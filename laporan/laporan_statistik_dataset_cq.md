# Laporan Sementara: Dataset, Matriks Competency Questions, & Implementasi Statistik (CQ2 & CQ5)

**Mata Kuliah:** Rekayasa Sistem Berbasis Pengetahuan (RSBP)  
**Kelompok:** Kelompok 14 dan 15  
**Penanggung Jawab Bagian:** Muhammad Rivaldi Sholihin (5025241188)  
**Fokus Kontribusi:** Statistik, CQ2, CQ5, Prolog `pencetak_gol_produktif`, Neo4j properti statistik, Laporan Dataset + Matriks CQ + 2 Query  
**Pasangan Model (Pilihan Pertama — Pasangan C):** Rule-Based (`SWI-Prolog`) & Knowledge Graph (`Neo4j + Cypher`)

---

## 1. Profil dan Prapemrosesan Dataset

### 1.1 Ringkasan Sumber Data
Sumber data utama adalah `players_data_light-2025_2026.csv` (dataset turunan **FBref** untuk lima liga domestik teratas Eropa musim **2025/2026**). Seluruh data statistik dan relasi dibersihkan oleh skrip `generate_stats.py` menjadi `statistik_kb.csv` (serta `prolog/knowledge_base/1_fakta_statistik.pl` dan skrip Cypher Neo4j di `neo4j/database_setup/`).

| Metrik Dataset | Nilai |
| --- | --- |
| File sumber | `players_data_light-2025_2026.csv` (53 kolom mentah) |
| File bersih (KB Statistik) | `statistik_kb.csv` (21 kolom: identitas + 15 atribut statistik + `CatatanData`) |
| Total catatan penampilan (`Pemain × Klub`) | **2.839** baris |
| Jumlah pemain unik (terdisambiguasi) | **2.690** pemain (2.687 nama mentah + 3 pasangan homonim) |
| Pemain yang bermain di 1 klub | **2.541** pemain |
| Pemain yang bermain di 2 klub (transfer dalam musim) | **149** pemain (membentuk **142** pasangan unik `mitraTransfer`, karena 7 pasangan klub berbagi 2 pemain) |
| Pemain yang bermain di ≥ 3 klub | **0** pemain |
| Jumlah klub unik | **96** klub |
| Jumlah liga domestik | **5** liga (`Premier League`, `La Liga`, `Ligue 1`, `Serie A`, `Bundesliga`) |

### 1.2 Distribusi Dataset per Liga Domestik (Musim 2025/2026)

| Liga Domestik | Jumlah Klub | Catatan Pemain-Klub | Pemain Unik | Total Gol | KlubProduktif (≥ 40) | Tidak Diklasifikasi (25–39) | KlubKurangProduktif (< 25) |
| --- | ---: | ---: | ---: | ---: | ---: | ---: | ---: |
| Premier League | 20 | 551 | 537 | 1.005 | 17 | 3 | 0 |
| La Liga | 20 | 611 | 600 | 1.001 | 17 | 3 | 0 |
| Serie A | 20 | 609 | 586 | 900 | **14** | 5 | 1 |
| Bundesliga | 18 | 507 | 499 | 970 | 16 | 2 | 0 |
| Ligue 1 | 18 | 561 | 551 | 838 | 12 | 6 | 0 |
| **Total** | **96** | **2.839** | **2.690\*** | **4.714** | **76** | **19** | **1** |

*\*Sebagian pemain berpindah lintas liga dalam musim yang sama sehingga jumlah pemain unik lintas 5 liga (2.690) lebih kecil daripada penjumlahan per liga.*

### 1.3 Pemetaan 15 Atribut Statistik + `catatanData` (Sesuai Proposal 5.3)

| No (Proposal) | Nama Atribut (KB / Neo4j) | Kolom Asal CSV | Tipe Data | Keterangan & Penanganan |
| :---: | --- | --- | --- | --- |
| 5 | `jumlahTampil` | `MP` | Integer | Jumlah pertandingan tampil (0 null) |
| 6 | `jumlahStarter` | `Starts` | Integer | Jumlah tampil sebagai starter (0 null) |
| 7 | `menitBermain` | `Min` | Integer | Total menit bermain (0 null) |
| 8 | `gol` | `Gls` | Integer | Total gol dicetak pada klub terkait (0 null) |
| 9 | `assist` | `Ast` | Integer | Total assist pada klub terkait (0 null) |
| 10 | `kartuKuning` | `CrdY` | Integer | Jumlah kartu kuning (0 null) |
| 11 | `kartuMerah` | `CrdR` | Integer | Jumlah kartu merah (0 null) |
| 12 | `tembakan` | `Sh` | Integer | Total tembakan (0 null) |
| 13 | `tembakanKeGawang` | `SoT` | Integer | Total tembakan tepat sasaran (0 null) |
| 14 | `umpanSilang` | `Crs` | Integer | Total umpan silang (0 null) |
| 15 | `tackleMenang` | `TklW` | Integer | Jumlah tackle berhasil (0 null) |
| 16 | `intersepsi` | `Int` | Integer | Jumlah intersepsi (0 null) |
| 17 | `penyelamatan` | `Saves` | Integer | Khusus kiper; 194 terisi, 2.645 non-kiper (`tidak_berlaku`/`null`) |
| 18 | `persentasePenyelamatan` | `Save%` | Float | Khusus kiper; 190 terisi, 4 kiper `NaN` (`tidak_ada`), 2.645 non-kiper |
| 19 | `cleanSheet` | `CS` | Integer | Khusus kiper; 194 terisi, 2.645 non-kiper (`tidak_berlaku`/`null`) |
| 20 | `catatanData` | *(turunan)* | String | `tercatat` (190), `tidakAda` (4), `tidakBerlaku` (2.645) |

### 1.4 Temuan Kualitas Data & Pembersihan Penting
1. **Normalisasi Nama Liga (`Comp`):** Prefiks kode negara dihapus menggunakan regex `^[a-z]{2,3}\s+` (misal `it Serie A` → `Serie A`, `fr Ligue 1` → `Ligue 1`).
2. **Disambiguasi 3 Pasangan Homonim (Krusial untuk CQ5 & CQ6):**
   Pemeriksaan kolom `Player`, `Nation`, dan `Born` menemukan **3 nama yang dimiliki dua pemain berbeda**:
   - `David López` (`es ESP`, lahir `2003`, Mallorca) vs `David López` (`es ESP`, lahir `1989`, Girona).
   - `Nicolás González` (`es ESP`, lahir `2002`, Manchester City) vs `Nicolás González` (`ar ARG`, lahir `1998`, Atlético Madrid & Juventus).
   - `Wesley` (`br BRA`, lahir `2005`, Real Sociedad) vs `Wesley` (`br BRA`, lahir `2003`, Roma).
   
   **Dampak jika tidak didisambiguasi:** `Wesley` (Roma, 2003) dan `Wesley` (Real Sociedad, 2005) akan keliru digabung menjadi satu entitas, menciptakan edge palsu `Roma ↔ Real Sociedad`, sehingga **`Real Sociedad` muncul sebagai *false positive* pada CQ5** (karena `Marseille ↔ Roma`). Dengan menambahkan tahun lahir pada `PlayerID` khusus 3 pasangan homonim tersebut (mis. `Wesley (2003)` dan `Wesley (2005)`), relasi `mitraTransfer` menjadi akurat (**43 klub** alih-alih 44).
3. **Pemisahan Status Data Kiper (`catatanData`):**
   - `tidakBerlaku` (**2.645** baris): pemain non-kiper (`GK` tidak ada di `Pos`).
   - `tercatat` (**190** baris): kiper dengan `Saves`, `Save%`, dan `CS` lengkap.
   - `tidakAda` (**4** baris): kiper yang tampil 1 kali namun tidak menghadapi tembakan tepat sasaran sehingga `Save%` kosong (`Nikita Contini Baranovsky` [Napoli], `Angus Gunn` [Nottingham Forest], `Luca Lezzerini` [Fiorentina], `Gioele Zacchi` [Sassuolo]).
4. **Escaping Karakter Khusus:** Terdapat 10 pemain dengan tanda petik tunggal (mis. `Matt O'Riley`, `Obite N'Dicka`, `Job Ochieng'`) dan karakter diakritik UTF-8 (`Kylian Mbappé`, `Köln`, `Hamed Junior Traorè`). Seluruh file menggunakan encoding `UTF-8` dan atom Prolog di-escape standar (`''`).

---

## 2. Matriks Competency Questions (CQ1–CQ8)

| Kode | Pertanyaan (CQ) | Jenis CQ | Aturan Terkait | Konsep, Relasi & Atribut Utama | Implementasi SWI-Prolog | Implementasi Neo4j (Cypher) | PJ (NRP) | Status |
| :---: | --- | --- | :---: | --- | --- | --- | --- | :---: |
| **CQ1** | Pemain mana saja yang bermain untuk Liverpool pada musim 2025/2026, dan pada posisi apa mereka terdaftar? | Fakta | — | `Pemain`, `Klub`, `bermainUntuk`, `Pos` | `bermain_untuk(P, 'Liverpool'), pemain(P, Nama, Pos).` | `MATCH (p:Pemain)-[:BERMAIN_UNTUK]->(:Klub {nama:'Liverpool'}) RETURN p.nama, p.posisi` | Jahhaza (`1019`) | Terdefinisi (24 pemain) |
| **CQ2** | Klub mana saja di Serie A yang total gol seluruh pemainnya mencapai 40 atau lebih pada musim 2025/2026? | Inferensi (agregasi + klasifikasi) | **A8** | `Klub`, `KlubProduktif`, `LigaItalia`, `berkompetisiDiLiga`, `gol` | `cq2(Klub, TotalGol).` / `cq2_semua(Daftar).` via `total_gol_klub/2` + `klub_produktif/1` | `MATCH (p)-[r:BERMAIN_UNTUK]->(k:Klub)-[:BERKOMPETISI_DI_LIGA]->(:LigaDomestik {nama:'Serie A'}) WITH k, sum(r.gol) AS totalGol WHERE totalGol >= 40 ...` | **Rivaldi (`1188`)** | **Selesai & Terverifikasi (14 klub)** |
| **CQ3** | Siapa saja pemain yang termasuk Pemain Inti sekaligus Pemain MultiPosisi (starter ≥ 20 dan > 1 posisi)? | Inferensi (defined class turunan) | **A2, A3** | `PemainInti`, `PemainMultiPosisi`, `Starts`, `Pos` | `pemain_inti(P), pemain_multiposisi(P).` | `MATCH (p:PemainInti:PemainMultiPosisi) RETURN p.nama, p.posisi, p.jumlahStarter` | Nyoman (`1093`) | Terdefinisi |
| **CQ4** | Siapa saja pemain yang diklasifikasikan ke dalam hierarki `PenjagaGawang`, `Bek`, `Gelandang`, atau `Penyerang` berdasarkan kode `Pos`? | Inferensi (klasifikasi hierarki) | **A1** | `Pemain`, `PenjagaGawang`, `Bek`, `Gelandang`, `Penyerang`, `Pos` | `is_a(P, Kelas)` berbasis pemecahan kode `GK/DF/MF/FW` | `MATCH (p:Pemain)-[:IS_A]->(c:Class) RETURN c.nama, count(p)` | Rafael (`1196`) | Terdefinisi |
| **CQ5** | Klub mana saja yang terhubung dengan Marseille melalui rantai mitra transfer dalam maksimal 2 langkah? | Inferensi (rekursif) | **A6, A7** | `Klub`, `bermainUntuk`, `mitraTransfer` | `cq5(KlubTujuan).` / `cq5_semua(Daftar).` via rekursi `rantai_klub/4` + `Visited` | `MATCH p=(:Klub {nama:'Marseille'})-[:MITRA_TRANSFER*1..2]-(tujuan:Klub) WHERE tujuan.nama <> 'Marseille' ...` | **Rivaldi (`1188`)** | **Selesai & Terverifikasi (43 klub)** |
| **CQ6** | Pemain mana saja yang bermain untuk dua klub berbeda dalam satu musim, dan apakah dataset menyatakan definitif atau pinjaman? | Informasi tidak lengkap | **A6, A10** | `Pemain`, `Klub`, `bermainUntuk` | `bermain_untuk(P, K1), bermain_untuk(P, K2), K1 @< K2.` (+ demo kesalahan NAF A10) | `MATCH (k1)<-[:BERMAIN_UNTUK]-(p:Pemain)-[:BERMAIN_UNTUK]->(k2) WHERE k1.nama < k2.nama ...` | Nyoman (`1093`) | Terdefinisi (149 pemain) |
| **CQ7** | Pemain mana saja yang memiliki data statistik kiper lengkap (`Saves`, `Save%`, `CS`), dan mana yang tidak (bedakan *tidak berlaku* vs *tidak tercatat*)? | Informasi tidak lengkap | **A1, A9** | `PenjagaGawang`, `Saves`, `Save%`, `CS`, `catatanData` | `statistik_kiper(P, K, S, SP, CS, Catatan).` (+ demo kesalahan NAF A9) | `MATCH (p:Pemain)-[r:BERMAIN_UNTUK]->(k:Klub) RETURN r.catatanData, count(r)` | Rafael (`1196`) | Terdefinisi (190 / 4 / 2.645) |
| **CQ8** | Adakah pemain dengan `Starts` 5–19 yang tidak termasuk `PemainInti` maupun `PemainCadangan`, dan apa konsekuensinya bagi negasi (`\+`)? | Exception / Negation-as-Failure | **A3** | `PemainInti`, `PemainCadangan`, `Starts` | `starter_di_klub(P, K, S), S >= 5, S =< 19, \+ pemain_inti(P), \+ pemain_cadangan(P).` | `MATCH (p:Pemain)-[r:BERMAIN_UNTUK]->() WHERE r.jumlahStarter >= 5 AND r.jumlahStarter <= 19 ...` | Jahhaza (`1019`) | Terdefinisi (1.058 baris) |

---

## 3. Implementasi & Hasil 2 Query Utama (CQ2 & CQ5) + `pencetak_gol_produktif`

### 3.1 Query 1 — CQ2: Klub Produktif di Serie A (Total Gol ≥ 40)

**SWI-Prolog (`prolog/knowledge_base/2_rules_statistik.pl` & `prolog/query/CQ2_query.pl`):**
```prolog
?- cq2_semua(Daftar).
% atau untuk output terformat:
?- cetak_hasil_cq2.
```

**Neo4j Cypher (`neo4j/query/CQ2_query.cypher`):**
```cypher
MATCH (p:Pemain)-[r:BERMAIN_UNTUK]->(k:Klub)-[:BERKOMPETISI_DI_LIGA]->(l:LigaDomestik {nama: 'Serie A'})
WITH k, sum(r.gol) AS totalGol, count(p) AS jumlahPemain
WHERE totalGol >= 40
RETURN k.nama AS klub, totalGol, jumlahPemain, 'KlubProduktif' AS kategoriA8
ORDER BY totalGol DESC, klub ASC;
```

**Hasil Terverifikasi (14 Klub Memenuhi CQ2 dari 20 Klub Serie A):**

| Peringkat | Klub (Serie A) | Total Gol | Klasifikasi A8 |
| :---: | --- | ---: | --- |
| 1 | Inter | 85 | `KlubProduktif` |
| 2 | Como | 64 | `KlubProduktif` |
| 3 | Juventus | 59 | `KlubProduktif` |
| 4 | Roma | 59 | `KlubProduktif` |
| 5 | Napoli | 57 | `KlubProduktif` |
| 6 | Milan | 53 | `KlubProduktif` |
| 7 | Atalanta | 50 | `KlubProduktif` |
| 8 | Bologna | 47 | `KlubProduktif` |
| 9 | Sassuolo | 45 | `KlubProduktif` |
| 10 | Udinese | 44 | `KlubProduktif` |
| 11 | Torino | 42 | `KlubProduktif` |
| 12 | Genoa | 41 | `KlubProduktif` |
| 13 | Cagliari | 40 | `KlubProduktif` |
| 14 | Fiorentina | 40 | `KlubProduktif` |

*Catatan Audit A8 Serie A:* 5 klub berada pada rentang tidak terklasifikasi (25–39 gol): `Lazio` (39), `Cremonese` (32), `Lecce` (28), `Parma` (26), `Pisa` (25). Hanya 1 klub termasuk `KlubKurangProduktif` (< 25 gol): `Hellas Verona` (24).

---

### 3.2 Query 2 — CQ5: Rantai Mitra Transfer Marseille (Maksimal 2 Langkah)

**SWI-Prolog (`prolog/knowledge_base/2_rules_statistik.pl` & `prolog/query/CQ5_query.pl`):**
```prolog
?- cq5_ringkasan(Langkah1, Langkah2Saja).
% atau untuk daftar semua 43 klub unik:
?- cq5_semua(DaftarKlub).
% atau untuk output terformat:
?- cetak_hasil_cq5.
```

**Neo4j Cypher (`neo4j/query/CQ5_query.cypher`):**
```cypher
MATCH p = (asal:Klub {nama: 'Marseille'})-[:MITRA_TRANSFER*1..2]-(tujuan:Klub)
WHERE tujuan <> asal
WITH tujuan, min(length(p)) AS langkahTerpendek,
     collect(DISTINCT [n IN nodes(p) | n.nama])[0] AS contohJalur
MATCH (tujuan)-[:BERKOMPETISI_DI_LIGA]->(l:LigaDomestik)
RETURN langkahTerpendek, tujuan.nama AS klubTujuan, l.nama AS liga, contohJalur
ORDER BY langkahTerpendek ASC, klubTujuan ASC;
```

**Hasil Terverifikasi (Total 43 Klub Unik = 13 Langkah 1 + 30 Langkah 2):**

#### A. Langkah 1 — Mitra Transfer Langsung dengan Marseille (13 Klub)

| No | Klub Tujuan | Liga | Pemain Penghubung (2025/2026) |
| :---: | --- | --- | --- |
| 1 | Angers | Ligue 1 | Himad Abdelli |
| 2 | Arsenal | Premier League | Ethan Nwaneri |
| 3 | Bologna | Serie A | Jonathan Rowe |
| 4 | Bournemouth | Premier League | Hamed Junior Traorè |
| 5 | Brighton | Premier League | Matt O'Riley |
| 6 | Hellas Verona | Serie A | Pol Lirola |
| 7 | Inter | Serie A | Benjamin Pavard |
| 8 | Milan | Serie A | Adrien Rabiot |
| 9 | Roma | Serie A | Robinio Vaz |
| 10 | Sassuolo | Serie A | Darryl Bakola, Ulisses Garcia |
| 11 | Sevilla | La Liga | Neal Maupay |
| 12 | West Ham United | Premier League | Nayef Aguerd |
| 13 | Wolves | Premier League | Angel Gomes |

#### B. Langkah 2 — Terhubung Melalui 1 Klub Perantara (30 Klub Unik Tambahan)

| No | Klub Tujuan | Liga | Contoh Jalur 2 Langkah |
| :---: | --- | --- | --- |
| 1 | Aston Villa | Premier League | Marseille → Roma → Aston Villa |
| 2 | Atalanta | Serie A | Marseille → Milan → Atalanta |
| 3 | Burnley | Premier League | Marseille → West Ham United → Burnley |
| 4 | Cagliari | Serie A | Marseille → Bologna → Cagliari |
| 5 | Celta Vigo | La Liga | Marseille → Roma → Celta Vigo |
| 6 | Crystal Palace | Premier League | Marseille → Arsenal → Crystal Palace |
| 7 | Dortmund | Bundesliga | Marseille → Brighton → Dortmund |
| 8 | Elche | La Liga | Marseille → Sevilla → Elche |
| 9 | Fiorentina | Serie A | Marseille → Bologna → Fiorentina |
| 10 | Fulham | Premier League | Marseille → Milan → Fulham |
| 11 | Genoa | Serie A | Marseille → Roma → Genoa |
| 12 | Girona | La Liga | Marseille → Wolves → Girona |
| 13 | Juventus | Serie A | Marseille → Bologna → Juventus |
| 14 | Lazio | Serie A | Marseille → West Ham United → Lazio |
| 15 | Lecce | Serie A | Marseille → Sassuolo → Lecce |
| 16 | Lens | Ligue 1 | Marseille → Inter → Lens |
| 17 | Levante | La Liga | Marseille → Angers → Levante |
| 18 | Leverkusen | Bundesliga | Marseille → Arsenal → Leverkusen |
| 19 | Mallorca | La Liga | Marseille → Angers → Mallorca |
| 20 | Manchester City | Premier League | Marseille → Bournemouth → Manchester City |
| 21 | Monaco | Ligue 1 | Marseille → Sevilla → Monaco |
| 22 | Napoli | Serie A | Marseille → Hellas Verona → Napoli |
| 23 | Paris FC | Ligue 1 | Marseille → Bologna → Paris FC |
| 24 | Pisa | Serie A | Marseille → Sassuolo → Pisa |
| 25 | RB Leipzig | Bundesliga | Marseille → Brighton → RB Leipzig |
| 26 | Rennes | Ligue 1 | Marseille → Angers → Rennes |
| 27 | Torino | Serie A | Marseille → Hellas Verona → Torino |
| 28 | Udinese | Serie A | Marseille → Hellas Verona → Udinese |
| 29 | Valencia | La Liga | Marseille → Hellas Verona → Valencia |
| 30 | Villarreal | La Liga | Marseille → Sevilla → Villarreal |

---

### 3.3 Rule Tambahan — `pencetak_gol_produktif` (Ambang ≥ 15 Gol)

Rule `pencetak_gol_produktif(Pemain, TotalGol)` pada SWI-Prolog dan query padanannya di Neo4j menjumlahkan gol pemain lintas seluruh klub yang dibelanya sepanjang musim 2025/2026 (penting karena 3 pemain di daftar ini mencetak gol di 2 klub berbeda: `Esteban Lepaul`, `Donyell Malen`, `Antoine Semenyo`).

**Top 10 dari 24 Pencetak Gol Produktif (≥ 15 Gol):**

| Peringkat | Pemain | Total Gol 2025/2026 | Catatan |
| :---: | --- | ---: | --- |
| 1 | Harry Kane | 36 | 1 klub |
| 2 | Erling Haaland | 27 | 1 klub |
| 3 | Kylian Mbappé | 25 | 1 klub |
| 4 | Vedat Muriqi | 23 | 1 klub |
| 5 | Igor Thiago | 22 | 1 klub |
| 6 | Esteban Lepaul | 21 | **2 klub** (agregasi lintas klub) |
| 7 | Deniz Undav | 19 | 1 klub |
| 8 | Donyell Malen | 18 | **2 klub** (agregasi lintas klub) |
| 9 | Antoine Semenyo | 17 | **2 klub** (agregasi lintas klub) |
| 10 | Ante Budimir / Lautaro Martínez / Serhou Guirassy | 17 | 1 klub |

---

## 4. Ringkasan Artefak Knowledge Base yang Tersedia

| File | Fungsi |
| --- | --- |
| `generate_stats.py` | Skrip generator otomatis dari `players_data_light-2025_2026.csv` |
| `statistik_kb.csv` | Dataset bersih (2.839 baris, 21 kolom) siap `LOAD CSV` di Neo4j |
| `prolog/knowledge_base/1_fakta_statistik.pl` | Fakta SWI-Prolog (UTF-8, bebas homonim & bebas warning discontiguous) |
| `prolog/knowledge_base/2_rules_statistik.pl` | Rule SWI-Prolog: `pencetak_gol_produktif`, A6, A7, A8, CQ2, CQ5, + helper cetak |
| `prolog/query/*.pl` | Kumpulan skrip query terpisah (`CQ2_query.pl`, `CQ5_query.pl`, `pencetak_gol_produktif_query.pl`) |
| `prolog/hasil/hasil_query_prolog.txt` | Output hasil eksekusi aktual dari SWI-Prolog |
| `neo4j/database_setup/1_schema.cypher` | Definisi constraint keunikan entitas Neo4j |
| `neo4j/database_setup/2_data_csv.cypher` | Skrip impor Neo4j via `LOAD CSV` (untuk Neo4j Desktop lokal) |
| `neo4j/database_setup/2b_data_statistik_inline.cypher` | Alternatif impor Neo4j via `UNWIND` tanpa folder `import/` (cocok untuk AuraDB) |
| `neo4j/database_setup/3_inferensi.cypher` | Agregasi properti statistik total, kiper, materialisasi A8 & A6 (`MITRA_TRANSFER`) |
| `neo4j/query/*.cypher` | Query Cypher terpisah (`0_verifikasi_data`, `CQ2_query`, `CQ5_query`, tambahan statistik) |
| `neo4j/hasil/hasil_query_neo4j.txt` | Hasil verifikasi & output query Neo4j (selaras dengan SWI-Prolog) |
| `neo4j/load_neo4j.ps1` | Skrip PowerShell untuk menjalankan setup Neo4j secara otomatis via `cypher-shell` |
