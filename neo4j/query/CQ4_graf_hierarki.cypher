// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian HIERARKI & PENGECUALIAN (Rafael)
// Visualisasi graf untuk screenshot: hierarki penuh (:Class)-[:IS_A]->(:Class)
// beserta sampel 4 pemain Liverpool (kiper, bek, multi-posisi, penyerang)
MATCH h = (c1:Class)-[:IS_A]->(c2:Class)
OPTIONAL MATCH inst = (p:Individual)-[:INSTANCE_OF]->(c1)
WHERE p.name IN ['Alisson', 'Virgil van Dijk', 'Cody Gakpo', 'Hugo Ekitike']
RETURN h, inst;
