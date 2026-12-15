// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian HIERARKI & PENGECUALIAN (Rafael)
// CQ4b (Inheritance penuh via IS_A*0.. pada sampel pemain Liverpool, LIMIT 10)
MATCH (p:Individual)-[:BERMAIN_UNTUK]->(:Individual {name:'Liverpool'})
MATCH (p)-[:INSTANCE_OF]->(:Class)-[:IS_A*0..]->(super:Class)
WITH p, collect(DISTINCT super.name) AS semuaKelasHierarki
MATCH (p)-[:INSTANCE_OF]->(pos:Class)
WHERE pos.name IN ['PenjagaGawang', 'Bek', 'Gelandang', 'Penyerang']
RETURN p.name AS pemain,
       collect(DISTINCT pos.name) AS kelasPosisi,
       semuaKelasHierarki
ORDER BY pemain
LIMIT 10;
