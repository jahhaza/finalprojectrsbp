"""
Generator fakta Pemain & Klub (bagian Jahhaza, FP RSBP 2026 - Kelompok 14 dan 15).

Membaca dataset players_data_light-2025_2026.csv lalu menghasilkan:
  prolog/knowledge_base/1_fakta.pl   -> fakta Prolog (dipakai oleh prolog/knowledge_base/2_rules.pl)
  neo4j/database_setup/2_data.cypher -> data pemain-klub untuk Neo4j (MERGE, aman dijalankan ulang)

Pemakaian:
  python generate_pemain_klub.py "<path>/players_data_light-2025_2026.csv"

Satu baris CSV = satu "stint" (pemain x klub). Pemain yang pindah klub di tengah
musim muncul di dua baris dengan nama dan tahun lahir yang sama.
Nama yang sama tetapi tahun lahir berbeda adalah orang berbeda, sehingga diberi
akhiran tahun lahir, misalnya "Wesley (2003)", supaya nama tetap unik.
"""
import csv
import json
import os
import sys
from collections import defaultdict

HERE = os.path.dirname(os.path.abspath(__file__))


def to_int(s):
    s = (s or "").strip()
    return int(float(s)) if s else None


def pl_atom(s):
    return "'" + s.replace("\\", "\\\\").replace("'", "\\'") + "'"


def main(csv_path):
    rows = list(csv.DictReader(open(csv_path, encoding="utf-8")))

    # --- identitas pemain: nama unik --------------------------------------
    born_per_name = defaultdict(set)
    for r in rows:
        born_per_name[r["Player"]].add(r["Born"])

    def player_id(r):
        if len(born_per_name[r["Player"]]) > 1:
            return f'{r["Player"]} ({r["Born"]})'
        return r["Player"]

    pemain = {}            # id -> dict atribut tetap
    stints = []            # (pemain, klub, posisi_str, tampil, starter, menit)
    klub_liga = {}         # klub -> liga (dipakai hanya sebagai atribut info)
    for r in rows:
        pid = player_id(r)
        pemain.setdefault(pid, {
            "nama": pid,
            "tahunLahir": to_int(r["Born"]),
            "usia": to_int(r["Age"]),
        })
        stints.append({
            "pemain": pid,
            "klub": r["Squad"],
            "posisi": r["Pos"],
            "jumlahTampil": to_int(r["MP"]) or 0,
            "jumlahStarter": to_int(r["Starts"]) or 0,
            "menitBermain": to_int(r["Min"]) or 0,
        })
        klub_liga[r["Squad"]] = r["Comp"].split(" ", 1)[1]

    bentrok = set(pemain) & set(klub_liga)
    if bentrok:
        raise SystemExit(f"Nama pemain sama dengan nama klub: {bentrok}")

    # --- Prolog --------------------------------------------------------------
    os.makedirs(os.path.join(HERE, "prolog", "knowledge_base"), exist_ok=True)
    out = os.path.join(HERE, "prolog", "knowledge_base", "1_fakta.pl")
    with open(out, "w", encoding="utf-8", newline="\n") as f:
        f.write(":- encoding(utf8).\n")
        f.write("% DIHASILKAN OTOMATIS oleh generate_pemain_klub.py - jangan diedit manual.\n")
        f.write(f"% Sumber: players_data_light-2025_2026.csv ({len(rows)} baris, "
                f"{len(pemain)} pemain, {len(klub_liga)} klub)\n\n")
        f.write(":- dynamic pemain/1, klub/1, bermain_untuk/2, posisi_terdaftar/3,\n"
                "   jumlah_tampil/3, jumlah_starter/3, menit_bermain/3, tahun_lahir/2, usia/2.\n")
        f.write(":- discontiguous pemain/1, klub/1, bermain_untuk/2, posisi_terdaftar/3,\n"
                "   jumlah_tampil/3, jumlah_starter/3, menit_bermain/3, tahun_lahir/2, usia/2.\n\n")

        f.write("% klub(Klub).\n")
        for k in sorted(klub_liga):
            f.write(f"klub({pl_atom(k)}).\n")
        f.write("\n% pemain(Pemain). tahun_lahir(Pemain, Tahun). usia(Pemain, Usia).\n")
        for pid in sorted(pemain):
            p = pemain[pid]
            f.write(f"pemain({pl_atom(pid)}).\n")
            if p["tahunLahir"] is not None:
                f.write(f"tahun_lahir({pl_atom(pid)}, {p['tahunLahir']}).\n")
            if p["usia"] is not None:
                f.write(f"usia({pl_atom(pid)}, {p['usia']}).\n")
        f.write("\n% bermain_untuk(Pemain, Klub).  posisi_terdaftar(Pemain, Klub, Kode).\n"
                "% jumlah_tampil/3, jumlah_starter/3, menit_bermain/3 dicatat per pasangan pemain-klub.\n")
        for s in stints:
            P, K = pl_atom(s["pemain"]), pl_atom(s["klub"])
            f.write(f"bermain_untuk({P}, {K}).\n")
            for kode in s["posisi"].split(","):
                f.write(f"posisi_terdaftar({P}, {K}, '{kode.strip()}').\n")
            f.write(f"jumlah_tampil({P}, {K}, {s['jumlahTampil']}).\n")
            f.write(f"jumlah_starter({P}, {K}, {s['jumlahStarter']}).\n")
            f.write(f"menit_bermain({P}, {K}, {s['menitBermain']}).\n")
    print("Tulis", out)

    # --- Neo4j ---------------------------------------------------------------
    os.makedirs(os.path.join(HERE, "neo4j", "database_setup"), exist_ok=True)
    out = os.path.join(HERE, "neo4j", "database_setup", "2_data.cypher")

    def cy(v):
        # Literal Cypher: key map tanpa kutip, string pakai kutip ganda ber-escape.
        if isinstance(v, dict):
            return "{" + ", ".join(f"{k}: {cy(x)}" for k, x in v.items()) + "}"
        if isinstance(v, list):
            return "[" + ", ".join(cy(x) for x in v) + "]"
        if v is None:
            return "null"
        return json.dumps(v, ensure_ascii=False)

    with open(out, "w", encoding="utf-8", newline="\n") as f:
        f.write("// DIHASILKAN OTOMATIS oleh generate_pemain_klub.py - jangan diedit manual.\n")
        f.write("// Jalankan SETELAH 1_schema.cypher. Semua memakai MERGE: aman dijalankan ulang.\n\n")

        f.write("// Klub sebagai :Individual yang INSTANCE_OF Class 'Klub'\n")
        f.write("UNWIND " + cy(sorted(klub_liga)) + " AS namaKlub\n")
        f.write("MATCH (cKlub:Class {name:'Klub'})\n"
                "MERGE (k:Individual {name: namaKlub})\n"
                "MERGE (k)-[:INSTANCE_OF]->(cKlub);\n\n")

        items = sorted(pemain.values(), key=lambda p: p["nama"])
        B = 500
        for i in range(0, len(items), B):
            # kodeNegara sengaja tidak disimpan di sini: atribut itu milik konsep Negara
            # (bagian liga & negara), dan Prolog bagian ini juga tidak memuatnya.
            batch = [{"name": p["nama"], "tahunLahir": p["tahunLahir"], "usia": p["usia"]}
                     for p in items[i:i + B]]
            f.write(f"// Pemain batch {i // B + 1}\n")
            f.write("UNWIND " + cy(batch) + " AS row\n")
            f.write("MATCH (cPemain:Class {name:'Pemain'})\n"
                    "MERGE (p:Individual {name: row.name})\n"
                    "SET p.tahunLahir = row.tahunLahir, p.usia = row.usia\n"
                    "MERGE (p)-[:INSTANCE_OF]->(cPemain);\n\n")

        for i in range(0, len(stints), B):
            batch = stints[i:i + B]
            f.write(f"// Relasi BERMAIN_UNTUK batch {i // B + 1}\n")
            f.write("UNWIND " + cy(batch) + " AS row\n")
            f.write("MATCH (p:Individual {name: row.pemain}), (k:Individual {name: row.klub})\n"
                    "MERGE (p)-[r:BERMAIN_UNTUK]->(k)\n"
                    "SET r.posisi = split(row.posisi, ','), r.jumlahTampil = row.jumlahTampil,\n"
                    "    r.jumlahStarter = row.jumlahStarter, r.menitBermain = row.menitBermain;\n\n")
    print("Tulis", out)
    print(f"{len(rows)} baris -> {len(pemain)} pemain, {len(klub_liga)} klub, {len(stints)} relasi bermain_untuk")


if __name__ == "__main__":
    main(sys.argv[1] if len(sys.argv) > 1 else
         os.path.join(os.path.expanduser("~"), "Downloads", "dataset rsbp", "players_data_light-2025_2026.csv"))
