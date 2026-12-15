:- encoding(utf8).
:- ensure_loaded('../knowledge_base/2_rules_statistik_cq5&2').

% =============================================================================
% QUERY CQ2 — KLUB PRODUKTIF DI SERIE A (TOTAL GOL >= 40) & AUDIT ATURAN A8
% Kelompok 14 dan 15 | RSBP — Bagian Statistik (Muhammad Rivaldi Sholihin)
%
% Cara menjalankan via terminal:
%   swipl -q -s prolog/query/CQ2_query.pl -g "run_cq2, halt."
%
% Contoh query interaktif di SWI-Prolog:
%   ?- cq2(Klub, TotalGol).
%   ?- cq2_semua(Daftar).
%   ?- klub_kurang_produktif(Klub).
%   ?- klub_tidak_terklasifikasi_produktivitas(Klub, Total).
% =============================================================================

run_cq2 :-
    cetak_hasil_cq2,
    nl,
    format('--- Audit Aturan A8 di Serie A (Rentang Tengah 25-39 & Kurang Produktif < 25) ---~n', []),
    findall(Total-Klub,
            (berkompetisi_di_liga(Klub, 'Serie A'), klub_tidak_terklasifikasi_produktivitas(Klub, Total)),
            TengahRaw),
    keysort(TengahRaw, TengahNaik),
    reverse(TengahNaik, Tengah),
    format('Tidak diklasifikasi (25-39 gol): ~w~n', [Tengah]),
    findall(Total-Klub,
            (berkompetisi_di_liga(Klub, 'Serie A'), klub_kurang_produktif(Klub), total_gol_klub(Klub, Total)),
            Kurang),
    format('KlubKurangProduktif (< 25 gol) : ~w~n', [Kurang]).
