:- encoding(utf8).
/* FP RSBP 2026 - Kelompok 14 dan 15 - Bagian HIERARKI & PENGECUALIAN (Rafael)
   CQ7 - Statistik kiper (tercatat / tidak_tercatat / tidak_berlaku) & demonstrasi A9.
   Pakai: ?- consult('query/CQ7_query'). dari folder prolog/ lalu ?- cq7. */

:- ensure_loaded('../knowledge_base/2c_rules_hierarki_kiper').
:- use_module(library(solution_sequences)).

cq7(Pemain, Status) :-
    status_statistik_kiper(Pemain, Status).

cq7 :-
    format("~nCQ7 - Evaluasi Statistik Kiper: Default vs Exception (A9)~n", []),
    aggregate_all(count, pemain(_), Total),
    aggregate_all(count, status_statistik_kiper(_, tercatat), NTercatat),
    aggregate_all(count, status_statistik_kiper(_, tidak_tercatat), NTidakTercatat),
    aggregate_all(count, status_statistik_kiper(_, tidak_berlaku), NTidakBerlaku),
    format("  Total pemain             : ~d~n", [Total]),
    format("  Kiper tercatat lengkap   : ~d~n", [NTercatat]),
    format("  Kiper tidak_tercatat     : ~d   <- data Save% kosong (SoTA = 0)~n", [NTidakTercatat]),
    format("  Pemain lapangan          : ~d   <- status tidak_berlaku (default)~n", [NTidakBerlaku]),

    format("~n  Daftar seluruh kiper berstatus 'tidak_tercatat':~n", []),
    forall(status_statistik_kiper(P, tidak_tercatat),
           ( bermain_untuk(P, K),
             ( penyelamatan(P, K, Sv) -> true ; Sv = none ),
             ( persentase_penyelamatan(P, K, Sp) -> true ; Sp = none ),
             ( clean_sheet(P, K, Cs) -> true ; Cs = none ),
             ( tembakan_dihadapi(P, K, Sota) -> true ; Sota = none ),
             format("    ~w (~w)~t~44|Saves=~w, Save%=~w, CS=~w, SoTA=~w~n",
                    [P, K, Sv, Sp, Cs, Sota]) )),

    format("~n  Contoh kiper 'tercatat' (Liverpool):~n", []),
    forall(( status_statistik_kiper(P, tercatat), bermain_untuk(P, 'Liverpool') ),
           ( penyelamatan(P, 'Liverpool', Sv),
             persentase_penyelamatan(P, 'Liverpool', Sp),
             clean_sheet(P, 'Liverpool', Cs),
             format("    ~w~t~26|Saves=~w, Save%=~w, CS=~w~n", [P, Sv, Sp, Cs]) )),

    aggregate_all(count, tanpa_statistik_kiper_lengkap_naf(_), NNafLengkap),
    aggregate_all(count, tidak_ada_penyelamatan_naf(_), NNafSaves),
    aggregate_all(count, salah_klasifikasi_a9(_), NSalahA9),
    format("~n  Konsekuensi Negation-as-Failure naif tanpa exception kiper (Aturan A9):~n", []),
    format("  Dicap tanpa Saves (\\+ penyelamatan/3)    : ~d pemain~n", [NNafSaves]),
    format("  Dicap statistik kiper tidak lengkap (NAF): ~d pemain~n", [NNafLengkap]),
    format("  Padahal kiper tidak_tercatat sebenarnya  : ~d pemain~n", [NTidakTercatat]),
    format("  Salah klasifikasi (pemain lapangan)      : ~d pemain~n", [NSalahA9]),
    format("  Contoh: Virgil van Dijk -> ", []),
    ( salah_klasifikasi_a9('Virgil van Dijk')
    -> format("dicap tanpa penyelamatan oleh NAF, padahal status sebenarnya tidak_berlaku~n", [])
    ;  format("tidak terdampak~n", []) ).
