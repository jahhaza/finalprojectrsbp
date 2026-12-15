// =============================================================================
// 1. SCHEMA NEO4J - CONSTRAINT & CLASS STATISTIK (POLA TM-09)
// Kelompok 14 dan 15 | Rekayasa Sistem Berbasis Pengetahuan (RSBP)
// Penanggung Jawab : Muhammad Rivaldi Sholihin (5025241188)
// Selaras dengan 1_schema.cypher (:Class {name}, :Individual {name}, :IS_A, :INSTANCE_OF)
// =============================================================================

CREATE CONSTRAINT class_name IF NOT EXISTS
FOR (c:Class) REQUIRE c.name IS UNIQUE;

CREATE CONSTRAINT individual_name IF NOT EXISTS
FOR (i:Individual) REQUIRE i.name IS UNIQUE;

// Class yang dibutuhkan bagian statistik (KlubProduktif, KlubKurangProduktif, Liga)
UNWIND [
  ['Pemain',              'Orang'],
  ['Klub',                'Organisasi'],
  ['KlubProduktif',       'Klub'],
  ['KlubKurangProduktif', 'Klub'],
  ['LigaDomestik',        'Kompetisi'],
  ['LigaInggris',         'LigaDomestik'],
  ['LigaSpanyol',         'LigaDomestik'],
  ['LigaPrancis',         'LigaDomestik'],
  ['LigaItalia',          'LigaDomestik'],
  ['LigaJerman',          'LigaDomestik']
] AS pasangan
MERGE (anak:Class  {name: pasangan[0]})
MERGE (induk:Class {name: pasangan[1]})
MERGE (anak)-[:IS_A]->(induk);

// Default ambang aturan A8 pada Class
MATCH (c:Class {name:'KlubProduktif'})       SET c.minTotalGol = 40;
MATCH (c:Class {name:'KlubKurangProduktif'}) SET c.maxTotalGol = 24;
