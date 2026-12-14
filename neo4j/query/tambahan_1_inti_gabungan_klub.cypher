// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian PEMAIN & KLUB (Jahhaza)
// Jalankan setelah database_setup/1_schema -> 2_data -> 3_inferensi.

// Tambahan - pengecualian kasus dua klub: inti karena starter digabung,
// padahal di tiap klub starter < 20 (padanan rule R7 di Prolog)
MATCH (p:Individual)-[:INSTANCE_OF]->(:Class {name:'PemainInti'})
MATCH (p)-[r:BERMAIN_UNTUK]->(k:Individual)
WITH p, collect(k.name + ' (' + toString(r.jumlahStarter) + ')') AS rincian,
     max(r.jumlahStarter) AS maksPerKlub, count(k) AS jumlahKlub
WHERE jumlahKlub > 1 AND maksPerKlub < 20
RETURN p.name AS pemain, p.totalStarter AS total, rincian
ORDER BY pemain;
