:- encoding(utf8).
/* ======================================================================
   FP RSBP 2026 - Kelompok 14 dan 15
   Domain : Statistik Pemain Sepak Bola (5 liga top Eropa, musim 2025/2026)
   Bagian : HIERARKI & PENGECUALIAN (Rafael Mulia Wiratama Simarmata - 5025241196)
            CQ4, CQ7, hierarki is_a (rekursif), Aturan A1, A2, dan A9 (NAF)

   Berkas ini memuat 1_fakta.pl (fondasi pemain & posisi dari Jahhaza)
   serta 1c_fakta_hierarki_kiper.pl (hierarki is_a & statistik kiper).
   Query CQ ada di folder ../query/. Untuk menjalankan semua sekaligus,
   consult ../demo_rafael.pl.
   ====================================================================== */

:- ensure_loaded('1_fakta.pl').
:- ensure_loaded('1c_fakta_hierarki_kiper.pl').

/* H1. Rule REKURSIF hierarki is_a (transitive closure) */
subkelas_dari(Sub, Super) :-
    is_a(Sub, Super).
subkelas_dari(Sub, Super) :-
    is_a(Sub, Tengah),
    subkelas_dari(Tengah, Super).

/* Padanan IS_A*0.. di Neo4j (0 langkah atau lebih) */
subkelas_atau_sama(Kelas, Kelas).
subkelas_atau_sama(Sub, Super) :-
    subkelas_dari(Sub, Super).

/* H2. Aturan A1: Klasifikasi posisi pemain dari atribut Pos (GK/DF/MF/FW) */
daftar_kode_posisi(P, DaftarKode) :-
    pemain(P),
    setof(Kode, K^posisi_terdaftar(P, K, Kode), DaftarKode).

klasifikasi_posisi(P, KelasPosisi) :-
    daftar_kode_posisi(P, DaftarKode),
    member(Kode, DaftarKode),
    kode_posisi_kelas(Kode, KelasPosisi).

/* H3. Aturan A2: Pemain multi-posisi (>= 2 kode posisi berbeda) */
pemain_multi_posisi(P) :-
    daftar_kode_posisi(P, DaftarKode),
    length(DaftarKode, N),
    N >= 2.

/* Kasus unik: hanya 1 posisi per klub, tetapi berganti posisi saat pindah klub */
multi_posisi_lintas_klub(P) :-
    pemain_multi_posisi(P),
    \+ ( bermain_untuk(P, K),
         findall(Kode, posisi_terdaftar(P, K, Kode), L),
         length(L, N),
         N >= 2 ).

/* H4. Keanggotaan langsung & Pewarisan Hierarki (Inheritance - CQ4) */
instance_of_langsung(P, Kelas) :-
    klasifikasi_posisi(P, Kelas).
instance_of_langsung(P, 'PemainMultiPosisi') :-
    pemain_multi_posisi(P).

termasuk_kelas(P, Kelas) :-
    pemain(P),
    setof(C,
          Sub^( ( instance_of_langsung(P, Sub)
                ; Sub = 'Pemain'
                ),
                subkelas_atau_sama(Sub, C)
              ),
          DaftarKelas),
    member(Kelas, DaftarKelas).

daftar_hirarki_pemain(P, DaftarKelas) :-
    pemain(P),
    setof(C, termasuk_kelas(P, C), DaftarKelas).

/* H5. Pengecualian Kiper (Default vs Exception) & Status Statistik (CQ7) */
adalah_kiper(P) :-
    klasifikasi_posisi(P, 'PenjagaGawang').

pemain_lapangan(P) :-
    pemain(P),
    \+ adalah_kiper(P).

berlaku_statistik_kiper(P, true, 'PenjagaGawang') :-
    adalah_kiper(P), !.
berlaku_statistik_kiper(P, false, 'Pemain') :-
    pemain(P),
    \+ adalah_kiper(P).

statistik_kiper_lengkap(P) :-
    adalah_kiper(P),
    penyelamatan(P, _, _),
    persentase_penyelamatan(P, _, _),
    clean_sheet(P, _, _),
    \+ ( bermain_untuk(P, K),
         ( \+ penyelamatan(P, K, _)
         ; \+ persentase_penyelamatan(P, K, _)
         ; \+ clean_sheet(P, K, _)
         )
       ).

status_statistik_kiper(P, tercatat) :-
    statistik_kiper_lengkap(P).
status_statistik_kiper(P, tidak_tercatat) :-
    adalah_kiper(P),
    \+ statistik_kiper_lengkap(P).
status_statistik_kiper(P, tidak_berlaku) :-
    pemain_lapangan(P).

/* H6. Aturan A9: Demonstrasi KESALAHAN Negation-as-Failure (NAF naif) */
tidak_ada_penyelamatan_naf(P) :-
    pemain(P),
    \+ penyelamatan(P, _, _).

tanpa_statistik_kiper_lengkap_naf(P) :-
    pemain(P),
    \+ ( penyelamatan(P, _, _),
         persentase_penyelamatan(P, _, _),
         clean_sheet(P, _, _) ).

salah_klasifikasi_a9(P) :-
    tanpa_statistik_kiper_lengkap_naf(P),
    pemain_lapangan(P).
