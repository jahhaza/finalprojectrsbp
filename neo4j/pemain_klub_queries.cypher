// =====================================================================
//  Bagian PEMAIN & KLUB (Jahhaza) - query Cypher untuk CQ1 dan CQ8
//  Jalankan setelah schema -> data -> inferensi.
// =====================================================================

// ---------------------------------------------------------------------
// CQ1 (Fakta) - Pemain mana saja yang bermain untuk Liverpool pada musim
// 2025/2026, dan pada posisi apa mereka terdaftar?
// ---------------------------------------------------------------------
MATCH (p:Individual)-[r:BERMAIN_UNTUK]->(k:Individual {name:'Liverpool'})
RETURN p.name AS pemain, r.posisi AS posisi, r.jumlahStarter AS starter
ORDER BY pemain;

// ---------------------------------------------------------------------
// CQ8a (Exception) - Pemain dengan Starts 5-19 yang tidak termasuk
// PemainInti maupun PemainCadangan. Keanggotaan Pemain dicek lewat
// inheritance IS_A*0.. supaya pemain yang INSTANCE_OF PemainInti/
// PemainCadangan tetap dihitung sebagai Pemain.
// ---------------------------------------------------------------------
MATCH (p:Individual)-[:INSTANCE_OF]->(:Class)-[:IS_A*0..]->(:Class {name:'Pemain'})
WITH DISTINCT p
WHERE NOT (p)-[:INSTANCE_OF]->(:Class {name:'PemainInti'})
  AND NOT (p)-[:INSTANCE_OF]->(:Class {name:'PemainCadangan'})
RETURN count(p) AS belumTerklasifikasi,
       min(p.totalStarter) AS starterMin,
       max(p.totalStarter) AS starterMax;

// CQ8b - Contoh pemain Liverpool yang termasuk kelompok di atas
MATCH (p:Individual)-[:BERMAIN_UNTUK]->(:Individual {name:'Liverpool'})
WHERE NOT (p)-[:INSTANCE_OF]->(:Class {name:'PemainInti'})
  AND NOT (p)-[:INSTANCE_OF]->(:Class {name:'PemainCadangan'})
RETURN p.name AS pemain, p.totalStarter AS starter
ORDER BY starter DESC;

// CQ8c - Konsekuensi jika negasi dianggap berlaku:
// "tidak terhubung ke PemainInti => cadangan".
// NOT pada pola Cypher juga hanya memeriksa edge yang TERSIMPAN
// (closed world terhadap isi graph), sehingga hasilnya sama kelirunya
// dengan \+ di Prolog.
MATCH (p:Individual)-[:INSTANCE_OF]->(:Class)-[:IS_A*0..]->(:Class {name:'Pemain'})
WITH DISTINCT p
WITH count(CASE WHEN NOT (p)-[:INSTANCE_OF]->(:Class {name:'PemainInti'}) THEN 1 END) AS dicapCadanganOlehNegasi,
     count(CASE WHEN (p)-[:INSTANCE_OF]->(:Class {name:'PemainCadangan'}) THEN 1 END)   AS cadanganMenurutA3
RETURN dicapCadanganOlehNegasi, cadanganMenurutA3,
       dicapCadanganOlehNegasi - cadanganMenurutA3 AS salahKlasifikasi;

// ---------------------------------------------------------------------
// Tambahan - pengecualian kasus dua klub: inti karena starter digabung,
// padahal di tiap klub starter < 20 (padanan rule R7 di Prolog)
// ---------------------------------------------------------------------
MATCH (p:Individual)-[:INSTANCE_OF]->(:Class {name:'PemainInti'})
MATCH (p)-[r:BERMAIN_UNTUK]->(k:Individual)
WITH p, collect(k.name + ' (' + toString(r.jumlahStarter) + ')') AS rincian,
     max(r.jumlahStarter) AS maksPerKlub, count(k) AS jumlahKlub
WHERE jumlahKlub > 1 AND maksPerKlub < 20
RETURN p.name AS pemain, p.totalStarter AS total, rincian
ORDER BY pemain;

// ---------------------------------------------------------------------
// Tambahan - jejaring rekan setim (padanan rule rekursif R9 di Prolog).
// Satu langkah rekan = Pemain-BERMAIN_UNTUK->Klub<-BERMAIN_UNTUK-Pemain,
// jadi 2 langkah rekan = panjang path 4.
// ---------------------------------------------------------------------
MATCH jalur = allShortestPaths(
  (:Individual {name:'Ollie Watkins'})-[:BERMAIN_UNTUK*..6]-(:Individual {name:'Paulo Dybala'}))
RETURN [n IN nodes(jalur) | n.name] AS jalur, length(jalur) / 2 AS langkahRekan;

OPTIONAL MATCH jalur = shortestPath(
  (:Individual {name:'Mohamed Salah'})-[:BERMAIN_UNTUK*..6]-(:Individual {name:'Kylian Mbappé'}))
RETURN jalur IS NOT NULL AS terhubungMaks3Langkah;
