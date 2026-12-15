:- encoding(utf8).
/* FP RSBP 2026 - Kelompok 14 dan 15 - Bagian LIGA & NEGARA (Surya / Orang 2)
   Demo cepat: consult berkas ini, semua query CQ3, CQ6, dan tambahan liga-negara
   langsung tampil. Bisa juga dipanggil ulang dengan ?- jalankan_semua_surya. */

:- ensure_loaded('query/CQ3_query').
:- ensure_loaded('query/CQ6_query').
:- ensure_loaded('query/tambahan_liga_negara_query').

jalankan_semua_surya :-
    cq3, cq6, tambahan_liga_negara.

:- initialization(jalankan_semua_surya).
