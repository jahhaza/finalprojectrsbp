// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian LIGA & NEGARA (Surya / Orang 2)
// Query jalur 1: Inheritance IS_A*0.., property chain Liga-Negara-Benua,
//                relasi simetris satuLigaDengan, dan sebaran benua pemain.

// 1a. Inheritance (IS_A*0..): semua liga di bawah hierarki LigaDomestik
//     beserta jumlah klub dan pemain per liga (cocokkan dengan bermain_di_liga/2 Prolog)
MATCH (l:Individual)-[:INSTANCE_OF]->(sub:Class)-[:IS_A*0..]->(sup:Class {name:'LigaDomestik'})
OPTIONAL MATCH (k:Individual)-[:BERKOMPETISI_DI_LIGA]->(l)
OPTIONAL MATCH (p:Individual)-[:BERMAIN_UNTUK]->(k)
RETURN l.name AS liga,
       sub.name AS subClass,
       count(DISTINCT k) AS jumlahKlub,
       count(DISTINCT p) AS jumlahPemain
ORDER BY liga;

// 1b. Property chain (Klub -> Negara -> Benua) & simetris satuLigaDengan (contoh Liverpool)
// MATCH (k:Individual {name:'Liverpool'})-[:BERKOMPETISI_DI_LIGA]->(l:Individual),
//       (k)-[:KLUB_BERADA_DI_NEGARA]->(n:Individual)-[:NEGARA_DI_BENUA]->(b:Individual)
// MATCH (rekan:Individual)-[:BERKOMPETISI_DI_LIGA]->(l)
// WHERE rekan <> k
// RETURN k.name AS klub,
//        l.name AS liga,
//        n.name AS negaraKlub,
//        b.name AS benuaKlub,
//        count(DISTINCT rekan) AS jumlahKlubSatuLiga;

// 1c. Sebaran kewarganegaraan pemain per Benua (patokan: total 2687 + 3 tanpa Nation)
// MATCH (p:Individual)-[:INSTANCE_OF]->(:Class {name:'Pemain'})
// OPTIONAL MATCH (p)-[:BERKEWARGANEGARAAN]->(:Individual)-[:NEGARA_DI_BENUA]->(b:Individual)
// RETURN coalesce(b.name, 'Tanpa data Nation') AS benua,
//        count(DISTINCT p) AS jumlahPemain
// ORDER BY benua;

// 1d. Versi visual graf hierarki Liga, Negara, Benua untuk screenshot Neo4j Browser:
// MATCH p1 = (l:Individual)-[:INSTANCE_OF]->(sub:Class)-[:IS_A*0..]->(:Class {name:'Kompetisi'})
// MATCH p2 = (k:Individual)-[:BERKOMPETISI_DI_LIGA]->(l)
// MATCH p3 = (k)-[:KLUB_BERADA_DI_NEGARA]->(n:Individual)-[:NEGARA_DI_BENUA]->(b:Individual)
// WHERE k.name IN ['Liverpool', 'Barcelona', 'Marseille', 'Juventus', 'Bayern Munich']
// RETURN p1, p2, p3;
