"""
Generator fakta & data Hierarki Class dan Statistik Kiper
(Bagian 1 - Hierarki & Pengecualian, Rafael Mulia Wiratama Simarmata - 5025241196).

Selaras dengan konvensi generate_pemain_klub.py (Jahhaza) & generate_liga_negara.py (Surya):
  - Disambiguasi homonim pemain: "Nama (TahunLahir)" (mis. "Wesley (2003)")
  - Properti nama unik Neo4j: {name: ...}
  - Pola taksonomi Neo4j TM-09: (:Class)-[:IS_A]->(:Class), (:Individual)-[:INSTANCE_OF]->(:Class)
  - Semua perintah Neo4j memakai UNWIND + MERGE agar idempotent (aman dijalankan ulang).

Membaca dataset players_data_light-2025_2026.csv lalu menghasilkan:
  prolog/knowledge_base/1c_fakta_hierarki_kiper.pl -> hierarki is_a & fakta statistik kiper
  neo4j/database_setup/2c_data_kiper.cypher        -> properti statistik kiper untuk Neo4j

Pemakaian:
  python generate_hierarki_kiper.py "<path>/players_data_light-2025_2026.csv"
"""
import csv
import json
import os
import sys
from collections import defaultdict

HERE = os.path.dirname(os.path.abspath(__file__))

HIERARKI_IS_A = [
    ("Pemain", "Orang"),
    ("PenjagaGawang", "Pemain"),
    ("Bek", "Pemain"),
    ("Gelandang", "Pemain"),
    ("Penyerang", "Pemain"),
    ("PemainMultiPosisi", "Pemain"),
    ("PemainInti", "Pemain"),
    ("PemainCadangan", "Pemain"),
    ("Klub", "Organisasi"),
    ("KlubProduktif", "Klub"),
    ("KlubKurangProduktif", "Klub"),
    ("LigaDomestik", "Kompetisi"),
    ("MusimKompetisi", "Kompetisi"),
    ("LigaInggris", "LigaDomestik"),
    ("LigaSpanyol", "LigaDomestik"),
    ("LigaPrancis", "LigaDomestik"),
    ("LigaItalia", "LigaDomestik"),
    ("LigaJerman", "LigaDomestik"),
    ("Benua", "Wilayah"),
    ("Negara", "Benua"),
]

KODE_POSISI_KELAS = [
    ("GK", "PenjagaGawang"),
    ("DF", "Bek"),
    ("MF", "Gelandang"),
    ("FW", "Penyerang"),
]


def to_int(s):
    s = (s or "").strip()
    return int(float(s)) if s else None


def to_float(s):
    s = (s or "").strip()
    return float(s) if s else None


def pl_atom(s):
    return "'" + s.replace("\\", "\\\\").replace("'", "\\'") + "'"


def cy(v):
    if isinstance(v, dict):
        return "{" + ", ".join(f"{k}: {cy(x)}" for k, x in v.items()) + "}"
    if isinstance(v, list):
        return "[" + ", ".join(cy(x) for x in v) + "]"
    if v is None:
        return "null"
    return json.dumps(v, ensure_ascii=False)


def main(csv_path):
    with open(csv_path, encoding="utf-8") as fh:
        rows = list(csv.DictReader(fh))

    born_per_name = defaultdict(set)
    for r in rows:
        born_per_name[r["Player"]].add(r["Born"])

    def player_id(r):
        if len(born_per_name[r["Player"]]) > 1:
            return f'{r["Player"]} ({r["Born"]})'
        return r["Player"]

    gk_records = []
    for r in rows:
        pid = player_id(r)
        klub = r["Squad"]
        saves = to_int(r.get("Saves"))
        save_pct = to_float(r.get("Save%"))
        cs = to_int(r.get("CS"))
        sota = to_int(r.get("SoTA"))
        ga = to_int(r.get("GA"))

        if any(v is not None for v in (saves, save_pct, cs, sota, ga)):
            gk_records.append({
                "pemain": pid,
                "klub": klub,
                "penyelamatan": saves,
                "persentasePenyelamatan": save_pct,
                "cleanSheet": cs,
                "tembakanDihadapi": sota,
                "kebobolan": ga,
            })

    gk_records.sort(key=lambda x: (x["pemain"], x["klub"]))

    os.makedirs(os.path.join(HERE, "prolog", "knowledge_base"), exist_ok=True)
    out_pl = os.path.join(HERE, "prolog", "knowledge_base", "1c_fakta_hierarki_kiper.pl")
    with open(out_pl, "w", encoding="utf-8", newline="\n") as f:
        f.write(":- encoding(utf8).\n")
        f.write("% DIHASILKAN OTOMATIS oleh generate_hierarki_kiper.py - jangan diedit manual.\n")
        f.write(f"% Bagian 1 (Hierarki & Kiper - Rafael): {len(HIERARKI_IS_A)} relasi is_a, "
                f"{len(gk_records)} entri statistik kiper dari CSV.\n\n")
        f.write(":- dynamic is_a/2, kode_posisi_kelas/2, statistik_kiper_berlaku_kelas/2,\n"
                "   penyelamatan/3, persentase_penyelamatan/3, clean_sheet/3,\n"
                "   tembakan_dihadapi/3, kebobolan/3.\n")
        f.write(":- discontiguous is_a/2, kode_posisi_kelas/2, statistik_kiper_berlaku_kelas/2,\n"
                "   penyelamatan/3, persentase_penyelamatan/3, clean_sheet/3,\n"
                "   tembakan_dihadapi/3, kebobolan/3.\n\n")

        f.write("% is_a(SubClass, SuperClass).\n")
        for sub, sup in HIERARKI_IS_A:
            f.write(f"is_a({pl_atom(sub)}, {pl_atom(sup)}).\n")

        f.write("\n% Pemetaan kode Pos FBref ke Class Posisi (Aturan A1).\n")
        for kode, kelas in KODE_POSISI_KELAS:
            f.write(f"kode_posisi_kelas({pl_atom(kode)}, {pl_atom(kelas)}).\n")

        f.write("\n% Default & Exception keberlakuan statistik kiper pada hierarki Class.\n")
        f.write("statistik_kiper_berlaku_kelas('Pemain', false).\n")
        f.write("statistik_kiper_berlaku_kelas('PenjagaGawang', true).\n")

        f.write("\n% Fakta statistik kiper per pasangan pemain-klub.\n")
        f.write("% Catatan: jika suatu kolom kosong di CSV (mis. Save% kosong saat SoTA = 0),\n")
        f.write("% faktanya sengaja tidak ditulis agar dibedakan sebagai 'tidak_tercatat'.\n")
        for g in gk_records:
            P, K = pl_atom(g["pemain"]), pl_atom(g["klub"])
            if g["penyelamatan"] is not None:
                f.write(f"penyelamatan({P}, {K}, {g['penyelamatan']}).\n")
            if g["persentasePenyelamatan"] is not None:
                f.write(f"persentase_penyelamatan({P}, {K}, {g['persentasePenyelamatan']}).\n")
            if g["cleanSheet"] is not None:
                f.write(f"clean_sheet({P}, {K}, {g['cleanSheet']}).\n")
            if g["tembakanDihadapi"] is not None:
                f.write(f"tembakan_dihadapi({P}, {K}, {g['tembakanDihadapi']}).\n")
            if g["kebobolan"] is not None:
                f.write(f"kebobolan({P}, {K}, {g['kebobolan']}).\n")
    print("Tulis", out_pl)

    os.makedirs(os.path.join(HERE, "neo4j", "database_setup"), exist_ok=True)
    out_cy = os.path.join(HERE, "neo4j", "database_setup", "2c_data_kiper.cypher")
    with open(out_cy, "w", encoding="utf-8", newline="\n") as f:
        f.write("// DIHASILKAN OTOMATIS oleh generate_hierarki_kiper.py - jangan diedit manual.\n")
        f.write("// Jalankan SETELAH 1_schema.cypher, 1c_schema_hierarki_kiper.cypher, dan 2_data.cypher.\n")
        f.write("// Semua memakai UNWIND + MERGE: aman dijalankan ulang tanpa duplikasi.\n\n")

        by_player = {}
        for g in gk_records:
            p = g["pemain"]
            if p not in by_player:
                by_player[p] = {
                    "name": p,
                    "penyelamatan": g["penyelamatan"],
                    "persentasePenyelamatan": g["persentasePenyelamatan"],
                    "cleanSheet": g["cleanSheet"],
                    "tembakanDihadapi": g["tembakanDihadapi"],
                    "kebobolan": g["kebobolan"],
                }
            else:
                for k in ("penyelamatan", "cleanSheet", "tembakanDihadapi", "kebobolan"):
                    if g[k] is not None:
                        by_player[p][k] = (by_player[p][k] or 0) + g[k]
                if g["persentasePenyelamatan"] is None:
                    by_player[p]["persentasePenyelamatan"] = None

        items = sorted(by_player.values(), key=lambda x: x["name"])
        f.write(f"// Statistik kiper untuk {len(items)} penjaga gawang\n")
        f.write("UNWIND " + cy(items) + " AS row\n")
        f.write("MERGE (p:Individual {name: row.name})\n")
        f.write("SET p.penyelamatan = row.penyelamatan,\n")
        f.write("    p.persentasePenyelamatan = row.persentasePenyelamatan,\n")
        f.write("    p.cleanSheet = row.cleanSheet,\n")
        f.write("    p.tembakanDihadapi = row.tembakanDihadapi,\n")
        f.write("    p.kebobolan = row.kebobolan;\n")
    print("Tulis", out_cy)

    lengkap = sum(
        1 for g in gk_records
        if g["penyelamatan"] is not None
        and g["persentasePenyelamatan"] is not None
        and g["cleanSheet"] is not None
    )
    print(f"Ringkasan kiper: {len(gk_records)} total | {lengkap} tercatat lengkap | {len(gk_records) - lengkap} tidak tercatat lengkap")


if __name__ == "__main__":
    default_csv = os.path.join(HERE, "players_data_light-2025_2026.csv")
    csv_arg = sys.argv[1] if len(sys.argv) > 1 else default_csv
    main(csv_arg)
