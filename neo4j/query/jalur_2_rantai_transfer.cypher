// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian LIGA & NEGARA (Surya / Orang 2)
// Query jalur 2: Variable-length path (:MITRA_TRANSFER*1..2)
// Bahan inti perbandingan Pasangan C: rule rekursif Prolog (rantai_klub/3)
// dibandingkan dengan pencarian pola & variable-length path Cypher.

// 2a. Daftar klub yang terhubung dengan Marseille melalui rantai mitra transfer 1..2 langkah
MATCH path = (m:Individual {name:'Marseille'})-[:MITRA_TRANSFER*1..2]-(k:Individual)
WHERE k <> m
WITH k, min(length(path)) AS jarakLangkah
RETURN k.name AS klubTerhubung, jarakLangkah
ORDER BY jarakLangkah, klubTerhubung;

// 2b. Ringkasan jumlah (patokan: 13 mitra langsung 1 langkah, 43 klub total maks 2 langkah):
// MATCH path = (m:Individual {name:'Marseille'})-[:MITRA_TRANSFER*1..2]-(k:Individual)
// WHERE k <> m
// WITH k, min(length(path)) AS jarak
// RETURN count(CASE WHEN jarak = 1 THEN 1 END) AS mitraLangsung1Langkah,
//        count(k) AS totalTerhubungMaks2Langkah;

// 2c. Versi visual graf rapi untuk screenshot Neo4j Browser (Marseille 1..2 langkah):
// MATCH path = (m:Individual {name:'Marseille'})-[:MITRA_TRANSFER*1..2]-(k:Individual)
// WHERE k <> m
// RETURN path
// LIMIT 25;
