// =====================================================================
//  Bagian PEMAIN & KLUB (Jahhaza) - 3/3: inferensi peran musim (aturan A3)
//  Neo4j tidak punya rule engine, jadi "inferensi" dilakukan dengan query
//  yang MENULIS hasilnya ke graph (materialisasi). Jalankan ulang setiap
//  kali ada pemain / relasi BERMAIN_UNTUK baru.
// =====================================================================

// 1. Hapus hasil inferensi lama supaya hasil selalu sesuai data terbaru
MATCH (:Individual)-[r:INSTANCE_OF]->(c:Class)
WHERE c.name IN ['PemainInti', 'PemainCadangan']
DELETE r;

// 2. Total starter semusim = jumlah starter di semua klub (kasus dua klub)
MATCH (p:Individual)-[:INSTANCE_OF]->(:Class {name:'Pemain'})
OPTIONAL MATCH (p)-[r:BERMAIN_UNTUK]->(:Individual)
WITH p, coalesce(sum(r.jumlahStarter), 0) AS total
SET p.totalStarter = total;

// 3. Starts >= 20 -> PemainInti
MATCH (p:Individual), (c:Class {name:'PemainInti'})
WHERE p.totalStarter >= c.minStarter
MERGE (p)-[:INSTANCE_OF]->(c);

// 4. Starts < 5 -> PemainCadangan
MATCH (p:Individual), (c:Class {name:'PemainCadangan'})
WHERE p.totalStarter <= c.maxStarter
MERGE (p)-[:INSTANCE_OF]->(c);

// Rentang 5..19 sengaja tidak diberi Class apa pun (lihat CQ8).
