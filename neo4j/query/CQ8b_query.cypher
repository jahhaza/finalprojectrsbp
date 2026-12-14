// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian PEMAIN & KLUB (Jahhaza)
// Jalankan setelah database_setup/1_schema -> 2_data -> 3_inferensi.

// CQ8b - Contoh pemain Liverpool yang termasuk kelompok di atas
MATCH (p:Individual)-[:BERMAIN_UNTUK]->(:Individual {name:'Liverpool'})
WHERE NOT (p)-[:INSTANCE_OF]->(:Class {name:'PemainInti'})
  AND NOT (p)-[:INSTANCE_OF]->(:Class {name:'PemainCadangan'})
RETURN p.name AS pemain, p.totalStarter AS starter
ORDER BY starter DESC;
