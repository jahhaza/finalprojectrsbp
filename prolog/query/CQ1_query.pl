:- encoding(utf8).
/* FP RSBP 2026 - Kelompok 14 dan 15 - Bagian PEMAIN & KLUB (Jahhaza)
   CQ1 - Pemain Liverpool 2025/2026 dan posisinya.  ?- cq1.  atau  ?- cq1(P, Pos).
   Pakai: ?- consult('query/<nama berkas>'). dari folder prolog/ */

:- ensure_loaded('../knowledge_base/2_rules').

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
