// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian PEMAIN & KLUB (Jahhaza)
// Jalankan setelah database_setup/1_schema -> 2_data -> 3_inferensi.

// CQ1 (Fakta) - Pemain mana saja yang bermain untuk Liverpool pada musim
// 2025/2026, dan pada posisi apa mereka terdaftar?
MATCH (p:Individual)-[r:BERMAIN_UNTUK]->(k:Individual {name:'Liverpool'})
RETURN p.name AS pemain, r.posisi AS posisi, r.jumlahStarter AS starter
ORDER BY pemain;
