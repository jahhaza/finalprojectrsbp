// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian HIERARKI & PENGECUALIAN (Rafael)
// CQ4c (Kasus unik Aturan A2: multi-posisi yang terjadi karena pindah klub dengan posisi berbeda)
MATCH (p:Individual)-[:INSTANCE_OF]->(:Class {name:'PemainMultiPosisi'})
MATCH (p)-[r:BERMAIN_UNTUK]->(k:Individual)
WITH p,
     collect(k.name + ': ' + reduce(s = '', x IN r.posisi | CASE WHEN s = '' THEN x ELSE s + ',' + x END)) AS rincianKlub,
     max(size(r.posisi)) AS maksKodePerKlub
WHERE maksKodePerKlub = 1
RETURN p.name AS pemain, rincianKlub
ORDER BY pemain;
