:- encoding(utf8).
:- ensure_loaded('../knowledge_base/2_rules_statistik_cq5&2').

% =============================================================================
% QUERY TAMBAHAN — PENCETAK GOL PRODUKTIF & STATISTIK PEMAIN
% Kelompok 14 dan 15 | RSBP — Bagian Statistik (Muhammad Rivaldi Sholihin)
%
% Cara menjalankan via terminal:
%   swipl -q -s prolog/query/pencetak_gol_produktif_query.pl -g "run_pencetak_gol_produktif, halt."
%
% Contoh query interaktif di SWI-Prolog:
%   ?- pencetak_gol_produktif(Pemain, TotalGol).
%   ?- pencetak_gol_produktif(Pemain, 20, TotalGol).
%   ?- pencetak_gol_produktif_di_liga('Serie A', Pemain, TotalGol).
%   ?- daftar_pencetak_gol_produktif(15, Daftar).
%   ?- total_kontribusi_gol('Harry Kane', TotalGA).
% =============================================================================

run_pencetak_gol_produktif :-
    cetak_pencetak_gol_produktif,
    nl,
    format('--- Distribusi Pencetak Gol Produktif (>= 15 gol) per Liga ---~n', []),
    forall(liga(Liga), (
        findall(Gol-Pemain, pencetak_gol_produktif_di_liga(Liga, Pemain, Gol), Daftar),
        length(Daftar, N),
        format('  ~w: ~w pemain~n', [Liga, N])
    )).
