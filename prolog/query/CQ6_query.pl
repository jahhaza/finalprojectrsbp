:- encoding(utf8).
/* ======================================================================
   CQ6_query.pl : Bagian Orang 2 (Surya)
   CQ6 (Informasi tidak lengkap + Demo NAF A10):
   "Pemain mana saja yang tercatat bermain untuk dua klub berbeda dalam
    satu musim ini, dan apakah dataset dapat menyatakan apakah perpindahan
    itu definitif atau pinjaman?"
   ====================================================================== */

:- ensure_loaded('../knowledge_base/2b_rules_liga_negara.pl').

cq6 :-
    writeln('================================================================='),
    writeln('CQ6: Pemain Dua Klub dalam Satu Musim & Batas Informasi Transfer'),
    writeln('================================================================='),
    setof(pair(P, K1, K2), pemain_dua_klub(P, K1, K2), Daftar),
    length(Daftar, JumlahDuaKlub),
    format('Total pemain bermain untuk dua klub berbeda: ~w pemain~n~n', [JumlahDuaKlub]),
    writeln('Contoh 15 pemain dua-klub:'),
    cetak_cq6_dua_klub(Daftar, 15),
    nl,
    writeln('--- Verifikasi Disambiguasi 3 Kasus Homonim ---'),
    cek_cq6_homonim('Nicolás González (1998)'),
    cek_cq6_homonim('Nicolás González (2002)'),
    cek_cq6_homonim('David López (1989)'),
    cek_cq6_homonim('David López (2003)'),
    cek_cq6_homonim('Wesley (2003)'),
    cek_cq6_homonim('Wesley (2005)'),
    nl,
    writeln('--- Demonstrasi Kekeliruan Negation-as-Failure (Aturan A10) ---'),
    findall(P, transfer_definitif_naf(P), DaftarNaf),
    length(DaftarNaf, JumlahNaf),
    format('Jumlah disimpulkan transfer_definitif_naf/1 (CWA): ~w dari ~w pemain~n',
           [JumlahNaf, JumlahDuaKlub]),
    writeln('Analisis: Karena dataset tidak memuat fakta pinjaman/3 sama sekali,'),
    writeln('          negation-as-failure (\\+ pinjaman) keliru menganggap 100%'),
    writeln('          perpindahan bersifat definitif, padahal sebagian nyata pinjaman.'),
    nl.

cetak_cq6_dua_klub([], _) :- !.
cetak_cq6_dua_klub(_, 0) :- !.
cetak_cq6_dua_klub([pair(P, K1, K2) | Sisa], N) :-
    format('  - ~w : ~w <-> ~w~n', [P, K1, K2]),
    N1 is N - 1,
    cetak_cq6_dua_klub(Sisa, N1).

cek_cq6_homonim(P) :-
    ( pemain_dua_klub(P, K1, K2)
    -> format('  [DUA KLUB]  ~w : ~w <-> ~w~n', [P, K1, K2])
    ;  findall(K, bermain_untuk(P, K), Ks),
       format('  [SATU KLUB] ~w : ~w~n', [P, Ks])
    ).
