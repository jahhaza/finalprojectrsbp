// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian HIERARKI & PENGECUALIAN (Rafael)
// CQ7a (Rekap Default vs Exception menggunakan pola TM-09: class terdekat menang)
// NOT EXISTS menyaring edge langsung (:Individual)-[:INSTANCE_OF]->(:Class {name:'Pemain'})
// bila pemain sudah terhubung ke subclass lebih spesifik (mis. PenjagaGawang),
// sehingga traversal IS_A*0.. selalu memilih exception PenjagaGawang secara deterministik.
MATCH (p:Individual)-[:INSTANCE_OF]->(spesifik:Class)
WHERE NOT EXISTS { (p)-[:INSTANCE_OF]->(:Class)-[:IS_A*1..]->(spesifik) }
MATCH path = (p)-[:INSTANCE_OF]->(spesifik)-[:IS_A*0..]->(c:Class)
WHERE c.statistikKiperBerlaku IS NOT NULL
WITH p, c, length(path) AS jarak
ORDER BY p.name, jarak ASC
WITH p, collect(c)[0] AS kelasTerdekat
WITH kelasTerdekat.name AS sumberAturan,
     CASE
       WHEN kelasTerdekat.statistikKiperBerlaku = false THEN 'tidakBerlaku'
       WHEN p.penyelamatan IS NOT NULL
            AND p.persentasePenyelamatan IS NOT NULL
            AND p.cleanSheet IS NOT NULL THEN 'tercatat'
       ELSE 'tidakTercatat'
     END AS statusStatistikKiper,
     p.name AS namaPemain
RETURN statusStatistikKiper,
       sumberAturan,
       count(DISTINCT namaPemain) AS jumlahPemain
ORDER BY jumlahPemain DESC;
