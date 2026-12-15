// =============================================================================
// 3. INFERENSI & MATERIALISASI NEO4J — AGREGASI STATISTIK, A8, & A6
// Kelompok 14 dan 15 | Rekayasa Sistem Berbasis Pengetahuan (RSBP)
// Penanggung Jawab : Muhammad Rivaldi Sholihin (5025241188)
//
// Jalankan setelah `1_schema.cypher` dan (`2_data_csv.cypher` ATAU
// `2b_data_statistik_inline.cypher`).
// =============================================================================

// --- 3.1 Agregasi Properti Statistik Total ke Node :Pemain (Proposal 5.3) ---
MATCH (p:Pemain)-[r:BERMAIN_UNTUK]->(:Klub)
WITH p,
     sum(r.jumlahTampil)     AS totalTampil,
     sum(r.jumlahStarter)    AS totalStarter,
     sum(r.menitBermain)     AS totalMenit,
     sum(r.gol)              AS totalGol,
     sum(r.assist)           AS totalAssist,
     sum(r.kartuKuning)      AS totalKartuKuning,
     sum(r.kartuMerah)       AS totalKartuMerah,
     sum(r.tembakan)         AS totalTembakan,
     sum(r.tembakanKeGawang) AS totalTembakanKeGawang,
     sum(r.umpanSilang)      AS totalUmpanSilang,
     sum(r.tackleMenang)     AS totalTackleMenang,
     sum(r.intersepsi)       AS totalIntersepsi,
     collect(r.catatanData)  AS daftarCatatan
SET p.jumlahTampil     = totalTampil,
    p.jumlahStarter    = totalStarter,
    p.menitBermain     = totalMenit,
    p.gol              = totalGol,
    p.assist           = totalAssist,
    p.kartuKuning      = totalKartuKuning,
    p.kartuMerah       = totalKartuMerah,
    p.tembakan         = totalTembakan,
    p.tembakanKeGawang = totalTembakanKeGawang,
    p.umpanSilang      = totalUmpanSilang,
    p.tackleMenang     = totalTackleMenang,
    p.intersepsi       = totalIntersepsi,
    p.catatanData      = CASE
                           WHEN 'tidakAda' IN daftarCatatan THEN 'tidakAda'
                           WHEN 'tercatat' IN daftarCatatan THEN 'tercatat'
                           ELSE 'tidakBerlaku'
                         END;

// --- 3.2 Agregasi Properti Kiper Khusus pada Node :Pemain ---
MATCH (p:Pemain)-[r:BERMAIN_UNTUK]->(:Klub)
WHERE r.penyelamatan IS NOT NULL
WITH p,
     sum(r.penyelamatan) AS totalSaves,
     sum(r.cleanSheet)   AS totalCS,
     avg(r.persentasePenyelamatan) AS avgSavePct
SET p.penyelamatan           = totalSaves,
    p.cleanSheet             = totalCS,
    p.persentasePenyelamatan = CASE WHEN avgSavePct IS NOT NULL THEN round(avgSavePct * 10) / 10.0 ELSE null END;

// --- 3.3 Materialisasi Aturan A8 (KlubProduktif & KlubKurangProduktif) ---
// Total gol >= 40 -> :KlubProduktif | < 25 -> :KlubKurangProduktif | 25..39 -> tidak diklasifikasi
MATCH (k:Klub)<-[r:BERMAIN_UNTUK]-(:Pemain)
WITH k, sum(r.gol) AS totalGolKlub
SET k.totalGol = totalGolKlub
FOREACH (_ IN CASE WHEN totalGolKlub >= 40 THEN [1] ELSE [] END | SET k:KlubProduktif)
FOREACH (_ IN CASE WHEN totalGolKlub < 25  THEN [1] ELSE [] END | SET k:KlubKurangProduktif);

// --- 3.4 Materialisasi Aturan A6 (Relasi Simetris MITRA_TRANSFER) ---
// Dua klub berbeda yang berbagi minimal 1 pemain di musim 2025/2026 dihubungkan oleh :MITRA_TRANSFER.
// (MERGE memakai arah -> dengan syarat k1.nama < k2.nama agar tidak ganda; saat query dibaca tanpa arah.)
MATCH (k1:Klub)<-[:BERMAIN_UNTUK]-(p:Pemain)-[:BERMAIN_UNTUK]->(k2:Klub)
WHERE k1.nama < k2.nama
WITH k1, k2, collect(DISTINCT p.id) AS daftarPemain
MERGE (k1)-[m:MITRA_TRANSFER]->(k2)
SET m.jumlahPemain     = size(daftarPemain),
    m.pemainPenghubung = daftarPemain;
