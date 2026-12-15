:- encoding(utf8).
:- ensure_loaded('../knowledge_base/2_rules_statistik_cq5&2').

% =============================================================================
% QUERY CQ5 — RANTAI MITRA TRANSFER MARSEILLE (MAKSIMAL 2 LANGKAH)
% Kelompok 14 dan 15 | RSBP — Bagian Statistik (Muhammad Rivaldi Sholihin)
%
% Cara menjalankan via terminal:
%   swipl -q -s prolog/query/CQ5_query.pl -g "run_cq5, halt."
%
% Contoh query interaktif di SWI-Prolog:
%   ?- cq5(KlubTujuan).
%   ?- cq5_semua(Daftar).
%   ?- cq5_ringkasan(Langkah1, Langkah2Saja).
%   ?- pemain_penghubung_transfer('Marseille', Klub2, Pemain).
%   ?- rantai_klub('Marseille', KlubTujuan, 2, Jalur).
% =============================================================================

run_cq5 :-
    cetak_hasil_cq5,
    nl,
    format('--- Contoh Pemain Penghubung Transfer Langsung Marseille (Langkah 1) ---~n', []),
    findall(Klub2-Pemain, pemain_penghubung_transfer('Marseille', Klub2, Pemain), Penghubung),
    sort(Penghubung, PenghubungUnik),
    cetak_penghubung(PenghubungUnik).

cetak_penghubung([]).
cetak_penghubung([Klub-Pemain | Sisa]) :-
    format('  Marseille <-> ~w (via ~w)~n', [Klub, Pemain]),
    cetak_penghubung(Sisa).
