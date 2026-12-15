// =============================================================================
// 2. DATA IMPOR NEO4J VIA LOAD CSV — PROPERTI STATISTIK PEMAIN (MUSIM 2025/2026)
// Kelompok 14 dan 15 | Rekayasa Sistem Berbasis Pengetahuan (RSBP)
// Penanggung Jawab : Muhammad Rivaldi Sholihin (5025241188)
//
// Petunjuk Penggunaan (Neo4j Desktop / Server Lokal):
//   1. Jalankan `1_schema.cypher` terlebih dahulu.
//   2. Salin `statistik_kb.csv` ke folder `import/` pada DBMS Neo4j Anda.
//   3. Jalankan skrip ini, lalu lanjutkan ke `3_inferensi.cypher`.
//   Catatan: jika memakai Neo4j AuraDB (cloud), gunakan `2b_data_statistik_inline.cypher`.
// =============================================================================

LOAD CSV WITH HEADERS FROM 'file:///statistik_kb.csv' AS row
MERGE (l:LigaDomestik {nama: row.Comp})
FOREACH (_ IN CASE WHEN row.Comp = 'Premier League' THEN [1] ELSE [] END | SET l:LigaInggris)
FOREACH (_ IN CASE WHEN row.Comp = 'La Liga'        THEN [1] ELSE [] END | SET l:LigaSpanyol)
FOREACH (_ IN CASE WHEN row.Comp = 'Ligue 1'        THEN [1] ELSE [] END | SET l:LigaPrancis)
FOREACH (_ IN CASE WHEN row.Comp = 'Serie A'        THEN [1] ELSE [] END | SET l:LigaItalia)
FOREACH (_ IN CASE WHEN row.Comp = 'Bundesliga'     THEN [1] ELSE [] END | SET l:LigaJerman)

MERGE (k:Klub {nama: row.Squad})
MERGE (k)-[:BERKOMPETISI_DI_LIGA]->(l)

MERGE (p:Pemain {id: row.PlayerID})
  ON CREATE SET p.nama = row.Player, p.posisi = row.Pos

MERGE (p)-[r:BERMAIN_UNTUK {musim: '2025/2026'}]->(k)
SET r.jumlahTampil           = toInteger(row.MP),
    r.jumlahStarter          = toInteger(row.Starts),
    r.menitBermain           = toInteger(row.Min),
    r.gol                    = toInteger(row.Gls),
    r.assist                 = toInteger(row.Ast),
    r.kartuKuning            = toInteger(row.CrdY),
    r.kartuMerah             = toInteger(row.CrdR),
    r.tembakan               = toInteger(row.Sh),
    r.tembakanKeGawang       = toInteger(row.SoT),
    r.umpanSilang            = toInteger(row.Crs),
    r.tackleMenang           = toInteger(row.TklW),
    r.intersepsi             = toInteger(row.Int),
    r.penyelamatan           = CASE WHEN row.Saves IS NOT NULL AND trim(row.Saves) <> '' THEN toInteger(row.Saves) ELSE null END,
    r.persentasePenyelamatan = CASE WHEN row.SavePct IS NOT NULL AND trim(row.SavePct) <> '' THEN toFloat(row.SavePct) ELSE null END,
    r.cleanSheet             = CASE WHEN row.CS IS NOT NULL AND trim(row.CS) <> '' THEN toInteger(row.CS) ELSE null END,
    r.catatanData            = row.CatatanData;
