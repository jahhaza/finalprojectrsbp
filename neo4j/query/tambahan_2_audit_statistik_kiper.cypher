// =============================================================================
// TAMBAHAN 2 — AUDIT PROPERTI STATISTIK KIPER & catatanData (PROPOSAL 5.3)
// Kelompok 14 dan 15 | RSBP — Bagian Statistik (Muhammad Rivaldi Sholihin)
// =============================================================================

// --- Distribusi status catatanData pada relasi :BERMAIN_UNTUK ---
MATCH (p:Pemain)-[r:BERMAIN_UNTUK]->(k:Klub)
RETURN r.catatanData AS statusDataKiper, count(r) AS jumlahCatatan
ORDER BY jumlahCatatan DESC;

// --- Daftar 4 kiper dengan catatanData = 'tidakAda' (Save% NaN / 0 tembakan) ---
MATCH (p:Pemain)-[r:BERMAIN_UNTUK]->(k:Klub)
WHERE r.catatanData = 'tidakAda'
RETURN p.id AS pemain, k.nama AS klub, r.jumlahTampil AS mp, r.menitBermain AS menit,
       r.penyelamatan AS saves, r.persentasePenyelamatan AS savePct, r.cleanSheet AS cs;
