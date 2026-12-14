// =====================================================================
//  FP RSBP 2026 - Kelompok 14 dan 15 - Statistik Pemain Sepak Bola
//  Bagian PEMAIN & KLUB (Jahhaza) - 1/3: constraint + Class
//  Pola TM-09: (:Class {name}) -[:IS_A]-> (:Class), (:Individual)-[:INSTANCE_OF]->(:Class)
//  Semua memakai MERGE / IF NOT EXISTS: aman dijalankan ulang tanpa duplikasi.
//  Urutan jalan: 1_schema -> 2_data -> 3_inferensi -> folder query/
// =====================================================================

// ---------- 1. Constraint keunikan nama ----------
CREATE CONSTRAINT class_name IF NOT EXISTS
FOR (c:Class) REQUIRE c.name IS UNIQUE;

CREATE CONSTRAINT individual_name IF NOT EXISTS
FOR (i:Individual) REQUIRE i.name IS UNIQUE;

// ---------- 2. Class yang dipakai bagian pemain-klub ----------
// (Class lain seperti Bek, Gelandang, LigaDomestik dibuat oleh bagian hierarki;
//  karena memakai MERGE, Class yang sama tidak akan terduplikasi.)
UNWIND [
  ['Pemain',         'Orang'],
  ['PemainInti',     'Pemain'],
  ['PemainCadangan', 'Pemain'],
  ['Klub',           'Organisasi']
] AS pasangan
MERGE (anak:Class  {name: pasangan[0]})
MERGE (induk:Class {name: pasangan[1]})
MERGE (anak)-[:IS_A]->(induk);

// ---------- 3. Default pada Class (dipakai aturan A3) ----------
MATCH (c:Class {name:'PemainInti'})     SET c.minStarter = 20;
MATCH (c:Class {name:'PemainCadangan'}) SET c.maxStarter = 4;
