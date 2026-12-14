// FP RSBP 2026 - Kelompok 14 dan 15 - Bagian PEMAIN & KLUB (Jahhaza)
// Jalankan setelah database_setup/1_schema -> 2_data -> 3_inferensi.

// Tambahan - jejaring rekan setim (padanan rule rekursif R9 di Prolog).
// Satu langkah rekan = Pemain-BERMAIN_UNTUK->Klub<-BERMAIN_UNTUK-Pemain,
// jadi 2 langkah rekan = panjang path 4.
MATCH jalur = allShortestPaths(
  (:Individual {name:'Ollie Watkins'})-[:BERMAIN_UNTUK*..6]-(:Individual {name:'Paulo Dybala'}))
RETURN [n IN nodes(jalur) | n.name] AS jalur, length(jalur) / 2 AS langkahRekan;

OPTIONAL MATCH jalur = shortestPath(
  (:Individual {name:'Mohamed Salah'})-[:BERMAIN_UNTUK*..6]-(:Individual {name:'Kylian Mbappé'}))
RETURN jalur IS NOT NULL AS terhubungMaks3Langkah;
