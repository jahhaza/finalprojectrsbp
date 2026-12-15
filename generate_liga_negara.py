"""
Generator fakta & data Liga, Negara, dan Benua (bagian Orang 2 / Surya, FP RSBP 2026).

Selaras dengan konvensi generate_pemain_klub.py (Orang 1 / Jahhaza):
  - Disambiguasi homonim pemain: "Nama (TahunLahir)" (mis. "Wesley (2003)")
  - Properti nama unik Neo4j: {name: ...}
  - Pola taksonomi Neo4j TM-09: (:Class)-[:IS_A]->(:Class), (:Individual)-[:INSTANCE_OF]->(:Class)
  - Semua perintah Neo4j memakai UNWIND + MERGE agar idempotent (aman dijalankan ulang).

Membaca dataset players_data-2025_2026.csv lalu menghasilkan:
  prolog/knowledge_base/1b_fakta_liga_negara.pl   -> fakta Prolog bagian Liga & Negara
  neo4j/database_setup/2b_data_liga_negara.cypher -> data Liga, Negara, Benua & relasinya

Pemakaian:
  python3 generate_liga_negara.py "<path>/players_data-2025_2026.csv"
"""
import csv
import json
import os
import sys
from collections import defaultdict

HERE = os.path.dirname(os.path.abspath(__file__))

# Pemetaan 5 Liga Top Eropa (Comp -> nama liga, sub-class, negara klub)
LIGA_MAP = {
    "eng Premier League": ("Premier League", "LigaInggris", "Inggris"),
    "es La Liga": ("La Liga", "LigaSpanyol", "Spanyol"),
    "fr Ligue 1": ("Ligue 1", "LigaPrancis", "Prancis"),
    "it Serie A": ("Serie A", "LigaItalia", "Italia"),
    "de Bundesliga": ("Bundesliga", "LigaJerman", "Jerman"),
}

# Pemetaan 115 kode ISO-3 Nation -> (Nama Negara, Benua)
NATION_MAP = {
    # Eropa
    "ALB": ("Albania", "Eropa"),
    "AUT": ("Austria", "Eropa"),
    "BEL": ("Belgia", "Eropa"),
    "BIH": ("Bosnia dan Herzegovina", "Eropa"),
    "BUL": ("Bulgaria", "Eropa"),
    "CRO": ("Kroasia", "Eropa"),
    "CYP": ("Siprus", "Eropa"),
    "CZE": ("Ceko", "Eropa"),
    "DEN": ("Denmark", "Eropa"),
    "ENG": ("Inggris", "Eropa"),
    "ESP": ("Spanyol", "Eropa"),
    "EST": ("Estonia", "Eropa"),
    "FIN": ("Finlandia", "Eropa"),
    "FRA": ("Prancis", "Eropa"),
    "FRO": ("Kepulauan Faroe", "Eropa"),
    "GEO": ("Georgia", "Eropa"),
    "GER": ("Jerman", "Eropa"),
    "GRE": ("Yunani", "Eropa"),
    "HUN": ("Hungaria", "Eropa"),
    "IRL": ("Irlandia", "Eropa"),
    "ISL": ("Islandia", "Eropa"),
    "ITA": ("Italia", "Eropa"),
    "KVX": ("Kosovo", "Eropa"),
    "LTU": ("Lituania", "Eropa"),
    "LUX": ("Luksemburg", "Eropa"),
    "LVA": ("Latvia", "Eropa"),
    "MKD": ("Makedonia Utara", "Eropa"),
    "MNE": ("Montenegro", "Eropa"),
    "NED": ("Belanda", "Eropa"),
    "NIR": ("Irlandia Utara", "Eropa"),
    "NOR": ("Norwegia", "Eropa"),
    "POL": ("Polandia", "Eropa"),
    "POR": ("Portugal", "Eropa"),
    "ROU": ("Rumania", "Eropa"),
    "RUS": ("Rusia", "Eropa"),
    "SCO": ("Skotlandia", "Eropa"),
    "SRB": ("Serbia", "Eropa"),
    "SUI": ("Swiss", "Eropa"),
    "SVK": ("Slowakia", "Eropa"),
    "SVN": ("Slovenia", "Eropa"),
    "SWE": ("Swedia", "Eropa"),
    "TUR": ("Turki", "Eropa"),
    "UKR": ("Ukraina", "Eropa"),
    "WAL": ("Wales", "Eropa"),
    # Afrika
    "ALG": ("Aljazair", "Afrika"),
    "ANG": ("Angola", "Afrika"),
    "BDI": ("Burundi", "Afrika"),
    "BEN": ("Benin", "Afrika"),
    "BFA": ("Burkina Faso", "Afrika"),
    "CGO": ("Kongo", "Afrika"),
    "CIV": ("Pantai Gading", "Afrika"),
    "CMR": ("Kamerun", "Afrika"),
    "COD": ("RD Kongo", "Afrika"),
    "COM": ("Komoro", "Afrika"),
    "CPV": ("Tanjung Verde", "Afrika"),
    "CTA": ("Republik Afrika Tengah", "Afrika"),
    "EGY": ("Mesir", "Afrika"),
    "EQG": ("Guinea Khatulistiwa", "Afrika"),
    "GAB": ("Gabon", "Afrika"),
    "GAM": ("Gambia", "Afrika"),
    "GHA": ("Ghana", "Afrika"),
    "GNB": ("Guinea-Bissau", "Afrika"),
    "GUI": ("Guinea", "Afrika"),
    "KEN": ("Kenya", "Afrika"),
    "LBY": ("Libya", "Afrika"),
    "MAD": ("Madagaskar", "Afrika"),
    "MAR": ("Maroko", "Afrika"),
    "MLI": ("Mali", "Afrika"),
    "MOZ": ("Mozambik", "Afrika"),
    "MTN": ("Mauritania", "Afrika"),
    "NGA": ("Nigeria", "Afrika"),
    "NIG": ("Niger", "Afrika"),
    "RSA": ("Afrika Selatan", "Afrika"),
    "SEN": ("Senegal", "Afrika"),
    "SLE": ("Sierra Leone", "Afrika"),
    "TAN": ("Tanzania", "Afrika"),
    "TOG": ("Togo", "Afrika"),
    "TUN": ("Tunisia", "Afrika"),
    "ZAM": ("Zambia", "Afrika"),
    "ZIM": ("Zimbabwe", "Afrika"),
    # Amerika Selatan
    "ARG": ("Argentina", "Amerika Selatan"),
    "BRA": ("Brasil", "Amerika Selatan"),
    "CHI": ("Chili", "Amerika Selatan"),
    "COL": ("Kolombia", "Amerika Selatan"),
    "ECU": ("Ekuador", "Amerika Selatan"),
    "GUF": ("Guyana Prancis", "Amerika Selatan"),
    "PAR": ("Paraguay", "Amerika Selatan"),
    "PER": ("Peru", "Amerika Selatan"),
    "SUR": ("Suriname", "Amerika Selatan"),
    "URU": ("Uruguay", "Amerika Selatan"),
    "VEN": ("Venezuela", "Amerika Selatan"),
    # Amerika Utara
    "BRB": ("Barbados", "Amerika Utara"),
    "CAN": ("Kanada", "Amerika Utara"),
    "DOM": ("Republik Dominika", "Amerika Utara"),
    "GLP": ("Guadeloupe", "Amerika Utara"),
    "HAI": ("Haiti", "Amerika Utara"),
    "HON": ("Honduras", "Amerika Utara"),
    "JAM": ("Jamaika", "Amerika Utara"),
    "MEX": ("Meksiko", "Amerika Utara"),
    "MTQ": ("Martinik", "Amerika Utara"),
    "PAN": ("Panama", "Amerika Utara"),
    "TRI": ("Trinidad dan Tobago", "Amerika Utara"),
    "USA": ("Amerika Serikat", "Amerika Utara"),
    # Asia
    "ARM": ("Armenia", "Asia"),
    "IDN": ("Indonesia", "Asia"),
    "ISR": ("Israel", "Asia"),
    "JOR": ("Yordania", "Asia"),
    "JPN": ("Jepang", "Asia"),
    "KOR": ("Korea Selatan", "Asia"),
    "KSA": ("Arab Saudi", "Asia"),
    "MAS": ("Malaysia", "Asia"),
    "THA": ("Thailand", "Asia"),
    "UZB": ("Uzbekistan", "Asia"),
    # Oseania
    "AUS": ("Australia", "Oseania"),
    "NZL": ("Selandia Baru", "Oseania"),
}


def pl_atom(s):
    return "'" + s.replace("\\", "\\\\").replace("'", "\\'") + "'"


def cy(v):
    """Literal Cypher: key map tanpa kutip, string pakai kutip ganda ber-escape."""
    if isinstance(v, dict):
        return "{" + ", ".join(f"{k}: {cy(x)}" for k, x in v.items()) + "}"
    if isinstance(v, list):
        return "[" + ", ".join(cy(x) for x in v) + "]"
    if v is None:
        return "null"
    return json.dumps(v, ensure_ascii=False)


def main(csv_path):
    rows = list(csv.DictReader(open(csv_path, encoding="utf-8")))

    # --- Disambiguasi homonim pemain (identik dengan generate_pemain_klub.py) ---
    born_per_name = defaultdict(set)
    for r in rows:
        born_per_name[r["Player"]].add(r["Born"])

    def player_id(r):
        if len(born_per_name[r["Player"]]) > 1:
            return f'{r["Player"]} ({r["Born"]})'
        return r["Player"]

    nations = {}           # nama_negara -> {name, kodeNegara, kodeISO, benua}
    klub_info = {}         # nama_klub -> {klub, liga, negara}
    pemain_negara = {}     # pid -> nama_negara (jika Nation tidak kosong)
    pemain_tanpa_negara = set()
    semua_pemain = set()

    for r in rows:
        pid = player_id(r)
        semua_pemain.add(pid)
        squad = r["Squad"].strip()
        comp_raw = r["Comp"].strip()
        liga_nama, _, klub_negara = LIGA_MAP[comp_raw]

        klub_info[squad] = {
            "klub": squad,
            "liga": liga_nama,
            "negara": klub_negara,
        }

        nation_raw = (r["Nation"] or "").strip()
        if nation_raw:
            parts = nation_raw.split()
            kode_negara = parts[0]
            kode_iso = parts[-1]
            if kode_iso not in NATION_MAP:
                raise SystemExit(f"Kode negara belum dipetakan: {nation_raw}")
            nama_negara, benua = NATION_MAP[kode_iso]
            nations[nama_negara] = {
                "name": nama_negara,
                "kodeNegara": kode_negara,
                "kodeISO": kode_iso,
                "benua": benua,
            }
            pemain_negara[pid] = nama_negara
        else:
            pemain_tanpa_negara.add(pid)

    # Pastikan 5 negara liga selalu ada di tabel nations
    for _, _, klub_negara in LIGA_MAP.values():
        if klub_negara not in nations:
            for iso, (n_name, n_benua) in NATION_MAP.items():
                if n_name == klub_negara:
                    nations[klub_negara] = {
                        "name": n_name,
                        "kodeNegara": iso.lower(),
                        "kodeISO": iso,
                        "benua": n_benua,
                    }
                    break

    benua_list = sorted({n["benua"] for n in nations.values()})
    liga_list = [
        {"name": liga_nama, "subClass": sub_cls, "kodeKompetisi": comp_raw, "negara": negara}
        for comp_raw, (liga_nama, sub_cls, negara) in sorted(LIGA_MAP.items())
    ]

    # Cek bentrok constraint individual_name antar semua jenis :Individual
    entitas_orang1 = semua_pemain | set(klub_info)
    entitas_orang2 = set(nations) | set(benua_list) | {l["name"] for l in liga_list} | {"Musim 2025/2026"}
    bentrok = entitas_orang1 & entitas_orang2
    if bentrok:
        raise SystemExit(f"Bentrok nama Individual antara bagian Orang 1 & Orang 2: {bentrok}")

    # --- 1. Prolog: prolog/knowledge_base/1b_fakta_liga_negara.pl ---------------
    os.makedirs(os.path.join(HERE, "prolog", "knowledge_base"), exist_ok=True)
    out_pl = os.path.join(HERE, "prolog", "knowledge_base", "1b_fakta_liga_negara.pl")
    with open(out_pl, "w", encoding="utf-8", newline="\n") as f:
        f.write(":- encoding(utf8).\n")
        f.write("% DIHASILKAN OTOMATIS oleh generate_liga_negara.py - jangan diedit manual.\n")
        f.write(f"% Bagian Liga & Negara (Orang 2 / Surya): "
                f"{len(liga_list)} liga, {len(benua_list)} benua, {len(nations)} negara, "
                f"{len(klub_info)} klub, {len(pemain_negara)} pemain berkewarganegaraan "
                f"({len(pemain_tanpa_negara)} tanpa data Nation).\n\n")
        f.write(":- dynamic musim_kompetisi/1, liga_domestik/2, benua/1, negara/2,\n"
                "   negara_di_benua/2, berkompetisi_di_liga/2, klub_berada_di_negara/2,\n"
                "   berkewarganegaraan/2.\n")
        f.write(":- discontiguous musim_kompetisi/1, liga_domestik/2, benua/1, negara/2,\n"
                "   negara_di_benua/2, berkompetisi_di_liga/2, klub_berada_di_negara/2,\n"
                "   berkewarganegaraan/2.\n\n")

        f.write("% musim_kompetisi(Musim).  liga_domestik(Liga, SubClass).\n")
        f.write("musim_kompetisi('Musim 2025/2026').\n")
        for l in liga_list:
            f.write(f"liga_domestik({pl_atom(l['name'])}, {pl_atom(l['subClass'])}).\n")

        f.write("\n% benua(Benua).\n")
        for b in benua_list:
            f.write(f"benua({pl_atom(b)}).\n")

        f.write("\n% negara(Negara, KodeNegara).  negara_di_benua(Negara, Benua).\n")
        for n in sorted(nations.values(), key=lambda x: x["name"]):
            f.write(f"negara({pl_atom(n['name'])}, {pl_atom(n['kodeNegara'])}).\n")
            f.write(f"negara_di_benua({pl_atom(n['name'])}, {pl_atom(n['benua'])}).\n")

        f.write("\n% berkompetisi_di_liga(Klub, Liga).  klub_berada_di_negara(Klub, Negara).\n")
        for k in sorted(klub_info):
            info = klub_info[k]
            f.write(f"berkompetisi_di_liga({pl_atom(info['klub'])}, {pl_atom(info['liga'])}).\n")
            f.write(f"klub_berada_di_negara({pl_atom(info['klub'])}, {pl_atom(info['negara'])}).\n")

        f.write("\n% berkewarganegaraan(Pemain, Negara).\n")
        for pid in sorted(pemain_negara):
            f.write(f"berkewarganegaraan({pl_atom(pid)}, {pl_atom(pemain_negara[pid])}).\n")
    print("Tulis", out_pl)

    # --- 2. Neo4j: neo4j/database_setup/2b_data_liga_negara.cypher --------------
    os.makedirs(os.path.join(HERE, "neo4j", "database_setup"), exist_ok=True)
    out_cy = os.path.join(HERE, "neo4j", "database_setup", "2b_data_liga_negara.cypher")
    with open(out_cy, "w", encoding="utf-8", newline="\n") as f:
        f.write("// DIHASILKAN OTOMATIS oleh generate_liga_negara.py - jangan diedit manual.\n")
        f.write("// Jalankan SETELAH 1_schema.cypher, 1b_schema_liga_negara.cypher, dan 2_data.cypher.\n")
        f.write("// Semua memakai UNWIND + MERGE: aman dijalankan ulang tanpa duplikasi.\n\n")

        f.write("// 1. Musim Kompetisi\n")
        f.write("MATCH (cMusim:Class {name:'MusimKompetisi'})\n"
                "MERGE (m:Individual {name:'Musim 2025/2026'})\n"
                "MERGE (m)-[:INSTANCE_OF]->(cMusim);\n\n")

        f.write("// 2. Benua (6 node)\n")
        f.write("UNWIND " + cy(benua_list) + " AS namaBenua\n")
        f.write("MATCH (cBenua:Class {name:'Benua'})\n"
                "MERGE (b:Individual {name: namaBenua})\n"
                "MERGE (b)-[:INSTANCE_OF]->(cBenua);\n\n")

        f.write("// 3. Negara (115 node) + relasi NEGARA_DI_BENUA\n")
        nation_items = sorted(nations.values(), key=lambda x: x["name"])
        f.write("UNWIND " + cy(nation_items) + " AS row\n")
        f.write("MATCH (cNegara:Class {name:'Negara'}), (b:Individual {name: row.benua})\n"
                "MERGE (n:Individual {name: row.name})\n"
                "SET n.kodeNegara = row.kodeNegara, n.kodeISO = row.kodeISO\n"
                "MERGE (n)-[:INSTANCE_OF]->(cNegara)\n"
                "MERGE (n)-[:NEGARA_DI_BENUA]->(b);\n\n")

        f.write("// 4. Liga Domestik (5 node) + relasi BERLANGSUNG_DI_MUSIM\n")
        f.write("UNWIND " + cy(liga_list) + " AS row\n")
        f.write("MATCH (cSub:Class {name: row.subClass}), (m:Individual {name:'Musim 2025/2026'})\n"
                "MERGE (l:Individual {name: row.name})\n"
                "SET l.kodeKompetisi = row.kodeKompetisi\n"
                "MERGE (l)-[:INSTANCE_OF]->(cSub)\n"
                "MERGE (l)-[:BERLANGSUNG_DI_MUSIM]->(m);\n\n")

        f.write("// 5. Relasi Klub -> Liga (BERKOMPETISI_DI_LIGA) & Klub -> Negara (KLUB_BERADA_DI_NEGARA)\n")
        klub_items = [klub_info[k] for k in sorted(klub_info)]
        f.write("UNWIND " + cy(klub_items) + " AS row\n")
        f.write("MATCH (k:Individual {name: row.klub}),\n"
                "      (l:Individual {name: row.liga}),\n"
                "      (n:Individual {name: row.negara})\n"
                "MERGE (k)-[:BERKOMPETISI_DI_LIGA]->(l)\n"
                "MERGE (k)-[:KLUB_BERADA_DI_NEGARA]->(n);\n\n")

        # 6. Relasi Pemain -> Negara (BERKEWARGANEGARAAN), dibagi per batch 500
        pn_items = [{"pemain": pid, "negara": pemain_negara[pid]} for pid in sorted(pemain_negara)]
        B = 500
        for i in range(0, len(pn_items), B):
            batch = pn_items[i:i + B]
            f.write(f"// 6. Relasi BERKEWARGANEGARAAN batch {i // B + 1}\n")
            f.write("UNWIND " + cy(batch) + " AS row\n")
            f.write("MATCH (p:Individual {name: row.pemain}), (n:Individual {name: row.negara})\n"
                    "MERGE (p)-[:BERKEWARGANEGARAAN]->(n);\n\n")
    print("Tulis", out_cy)
    print(f"Ringkasan: {len(liga_list)} liga, {len(benua_list)} benua, {len(nations)} negara, "
          f"{len(klub_info)} klub, {len(pemain_negara)} pemain berkewarganegaraan "
          f"({len(pemain_tanpa_negara)} tanpa Nation: {sorted(pemain_tanpa_negara)})")


if __name__ == "__main__":
    default_csv = "/Users/surya/Documents/ITS/Semester 5/Rekayasa Sistem Berbasis Pengetahuan/players_data-2025_2026.csv"
    main(sys.argv[1] if len(sys.argv) > 1 else default_csv)
