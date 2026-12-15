:- encoding(utf8).
/* FP RSBP 2026 - Kelompok 14 dan 15 - Bagian HIERARKI & PENGECUALIAN (Rafael)
   CQ4 - Klasifikasi hierarki posisi (A1), multi-posisi (A2), dan pewarisan is_a.
   Pakai: ?- consult('query/CQ4_query'). dari folder prolog/ lalu ?- cq4. */

:- ensure_loaded('../knowledge_base/2c_rules_hierarki_kiper').
:- use_module(library(solution_sequences)).

cq4(Pemain, KelasPosisi) :-
    klasifikasi_posisi(Pemain, KelasPosisi).

cq4 :-
    format("~nCQ4 - Klasifikasi Hierarki Posisi Pemain (Aturan A1 & A2)~n", []),
    aggregate_all(count, pemain(_), Total),
    aggregate_all(count, klasifikasi_posisi(_, 'PenjagaGawang'), NGK),
    aggregate_all(count, klasifikasi_posisi(_, 'Bek'), NDF),
    aggregate_all(count, klasifikasi_posisi(_, 'Gelandang'), NMF),
    aggregate_all(count, klasifikasi_posisi(_, 'Penyerang'), NFW),
    aggregate_all(count, pemain_multi_posisi(_), NMulti),
    aggregate_all(count, multi_posisi_lintas_klub(_), NLintas),
    format("  Total pemain unik        : ~d~n", [Total]),
    format("  PenjagaGawang (GK)       : ~d~n", [NGK]),
    format("  Bek (DF)                 : ~d~n", [NDF]),
    format("  Gelandang (MF)           : ~d~n", [NMF]),
    format("  Penyerang (FW)           : ~d~n", [NFW]),
    format("  PemainMultiPosisi (>=2)  : ~d (termasuk ~d kasus lintas klub)~n", [NMulti, NLintas]),

    format("~n  Contoh klasifikasi & pewarisan hierarki is_a (pemain Liverpool, limit 10):~n", []),
    findall(P, bermain_untuk(P, 'Liverpool'), Liv0),
    sort(Liv0, Liv),
    forall(limit(10, member(P, Liv)),
           ( findall(K, klasifikasi_posisi(P, K), PosList),
             daftar_hirarki_pemain(P, Hirarki),
             format("    ~w~t~26|Posisi: ~w | Hirarki: ~w~n", [P, PosList, Hirarki]) )),

    format("~n  Contoh kasus unik multi-posisi lintas klub (berbeda posisi di 2 klub):~n", []),
    forall(multi_posisi_lintas_klub(P),
           ( findall(Klub-Kode, posisi_terdaftar(P, Klub, Kode), Rincian),
             format("    ~w~t~26|~w~n", [P, Rincian]) )).
