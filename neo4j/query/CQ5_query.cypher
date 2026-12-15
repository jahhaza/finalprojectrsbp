// =============================================================================
// CQ5 - RANTAI MITRA TRANSFER MARSEILLE (MAKSIMAL 2 LANGKAH) (POLA TM-09)
// Pertanyaan: "Klub mana saja yang terhubung dengan Marseille melalui rantai
//              mitra transfer dalam maksimal 2 langkah?"
// =============================================================================

// --- CQ5 (Versi A: Jawaban Tabel Lengkap - 43 Klub Unik + Jarak Minimum) ---
MATCH p = (asal:Individual {name:'Marseille'})-[:MITRA_TRANSFER*1..2]-(tujuan:Individual)
WHERE tujuan <> asal
WITH tujuan, min(length(p)) AS langkahTerpendek,
     collect(DISTINCT [n IN nodes(p) | n.name])[0] AS contohJalur
MATCH (tujuan)-[:BERKOMPETISI_DI_LIGA]->(l:Individual)
RETURN langkahTerpendek, tujuan.name AS klubTujuan, l.name AS liga, contohJalur
ORDER BY langkahTerpendek ASC, klubTujuan ASC;

// --- CQ5 (Versi B: Ringkasan Jumlah per Langkah) ---
MATCH p = (asal:Individual {name:'Marseille'})-[:MITRA_TRANSFER*1..2]-(tujuan:Individual)
WHERE tujuan <> asal
WITH tujuan, min(length(p)) AS langkahTerpendek
RETURN langkahTerpendek, count(tujuan) AS jumlahKlub, collect(tujuan.name) AS daftarKlub
ORDER BY langkahTerpendek ASC;

// --- CQ5 (Versi C: Visualisasi Graf untuk Neo4j Browser / AuraDB) ---
MATCH p = (asal:Individual {name:'Marseille'})-[:MITRA_TRANSFER*1..2]-(tujuan:Individual)
WHERE tujuan <> asal
RETURN p;

// --- CQ5 (Versi D: Tanpa Relasi Materialisasi - Langsung via :BERMAIN_UNTUK) ---
// Membuktikan hasil identik (43 klub) tanpa harus mematerialisasi :MITRA_TRANSFER.
MATCH (asal:Individual {name:'Marseille'})<-[:BERMAIN_UNTUK]-(p1:Individual)-[:BERMAIN_UNTUK]->(k1:Individual)
WHERE k1 <> asal
OPTIONAL MATCH (k1)<-[:BERMAIN_UNTUK]-(p2:Individual)-[:BERMAIN_UNTUK]->(k2:Individual)
WHERE k2 <> k1 AND k2 <> asal
WITH collect(DISTINCT k1.name) AS langkah1, collect(DISTINCT k2.name) AS kandidatLangkah2
WITH langkah1, [c IN kandidatLangkah2 WHERE NOT c IN langkah1] AS langkah2Saja
RETURN size(langkah1) AS jmlLangkah1,
       size(langkah2Saja) AS jmlLangkah2Saja,
       size(langkah1) + size(langkah2Saja) AS totalKlubUnik,
       langkah1,
       langkah2Saja;
