:- encoding(utf8).
/* ======================================================================
   FP RSBP 2026 : Kelompok 14 dan 15
   Domain : Statistik Pemain Sepak Bola (5 liga top Eropa, musim 2025/2026)
   Bagian : LIGA & NEGARA (Orang 2 / Surya)
            CQ3, CQ6, rule bermain_di_liga, property chain, rekursif, NAF

   Berkas ini memuat 2_rules.pl (pondasi Orang 1: pemain, klub, bermain_untuk,
   posisi_terdaftar, pemain_inti) dan 1b_fakta_liga_negara.pl (fakta Orang 2).
   Query ada di folder ../query/. Untuk menjalankan semuanya sekaligus,
   consult ../demo_surya.pl.
   ====================================================================== */

:- ensure_loaded('2_rules.pl').
:- ensure_loaded('1b_fakta_liga_negara.pl').
:- ensure_loaded('2c_rules_hierarki_kiper.pl').

/* Fakta pinjaman/3 sengaja dideklarasikan dynamic tanpa isi fakta apa pun
   karena dataset FBref tidak pernah mencatat status pinjaman vs definitif.
   Dipakai untuk demonstrasi kekeliruan Negation-as-Failure (A10 / CQ6),
   dan dapat ditambahkan via assertz/1 saat demo modifikasi langsung. */
:- dynamic pinjaman/3.

/* ----------------------------------------------------------------------
   R2-1. bermain_di_liga/2 (Tanggung jawab utama Orang 2)
         Pemain bermain di suatu liga domestik melalui klubnya.
   ---------------------------------------------------------------------- */
bermain_di_liga(P, Liga) :-
    bermain_untuk(P, K),
    berkompetisi_di_liga(K, Liga).

/* ----------------------------------------------------------------------
   R2-2. klub_berada_di_benua/2 (Relasi 8 — Property chain 4 o 6 o 7)
         Menurunkan benua suatu klub dari negara asal klub tersebut.
   ---------------------------------------------------------------------- */
klub_berada_di_benua(K, Benua) :-
    klub_berada_di_negara(K, Negara),
    negara_di_benua(Negara, Benua).

/* ----------------------------------------------------------------------
   R2-3. satu_liga_dengan/2 (Relasi 9 — Symmetric)
         Dua klub berbeda yang berkompetisi di liga domestik yang sama.
   ---------------------------------------------------------------------- */
satu_liga_dengan(K1, K2) :-
    berkompetisi_di_liga(K1, Liga),
    berkompetisi_di_liga(K2, Liga),
    K1 \== K2.

/* ----------------------------------------------------------------------
   R2-4. pemain_berasal_dari_benua/2 & pemain_tanpa_negara/1
         Menurunkan benua asal pemain serta mendeteksi 3 pemain yang
         tidak memiliki catatan Nation di dataset.
   ---------------------------------------------------------------------- */
pemain_berasal_dari_benua(P, Benua) :-
    berkewarganegaraan(P, Negara),
    negara_di_benua(Negara, Benua).

pemain_tanpa_negara(P) :-
    pemain(P),
    \+ berkewarganegaraan(P, _).

/* ----------------------------------------------------------------------
   R2-5. Aturan A2 (PemainMultiPosisi) & CQ3 (PemainInti + MultiPosisi)
         Posisi digabung lintas klub sepanjang musim (Opsi A — selaras
         dengan total_starter/2 milik Orang 1 yang menjumlah lintas klub).
   ---------------------------------------------------------------------- */
% pemain_multi_posisi/1 dimuat dari 2c_rules_hierarki_kiper.pl (logika sama:
% gabungan kode posisi unik lintas klub >= 2) agar tidak terdefinisi ganda.
posisi_unik_pemain(P, DaftarPos) :-
    pemain(P),
    setof(Kode, K^posisi_terdaftar(P, K, Kode), DaftarPos).

pemain_inti_multiposisi(P) :-
    pemain_inti(P),
    pemain_multi_posisi(P).

cq3_detail(P, TotalStarter, DaftarPos, DaftarKlub) :-
    pemain_inti_multiposisi(P),
    total_starter(P, TotalStarter),
    posisi_unik_pemain(P, DaftarPos),
    setof(K, bermain_untuk(P, K), DaftarKlub).

/* ----------------------------------------------------------------------
   R2-6. Aturan A6 (Pemain dua klub & mitra transfer simetris) — CQ6
         Pemain yang bermain untuk dua klub berbeda pada musim 2025/2026.
         Urutan K1 @< K2 pada pemain_dua_klub/3 mencegah duplikasi bolak-balik.
   ---------------------------------------------------------------------- */
pemain_dua_klub(P, K1, K2) :-
    bermain_untuk(P, K1),
    bermain_untuk(P, K2),
    K1 @< K2.

mitra_transfer(K1, K2) :-
    bermain_untuk(P, K1),
    bermain_untuk(P, K2),
    K1 \== K2,
    pemain(P).

/* ----------------------------------------------------------------------
   R2-7. Aturan A7 (Rantai klub — REKURSIF)
         Menelusuri klub yang terhubung melalui rantai mitra transfer
         hingga MaksLangkah langkah (dengan daftar Visited anti-siklus).
   ---------------------------------------------------------------------- */
rantai_klub(Asal, Tujuan, MaksLangkah) :-
    rantai_klub_rek(Asal, Tujuan, MaksLangkah, [Asal]).

rantai_klub_rek(Asal, Tujuan, Langkah, Visited) :-
    Langkah >= 1,
    mitra_transfer(Asal, Tujuan),
    \+ member(Tujuan, Visited).

rantai_klub_rek(Asal, Tujuan, Langkah, Visited) :-
    Langkah > 1,
    mitra_transfer(Asal, Perantara),
    \+ member(Perantara, Visited),
    Sisa is Langkah - 1,
    rantai_klub_rek(Perantara, Tujuan, Sisa, [Perantara | Visited]).

/* ----------------------------------------------------------------------
   R2-8. Aturan A10 (Negation-as-Failure SENGAJA KELIRU — demonstrasi CQ6)
         Di bawah Closed World Assumption (CWA), ketiadaan fakta pinjaman/3
         membuat \+ pinjaman(P, _, _) selalu bernilai true, sehingga SEMUA
         pemain dua-klub keliru disimpulkan sebagai transfer definitif.
   ---------------------------------------------------------------------- */
transfer_definitif_naf(P) :-
    pemain_dua_klub(P, _, _),
    \+ pinjaman(P, _, _).
