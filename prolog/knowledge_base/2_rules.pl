:- encoding(utf8).
/* ======================================================================
   FP RSBP 2026 - Kelompok 14 dan 15
   Domain : Statistik Pemain Sepak Bola (5 liga top Eropa, musim 2025/2026)
   Bagian : PEMAIN & KLUB  (Jahhaza Assiqooyah Nurul Hidayah - 5025241019)
            CQ1, CQ8, rule pemain_inti + negation-as-failure (\+)

   Berkas ini memuat rule R1-R9. Fakta ada di 1_fakta.pl (dibangkitkan
   dari CSV oleh generate_pemain_klub.py), satu fakta per kolom yang dipakai.
   Query CQ ada di folder ../query/. Untuk menjalankan semuanya sekaligus,
   consult ../demo_jahhaza.pl.
   ====================================================================== */

:- ensure_loaded('1_fakta.pl').

/* Fakta dideklarasikan dynamic di 1_fakta.pl, jadi saat demo
   "modifikasi langsung" fakta baru bisa ditambah dengan assertz/1. */

/* ----------------------------------------------------------------------
   R1. Posisi seorang pemain di klub tertentu (gabungan kode GK/DF/MF/FW)
   ---------------------------------------------------------------------- */
posisi_di_klub(P, K, DaftarKode) :-
    bermain_untuk(P, K),
    findall(Kode, posisi_terdaftar(P, K, Kode), DaftarKode).

/* ----------------------------------------------------------------------
   R2. Total starter dalam semusim (dijumlah lintas klub, karena pemain
       yang pindah di tengah musim tercatat di dua klub)
   ---------------------------------------------------------------------- */
total_starter(P, Total) :-
    pemain(P),
    aggregate_all(sum(N), jumlah_starter(P, _, N), Total).

/* ----------------------------------------------------------------------
   R3. Aturan A3 (peran musim)
       Starts >= 20  -> PemainInti
       Starts <  5   -> PemainCadangan
       5..19         -> sengaja TIDAK diklasifikasi
   ---------------------------------------------------------------------- */
pemain_inti(P) :-
    total_starter(P, T),
    T >= 20.

pemain_cadangan(P) :-
    total_starter(P, T),
    T < 5.

/* ----------------------------------------------------------------------
   R4. Negation-as-failure yang BENAR:
       pemain yang tidak terbukti inti DAN tidak terbukti cadangan.
       Ini jawaban CQ8: kelompok "di antara" (Starts 5-19).
   ---------------------------------------------------------------------- */
peran_belum_terklasifikasi(P) :-
    pemain(P),
    \+ pemain_inti(P),
    \+ pemain_cadangan(P).

/* ----------------------------------------------------------------------
   R5. Negation-as-failure yang SENGAJA KELIRU (demonstrasi CQ8):
       "kalau tidak terbukti inti, berarti cadangan".
       Di bawah closed world assumption Prolog, ketiadaan bukti pemain_inti
       dianggap salah, sehingga semua pemain Starts 5-19 ikut tercap
       cadangan padahal aturan A3 tidak pernah menyatakan begitu.
   ---------------------------------------------------------------------- */
cadangan_menurut_naf(P) :-
    pemain(P),
    \+ pemain_inti(P).

/* R6. Pemain yang salah diklasifikasi oleh R5 */
salah_klasifikasi_naf(P) :-
    cadangan_menurut_naf(P),
    \+ pemain_cadangan(P).

/* ----------------------------------------------------------------------
   R7. Pengecualian kasus dua klub: inti karena starter digabung lintas
       klub, padahal di klub mana pun starter-nya < 20.
   ---------------------------------------------------------------------- */
inti_karena_gabungan_klub(P) :-
    pemain_inti(P),
    \+ ( jumlah_starter(P, _, N), N >= 20 ).

/* ----------------------------------------------------------------------
   R8. Aturan A4: rekan satu klub (simetris, bukan transitif)
   ---------------------------------------------------------------------- */
rekan_satu_klub(A, B) :-
    bermain_untuk(A, K),
    bermain_untuk(B, K),
    A \== B.

/* ----------------------------------------------------------------------
   R9. Aturan A5: jejaring rekan setim (REKURSIF), dibatasi N langkah
       supaya tidak meledak pada 2.690 pemain.
       terhubung_rekan(A, B, N): ada rantai rekan sepanjang TEPAT N langkah
       dari A ke B (sesuai A5). Jarak minimum dicari oleh jarak_rekan/4
       dengan mencoba N = 1, 2, ..., Max secara berurutan.
   ---------------------------------------------------------------------- */
terhubung_rekan(A, B, 1) :-
    rekan_satu_klub(A, B).
terhubung_rekan(A, B, N) :-
    N > 1,
    rekan_satu_klub(A, Z),
    N1 is N - 1,
    terhubung_rekan(Z, B, N1),
    A \== B.

/* Jarak minimum (jumlah langkah) antara dua pemain, maksimal Max langkah */
jarak_rekan(A, B, Max, Jarak) :-
    between(1, Max, Jarak),
    terhubung_rekan(A, B, Jarak), !.
