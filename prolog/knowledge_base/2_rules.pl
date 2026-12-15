:- encoding(utf8).
/* ======================================================================
   FP RSBP 2026 - Kelompok 14 dan 15
   Domain : Statistik Pemain Sepak Bola (5 liga top Eropa, musim 2025/2026)
   Bagian : PEMAIN & KLUB  (Jahhaza Assiqooyah Nurul Hidayah - 5025241019)
            CQ1, CQ8, rule pemain_inti + negation-as-failure (\+)

   Berkas ini memuat rule R1-R9. Fakta ada di 1_fakta.pl (dibangkitkan
   dari CSV oleh generate_pemain_klub.py), satu fakta per kolom yang dipakai.
   Query CQ ada di folder ../query/. Untuk menjalankan semuanya sekaligus,
   consult ../demo_jahhaza.pl.
   ====================================================================== */

:- ensure_loaded('1_fakta.pl').
:- encoding(utf8).
:- use_module(library(lists)).
:- ensure_loaded('1_fakta_statistik').

% =============================================================================
% RULES KNOWLEDGE BASE (SWI-PROLOG) — BAGIAN STATISTIK, CQ2, & CQ5
% Kelompok 14 dan 15 | Rekayasa Sistem Berbasis Pengetahuan (RSBP)
% Penanggung Jawab : Muhammad Rivaldi Sholihin (5025241188)
% Ruang Lingkup    : Statistik, pencetak_gol_produktif, A6, A7, A8, CQ2, CQ5
%
% Cara menjalankan di SWI-Prolog:
%   1. Buka file ini di SWI-Prolog (File -> Consult...) atau via terminal:
%        swipl -s prolog/knowledge_base/2_rules_statistik.pl
%   2. Jalankan contoh query:
%        ?- cq2(Klub, TotalGol).
%        ?- cq2_semua(Daftar).
%        ?- cq5(KlubTujuan).
%        ?- cq5_semua(Daftar).
%        ?- pencetak_gol_produktif(Pemain, TotalGol).
%        ?- cetak_hasil_cq2.
%        ?- cetak_hasil_cq5.
%        ?- cetak_pencetak_gol_produktif.
% =============================================================================


% =============================================================================
% 1. RELASI DASAR & INVERS (Proposal 5.2)
% =============================================================================

% Relasi 2: diperkuatOleh (invers dari bermainUntuk)
diperkuat_oleh(Klub, Pemain) :-
    bermain_untuk(Pemain, Klub).

% Relasi 3 / A4: rekanSatuKlub (simetris, bukan refleksif)
rekan_satu_klub(Pemain1, Pemain2) :-
    bermain_untuk(Pemain1, Klub),
    bermain_untuk(Pemain2, Klub),
    Pemain1 \= Pemain2.

% Relasi 9: satuLigaDengan (simetris)
satu_liga_dengan(Klub1, Klub2) :-
    berkompetisi_di_liga(Klub1, Liga),
    berkompetisi_di_liga(Klub2, Liga),
    Klub1 \= Klub2.


% =============================================================================
% 2. EKSTRAKSI & AGREGASI STATISTIK (Proposal 5.3)
% =============================================================================

% Ekstrak atribut statistik utama per (Pemain, Klub)
gol_di_klub(Pemain, Klub, Gol) :-
    statistik_pemain(Pemain, Klub, _, _, _, Gol, _, _, _, _, _, _, _, _, _, _, _, _).

assist_di_klub(Pemain, Klub, Assist) :-
    statistik_pemain(Pemain, Klub, _, _, _, _, Assist, _, _, _, _, _, _, _, _, _, _, _).

menit_di_klub(Pemain, Klub, Menit) :-
    statistik_pemain(Pemain, Klub, _, _, Menit, _, _, _, _, _, _, _, _, _, _, _, _, _).

starter_di_klub(Pemain, Klub, Starter) :-
    statistik_pemain(Pemain, Klub, _, Starter, _, _, _, _, _, _, _, _, _, _, _, _, _, _).

statistik_kiper(Pemain, Klub, Saves, SavePct, CS, CatatanData) :-
    statistik_pemain(Pemain, Klub, _, _, _, _, _, _, _, _, _, _, _, _, Saves, SavePct, CS, CatatanData).

% Agregasi total gol pemain sepanjang musim 2025/2026 (termasuk lintas klub)
total_gol_pemain(Pemain, TotalGol) :-
    pemain(Pemain, _, _),
    findall(Gol, gol_di_klub(Pemain, _, Gol), DaftarGol),
    sum_list(DaftarGol, TotalGol).

% Agregasi total assist pemain sepanjang musim 2025/2026
total_assist_pemain(Pemain, TotalAssist) :-
    pemain(Pemain, _, _),
    findall(Ast, assist_di_klub(Pemain, _, Ast), DaftarAst),
    sum_list(DaftarAst, TotalAssist).

% Total kontribusi gol (G + A) pemain
total_kontribusi_gol(Pemain, TotalGA) :-
    total_gol_pemain(Pemain, TotalGol),
    total_assist_pemain(Pemain, TotalAssist),
    TotalGA is TotalGol + TotalAssist.

% Agregasi total gol seluruh pemain dalam satu klub pada musim 2025/2026
total_gol_klub(Klub, TotalGol) :-
    berkompetisi_di_liga(Klub, _),
    findall(Gol, gol_di_klub(_, Klub, Gol), DaftarGol),
    sum_list(DaftarGol, TotalGol).


% =============================================================================
% 3. RULE PROLOG: PENCETAK GOL PRODUKTIF (Rencana Kontribusi — Statistik)
% =============================================================================
% Ambang default: TotalGol >= 15 sepanjang musim 2025/2026 (24 pemain teratas
% dari 5 liga top Eropa). Versi 3-argumen memungkinkan ambang kustom.

pencetak_gol_produktif(Pemain) :-
    pencetak_gol_produktif(Pemain, _).

pencetak_gol_produktif(Pemain, TotalGol) :-
    pencetak_gol_produktif(Pemain, 15, TotalGol).

pencetak_gol_produktif(Pemain, Ambang, TotalGol) :-
    total_gol_pemain(Pemain, TotalGol),
    TotalGol >= Ambang.

pencetak_gol_produktif_di_liga(Liga, Pemain, TotalGol) :-
    liga(Liga),
    pencetak_gol_produktif(Pemain, TotalGol),
    once((bermain_untuk(Pemain, Klub), berkompetisi_di_liga(Klub, Liga))).

daftar_pencetak_gol_produktif(Ambang, DaftarTerurut) :-
    findall(TotalGol-Pemain, pencetak_gol_produktif(Pemain, Ambang, TotalGol), Pasangan),
    keysort(Pasangan, Naik),
    reverse(Naik, DaftarTerurut).


% =============================================================================
% 4. ATURAN A8 — KLASIFIKASI KLUB PRODUKTIF (Mendukung CQ2)
% =============================================================================
% Proposal A8:
% - total_gol_klub >= 40  -> KlubProduktif
% - total_gol_klub < 25   -> KlubKurangProduktif
% - 25 <= total_gol <= 39 -> Tidak diklasifikasi ke keduanya

klub_produktif(Klub) :-
    total_gol_klub(Klub, Total),
    Total >= 40.

klub_kurang_produktif(Klub) :-
    total_gol_klub(Klub, Total),
    Total < 25.

% Helper opsional untuk inspeksi klub di rentang tengah (25-39 gol)
klub_tidak_terklasifikasi_produktivitas(Klub, Total) :-
    total_gol_klub(Klub, Total),
    Total >= 25,
    Total =< 39.


% =============================================================================
% 5. ATURAN A6 & A7 — MITRA TRANSFER & RANTAI KLUB REKURSIF (Mendukung CQ5)
% =============================================================================
% Proposal A6:
%   Jika pemain P bermain untuk K1 dan K2 (K1 \= K2) di musim yang sama,
%   maka mitra_transfer(K1, K2) berlaku simetris.

pemain_penghubung_transfer(K1, K2, Pemain) :-
    bermain_untuk(Pemain, K1),
    bermain_untuk(Pemain, K2),
    K1 \= K2.

mitra_transfer_mentah(K1, K2) :-
    bermain_untuk(Pemain, K1),
    bermain_untuk(Pemain, K2),
    K1 \= K2.

% Versi bebas duplikasi (menangani kasus >= 2 pemain berpindah antara pasangan
% klub yang sama, mis. Marseille <-> Sassuolo via Darryl Bakola & Ulisses Garcia)
mitra_transfer(K1, K2) :-
    setof(K1-K2, mitra_transfer_mentah(K1, K2), DaftarPasangan),
    member(K1-K2, DaftarPasangan).

% Proposal A7 (Rekursif + pencegahan siklus dengan Visited):
% Base case: 1 langkah
rantai_klub_rekursif(K1, K2, 1, Visited, [K1, K2]) :-
    mitra_transfer(K1, K2),
    \+ member(K2, Visited).

% Recursive case: N langkah (N > 1)
rantai_klub_rekursif(K1, K2, N, Visited, [K1 | SisaJalur]) :-
    N > 1,
    mitra_transfer(K1, Z),
    \+ member(Z, Visited),
    N1 is N - 1,
    rantai_klub_rekursif(Z, K2, N1, [Z | Visited], SisaJalur).

% Rantai tepat N langkah antara K1 dan K2
rantai_klub(K1, K2, Langkah, Jalur) :-
    rantai_klub_rekursif(K1, K2, Langkah, [K1], Jalur).

% Rantai maksimal MaksLangkah (1..MaksLangkah)
terhubung_transfer_maks(K1, K2, MaksLangkah, Langkah, Jalur) :-
    between(1, MaksLangkah, Langkah),
    rantai_klub(K1, K2, Langkah, Jalur).


% =============================================================================
% 6. COMPETENCY QUESTIONS: CQ2 & CQ5
% =============================================================================

% --- CQ2 ---
% "Klub mana saja di Serie A yang total gol seluruh pemainnya mencapai 40 atau
%  lebih pada musim 2025/2026?"
cq2(Klub, TotalGol) :-
    berkompetisi_di_liga(Klub, 'Serie A'),
    klub_produktif(Klub),
    total_gol_klub(Klub, TotalGol).

cq2_semua(DaftarTerurut) :-
    findall(TotalGol-Klub, cq2(Klub, TotalGol), Pasangan),
    keysort(Pasangan, Naik),
    reverse(Naik, DaftarTerurut).

% --- CQ5 ---
% "Klub mana saja yang terhubung dengan Marseille melalui rantai mitra transfer
%  dalam maksimal 2 langkah?"
cq5_semua(DaftarKlubUnik) :-
    setof(KlubTujuan,
          Langkah^Jalur^terhubung_transfer_maks('Marseille', KlubTujuan, 2, Langkah, Jalur),
          DaftarKlubUnik).

cq5(KlubTujuan) :-
    cq5_semua(DaftarKlubUnik),
    member(KlubTujuan, DaftarKlubUnik).

% Pemisahan hasil CQ5 berdasarkan jarak minimum (Langkah 1 vs Langkah 2 saja)
cq5_ringkasan(Langkah1, Langkah2Saja) :-
    setof(K1, J1^rantai_klub('Marseille', K1, 1, J1), Langkah1),
    setof(K2, J2^(rantai_klub('Marseille', K2, 2, J2), \+ member(K2, Langkah1)), Langkah2Saja).


% =============================================================================
% 7. PREDIKAT CETAK (UNTUK DEMO & SCREENSHOT LAPORAN DI SWI-PROLOG)
% =============================================================================

cetak_hasil_cq2 :-
    cq2_semua(Daftar),
    length(Daftar, Jumlah),
    format('=== CQ2: Klub Produktif di Serie A (Total Gol >= 40) ===~n', []),
    format('Total klub memenuhi: ~w~n~n', [Jumlah]),
    cetak_pasangan_gol(Daftar, 1).

cetak_pasangan_gol([], _).
cetak_pasangan_gol([Gol-Nama | Sisa], No) :-
    format('~|~t~d~2+. ~w (~w gol)~n', [No, Nama, Gol]),
    No1 is No + 1,
    cetak_pasangan_gol(Sisa, No1).

cetak_hasil_cq5 :-
    cq5_ringkasan(L1, L2),
    length(L1, N1),
    length(L2, N2),
    Total is N1 + N2,
    format('=== CQ5: Klub Terhubung dengan Marseille (Maks. 2 Langkah) ===~n', []),
    format('Total klub unik: ~w (Langkah 1: ~w, Langkah 2 saja: ~w)~n~n', [Total, N1, N2]),
    format('-- Langkah 1 (Mitra Transfer Langsung): --~n', []),
    cetak_daftar_sederhana(L1, 1),
    format('~n-- Langkah 2 (Melalui 1 Klub Perantara): --~n', []),
    cetak_daftar_sederhana(L2, 1).

cetak_daftar_sederhana([], _).
cetak_daftar_sederhana([Item | Sisa], No) :-
    format('~|~t~d~2+. ~w~n', [No, Item]),
    No1 is No + 1,
    cetak_daftar_sederhana(Sisa, No1).

cetak_pencetak_gol_produktif :-
    daftar_pencetak_gol_produktif(15, Daftar),
    length(Daftar, Jumlah),
    format('=== Pencetak Gol Produktif Musim 2025/2026 (Total Gol >= 15) ===~n', []),
    format('Total pemain: ~w~n~n', [Jumlah]),
    cetak_pasangan_gol(Daftar, 1).

/* Fakta dideklarasikan dynamic di 1_fakta.pl, jadi saat demo
   "modifikasi langsung" fakta baru bisa ditambah dengan assertz/1. */

/* ----------------------------------------------------------------------
   R1. Posisi seorang pemain di klub tertentu (gabungan kode GK/DF/MF/FW)
   ---------------------------------------------------------------------- */
posisi_di_klub(P, K, DaftarKode) :-
    bermain_untuk(P, K),
    findall(Kode, posisi_terdaftar(P, K, Kode), DaftarKode).

/* ----------------------------------------------------------------------
   R2. Total starter dalam semusim (dijumlah lintas klub, karena pemain
       yang pindah di tengah musim tercatat di dua klub)
   ---------------------------------------------------------------------- */
total_starter(P, Total) :-
    pemain(P),
    aggregate_all(sum(N), jumlah_starter(P, _, N), Total).

/* ----------------------------------------------------------------------
   R3. Aturan A3 (peran musim)
       Starts >= 20  -> PemainInti
       Starts <  5   -> PemainCadangan
       5..19         -> sengaja TIDAK diklasifikasi
   ---------------------------------------------------------------------- */
pemain_inti(P) :-
    total_starter(P, T),
    T >= 20.

pemain_cadangan(P) :-
    total_starter(P, T),
    T < 5.

/* ----------------------------------------------------------------------
   R4. Negation-as-failure yang BENAR:
       pemain yang tidak terbukti inti DAN tidak terbukti cadangan.
       Ini jawaban CQ8: kelompok "di antara" (Starts 5-19).
   ---------------------------------------------------------------------- */
peran_belum_terklasifikasi(P) :-
    pemain(P),
    \+ pemain_inti(P),
    \+ pemain_cadangan(P).

/* ----------------------------------------------------------------------
   R5. Negation-as-failure yang SENGAJA KELIRU (demonstrasi CQ8):
       "kalau tidak terbukti inti, berarti cadangan".
       Di bawah closed world assumption Prolog, ketiadaan bukti pemain_inti
       dianggap salah, sehingga semua pemain Starts 5-19 ikut tercap
       cadangan padahal aturan A3 tidak pernah menyatakan begitu.
   ---------------------------------------------------------------------- */
cadangan_menurut_naf(P) :-
    pemain(P),
    \+ pemain_inti(P).

/* R6. Pemain yang salah diklasifikasi oleh R5 */
salah_klasifikasi_naf(P) :-
    cadangan_menurut_naf(P),
    \+ pemain_cadangan(P).

/* ----------------------------------------------------------------------
   R7. Pengecualian kasus dua klub: inti karena starter digabung lintas
       klub, padahal di klub mana pun starter-nya < 20.
   ---------------------------------------------------------------------- */
inti_karena_gabungan_klub(P) :-
    pemain_inti(P),
    \+ ( jumlah_starter(P, _, N), N >= 20 ).

/* ----------------------------------------------------------------------
   R8. Aturan A4: rekan satu klub (simetris, bukan transitif)
   ---------------------------------------------------------------------- */
rekan_satu_klub(A, B) :-
    bermain_untuk(A, K),
    bermain_untuk(B, K),
    A \== B.

/* ----------------------------------------------------------------------
   R9. Aturan A5: jejaring rekan setim (REKURSIF), dibatasi N langkah
       supaya tidak meledak pada 2.690 pemain.
       terhubung_rekan(A, B, N): ada rantai rekan sepanjang TEPAT N langkah
       dari A ke B (sesuai A5). Jarak minimum dicari oleh jarak_rekan/4
       dengan mencoba N = 1, 2, ..., Max secara berurutan.
   ---------------------------------------------------------------------- */
terhubung_rekan(A, B, 1) :-
    rekan_satu_klub(A, B).
terhubung_rekan(A, B, N) :-
    N > 1,
    rekan_satu_klub(A, Z),
    N1 is N - 1,
    terhubung_rekan(Z, B, N1),
    A \== B.

/* Jarak minimum (jumlah langkah) antara dua pemain, maksimal Max langkah */
jarak_rekan(A, B, Max, Jarak) :-
    between(1, Max, Jarak),
    terhubung_rekan(A, B, Jarak), !.
