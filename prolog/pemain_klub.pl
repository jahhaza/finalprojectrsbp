:- encoding(utf8).
/* ======================================================================
   FP RSBP 2026 - Kelompok 14 dan 15
   Domain : Statistik Pemain Sepak Bola (5 liga top Eropa, musim 2025/2026)
   Bagian : PEMAIN & KLUB  (Jahhaza Assiqooyah Nurul Hidayah - 5025241019)
            CQ1, CQ8, rule pemain_inti + negation-as-failure (\+)

   Cara pakai (SWI-Prolog):
     ?- consult('pemain_klub.pl').
     ?- cq1.          % CQ1  Pemain Liverpool + posisi terdaftar
     ?- cq8.          % CQ8  Pemain Starts 5-19 & konsekuensi NAF
   Fakta ada di pemain_klub_facts.pl (dibangkitkan dari CSV oleh
   generate_pemain_klub.py), satu fakta per kolom yang dipakai.
   ====================================================================== */

:- ensure_loaded('pemain_klub_facts.pl').

/* Fakta dideklarasikan dynamic di pemain_klub_facts.pl, jadi saat demo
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

/* ======================================================================
   QUERY COMPETENCY QUESTIONS
   ====================================================================== */

/* CQ1 (Fakta): Pemain mana saja yang bermain untuk Liverpool pada musim
   2025/2026, dan pada posisi apa mereka terdaftar? */
cq1(Pemain, Posisi) :-
    posisi_di_klub(Pemain, 'Liverpool', Posisi).

cq1 :-
    format("~nCQ1 - Pemain Liverpool 2025/2026 dan posisinya~n", []),
    findall(P-Pos, cq1(P, Pos), L0), msort(L0, L),
    forall(member(P-Pos, L),
           ( atomic_list_concat(Pos, ',', S), format("  ~w~t~32|~w~n", [P, S]) )),
    length(L, N), format("  Jumlah: ~d pemain~n", [N]).

/* CQ8 (Exception / NAF): Adakah pemain dengan Starts 5-19 yang tidak
   termasuk PemainInti maupun PemainCadangan, dan apa konsekuensinya bagi
   model yang menganggap negasi berlaku? */
cq8(Pemain, Starter) :-
    peran_belum_terklasifikasi(Pemain),
    total_starter(Pemain, Starter).

cq8 :-
    format("~nCQ8 - Pemain Starts 5-19 (bukan Inti, bukan Cadangan)~n", []),
    aggregate_all(count, pemain(_), Total),
    aggregate_all(count, pemain_inti(_), NInti),
    aggregate_all(count, pemain_cadangan(_), NCad),
    aggregate_all(count, peran_belum_terklasifikasi(_), NAntara),
    format("  Total pemain             : ~d~n", [Total]),
    format("  PemainInti  (>= 20)      : ~d~n", [NInti]),
    format("  PemainCadangan (< 5)     : ~d~n", [NCad]),
    format("  Belum terklasifikasi     : ~d   <- jawaban CQ8~n", [NAntara]),
    format("  Contoh (pemain Liverpool):~n", []),
    forall(( cq8(P, S), bermain_untuk(P, 'Liverpool') ),
           format("    ~w~t~32|starter ~d~n", [P, S])),
    aggregate_all(count, cadangan_menurut_naf(_), NNaf),
    aggregate_all(count, salah_klasifikasi_naf(_), NSalah),
    format("~n  Konsekuensi negasi 'tidak inti => cadangan' (R5):~n", []),
    format("  Dicap cadangan oleh NAF  : ~d~n", [NNaf]),
    format("  Padahal cadangan menurut A3: ~d~n", [NCad]),
    format("  Salah klasifikasi        : ~d pemain~n", [NSalah]),
    format("  Contoh: Curtis Jones -> ", []),
    ( salah_klasifikasi_naf('Curtis Jones')
    -> format("dicap cadangan oleh NAF, padahal starter 18~n", [])
    ;  format("tidak terdampak~n", []) ).

/* Menjalankan semua query bagian Jahhaza */
jalankan_semua :-
    cq1, cq8,
    format("~nTambahan - inti karena starter digabung lintas klub (R7):~n", []),
    forall(inti_karena_gabungan_klub(P),
           ( findall(K-N, jumlah_starter(P, K, N), L),
             format("  ~w~t~32|~w~n", [P, L]) )),
    format("~nTambahan - jejaring rekan (rekursif R9):~n", []),
    contoh_jejaring('Mohamed Salah', 'Kylian Mbappé'),
    contoh_jejaring('Ollie Watkins', 'Paulo Dybala').

contoh_jejaring(A, B) :-
    (   jarak_rekan(A, B, 3, J)
    ->  format("  ~w -> ~w : ~d langkah~n", [A, B, J]),
        forall(( J =:= 2, rekan_satu_klub(A, Z), rekan_satu_klub(Z, B) ),
               format("      lewat ~w~n", [Z]))
    ;   format("  ~w -> ~w : tidak terhubung dalam 3 langkah~n", [A, B])
    ).
