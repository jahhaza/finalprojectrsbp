// =============================================================================
// TAMBAHAN 1 — PENCETAK GOL PRODUKTIF (TOTAL GOL >= 15, SELARAS DENGAN PROLOG)
// Kelompok 14 dan 15 | RSBP — Bagian Statistik (Muhammad Rivaldi Sholihin)
// =============================================================================

MATCH (p:Pemain)-[r:BERMAIN_UNTUK]->(k:Klub)-[:BERKOMPETISI_DI_LIGA]->(l:LigaDomestik)
WHERE p.gol >= 15
WITH p, collect(DISTINCT k.nama) AS klubBermain, collect(DISTINCT l.nama) AS ligaBermain
RETURN p.id AS pemain,
       p.gol AS totalGol,
       p.assist AS totalAssist,
       p.gol + p.assist AS kontribusiGA,
       p.menitBermain AS totalMenit,
       p.tembakan AS tembakan,
       p.tembakanKeGawang AS tembakanKeGawang,
       klubBermain,
       ligaBermain
ORDER BY totalGol DESC, kontribusiGA DESC, pemain ASC;
