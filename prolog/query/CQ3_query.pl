:- encoding(utf8).
/* ======================================================================
   CQ3_query.pl : Bagian Orang 2 (Surya)
   CQ3 (Inferensi defined class turunan):
   "Siapa saja pemain yang termasuk Pemain Inti sekaligus Pemain MultiPosisi
    yaitu starter >= 20 kali dan memainkan lebih dari satu posisi?"
   ====================================================================== */

:- ensure_loaded('../knowledge_base/2b_rules_liga_negara.pl').

cq3 :-
    writeln('================================================================='),
    writeln('CQ3: Pemain Inti (total starter >= 20) SEKALIGUS Pemain MultiPosisi'),
    writeln('================================================================='),
    setof(row(Total, P, Pos, Klubs),
          cq3_detail(P, Total, Pos, Klubs),
          Asc),
    reverse(Asc, Desc),
    length(Desc, Jumlah),
    format('Total pemain memenuhi CQ3: ~w pemain~n~n', [Jumlah]),
    writeln('Contoh 15 pemain dengan jumlah starter terbanyak:'),
    cetak_cq3_maks(Desc, 15),
    nl.

cetak_cq3_maks([], _) :- !.
cetak_cq3_maks(_, 0) :- !.
cetak_cq3_maks([row(Total, P, Pos, Klubs) | Sisa], N) :-
    format('  - ~w | Starter: ~w | Posisi: ~w | Klub: ~w~n', [P, Total, Pos, Klubs]),
    N1 is N - 1,
    cetak_cq3_maks(Sisa, N1).
