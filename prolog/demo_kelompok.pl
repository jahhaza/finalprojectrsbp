:- encoding(utf8).

:- ensure_loaded('knowledge_base/kb_lengkap').
:- ensure_loaded('query/CQ1_query').                    % Orang 1 (Jahhaza)
:- ensure_loaded('query/CQ2_query').                    % Orang 3 (Rivaldi)
:- ensure_loaded('query/CQ3_query').                    % Orang 2 (Surya)
:- ensure_loaded('query/CQ4_query').                    % Orang 4 (Rafael)
:- ensure_loaded('query/CQ5_query').                    % Orang 3 (Rivaldi)
:- ensure_loaded('query/CQ6_query').                    % Orang 2 (Surya)
:- ensure_loaded('query/CQ7_query').                    % Orang 4 (Rafael)
:- ensure_loaded('query/CQ8_query').                    % Orang 1 (Jahhaza)
:- ensure_loaded('query/tambahan_query').               % Orang 1 (Jahhaza)
:- ensure_loaded('query/tambahan_liga_negara_query').   % Orang 2 (Surya)
:- ensure_loaded('query/pencetak_gol_produktif_query'). % Orang 3 (Rivaldi)

demo_semua :-
    cq1, run_cq2, cq3, cq4, run_cq5, cq6, cq7, cq8.
