// =====================================================================
//  FP RSBP 2026 - Kelompok 14 dan 15 - Statistik Pemain Sepak Bola
//  Bagian LIGA & NEGARA (Surya / Orang 2) - 3b: inferensi A2 & A6
//  Materialisasi idempotent di Neo4j:
//    1. Aturan A2: PemainMultiPosisi (gabungan posisi unik lintas klub >= 2)
//    2. Aturan A6: MITRA_TRANSFER antar klub yang berbagi pemain dalam semusim
//  Jalankan SETELAH 3_inferensi.cypher. Aman dijalankan ulang.
// =====================================================================

// 1. Hapus relasi inferensi lama agar hasil selalu sesuai data terbaru
MATCH (:Individual)-[r:INSTANCE_OF]->(c:Class {name:'PemainMultiPosisi'})
DELETE r;

MATCH (:Individual)-[r:MITRA_TRANSFER]->(:Individual)
DELETE r;

// 2. Kumpulkan seluruh kode posisi unik pemain lintas klub (Opsi A, selaras dengan totalStarter)
MATCH (p:Individual)-[:INSTANCE_OF]->(:Class {name:'Pemain'})
MATCH (p)-[r:BERMAIN_UNTUK]->(:Individual)
UNWIND r.posisi AS kodeMentah
WITH p, trim(kodeMentah) AS kode
WHERE kode <> ''
WITH p, collect(DISTINCT kode) AS daftarPos
SET p.daftarPosisi = daftarPos;

// 3. Aturan A2: jumlah posisi unik >= 2 -> PemainMultiPosisi
MATCH (c:Class {name:'PemainMultiPosisi'})
WITH c
MATCH (p:Individual)-[:INSTANCE_OF]->(:Class {name:'Pemain'})
WHERE size(p.daftarPosisi) >= c.minPosisi
MERGE (p)-[:INSTANCE_OF]->(c);

// 4. Aturan A6: relasi MITRA_TRANSFER antar dua klub berbeda yang berbagi pemain
//    Disimpan sekali per pasangan (k1.name < k2.name) dan dibaca simetris saat query
//    menggunakan pola tak berarah -[:MITRA_TRANSFER]-.
MATCH (p:Individual)-[:BERMAIN_UNTUK]->(k1:Individual),
      (p)-[:BERMAIN_UNTUK]->(k2:Individual)
WHERE k1.name < k2.name
WITH k1, k2, collect(DISTINCT p.name) AS daftarPemain
MERGE (k1)-[mt:MITRA_TRANSFER]->(k2)
SET mt.jumlahPemain = size(daftarPemain),
    mt.daftarPemain = daftarPemain;
