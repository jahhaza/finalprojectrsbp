:- encoding(utf8).
/* ======================================================================
   tambahan_liga_negara_query.pl : Bagian Orang 2 (Surya)
   Pengujian rule Liga & Negara:
   1. bermain_di_liga/2 (jumlah pemain per liga)
   2. klub_berada_di_benua/2 (property chain 4 o 6 o 7)
   3. satu_liga_dengan/2 (simetris)
   4. pemain_berasal_dari_benua/2 & pemain_tanpa_negara/1
   5. rantai_klub/3 (rekursif A7, contoh Marseille maks 2 langkah)
   ====================================================================== */

:- ensure_loaded('../knowledge_base/2b_rules_liga_negara.pl').

tambahan_liga_negara :-
    writeln('================================================================='),
    writeln('TAMBAHAN ORANG 2: Liga, Negara, Benua & Rantai Transfer Rekursif'),
    writeln('================================================================='),
    writeln('1) Jumlah pemain per liga (bermain_di_liga/2):'),
    forall(liga_domestik(Liga, SubCls), (
        setof(P, bermain_di_liga(P, Liga), Ps),
        length(Ps, N),
        format('   - ~w (~w): ~w pemain~n', [Liga, SubCls, N])
    )),
    nl,
    writeln('2) Contoh property chain klub_berada_di_benua/2 & satu_liga_dengan/2:'),
    klub_berada_di_benua('Liverpool', BenuaLiv),
    setof(K, satu_liga_dengan('Liverpool', K), RekanLiga),
    length(RekanLiga, JmlRekanLiga),
    format('   - Liverpool berada di benua: ~w, satu liga dengan ~w klub lain~n',
           [BenuaLiv, JmlRekanLiga]),
    nl,
    writeln('3) Sebaran pemain menurut benua kewarganegaraan (pemain_berasal_dari_benua/2):'),
    forall(benua(B), (
        setof(P, pemain_berasal_dari_benua(P, B), Pb),
        length(Pb, Nb),
        format('   - ~w: ~w pemain~n', [B, Nb])
    )),
    findall(PT, pemain_tanpa_negara(PT), TanpaNeg),
    format('   - Tanpa data Nation di CSV: ~w~n', [TanpaNeg]),
    nl,
    writeln('4) Rule rekursif rantai_klub/3 dari Marseille (maks 1 vs 2 langkah):'),
    setof(K1, rantai_klub('Marseille', K1, 1), Hop1),
    setof(K2, rantai_klub('Marseille', K2, 2), Hop2),
    length(Hop1, N1),
    length(Hop2, N2),
    format('   - 1 langkah (mitra langsung): ~w klub -> ~w~n', [N1, Hop1]),
    format('   - Maks 2 langkah (rekursif) : ~w klub~n', [N2]),
    nl.
