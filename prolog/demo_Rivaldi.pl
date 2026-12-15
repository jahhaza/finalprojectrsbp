:- encoding(utf8).
/* FP RSBP 2026 - Kelompok 14 dan 15 - Bagian STATISTIK (Muhammad Rivaldi Sholihin)
   Demo cepat: consult atau double-click berkas ini, semua query CQ2, CQ5, dan
   pencetak_gol_produktif langsung tampil. Bisa juga dipanggil ulang dengan:
     ?- jalankan_semua_rivaldi. */

:- ensure_loaded('query/CQ2_query').
:- ensure_loaded('query/CQ5_query').
:- ensure_loaded('query/pencetak_gol_produktif_query').

jalankan_semua_rivaldi :-
    run_cq2, nl,
    run_cq5, nl,
    run_pencetak_gol_produktif.

:- initialization(jalankan_semua_rivaldi).
