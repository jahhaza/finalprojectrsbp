// =====================================================================
//  FP RSBP 2026 - Kelompok 14 dan 15 - Statistik Pemain Sepak Bola
//  Bagian LIGA & NEGARA (Surya / Orang 2) - 1b: Class wilayah, liga, multi-posisi
//  Pola TM-09: (:Class {name}) -[:IS_A]-> (:Class), (:Individual)-[:INSTANCE_OF]->(:Class)
//  Semua memakai MERGE: aman dijalankan ulang tanpa duplikasi.
//  Urutan jalan: 1_schema -> 1b_schema_liga_negara -> 2_data -> 2b_data_liga_negara
//                -> 3_inferensi -> 3b_inferensi_orang2 -> folder query/
// =====================================================================

// ---------- 1. Class kompetisi, liga domestik, wilayah, dan multi-posisi ----------
UNWIND [
  ['LigaDomestik',      'Kompetisi'],
  ['LigaInggris',       'LigaDomestik'],
  ['LigaSpanyol',       'LigaDomestik'],
  ['LigaPrancis',       'LigaDomestik'],
  ['LigaItalia',        'LigaDomestik'],
  ['LigaJerman',        'LigaDomestik'],
  ['MusimKompetisi',    'Kompetisi'],
  ['Benua',             'Wilayah'],
  ['Negara',            'Wilayah'],
  ['PemainMultiPosisi', 'Pemain']
] AS pasangan
MERGE (anak:Class  {name: pasangan[0]})
MERGE (induk:Class {name: pasangan[1]})
MERGE (anak)-[:IS_A]->(induk);

// ---------- 2. Default pada Class (dipakai aturan A2) ----------
MATCH (c:Class {name:'PemainMultiPosisi'}) SET c.minPosisi = 2;
