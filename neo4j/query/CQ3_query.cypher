// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian LIGA & NEGARA (Surya / Orang 2)
// Jalankan setelah 1_schema -> 1b_schema_liga_negara -> 2_data -> 2b_data_liga_negara
//                  -> 3_inferensi -> 3b_inferensi_orang2.

// CQ3 (Inferensi - defined class turunan):
// Siapa saja pemain yang termasuk PemainInti sekaligus PemainMultiPosisi
// (totalStarter >= 20 dan memainkan lebih dari satu posisi sepanjang musim)?
MATCH (p:Individual)-[:INSTANCE_OF]->(:Class {name:'PemainInti'})
MATCH (p)-[:INSTANCE_OF]->(:Class {name:'PemainMultiPosisi'})
MATCH (p)-[:BERMAIN_UNTUK]->(k:Individual)-[:BERKOMPETISI_DI_LIGA]->(l:Individual)
RETURN p.name AS pemain,
       p.totalStarter AS totalStarter,
       p.daftarPosisi AS posisi,
       collect(DISTINCT k.name) AS klub,
       collect(DISTINCT l.name) AS liga
ORDER BY totalStarter DESC, pemain;

// Ringkasan jumlah total CQ3 (patokan: 221 pemain, sama dengan Prolog):
// MATCH (p:Individual)-[:INSTANCE_OF]->(:Class {name:'PemainInti'})
// MATCH (p)-[:INSTANCE_OF]->(:Class {name:'PemainMultiPosisi'})
// RETURN count(DISTINCT p) AS totalPemainCQ3;

// Versi visual graf rapi untuk screenshot Neo4j Browser (10 pemain teratas):
// MATCH (p:Individual)-[i1:INSTANCE_OF]->(c1:Class {name:'PemainInti'})
// MATCH (p)-[i2:INSTANCE_OF]->(c2:Class {name:'PemainMultiPosisi'})
// WITH p, i1, c1, i2, c2 ORDER BY p.totalStarter DESC, p.name LIMIT 10
// MATCH (p)-[r:BERMAIN_UNTUK]->(k:Individual)
// RETURN p, i1, c1, i2, c2, r, k;
