// =============================================================================
// CQ2 — KLUB PRODUKTIF DI SERIE A (TOTAL GOL >= 40) & AUDIT ATURAN A8
// Pertanyaan: "Klub mana saja di Serie A yang total gol seluruh pemainnya
//              mencapai 40 atau lebih pada musim 2025/2026?"
// =============================================================================

// --- CQ2 (Versi A: Inferensi Agregasi Dinamis dari Properti Statistik) ---
MATCH (p:Pemain)-[r:BERMAIN_UNTUK]->(k:Klub)-[:BERKOMPETISI_DI_LIGA]->(l:LigaDomestik {nama: 'Serie A'})
WITH k, sum(r.gol) AS totalGol, count(p) AS jumlahPemain
WHERE totalGol >= 40
RETURN k.nama AS klub, totalGol, jumlahPemain, 'KlubProduktif' AS kategoriA8
ORDER BY totalGol DESC, klub ASC;

// --- CQ2 (Versi B: Menggunakan Label Kelas Turunan :KlubProduktif) ---
MATCH (k:KlubProduktif)-[:BERKOMPETISI_DI_LIGA]->(:LigaDomestik {nama: 'Serie A'})
RETURN k.nama AS klub, k.totalGol AS totalGol
ORDER BY totalGol DESC, klub ASC;

// --- Audit Aturan A8 untuk Seluruh Klub Serie A (termasuk 25-39 & <25) ---
MATCH (k:Klub)-[:BERKOMPETISI_DI_LIGA]->(:LigaDomestik {nama: 'Serie A'})
RETURN k.nama AS klub,
       k.totalGol AS totalGol,
       CASE
         WHEN k:KlubProduktif THEN 'KlubProduktif (>=40)'
         WHEN k:KlubKurangProduktif THEN 'KlubKurangProduktif (<25)'
         ELSE 'Tidak Diklasifikasi (25-39)'
       END AS klasifikasiA8
ORDER BY totalGol DESC, klub ASC;
