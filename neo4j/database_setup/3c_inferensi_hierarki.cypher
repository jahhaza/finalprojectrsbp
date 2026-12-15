// =====================================================================
//  Bagian HIERARKI & PENGECUALIAN (Rafael - 5025241196)
//  3c: Materialisasi klasifikasi posisi (Aturan A1) & multi-posisi (Aturan A2)
//  Membaca properti r.posisi pada relasi BERMAIN_UNTUK (dari 2_data.cypher).
//  Jalankan ulang setiap kali ada pemain atau relasi BERMAIN_UNTUK baru.
// =====================================================================

// 1. Hapus relasi klasifikasi posisi lama agar hasil selalu konsisten
MATCH (:Individual)-[r:INSTANCE_OF]->(c:Class)
WHERE c.name IN ['PenjagaGawang', 'Bek', 'Gelandang', 'Penyerang', 'PemainMultiPosisi']
DELETE r;

// 2. Kumpulkan seluruh kode posisi unik per pemain lintas klub -> Aturan A1 & A2
MATCH (p:Individual)-[r:BERMAIN_UNTUK]->(:Individual)
UNWIND r.posisi AS rawKode
WITH p, collect(DISTINCT trim(rawKode)) AS daftarKode
FOREACH (k IN daftarKode |
  FOREACH (_ IN CASE WHEN k = 'GK' THEN [1] ELSE [] END |
    MERGE (c:Class {name:'PenjagaGawang'})
    MERGE (p)-[:INSTANCE_OF]->(c)
  )
  FOREACH (_ IN CASE WHEN k = 'DF' THEN [1] ELSE [] END |
    MERGE (c:Class {name:'Bek'})
    MERGE (p)-[:INSTANCE_OF]->(c)
  )
  FOREACH (_ IN CASE WHEN k = 'MF' THEN [1] ELSE [] END |
    MERGE (c:Class {name:'Gelandang'})
    MERGE (p)-[:INSTANCE_OF]->(c)
  )
  FOREACH (_ IN CASE WHEN k = 'FW' THEN [1] ELSE [] END |
    MERGE (c:Class {name:'Penyerang'})
    MERGE (p)-[:INSTANCE_OF]->(c)
  )
)
WITH p, daftarKode
WHERE size(daftarKode) >= 2
MATCH (mp:Class {name:'PemainMultiPosisi'})
MERGE (p)-[:INSTANCE_OF]->(mp);
