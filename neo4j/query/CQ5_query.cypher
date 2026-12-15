// =============================================================================
// CQ5 — RANTAI MITRA TRANSFER MARSEILLE (MAKSIMAL 2 LANGKAH)
// Pertanyaan: "Klub mana saja yang terhubung dengan Marseille melalui rantai
//              mitra transfer dalam maksimal 2 langkah?"
// =============================================================================

// --- CQ5 (Versi A: Jawaban Tabel Lengkap — 43 Klub Unik + Jarak Minimum) ---
MATCH p = (asal:Klub {nama: 'Marseille'})-[:MITRA_TRANSFER*1..2]-(tujuan:Klub)
WHERE tujuan <> asal
WITH tujuan, min(length(p)) AS langkahTerpendek,
     collect(DISTINCT [n IN nodes(p) | n.nama])[0] AS contohJalur
MATCH (tujuan)-[:BERKOMPETISI_DI_LIGA]->(l:LigaDomestik)
RETURN langkahTerpendek, tujuan.nama AS klubTujuan, l.nama AS liga, contohJalur
ORDER BY langkahTerpendek ASC, klubTujuan ASC;

// --- CQ5 (Versi B: Ringkasan Jumlah per Langkah) ---
MATCH p = (asal:Klub {nama: 'Marseille'})-[:MITRA_TRANSFER*1..2]-(tujuan:Klub)
WHERE tujuan <> asal
WITH tujuan, min(length(p)) AS langkahTerpendek
RETURN langkahTerpendek, count(tujuan) AS jumlahKlub, collect(tujuan.nama) AS daftarKlub
ORDER BY langkahTerpendek ASC;

// --- CQ5 (Versi C: Visualisasi Graf untuk Neo4j Browser / AuraDB) ---
MATCH p = (asal:Klub {nama: 'Marseille'})-[:MITRA_TRANSFER*1..2]-(tujuan:Klub)
WHERE tujuan <> asal
RETURN p;

// --- CQ5 (Versi D: Tanpa Relasi Materialisasi — Langsung via :BERMAIN_UNTUK) ---
// Membuktikan hasil identik (43 klub) tanpa harus mematerialisasi :MITRA_TRANSFER.
MATCH (asal:Klub {nama: 'Marseille'})<-[:BERMAIN_UNTUK]-(p1:Pemain)-[:BERMAIN_UNTUK]->(k1:Klub)
WHERE k1 <> asal
OPTIONAL MATCH (k1)<-[:BERMAIN_UNTUK]-(p2:Pemain)-[:BERMAIN_UNTUK]->(k2:Klub)
WHERE k2 <> k1 AND k2 <> asal
WITH collect(DISTINCT k1.nama) AS langkah1, collect(DISTINCT k2.nama) AS kandidatLangkah2
WITH langkah1, [c IN kandidatLangkah2 WHERE NOT c IN langkah1] AS langkah2Saja
RETURN size(langkah1) AS jmlLangkah1,
       size(langkah2Saja) AS jmlLangkah2Saja,
       size(langkah1) + size(langkah2Saja) AS totalKlubUnik,
       langkah1,
       langkah2Saja;
