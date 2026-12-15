// =============================================================================
// 2. DATA IMPOR NEO4J VIA LOAD CSV - PROPERTI STATISTIK PEMAIN (POLA TM-09)
// Kelompok 14 dan 15 | Rekayasa Sistem Berbasis Pengetahuan (RSBP)
// Penanggung Jawab : Muhammad Rivaldi Sholihin (5025241188)
//
// Petunjuk Penggunaan (Neo4j Desktop / Server Lokal):
//   1. Jalankan 1_schema.cypher dan 1_schema_cq5&2.cypher terlebih dahulu.
//   2. Salin statistik_kb.csv ke folder import/ pada DBMS Neo4j Anda.
//   3. Jalankan skrip ini, lalu lanjutkan ke 3_inferensi_cq5&2.cypher.
//   Catatan: jika tanpa folder import/, gunakan 2b_data_statistik_inline_cq5&2.cypher.
// =============================================================================

LOAD CSV WITH HEADERS FROM 'file:///statistik_kb.csv' AS row
WITH row,
     CASE row.Comp
       WHEN 'Premier League' THEN 'LigaInggris'
       WHEN 'La Liga'        THEN 'LigaSpanyol'
       WHEN 'Ligue 1'        THEN 'LigaPrancis'
       WHEN 'Serie A'        THEN 'LigaItalia'
       WHEN 'Bundesliga'     THEN 'LigaJerman'
       ELSE 'LigaDomestik'
     END AS subLiga
MATCH (cPemain:Class {name:'Pemain'}),
      (cKlub:Class   {name:'Klub'}),
      (cLiga:Class   {name: subLiga})
MERGE (l:Individual {name: row.Comp})
MERGE (l)-[:INSTANCE_OF]->(cLiga)
MERGE (k:Individual {name: row.Squad})
MERGE (k)-[:INSTANCE_OF]->(cKlub)
MERGE (k)-[:BERKOMPETISI_DI_LIGA]->(l)
MERGE (p:Individual {name: row.PlayerID})
  ON CREATE SET p.namaAsli = row.Player
MERGE (p)-[:INSTANCE_OF]->(cPemain)
MERGE (p)-[r:BERMAIN_UNTUK]->(k)
SET r.musim                  = '2025/2026',
    r.posisi                 = split(row.Pos, ','),
    r.jumlahTampil           = toInteger(row.MP),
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
