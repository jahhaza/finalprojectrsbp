// =============================================================================
// TAMBAHAN 1 - PENCETAK GOL PRODUKTIF (TOTAL GOL >= 15, POLA TM-09)
// Kelompok 14 dan 15 | RSBP - Bagian Statistik (Muhammad Rivaldi Sholihin)
// =============================================================================

MATCH (p:Individual)-[:INSTANCE_OF]->(:Class {name:'Pemain'})
WHERE p.gol >= 15
MATCH (p)-[:BERMAIN_UNTUK]->(k:Individual)-[:BERKOMPETISI_DI_LIGA]->(l:Individual)
WITH p, collect(DISTINCT k.name) AS klubBermain, collect(DISTINCT l.name) AS ligaBermain
RETURN p.name AS pemain,
       p.gol AS totalGol,
       p.assist AS totalAssist,
       p.gol + p.assist AS kontribusiGA,
       p.menitBermain AS totalMenit,
       p.tembakan AS tembakan,
       p.tembakanKeGawang AS tembakanKeGawang,
       klubBermain,
       ligaBermain
ORDER BY totalGol DESC, kontribusiGA DESC, pemain ASC;
