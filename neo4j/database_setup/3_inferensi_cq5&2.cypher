// =============================================================================
// 3. INFERENSI & MATERIALISASI NEO4J - AGREGASI STATISTIK, A8, & A6 (POLA TM-09)
// Kelompok 14 dan 15 | Rekayasa Sistem Berbasis Pengetahuan (RSBP)
// Penanggung Jawab : Muhammad Rivaldi Sholihin (5025241188)
//
// Jalankan setelah 1_schema_cq5&2.cypher dan
// (2_data_csv_cq5&2.cypher ATAU 2b_data_statistik_inline_cq5&2.cypher).
// Semua memakai MERGE / hapus-ulang: aman dijalankan berulang kali.
// =============================================================================

// --- 3.1 Agregasi Properti Statistik Total ke Node Pemain (:Individual) ---
MATCH (p:Individual)-[:INSTANCE_OF]->(:Class {name:'Pemain'})
MATCH (p)-[r:BERMAIN_UNTUK]->(:Individual)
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

// --- 3.2 Agregasi Properti Kiper Khusus pada Node Pemain (:Individual) ---
MATCH (p:Individual)-[:INSTANCE_OF]->(:Class {name:'Pemain'})
MATCH (p)-[r:BERMAIN_UNTUK]->(:Individual)
WHERE r.penyelamatan IS NOT NULL
WITH p,
     sum(r.penyelamatan)           AS totalSaves,
     sum(r.cleanSheet)             AS totalCS,
     avg(r.persentasePenyelamatan) AS avgSavePct
SET p.penyelamatan           = totalSaves,
    p.cleanSheet             = totalCS,
    p.persentasePenyelamatan = CASE WHEN avgSavePct IS NOT NULL THEN round(avgSavePct * 10) / 10.0 ELSE null END;

// --- 3.3 Materialisasi Aturan A8 (KlubProduktif & KlubKurangProduktif) ---
// Hapus relasi lama agar idempotent saat data berubah
MATCH (:Individual)-[old:INSTANCE_OF]->(c:Class)
WHERE c.name IN ['KlubProduktif', 'KlubKurangProduktif']
DELETE old;

// Total gol >= 40 -> INSTANCE_OF KlubProduktif | < 25 -> INSTANCE_OF KlubKurangProduktif
MATCH (cProd:Class {name:'KlubProduktif'}),
      (cKurang:Class {name:'KlubKurangProduktif'})
WITH cProd, cKurang
MATCH (k:Individual)-[:INSTANCE_OF]->(:Class {name:'Klub'})
MATCH (k)<-[r:BERMAIN_UNTUK]-(:Individual)
WITH k, sum(r.gol) AS totalGolKlub, cProd, cKurang
SET k.totalGol = totalGolKlub
FOREACH (_ IN CASE WHEN totalGolKlub >= cProd.minTotalGol THEN [1] ELSE [] END |
  MERGE (k)-[:INSTANCE_OF]->(cProd)
)
FOREACH (_ IN CASE WHEN totalGolKlub <= cKurang.maxTotalGol THEN [1] ELSE [] END |
  MERGE (k)-[:INSTANCE_OF]->(cKurang)
);

// --- 3.4 Materialisasi Aturan A6 (Relasi Simetris MITRA_TRANSFER) ---
// Konsisten dengan 3b_inferensi_orang2.cypher (k1.name < k2.name, dibaca tak berarah)
MATCH (k1:Individual)<-[:BERMAIN_UNTUK]-(p:Individual)-[:BERMAIN_UNTUK]->(k2:Individual)
WHERE k1.name < k2.name
WITH k1, k2, collect(DISTINCT p.name) AS daftarPemain
MERGE (k1)-[m:MITRA_TRANSFER]->(k2)
SET m.jumlahPemain     = size(daftarPemain),
    m.pemainPenghubung = daftarPemain;
