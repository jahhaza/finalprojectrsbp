// =====================================================================
//  FP RSBP 2026 - Kelompok 14 dan 15 - Statistik Pemain Sepak Bola
//  Bagian HIERARKI & PENGECUALIAN (Rafael - 5025241196)
//  1c: Constraint + Hierarki Lengkap (:Class)-[:IS_A]->(:Class) + Default/Exception
//  Semua memakai MERGE / IF NOT EXISTS: aman dijalankan ulang tanpa duplikasi.
//  Urutan jalan: 1_schema -> 1c_schema_hierarki_kiper -> 2_data -> 2c_data_kiper
//                -> 3_inferensi -> 3c_inferensi_hierarki -> folder query/
// =====================================================================

CREATE CONSTRAINT class_name IF NOT EXISTS
FOR (c:Class) REQUIRE c.name IS UNIQUE;

CREATE CONSTRAINT individual_name IF NOT EXISTS
FOR (i:Individual) REQUIRE i.name IS UNIQUE;

UNWIND [
  ['Pemain',              'Orang'],
  ['PenjagaGawang',       'Pemain'],
  ['Bek',                 'Pemain'],
  ['Gelandang',           'Pemain'],
  ['Penyerang',           'Pemain'],
  ['PemainMultiPosisi',   'Pemain'],
  ['PemainInti',          'Pemain'],
  ['PemainCadangan',      'Pemain'],
  ['Klub',                'Organisasi'],
  ['KlubProduktif',       'Klub'],
  ['KlubKurangProduktif', 'Klub'],
  ['LigaDomestik',        'Kompetisi'],
  ['MusimKompetisi',      'Kompetisi'],
  ['LigaInggris',         'LigaDomestik'],
  ['LigaSpanyol',         'LigaDomestik'],
  ['LigaPrancis',         'LigaDomestik'],
  ['LigaItalia',          'LigaDomestik'],
  ['LigaJerman',          'LigaDomestik'],
  ['Benua',               'Wilayah'],
  ['Negara',              'Benua']
] AS pasangan
MERGE (anak:Class  {name: pasangan[0]})
MERGE (induk:Class {name: pasangan[1]})
MERGE (anak)-[:IS_A]->(induk);

MATCH (c:Class {name:'Pemain'})        SET c.statistikKiperBerlaku = false;
MATCH (c:Class {name:'PenjagaGawang'}) SET c.statistikKiperBerlaku = true;
