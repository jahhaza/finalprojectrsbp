:- encoding(utf8).
/* FP RSBP 2026 - Kelompok 14 dan 15 - Bagian PEMAIN & KLUB (Jahhaza)
   Query tambahan pendukung analisis (R7 dan R9).  ?- tambahan.
   Pakai: ?- consult('query/<nama berkas>'). dari folder prolog/ */

:- ensure_loaded('../knowledge_base/2_rules').

/* Query tambahan: pengecualian kasus dua klub (R7) dan jejaring rekan
   rekursif (R9). */
tambahan :-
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
