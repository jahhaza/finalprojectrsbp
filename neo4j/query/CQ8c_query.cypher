// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian PEMAIN & KLUB (Jahhaza)
// Jalankan setelah database_setup/1_schema -> 2_data -> 3_inferensi.

// CQ8c - Konsekuensi jika negasi dianggap berlaku:
// "tidak terhubung ke PemainInti => cadangan".
// NOT pada pola Cypher juga hanya memeriksa edge yang TERSIMPAN
// (closed world terhadap isi graph), sehingga hasilnya sama kelirunya
// dengan \+ di Prolog.
MATCH (p:Individual)-[:INSTANCE_OF]->(:Class)-[:IS_A*0..]->(:Class {name:'Pemain'})
WITH DISTINCT p
WITH count(CASE WHEN NOT (p)-[:INSTANCE_OF]->(:Class {name:'PemainInti'}) THEN 1 END) AS dicapCadanganOlehNegasi,
     count(CASE WHEN (p)-[:INSTANCE_OF]->(:Class {name:'PemainCadangan'}) THEN 1 END)   AS cadanganMenurutA3
RETURN dicapCadanganOlehNegasi, cadanganMenurutA3,
       dicapCadanganOlehNegasi - cadanganMenurutA3 AS salahKlasifikasi;
