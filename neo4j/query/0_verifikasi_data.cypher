// =============================================================================
// VERIFIKASI JUMLAH DATA HASIL IMPOR NEO4J (BAGIAN STATISTIK)
// Ekspektasi:
//   jumlahPemain = 2690, jumlahKlub = 96, jumlahLiga = 5,
//   jumlahCatatanBermain = 2839, jumlahPasanganMitraTransfer = 142
// =============================================================================

MATCH (p:Pemain) WITH count(p) AS jumlahPemain
MATCH (k:Klub) WITH jumlahPemain, count(k) AS jumlahKlub
MATCH (l:LigaDomestik) WITH jumlahPemain, jumlahKlub, count(l) AS jumlahLiga
MATCH ()-[r:BERMAIN_UNTUK]->() WITH jumlahPemain, jumlahKlub, jumlahLiga, count(r) AS jumlahCatatanBermain
MATCH ()-[m:MITRA_TRANSFER]->()
RETURN jumlahPemain, jumlahKlub, jumlahLiga, jumlahCatatanBermain, count(m) AS jumlahPasanganMitraTransfer;
