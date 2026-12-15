:- encoding(utf8).
/* FP RSBP 2026 - Kelompok 14 dan 15 - Bagian HIERARKI & PENGECUALIAN (Rafael)
   Demo cepat: consult berkas ini dari folder prolog/, semua query CQ4 dan CQ7
   langsung tampil. Bisa juga dipanggil ulang dengan ?- jalankan_bagian1. */

:- ensure_loaded('query/CQ4_query').
:- ensure_loaded('query/CQ7_query').

jalankan_bagian1 :-
    cq4, cq7.

:- initialization(jalankan_bagian1).
