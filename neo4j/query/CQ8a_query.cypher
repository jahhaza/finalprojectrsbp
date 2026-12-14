// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian PEMAIN & KLUB (Jahhaza)
// Jalankan setelah database_setup/1_schema -> 2_data -> 3_inferensi.

// CQ8a (Exception) - Pemain dengan Starts 5-19 yang tidak termasuk
// PemainInti maupun PemainCadangan. Keanggotaan Pemain dicek lewat
// inheritance IS_A*0.. supaya pemain yang INSTANCE_OF PemainInti/
// PemainCadangan tetap dihitung sebagai Pemain.
MATCH (p:Individual)-[:INSTANCE_OF]->(:Class)-[:IS_A*0..]->(:Class {name:'Pemain'})
WITH DISTINCT p
WHERE NOT (p)-[:INSTANCE_OF]->(:Class {name:'PemainInti'})
  AND NOT (p)-[:INSTANCE_OF]->(:Class {name:'PemainCadangan'})
RETURN count(p) AS belumTerklasifikasi,
       min(p.totalStarter) AS starterMin,
       max(p.totalStarter) AS starterMax;
