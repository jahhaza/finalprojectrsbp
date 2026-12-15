// =============================================================================
// 1. SCHEMA NEO4J — CONSTRAINT KEUNIKAN ENTITAS (BAGIAN STATISTIK)
// Kelompok 14 dan 15 | Rekayasa Sistem Berbasis Pengetahuan (RSBP)
// Penanggung Jawab : Muhammad Rivaldi Sholihin (5025241188)
// =============================================================================

CREATE CONSTRAINT pemain_id_unique IF NOT EXISTS
FOR (p:Pemain) REQUIRE p.id IS UNIQUE;

CREATE CONSTRAINT klub_nama_unique IF NOT EXISTS
FOR (k:Klub) REQUIRE k.nama IS UNIQUE;

CREATE CONSTRAINT liga_nama_unique IF NOT EXISTS
FOR (l:LigaDomestik) REQUIRE l.nama IS UNIQUE;
