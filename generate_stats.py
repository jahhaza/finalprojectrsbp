"""
Generator Knowledge Base Sementara (Statistik Pemain Sepak Bola 2025/2026)
Kelompok 14 dan 15 - Rekayasa Sistem Berbasis Pengetahuan (RSBP)
Kontribusi: Statistik, CQ2, CQ5, Prolog pencetak_gol_produktif, Neo4j properti statistik.

Output yang dihasilkan:
1. statistik_kb.csv                                   -> CSV bersih siap impor ke Neo4j (LOAD CSV)
2. prolog/knowledge_base/1_fakta_statistik.pl         -> Fakta SWI-Prolog (UTF-8, bebas homonim & discontiguous)
3. neo4j/database_setup/2b_data_statistik_inline.cypher -> Impor Neo4j inline tanpa folder import/ (UNWIND, cocok untuk AuraDB)
"""

from pathlib import Path
import json
import pandas as pd

ROOT = Path(__file__).resolve().parent
RAW_CSV = ROOT / "players_data_light-2025_2026.csv"
OUT_CSV = ROOT / "statistik_kb.csv"
OUT_PROLOG_FACTS = ROOT / "prolog" / "knowledge_base" / "1_fakta_statistik.pl"
OUT_NEO4J_INLINE = ROOT / "neo4j" / "database_setup" / "2b_data_statistik_inline.cypher"


def prolog_atom(value: str) -> str:
    """Escape string menjadi SWI-Prolog single-quoted atom yang valid."""
    s = str(value).replace("\\", "\\\\").replace("'", "''")
    return f"'{s}'"


def prolog_num_or_atom(val, is_float: bool, is_gk: bool) -> str:
    """Format nilai statistik kiper untuk Prolog: angka, 'tidak_ada', atau 'tidak_berlaku'."""
    if not is_gk:
        return "tidak_berlaku"
    if pd.isna(val):
        return "tidak_ada"
    if is_float:
        return f"{float(val):.1f}"
    return str(int(val))


def classify_catatan_data(row) -> str:
    """Sesuai Proposal 5.3 No. 20: tercatat / tidakBerlaku / tidakAda."""
    is_gk = "GK" in str(row["Pos"])
    if not is_gk:
        return "tidakBerlaku"
    if pd.notna(row["Saves"]) and pd.notna(row["Save%"]) and pd.notna(row["CS"]):
        return "tercatat"
    return "tidakAda"


def to_prolog_catatan(cat: str) -> str:
    mapping = {
        "tercatat": "tercatat",
        "tidakBerlaku": "tidak_berlaku",
        "tidakAda": "tidak_ada",
    }
    return mapping[cat]


def main() -> None:
    df = pd.read_csv(RAW_CSV)

    # 1. Bersihkan nama liga (contoh: 'it Serie A' -> 'Serie A')
    df["Comp"] = df["Comp"].str.replace(r"^[a-z]{2,3}\s+", "", regex=True)

    # 2. Deteksi homonim (nama sama, tapi tahun lahir atau kebangsaan berbeda)
    #    Ditemukan 3 pasangan homonim: David López, Nicolás González, Wesley.
    homonym_names = set()
    for name, grp in df.groupby("Player"):
        if grp["Born"].nunique(dropna=True) > 1 or grp["Nation"].nunique(dropna=True) > 1:
            homonym_names.add(name)

    def make_player_id(row) -> str:
        if row["Player"] in homonym_names:
            born_str = str(int(row["Born"])) if pd.notna(row["Born"]) else "UNK"
            return f"{row['Player']} ({born_str})"
        return str(row["Player"])

    df["PlayerID"] = df.apply(make_player_id, axis=1)
    df["CatatanData"] = df.apply(classify_catatan_data, axis=1)

    # 3. Simpan statistik_kb.csv (15 kolom statistik + identitas + CatatanData)
    df_csv = pd.DataFrame({
        "PlayerID": df["PlayerID"],
        "Player": df["Player"],
        "Pos": df["Pos"],
        "Squad": df["Squad"],
        "Comp": df["Comp"],
        "MP": df["MP"].astype(int),
        "Starts": df["Starts"].astype(int),
        "Min": df["Min"].astype(int),
        "Gls": df["Gls"].astype(int),
        "Ast": df["Ast"].astype(int),
        "CrdY": df["CrdY"].astype(int),
        "CrdR": df["CrdR"].astype(int),
        "Sh": df["Sh"].astype(int),
        "SoT": df["SoT"].astype(int),
        "Crs": df["Crs"].astype(int),
        "TklW": df["TklW"].astype(int),
        "Int": df["Int"].astype(int),
        "Saves": df["Saves"].astype("Int64"),
        "SavePct": df["Save%"],
        "CS": df["CS"].astype("Int64"),
        "CatatanData": df["CatatanData"],
    })
    df_csv.to_csv(OUT_CSV, index=False, encoding="utf-8")

    # 4. Generate prolog/fakta_statistik.pl
    OUT_PROLOG_FACTS.parent.mkdir(parents=True, exist_ok=True)
    lines = [
        ":- encoding(utf8).",
        "% =============================================================================",
        "% FAKTA KNOWLEDGE BASE STATISTIK PEMAIN SEPAK BOLA (MUSIM 2025/2026)",
        "% Kelompok 14 & 15 - RSBP | Auto-generated oleh generate_stats.py",
        "% Sumber: players_data_light-2025_2026.csv (2.839 catatan, 2.690 pemain, 96 klub)",
        "% Catatan: 3 pasangan homonim (David López, Nicolás González, Wesley)",
        "%          didisambiguasi dengan tahun lahir pada PlayerID agar relasi",
        "%          mitraTransfer (CQ5) tidak menimbulkan false positive.",
        "% =============================================================================",
        "",
        "% --- 1. Liga Domestik: liga(NamaLiga). ---",
    ]
    for comp in sorted(df["Comp"].unique()):
        lines.append(f"liga({prolog_atom(comp)}).")

    lines.append("")
    lines.append("% --- 2. Relasi Klub -> Liga: berkompetisi_di_liga(Klub, Liga). ---")
    club_league = (
        df[["Squad", "Comp"]]
        .drop_duplicates()
        .sort_values(["Comp", "Squad"])
    )
    for _, r in club_league.iterrows():
        lines.append(
            f"berkompetisi_di_liga({prolog_atom(r['Squad'])}, {prolog_atom(r['Comp'])})."
        )

    lines.append("")
    lines.append("% --- 3. Entitas Pemain: pemain(PlayerID, NamaAsli, Posisi). ---")
    # Jika pemain bermain di 2 klub dan punya Pos sedikit berbeda, gabungkan kode uniknya
    player_meta = {}
    for _, r in df.iterrows():
        pid = r["PlayerID"]
        pos_codes = [p.strip() for p in str(r["Pos"]).split(",") if p.strip()]
        if pid not in player_meta:
            player_meta[pid] = [r["Player"], []]
        for code in pos_codes:
            if code not in player_meta[pid][1]:
                player_meta[pid][1].append(code)

    for pid in sorted(player_meta.keys()):
        nama_asli, codes = player_meta[pid]
        pos_joined = ",".join(codes)
        lines.append(
            f"pemain({prolog_atom(pid)}, {prolog_atom(nama_asli)}, {prolog_atom(pos_joined)})."
        )

    lines.append("")
    lines.append("% --- 4. Relasi Pemain -> Klub: bermain_untuk(PlayerID, Klub). ---")
    for _, r in df.iterrows():
        lines.append(
            f"bermain_untuk({prolog_atom(r['PlayerID'])}, {prolog_atom(r['Squad'])})."
        )

    lines.append("")
    lines.append(
        "% --- 5. Statistik Pemain per Klub (15 atribut Proposal 5.3 + CatatanData): ---"
    )
    lines.append(
        "% statistik_pemain(PlayerID, Klub, MP, Starts, Min, Gls, Ast, CrdY, CrdR,"
    )
    lines.append(
        "%                  Sh, SoT, Crs, TklW, Int, Saves, SavePct, CS, CatatanData)."
    )
    for _, r in df.iterrows():
        is_gk = "GK" in str(r["Pos"])
        saves_pl = prolog_num_or_atom(r["Saves"], is_float=False, is_gk=is_gk)
        savepct_pl = prolog_num_or_atom(r["Save%"], is_float=True, is_gk=is_gk)
        cs_pl = prolog_num_or_atom(r["CS"], is_float=False, is_gk=is_gk)
        cat_pl = to_prolog_catatan(r["CatatanData"])
        lines.append(
            "statistik_pemain("
            f"{prolog_atom(r['PlayerID'])}, {prolog_atom(r['Squad'])}, "
            f"{int(r['MP'])}, {int(r['Starts'])}, {int(r['Min'])}, "
            f"{int(r['Gls'])}, {int(r['Ast'])}, {int(r['CrdY'])}, {int(r['CrdR'])}, "
            f"{int(r['Sh'])}, {int(r['SoT'])}, {int(r['Crs'])}, "
            f"{int(r['TklW'])}, {int(r['Int'])}, "
            f"{saves_pl}, {savepct_pl}, {cs_pl}, {cat_pl})."
        )

    OUT_PROLOG_FACTS.write_text("\n".join(lines) + "\n", encoding="utf-8")

    # 5. Generate neo4j/01b_import_inline.cypher (opsional tanpa folder import/)
    OUT_NEO4J_INLINE.parent.mkdir(parents=True, exist_ok=True)
    records = []
    for _, r in df_csv.iterrows():
        rec = {
            "pid": r["PlayerID"],
            "nama": r["Player"],
            "pos": r["Pos"],
            "klub": r["Squad"],
            "liga": r["Comp"],
            "mp": int(r["MP"]),
            "starts": int(r["Starts"]),
            "min": int(r["Min"]),
            "gls": int(r["Gls"]),
            "ast": int(r["Ast"]),
            "crdy": int(r["CrdY"]),
            "crdr": int(r["CrdR"]),
            "sh": int(r["Sh"]),
            "sot": int(r["SoT"]),
            "crs": int(r["Crs"]),
            "tklw": int(r["TklW"]),
            "intc": int(r["Int"]),
            "saves": None if pd.isna(r["Saves"]) else int(r["Saves"]),
            "savePct": None if pd.isna(r["SavePct"]) else round(float(r["SavePct"]), 1),
            "cs": None if pd.isna(r["CS"]) else int(r["CS"]),
            "catatan": r["CatatanData"],
        }
        records.append(rec)

    cypher_chunks = [
        "// =============================================================================",
        "// 2B. DATA IMPOR NEO4J INLINE (UNWIND — COCOK UNTUK AURADB TANPA FOLDER import/)",
        "// Jalankan setelah `1_schema.cypher`, lalu lanjutkan ke `3_inferensi.cypher`.",
        "// Disarankan memakai `2_data_csv.cypher` jika menggunakan Neo4j Desktop lokal.",
        "// =============================================================================",
        "",
    ]

    batch_size = 400
    for start in range(0, len(records), batch_size):
        batch = records[start : start + batch_size]
        # Format map list valid di Cypher (key tanpa kutip ganda tidak wajib, tapi json.dumps valid?
        # Di Cypher, map literal menggunakan key tanpa tanda kutip atau dengan backtick, BUKAN string JSON!)
        map_items = []
        for rec in batch:
            pairs = []
            for k, v in rec.items():
                if v is None:
                    val_str = "null"
                elif isinstance(v, str):
                    val_str = json.dumps(v, ensure_ascii=False)
                else:
                    val_str = str(v)
                pairs.append(f"{k}:{val_str}")
            map_items.append("{" + ",".join(pairs) + "}")

        cypher_chunks.append(f"// Batch {start + 1}..{start + len(batch)}")
        cypher_chunks.append("UNWIND [")
        cypher_chunks.append(",\n".join(map_items))
        cypher_chunks.append("] AS row")
        cypher_chunks.append("MERGE (l:LigaDomestik {nama: row.liga})")
        cypher_chunks.append("FOREACH (_ IN CASE WHEN row.liga = 'Premier League' THEN [1] ELSE [] END | SET l:LigaInggris)")
        cypher_chunks.append("FOREACH (_ IN CASE WHEN row.liga = 'La Liga'        THEN [1] ELSE [] END | SET l:LigaSpanyol)")
        cypher_chunks.append("FOREACH (_ IN CASE WHEN row.liga = 'Ligue 1'        THEN [1] ELSE [] END | SET l:LigaPrancis)")
        cypher_chunks.append("FOREACH (_ IN CASE WHEN row.liga = 'Serie A'        THEN [1] ELSE [] END | SET l:LigaItalia)")
        cypher_chunks.append("FOREACH (_ IN CASE WHEN row.liga = 'Bundesliga'     THEN [1] ELSE [] END | SET l:LigaJerman)")
        cypher_chunks.append("MERGE (k:Klub {nama: row.klub})")
        cypher_chunks.append("MERGE (k)-[:BERKOMPETISI_DI_LIGA]->(l)")
        cypher_chunks.append("MERGE (p:Pemain {id: row.pid})")
        cypher_chunks.append("  ON CREATE SET p.nama = row.nama, p.posisi = row.pos")
        cypher_chunks.append("MERGE (p)-[r:BERMAIN_UNTUK {musim: '2025/2026'}]->(k)")
        cypher_chunks.append("SET r.jumlahTampil = row.mp,")
        cypher_chunks.append("    r.jumlahStarter = row.starts,")
        cypher_chunks.append("    r.menitBermain = row.min,")
        cypher_chunks.append("    r.gol = row.gls,")
        cypher_chunks.append("    r.assist = row.ast,")
        cypher_chunks.append("    r.kartuKuning = row.crdy,")
        cypher_chunks.append("    r.kartuMerah = row.crdr,")
        cypher_chunks.append("    r.tembakan = row.sh,")
        cypher_chunks.append("    r.tembakanKeGawang = row.sot,")
        cypher_chunks.append("    r.umpanSilang = row.crs,")
        cypher_chunks.append("    r.tackleMenang = row.tklw,")
        cypher_chunks.append("    r.intersepsi = row.intc,")
        cypher_chunks.append("    r.penyelamatan = row.saves,")
        cypher_chunks.append("    r.persentasePenyelamatan = row.savePct,")
        cypher_chunks.append("    r.cleanSheet = row.cs,")
        cypher_chunks.append("    r.catatanData = row.catatan;")
        cypher_chunks.append("")

    OUT_NEO4J_INLINE.parent.mkdir(parents=True, exist_ok=True)
    OUT_NEO4J_INLINE.write_text("\n".join(cypher_chunks), encoding="utf-8")

    print("Berhasil membangun artefak Knowledge Base!")
    print(f" - {OUT_CSV.name}: {len(df_csv)} baris, {df_csv.shape[1]} kolom")
    print(f" - {OUT_PROLOG_FACTS.relative_to(ROOT)}: {len(lines)} baris")
    print(f" - {OUT_NEO4J_INLINE.relative_to(ROOT)}: {len(records)} record dalam {(len(records)-1)//batch_size + 1} batch")
    print(f" - Homonim didisambiguasi: {sorted(homonym_names)}")


if __name__ == "__main__":
    main()
