// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian HIERARKI & PENGECUALIAN (Rafael)
// CQ7b - Daftar 4 kiper berstatus 'tidakTercatat' (Save% kosong karena SoTA = 0)
MATCH (p:Individual)-[:INSTANCE_OF]->(spesifik:Class)
WHERE NOT EXISTS { (p)-[:INSTANCE_OF]->(:Class)-[:IS_A*1..]->(spesifik) }
MATCH path = (p)-[:INSTANCE_OF]->(spesifik)-[:IS_A*0..]->(c:Class)
WHERE c.statistikKiperBerlaku IS NOT NULL
WITH p, c, length(path) AS jarak
ORDER BY p.name, jarak ASC
WITH p, collect(c)[0] AS kelasTerdekat
WHERE kelasTerdekat.statistikKiperBerlaku = true
  AND (p.penyelamatan IS NULL OR p.persentasePenyelamatan IS NULL OR p.cleanSheet IS NULL)
MATCH (p)-[:BERMAIN_UNTUK]->(k:Individual)
RETURN p.name AS kiper,
       k.name AS klub,
       p.penyelamatan AS saves,
       p.persentasePenyelamatan AS savePct,
       p.cleanSheet AS cleanSheet,
       p.tembakanDihadapi AS soTA,
       'tidakTercatat' AS status
ORDER BY kiper;
