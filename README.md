# EAS RSBP — Bagian Statistik, CQ2, & CQ5

**Mata Kuliah:** Rekayasa Sistem Berbasis Pengetahuan (RSBP)  
**Kelompok:** Kelompok 14 dan 15  
**Penanggung Jawab Bagian:** Muhammad Rivaldi Sholihin (5025241188)  
**Ruang Lingkup:** Statistik, CQ2, CQ5, Prolog `pencetak_gol_produktif`, Neo4j properti statistik, Laporan Dataset + Matriks CQ.

## Struktur Direktori

```text
EAS_RSBP/
├── generate_stats.py                                 # Generator otomatis CSV bersih, fakta Prolog, & data inline Neo4j
├── filter_data.py                                    # Skrip bantu penyaringan dataset
├── players_data_light-2025_2026.csv                  # Dataset mentah FBref musim 2025/2026
├── statistik_kb.csv                                  # Dataset bersih (2.839 baris, 21 kolom)
├── laporan/
│   └── laporan_statistik_dataset_cq.md               # Laporan Dataset, Matriks CQ, & hasil CQ2/CQ5
├── prolog/
│   ├── demo_Rivaldi.pl                               # Demo cepat 1-klik (otomatis jalankan CQ2, CQ5, & pencetak gol)
│   ├── hasil/
│   │   └── hasil_query_prolog.txt                    # Output eksekusi aktual SWI-Prolog
│   ├── knowledge_base/
│   │   ├── 1_fakta_statistik.pl                      # Fakta SWI-Prolog (auto-generated)
│   │   └── 2_rules_statistik.pl                      # Rules (pencetak_gol_produktif, A6, A7, A8, CQ2, CQ5)
│   └── query/
│       ├── CQ2_query.pl                              # Query CQ2 & audit A8
│       ├── CQ5_query.pl                              # Query CQ5 & mitra transfer Marseille
│       └── pencetak_gol_produktif_query.pl           # Query pencetak gol produktif (>= 15 gol)
└── neo4j/
    ├── database_setup/
    │   ├── 1_schema.cypher                           # Constraint keunikan entitas
    │   ├── 2_data_csv.cypher                         # Impor data via LOAD CSV (Neo4j Desktop lokal)
    │   ├── 2b_data_statistik_inline.cypher           # Impor data inline UNWIND (Neo4j AuraDB cloud)
    │   └── 3_inferensi.cypher                        # Agregasi statistik, A8, & materialisasi MITRA_TRANSFER (A6)
    ├── hasil/
    │   └── hasil_query_neo4j.txt                     # Output ringkasan query Neo4j
    ├── images/
    │   ├── CQ2/                                      # Screenshot hasil CQ2
    │   ├── CQ5/                                      # Screenshot hasil CQ5
    │   ├── graf/                                     # Screenshot visualisasi graf
    │   └── tambahan/                                 # Screenshot query tambahan
    ├── query/
    │   ├── 0_verifikasi_data.cypher                  # Cek jumlah node & relasi
    │   ├── CQ2_query.cypher                          # Query CQ2 & audit A8
    │   ├── CQ5_query.cypher                          # Query CQ5 (tabel, ringkasan, graf, tanpa materialisasi)
    │   ├── tambahan_1_pencetak_gol_produktif.cypher  # Pencetak gol produktif (>= 15 gol)
    │   └── tambahan_2_audit_statistik_kiper.cypher   # Audit catatanData & statistik kiper
    └── load_neo4j.ps1                                # Skrip PowerShell setup otomatis via cypher-shell
```

## Cara Menjalankan

### 1. Regenerate Artefak Data (Opsional)
```powershell
python generate_stats.py
```

### 2. SWI-Prolog
Demo cepat (otomatis menjalankan CQ2, CQ5, & pencetak gol produktif sekaligus):
```prolog
consult('C:/Users/rival/OneDrive/Documents/RSBP/EAS_RSBP/prolog/demo_Rivaldi.pl').
```
*(Atau double-click langsung file `prolog/demo_Rivaldi.pl` di File Explorer. Bisa dipanggil ulang dengan `jalankan_semua.`)*

Atau jalankan manual dari rules utama:
```prolog
consult('C:/Users/rival/OneDrive/Documents/RSBP/EAS_RSBP/prolog/knowledge_base/2_rules_statistik.pl').
cetak_hasil_cq2.
cetak_hasil_cq5.
cetak_pencetak_gol_produktif.
```
Atau lewat terminal:
```powershell
swipl -q -s prolog/query/CQ2_query.pl -g "run_cq2, halt."
swipl -q -s prolog/query/CQ5_query.pl -g "run_cq5, halt."
swipl -q -s prolog/query/pencetak_gol_produktif_query.pl -g "run_pencetak_gol_produktif, halt."
```

### 3. Neo4j (AuraDB / Desktop)
Jalankan urutan file di `neo4j/database_setup/`:
1. `1_schema.cypher`
2. `2b_data_statistik_inline.cypher` *(untuk AuraDB)* **atau** `2_data_csv.cypher` *(untuk Neo4j Desktop lokal)*
3. `3_inferensi.cypher`

Setelah itu jalankan query pengujian di `neo4j/query/` mulai dari `0_verifikasi_data.cypher`.
