// =============================================================================
// VERIFIKASI JUMLAH DATA HASIL IMPOR NEO4J (BAGIAN STATISTIK - POLA TM-09)
// Ekspektasi:
//   jumlahPemain = 2690, jumlahKlub = 96, jumlahLiga = 5,
//   jumlahCatatanBermain = 2839, jumlahPasanganMitraTransfer = 142
// =============================================================================

MATCH (p:Individual)-[:INSTANCE_OF]->(:Class {name:'Pemain'})
WITH count(DISTINCT p) AS jumlahPemain
MATCH (k:Individual)-[:INSTANCE_OF]->(:Class {name:'Klub'})
WITH jumlahPemain, count(DISTINCT k) AS jumlahKlub
MATCH (l:Individual)-[:INSTANCE_OF]->(:Class)-[:IS_A*0..]->(:Class {name:'LigaDomestik'})
WITH jumlahPemain, jumlahKlub, count(DISTINCT l) AS jumlahLiga
MATCH ()-[r:BERMAIN_UNTUK]->()
WITH jumlahPemain, jumlahKlub, jumlahLiga, count(r) AS jumlahCatatanBermain
MATCH ()-[m:MITRA_TRANSFER]->()
RETURN jumlahPemain, jumlahKlub, jumlahLiga, jumlahCatatanBermain, count(m) AS jumlahPasanganMitraTransfer;
