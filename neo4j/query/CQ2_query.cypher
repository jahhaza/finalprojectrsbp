// =============================================================================
// CQ2 - KLUB PRODUKTIF DI SERIE A (TOTAL GOL >= 40) & AUDIT ATURAN A8 (POLA TM-09)
// Pertanyaan: "Klub mana saja di Serie A yang total gol seluruh pemainnya
//              mencapai 40 atau lebih pada musim 2025/2026?"
// =============================================================================

// --- CQ2 (Versi A: Inferensi Agregasi Dinamis dari Properti Statistik) ---
MATCH (p:Individual)-[r:BERMAIN_UNTUK]->(k:Individual)-[:BERKOMPETISI_DI_LIGA]->(l:Individual {name:'Serie A'})
WITH k, sum(r.gol) AS totalGol, count(DISTINCT p) AS jumlahPemain
WHERE totalGol >= 40
RETURN k.name AS klub, totalGol, jumlahPemain, 'KlubProduktif' AS kategoriA8
ORDER BY totalGol DESC, klub ASC;

// --- CQ2 (Versi B: Menggunakan Class Turunan KlubProduktif via INSTANCE_OF) ---
MATCH (k:Individual)-[:INSTANCE_OF]->(:Class {name:'KlubProduktif'})
MATCH (k)-[:BERKOMPETISI_DI_LIGA]->(:Individual {name:'Serie A'})
RETURN k.name AS klub, k.totalGol AS totalGol
ORDER BY totalGol DESC, klub ASC;

// --- Audit Aturan A8 untuk Seluruh Klub Serie A (termasuk 25-39 & <25) ---
MATCH (k:Individual)-[:BERKOMPETISI_DI_LIGA]->(:Individual {name:'Serie A'})
OPTIONAL MATCH (k)-[:INSTANCE_OF]->(clsA8:Class)
WHERE clsA8.name IN ['KlubProduktif', 'KlubKurangProduktif']
RETURN k.name AS klub,
       k.totalGol AS totalGol,
       CASE clsA8.name
         WHEN 'KlubProduktif'       THEN 'KlubProduktif (>=40)'
         WHEN 'KlubKurangProduktif' THEN 'KlubKurangProduktif (<25)'
         ELSE 'Tidak Diklasifikasi (25-39)'
       END AS klasifikasiA8
ORDER BY totalGol DESC, klub ASC;
