// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian LIGA & NEGARA (Surya / Orang 2)
// Jalankan setelah seluruh skrip di database_setup/.

// CQ6 (Informasi tidak lengkap):
// Pemain mana saja yang tercatat bermain untuk dua klub berbeda dalam satu musim,
// dan apakah dataset dapat menyatakan apakah perpindahan itu definitif atau pinjaman?
// Catatan: Neo4j hanya mengembalikan fakta dua klub tanpa mengarang status definitif/pinjaman
// (berbeda dari negation-as-failure \+ pinjaman di Prolog pada aturan A10).
MATCH (p:Individual)-[:BERMAIN_UNTUK]->(k1:Individual),
      (p)-[:BERMAIN_UNTUK]->(k2:Individual)
WHERE k1.name < k2.name
RETURN p.name AS pemain,
       k1.name AS klub1,
       k2.name AS klub2,
       'Tidak dapat ditentukan dari dataset (tidak ada atribut definitif/pinjaman)' AS statusTransfer
ORDER BY pemain;

// Ringkasan jumlah total CQ6 (patokan: 149 pemain, sama dengan Prolog):
// MATCH (p:Individual)-[:BERMAIN_UNTUK]->(k1:Individual),
//       (p)-[:BERMAIN_UNTUK]->(k2:Individual)
// WHERE k1.name < k2.name
// RETURN count(DISTINCT p) AS totalPemainDuaKlub;

// Verifikasi disambiguasi 3 kasus homonim (sama dengan CQ6_query.pl):
// MATCH (p:Individual)-[:BERMAIN_UNTUK]->(k:Individual)
// WHERE p.name IN [
//   'Nicolás González (1998)', 'Nicolás González (2002)',
//   'David López (1989)', 'David López (2003)',
//   'Wesley (2003)', 'Wesley (2005)'
// ]
// WITH p, collect(DISTINCT k.name) AS daftarKlub
// RETURN p.name AS pemain, size(daftarKlub) AS jumlahKlub, daftarKlub
// ORDER BY pemain;

// Versi visual graf rapi untuk screenshot Neo4j Browser (10 pemain dua-klub pertama):
// MATCH (p:Individual)-[r1:BERMAIN_UNTUK]->(k1:Individual),
//       (p)-[r2:BERMAIN_UNTUK]->(k2:Individual)
// WHERE k1.name < k2.name
// RETURN p, r1, k1, r2, k2
// ORDER BY p.name
// LIMIT 10;
