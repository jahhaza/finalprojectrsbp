:- encoding(utf8).
/* FP RSBP 2026 - Kelompok 14 dan 15 - Bagian PEMAIN & KLUB (Jahhaza)
   CQ8 - Pemain Starts 5-19 dan konsekuensi negation-as-failure.  ?- cq8.
   Pakai: ?- consult('query/<nama berkas>'). dari folder prolog/ */

:- ensure_loaded('../knowledge_base/2_rules').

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
