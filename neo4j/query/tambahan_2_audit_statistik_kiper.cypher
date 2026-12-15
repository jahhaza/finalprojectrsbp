// =============================================================================
// TAMBAHAN 2 - AUDIT PROPERTI STATISTIK KIPER & catatanData (POLA TM-09)
// Kelompok 14 dan 15 | RSBP - Bagian Statistik (Muhammad Rivaldi Sholihin)
// =============================================================================

// --- Distribusi status catatanData pada relasi :BERMAIN_UNTUK ---
MATCH (p:Individual)-[r:BERMAIN_UNTUK]->(k:Individual)
RETURN r.catatanData AS statusDataKiper, count(r) AS jumlahCatatan
ORDER BY jumlahCatatan DESC;

// --- Daftar 4 kiper dengan catatanData = 'tidakAda' (Save% NaN / 0 tembakan) ---
MATCH (p:Individual)-[r:BERMAIN_UNTUK]->(k:Individual)
WHERE r.catatanData = 'tidakAda'
RETURN p.name AS pemain, k.name AS klub, r.jumlahTampil AS mp, r.menitBermain AS menit,
       r.penyelamatan AS saves, r.persentasePenyelamatan AS savePct, r.cleanSheet AS cs;
