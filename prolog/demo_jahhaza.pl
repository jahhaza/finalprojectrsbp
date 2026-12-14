:- encoding(utf8).
/* FP RSBP 2026 - Kelompok 14 dan 15 - Bagian PEMAIN & KLUB (Jahhaza)
   Demo cepat: consult berkas ini, semua query CQ1, CQ8, dan tambahan
   langsung tampil. Bisa juga dipanggil ulang dengan ?- jalankan_semua. */

:- ensure_loaded('query/CQ1_query').
:- ensure_loaded('query/CQ8_query').
:- ensure_loaded('query/tambahan_query').

jalankan_semua :-
    cq1, cq8, tambahan.

:- initialization(jalankan_semua).
