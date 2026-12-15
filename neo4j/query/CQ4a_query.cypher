// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian HIERARKI & PENGECUALIAN (Rafael)
// CQ4a (Rekap Hierarki Posisi - Aturan A1 & A2):
// Jumlah pemain unik per class posisi yang merupakan subclass dari Pemain
MATCH (p:Individual)-[:INSTANCE_OF]->(c:Class)-[:IS_A*1..]->(:Class {name:'Pemain'})
WHERE c.name IN ['PenjagaGawang', 'Bek', 'Gelandang', 'Penyerang', 'PemainMultiPosisi']
RETURN c.name AS kelasPosisi, count(DISTINCT p) AS jumlahPemain
ORDER BY jumlahPemain DESC;
