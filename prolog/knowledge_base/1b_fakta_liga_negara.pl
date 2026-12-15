:- encoding(utf8).
% DIHASILKAN OTOMATIS oleh generate_liga_negara.py - jangan diedit manual.
% Bagian Liga & Negara (Orang 2 / Surya): 5 liga, 6 benua, 115 negara, 96 klub, 2687 pemain berkewarganegaraan (3 tanpa data Nation).

:- dynamic musim_kompetisi/1, liga_domestik/2, benua/1, negara/2,
   negara_di_benua/2, berkompetisi_di_liga/2, klub_berada_di_negara/2,
   berkewarganegaraan/2.
:- discontiguous musim_kompetisi/1, liga_domestik/2, benua/1, negara/2,
   negara_di_benua/2, berkompetisi_di_liga/2, klub_berada_di_negara/2,
   berkewarganegaraan/2.

% musim_kompetisi(Musim).  liga_domestik(Liga, SubClass).
musim_kompetisi('Musim 2025/2026').
liga_domestik('Bundesliga', 'LigaJerman').
liga_domestik('Premier League', 'LigaInggris').
liga_domestik('La Liga', 'LigaSpanyol').
liga_domestik('Ligue 1', 'LigaPrancis').
liga_domestik('Serie A', 'LigaItalia').

% benua(Benua).
benua('Afrika').
benua('Amerika Selatan').
benua('Amerika Utara').
benua('Asia').
benua('Eropa').
benua('Oseania').

% negara(Negara, KodeNegara).  negara_di_benua(Negara, Benua).
negara('Afrika Selatan', 'za').
negara_di_benua('Afrika Selatan', 'Afrika').
negara('Albania', 'al').
negara_di_benua('Albania', 'Eropa').
negara('Aljazair', 'dz').
negara_di_benua('Aljazair', 'Afrika').
negara('Amerika Serikat', 'us').
negara_di_benua('Amerika Serikat', 'Amerika Utara').
negara('Angola', 'ao').
negara_di_benua('Angola', 'Afrika').
negara('Arab Saudi', 'sa').
negara_di_benua('Arab Saudi', 'Asia').
negara('Argentina', 'ar').
negara_di_benua('Argentina', 'Amerika Selatan').
negara('Armenia', 'am').
negara_di_benua('Armenia', 'Asia').
negara('Australia', 'au').
negara_di_benua('Australia', 'Oseania').
negara('Austria', 'at').
negara_di_benua('Austria', 'Eropa').
negara('Barbados', 'bb').
negara_di_benua('Barbados', 'Amerika Utara').
negara('Belanda', 'nl').
negara_di_benua('Belanda', 'Eropa').
negara('Belgia', 'be').
negara_di_benua('Belgia', 'Eropa').
negara('Benin', 'bj').
negara_di_benua('Benin', 'Afrika').
negara('Bosnia dan Herzegovina', 'ba').
negara_di_benua('Bosnia dan Herzegovina', 'Eropa').
negara('Brasil', 'br').
negara_di_benua('Brasil', 'Amerika Selatan').
negara('Bulgaria', 'bg').
negara_di_benua('Bulgaria', 'Eropa').
negara('Burkina Faso', 'bf').
negara_di_benua('Burkina Faso', 'Afrika').
negara('Burundi', 'bi').
negara_di_benua('Burundi', 'Afrika').
negara('Ceko', 'cz').
negara_di_benua('Ceko', 'Eropa').
negara('Chili', 'cl').
negara_di_benua('Chili', 'Amerika Selatan').
negara('Denmark', 'dk').
negara_di_benua('Denmark', 'Eropa').
negara('Ekuador', 'ec').
negara_di_benua('Ekuador', 'Amerika Selatan').
negara('Estonia', 'ee').
negara_di_benua('Estonia', 'Eropa').
negara('Finlandia', 'fi').
negara_di_benua('Finlandia', 'Eropa').
negara('Gabon', 'ga').
negara_di_benua('Gabon', 'Afrika').
negara('Gambia', 'gm').
negara_di_benua('Gambia', 'Afrika').
negara('Georgia', 'ge').
negara_di_benua('Georgia', 'Eropa').
negara('Ghana', 'gh').
negara_di_benua('Ghana', 'Afrika').
negara('Guadeloupe', 'gp').
negara_di_benua('Guadeloupe', 'Amerika Utara').
negara('Guinea', 'gn').
negara_di_benua('Guinea', 'Afrika').
negara('Guinea Khatulistiwa', 'gq').
negara_di_benua('Guinea Khatulistiwa', 'Afrika').
negara('Guinea-Bissau', 'gw').
negara_di_benua('Guinea-Bissau', 'Afrika').
negara('Guyana Prancis', 'gf').
negara_di_benua('Guyana Prancis', 'Amerika Selatan').
negara('Haiti', 'ht').
negara_di_benua('Haiti', 'Amerika Utara').
negara('Honduras', 'hn').
negara_di_benua('Honduras', 'Amerika Utara').
negara('Hungaria', 'hu').
negara_di_benua('Hungaria', 'Eropa').
negara('Indonesia', 'id').
negara_di_benua('Indonesia', 'Asia').
negara('Inggris', 'eng').
negara_di_benua('Inggris', 'Eropa').
negara('Irlandia', 'ie').
negara_di_benua('Irlandia', 'Eropa').
negara('Irlandia Utara', 'nir').
negara_di_benua('Irlandia Utara', 'Eropa').
negara('Islandia', 'is').
negara_di_benua('Islandia', 'Eropa').
negara('Israel', 'il').
negara_di_benua('Israel', 'Asia').
negara('Italia', 'it').
negara_di_benua('Italia', 'Eropa').
negara('Jamaika', 'jm').
negara_di_benua('Jamaika', 'Amerika Utara').
negara('Jepang', 'jp').
negara_di_benua('Jepang', 'Asia').
negara('Jerman', 'de').
negara_di_benua('Jerman', 'Eropa').
negara('Kamerun', 'cm').
negara_di_benua('Kamerun', 'Afrika').
negara('Kanada', 'ca').
negara_di_benua('Kanada', 'Amerika Utara').
negara('Kenya', 'ke').
negara_di_benua('Kenya', 'Afrika').
negara('Kepulauan Faroe', 'fo').
negara_di_benua('Kepulauan Faroe', 'Eropa').
negara('Kolombia', 'co').
negara_di_benua('Kolombia', 'Amerika Selatan').
negara('Komoro', 'km').
negara_di_benua('Komoro', 'Afrika').
negara('Kongo', 'cg').
negara_di_benua('Kongo', 'Afrika').
negara('Korea Selatan', 'kr').
negara_di_benua('Korea Selatan', 'Asia').
negara('Kosovo', 'xk').
negara_di_benua('Kosovo', 'Eropa').
negara('Kroasia', 'hr').
negara_di_benua('Kroasia', 'Eropa').
negara('Latvia', 'lv').
negara_di_benua('Latvia', 'Eropa').
negara('Libya', 'ly').
negara_di_benua('Libya', 'Afrika').
negara('Lituania', 'lt').
negara_di_benua('Lituania', 'Eropa').
negara('Luksemburg', 'lu').
negara_di_benua('Luksemburg', 'Eropa').
negara('Madagaskar', 'mg').
negara_di_benua('Madagaskar', 'Afrika').
negara('Makedonia Utara', 'mk').
negara_di_benua('Makedonia Utara', 'Eropa').
negara('Malaysia', 'my').
negara_di_benua('Malaysia', 'Asia').
negara('Mali', 'ml').
negara_di_benua('Mali', 'Afrika').
negara('Maroko', 'ma').
negara_di_benua('Maroko', 'Afrika').
negara('Martinik', 'mq').
negara_di_benua('Martinik', 'Amerika Utara').
negara('Mauritania', 'mr').
negara_di_benua('Mauritania', 'Afrika').
negara('Meksiko', 'mx').
negara_di_benua('Meksiko', 'Amerika Utara').
negara('Mesir', 'eg').
negara_di_benua('Mesir', 'Afrika').
negara('Montenegro', 'me').
negara_di_benua('Montenegro', 'Eropa').
negara('Mozambik', 'mz').
negara_di_benua('Mozambik', 'Afrika').
negara('Niger', 'ne').
negara_di_benua('Niger', 'Afrika').
negara('Nigeria', 'ng').
negara_di_benua('Nigeria', 'Afrika').
negara('Norwegia', 'no').
negara_di_benua('Norwegia', 'Eropa').
negara('Panama', 'pa').
negara_di_benua('Panama', 'Amerika Utara').
negara('Pantai Gading', 'ci').
negara_di_benua('Pantai Gading', 'Afrika').
negara('Paraguay', 'py').
negara_di_benua('Paraguay', 'Amerika Selatan').
negara('Peru', 'pe').
negara_di_benua('Peru', 'Amerika Selatan').
negara('Polandia', 'pl').
negara_di_benua('Polandia', 'Eropa').
negara('Portugal', 'pt').
negara_di_benua('Portugal', 'Eropa').
negara('Prancis', 'fr').
negara_di_benua('Prancis', 'Eropa').
negara('RD Kongo', 'cd').
negara_di_benua('RD Kongo', 'Afrika').
negara('Republik Afrika Tengah', 'cf').
negara_di_benua('Republik Afrika Tengah', 'Afrika').
negara('Republik Dominika', 'do').
negara_di_benua('Republik Dominika', 'Amerika Utara').
negara('Rumania', 'ro').
negara_di_benua('Rumania', 'Eropa').
negara('Rusia', 'ru').
negara_di_benua('Rusia', 'Eropa').
negara('Selandia Baru', 'nz').
negara_di_benua('Selandia Baru', 'Oseania').
negara('Senegal', 'sn').
negara_di_benua('Senegal', 'Afrika').
negara('Serbia', 'rs').
negara_di_benua('Serbia', 'Eropa').
negara('Sierra Leone', 'sl').
negara_di_benua('Sierra Leone', 'Afrika').
negara('Siprus', 'cy').
negara_di_benua('Siprus', 'Eropa').
negara('Skotlandia', 'sct').
negara_di_benua('Skotlandia', 'Eropa').
negara('Slovenia', 'si').
negara_di_benua('Slovenia', 'Eropa').
negara('Slowakia', 'sk').
negara_di_benua('Slowakia', 'Eropa').
negara('Spanyol', 'es').
negara_di_benua('Spanyol', 'Eropa').
negara('Suriname', 'sr').
negara_di_benua('Suriname', 'Amerika Selatan').
negara('Swedia', 'se').
negara_di_benua('Swedia', 'Eropa').
negara('Swiss', 'ch').
negara_di_benua('Swiss', 'Eropa').
negara('Tanjung Verde', 'cv').
negara_di_benua('Tanjung Verde', 'Afrika').
negara('Tanzania', 'tz').
negara_di_benua('Tanzania', 'Afrika').
negara('Thailand', 'th').
negara_di_benua('Thailand', 'Asia').
negara('Togo', 'tg').
negara_di_benua('Togo', 'Afrika').
negara('Trinidad dan Tobago', 'tt').
negara_di_benua('Trinidad dan Tobago', 'Amerika Utara').
negara('Tunisia', 'tn').
negara_di_benua('Tunisia', 'Afrika').
negara('Turki', 'tr').
negara_di_benua('Turki', 'Eropa').
negara('Ukraina', 'ua').
negara_di_benua('Ukraina', 'Eropa').
negara('Uruguay', 'uy').
negara_di_benua('Uruguay', 'Amerika Selatan').
negara('Uzbekistan', 'uz').
negara_di_benua('Uzbekistan', 'Asia').
negara('Venezuela', 've').
negara_di_benua('Venezuela', 'Amerika Selatan').
negara('Wales', 'wls').
negara_di_benua('Wales', 'Eropa').
negara('Yordania', 'jo').
negara_di_benua('Yordania', 'Asia').
negara('Yunani', 'gr').
negara_di_benua('Yunani', 'Eropa').
negara('Zambia', 'zm').
negara_di_benua('Zambia', 'Afrika').
negara('Zimbabwe', 'zw').
negara_di_benua('Zimbabwe', 'Afrika').

% berkompetisi_di_liga(Klub, Liga).  klub_berada_di_negara(Klub, Negara).
berkompetisi_di_liga('Alavés', 'La Liga').
klub_berada_di_negara('Alavés', 'Spanyol').
berkompetisi_di_liga('Angers', 'Ligue 1').
klub_berada_di_negara('Angers', 'Prancis').
berkompetisi_di_liga('Arsenal', 'Premier League').
klub_berada_di_negara('Arsenal', 'Inggris').
berkompetisi_di_liga('Aston Villa', 'Premier League').
klub_berada_di_negara('Aston Villa', 'Inggris').
berkompetisi_di_liga('Atalanta', 'Serie A').
klub_berada_di_negara('Atalanta', 'Italia').
berkompetisi_di_liga('Athletic Club', 'La Liga').
klub_berada_di_negara('Athletic Club', 'Spanyol').
berkompetisi_di_liga('Atlético Madrid', 'La Liga').
klub_berada_di_negara('Atlético Madrid', 'Spanyol').
berkompetisi_di_liga('Augsburg', 'Bundesliga').
klub_berada_di_negara('Augsburg', 'Jerman').
berkompetisi_di_liga('Auxerre', 'Ligue 1').
klub_berada_di_negara('Auxerre', 'Prancis').
berkompetisi_di_liga('Barcelona', 'La Liga').
klub_berada_di_negara('Barcelona', 'Spanyol').
berkompetisi_di_liga('Bayern Munich', 'Bundesliga').
klub_berada_di_negara('Bayern Munich', 'Jerman').
berkompetisi_di_liga('Bologna', 'Serie A').
klub_berada_di_negara('Bologna', 'Italia').
berkompetisi_di_liga('Bournemouth', 'Premier League').
klub_berada_di_negara('Bournemouth', 'Inggris').
berkompetisi_di_liga('Brentford', 'Premier League').
klub_berada_di_negara('Brentford', 'Inggris').
berkompetisi_di_liga('Brest', 'Ligue 1').
klub_berada_di_negara('Brest', 'Prancis').
berkompetisi_di_liga('Brighton', 'Premier League').
klub_berada_di_negara('Brighton', 'Inggris').
berkompetisi_di_liga('Burnley', 'Premier League').
klub_berada_di_negara('Burnley', 'Inggris').
berkompetisi_di_liga('Cagliari', 'Serie A').
klub_berada_di_negara('Cagliari', 'Italia').
berkompetisi_di_liga('Celta Vigo', 'La Liga').
klub_berada_di_negara('Celta Vigo', 'Spanyol').
berkompetisi_di_liga('Chelsea', 'Premier League').
klub_berada_di_negara('Chelsea', 'Inggris').
berkompetisi_di_liga('Como', 'Serie A').
klub_berada_di_negara('Como', 'Italia').
berkompetisi_di_liga('Cremonese', 'Serie A').
klub_berada_di_negara('Cremonese', 'Italia').
berkompetisi_di_liga('Crystal Palace', 'Premier League').
klub_berada_di_negara('Crystal Palace', 'Inggris').
berkompetisi_di_liga('Dortmund', 'Bundesliga').
klub_berada_di_negara('Dortmund', 'Jerman').
berkompetisi_di_liga('Eintracht Frankfurt', 'Bundesliga').
klub_berada_di_negara('Eintracht Frankfurt', 'Jerman').
berkompetisi_di_liga('Elche', 'La Liga').
klub_berada_di_negara('Elche', 'Spanyol').
berkompetisi_di_liga('Espanyol', 'La Liga').
klub_berada_di_negara('Espanyol', 'Spanyol').
berkompetisi_di_liga('Everton', 'Premier League').
klub_berada_di_negara('Everton', 'Inggris').
berkompetisi_di_liga('Fiorentina', 'Serie A').
klub_berada_di_negara('Fiorentina', 'Italia').
berkompetisi_di_liga('Freiburg', 'Bundesliga').
klub_berada_di_negara('Freiburg', 'Jerman').
berkompetisi_di_liga('Fulham', 'Premier League').
klub_berada_di_negara('Fulham', 'Inggris').
berkompetisi_di_liga('Genoa', 'Serie A').
klub_berada_di_negara('Genoa', 'Italia').
berkompetisi_di_liga('Getafe', 'La Liga').
klub_berada_di_negara('Getafe', 'Spanyol').
berkompetisi_di_liga('Girona', 'La Liga').
klub_berada_di_negara('Girona', 'Spanyol').
berkompetisi_di_liga('Gladbach', 'Bundesliga').
klub_berada_di_negara('Gladbach', 'Jerman').
berkompetisi_di_liga('Hamburger SV', 'Bundesliga').
klub_berada_di_negara('Hamburger SV', 'Jerman').
berkompetisi_di_liga('Heidenheim', 'Bundesliga').
klub_berada_di_negara('Heidenheim', 'Jerman').
berkompetisi_di_liga('Hellas Verona', 'Serie A').
klub_berada_di_negara('Hellas Verona', 'Italia').
berkompetisi_di_liga('Hoffenheim', 'Bundesliga').
klub_berada_di_negara('Hoffenheim', 'Jerman').
berkompetisi_di_liga('Inter', 'Serie A').
klub_berada_di_negara('Inter', 'Italia').
berkompetisi_di_liga('Juventus', 'Serie A').
klub_berada_di_negara('Juventus', 'Italia').
berkompetisi_di_liga('Köln', 'Bundesliga').
klub_berada_di_negara('Köln', 'Jerman').
berkompetisi_di_liga('Lazio', 'Serie A').
klub_berada_di_negara('Lazio', 'Italia').
berkompetisi_di_liga('Le Havre', 'Ligue 1').
klub_berada_di_negara('Le Havre', 'Prancis').
berkompetisi_di_liga('Lecce', 'Serie A').
klub_berada_di_negara('Lecce', 'Italia').
berkompetisi_di_liga('Leeds United', 'Premier League').
klub_berada_di_negara('Leeds United', 'Inggris').
berkompetisi_di_liga('Lens', 'Ligue 1').
klub_berada_di_negara('Lens', 'Prancis').
berkompetisi_di_liga('Levante', 'La Liga').
klub_berada_di_negara('Levante', 'Spanyol').
berkompetisi_di_liga('Leverkusen', 'Bundesliga').
klub_berada_di_negara('Leverkusen', 'Jerman').
berkompetisi_di_liga('Lille', 'Ligue 1').
klub_berada_di_negara('Lille', 'Prancis').
berkompetisi_di_liga('Liverpool', 'Premier League').
klub_berada_di_negara('Liverpool', 'Inggris').
berkompetisi_di_liga('Lorient', 'Ligue 1').
klub_berada_di_negara('Lorient', 'Prancis').
berkompetisi_di_liga('Lyon', 'Ligue 1').
klub_berada_di_negara('Lyon', 'Prancis').
berkompetisi_di_liga('Mainz 05', 'Bundesliga').
klub_berada_di_negara('Mainz 05', 'Jerman').
berkompetisi_di_liga('Mallorca', 'La Liga').
klub_berada_di_negara('Mallorca', 'Spanyol').
berkompetisi_di_liga('Manchester City', 'Premier League').
klub_berada_di_negara('Manchester City', 'Inggris').
berkompetisi_di_liga('Manchester Utd', 'Premier League').
klub_berada_di_negara('Manchester Utd', 'Inggris').
berkompetisi_di_liga('Marseille', 'Ligue 1').
klub_berada_di_negara('Marseille', 'Prancis').
berkompetisi_di_liga('Metz', 'Ligue 1').
klub_berada_di_negara('Metz', 'Prancis').
berkompetisi_di_liga('Milan', 'Serie A').
klub_berada_di_negara('Milan', 'Italia').
berkompetisi_di_liga('Monaco', 'Ligue 1').
klub_berada_di_negara('Monaco', 'Prancis').
berkompetisi_di_liga('Nantes', 'Ligue 1').
klub_berada_di_negara('Nantes', 'Prancis').
berkompetisi_di_liga('Napoli', 'Serie A').
klub_berada_di_negara('Napoli', 'Italia').
berkompetisi_di_liga('Newcastle United', 'Premier League').
klub_berada_di_negara('Newcastle United', 'Inggris').
berkompetisi_di_liga('Nice', 'Ligue 1').
klub_berada_di_negara('Nice', 'Prancis').
berkompetisi_di_liga('Nottingham Forest', 'Premier League').
klub_berada_di_negara('Nottingham Forest', 'Inggris').
berkompetisi_di_liga('Osasuna', 'La Liga').
klub_berada_di_negara('Osasuna', 'Spanyol').
berkompetisi_di_liga('Oviedo', 'La Liga').
klub_berada_di_negara('Oviedo', 'Spanyol').
berkompetisi_di_liga('Paris FC', 'Ligue 1').
klub_berada_di_negara('Paris FC', 'Prancis').
berkompetisi_di_liga('Paris Saint-Germain', 'Ligue 1').
klub_berada_di_negara('Paris Saint-Germain', 'Prancis').
berkompetisi_di_liga('Parma', 'Serie A').
klub_berada_di_negara('Parma', 'Italia').
berkompetisi_di_liga('Pisa', 'Serie A').
klub_berada_di_negara('Pisa', 'Italia').
berkompetisi_di_liga('RB Leipzig', 'Bundesliga').
klub_berada_di_negara('RB Leipzig', 'Jerman').
berkompetisi_di_liga('Rayo Vallecano', 'La Liga').
klub_berada_di_negara('Rayo Vallecano', 'Spanyol').
berkompetisi_di_liga('Real Betis', 'La Liga').
klub_berada_di_negara('Real Betis', 'Spanyol').
berkompetisi_di_liga('Real Madrid', 'La Liga').
klub_berada_di_negara('Real Madrid', 'Spanyol').
berkompetisi_di_liga('Real Sociedad', 'La Liga').
klub_berada_di_negara('Real Sociedad', 'Spanyol').
berkompetisi_di_liga('Rennes', 'Ligue 1').
klub_berada_di_negara('Rennes', 'Prancis').
berkompetisi_di_liga('Roma', 'Serie A').
klub_berada_di_negara('Roma', 'Italia').
berkompetisi_di_liga('Sassuolo', 'Serie A').
klub_berada_di_negara('Sassuolo', 'Italia').
berkompetisi_di_liga('Sevilla', 'La Liga').
klub_berada_di_negara('Sevilla', 'Spanyol').
berkompetisi_di_liga('St Pauli', 'Bundesliga').
klub_berada_di_negara('St Pauli', 'Jerman').
berkompetisi_di_liga('Strasbourg', 'Ligue 1').
klub_berada_di_negara('Strasbourg', 'Prancis').
berkompetisi_di_liga('Stuttgart', 'Bundesliga').
klub_berada_di_negara('Stuttgart', 'Jerman').
berkompetisi_di_liga('Sunderland', 'Premier League').
klub_berada_di_negara('Sunderland', 'Inggris').
berkompetisi_di_liga('Torino', 'Serie A').
klub_berada_di_negara('Torino', 'Italia').
berkompetisi_di_liga('Tottenham Hotspur', 'Premier League').
klub_berada_di_negara('Tottenham Hotspur', 'Inggris').
berkompetisi_di_liga('Toulouse', 'Ligue 1').
klub_berada_di_negara('Toulouse', 'Prancis').
berkompetisi_di_liga('Udinese', 'Serie A').
klub_berada_di_negara('Udinese', 'Italia').
berkompetisi_di_liga('Union Berlin', 'Bundesliga').
klub_berada_di_negara('Union Berlin', 'Jerman').
berkompetisi_di_liga('Valencia', 'La Liga').
klub_berada_di_negara('Valencia', 'Spanyol').
berkompetisi_di_liga('Villarreal', 'La Liga').
klub_berada_di_negara('Villarreal', 'Spanyol').
berkompetisi_di_liga('Werder Bremen', 'Bundesliga').
klub_berada_di_negara('Werder Bremen', 'Jerman').
berkompetisi_di_liga('West Ham United', 'Premier League').
klub_berada_di_negara('West Ham United', 'Inggris').
berkompetisi_di_liga('Wolfsburg', 'Bundesliga').
klub_berada_di_negara('Wolfsburg', 'Jerman').
berkompetisi_di_liga('Wolves', 'Premier League').
klub_berada_di_negara('Wolves', 'Inggris').

% berkewarganegaraan(Pemain, Negara).
berkewarganegaraan('Aaron Anselmino', 'Argentina').
berkewarganegaraan('Aaron Hickey', 'Skotlandia').
berkewarganegaraan('Aaron Ramsdale', 'Inggris').
berkewarganegaraan('Aaron Wan-Bissaka', 'RD Kongo').
berkewarganegaraan('Aaron Zehnter', 'Jerman').
berkewarganegaraan('Aarón Escandell', 'Spanyol').
berkewarganegaraan('Aarón Martín', 'Spanyol').
berkewarganegaraan('Abakar Sylla', 'Pantai Gading').
berkewarganegaraan('Abdallah Sima', 'Senegal').
berkewarganegaraan('Abde Ezzalzouli', 'Maroko').
berkewarganegaraan('Abde Rebbach', 'Aljazair').
berkewarganegaraan('Abdel Abqar', 'Maroko').
berkewarganegaraan('Abdelhamid Ait Boudlal', 'Maroko').
berkewarganegaraan('Abdelhamid Sabiri', 'Maroko').
berkewarganegaraan('Abdou Harroui', 'Belanda').
berkewarganegaraan('Abdoul Coulibaly', 'Jerman').
berkewarganegaraan('Abdoul Ouattara', 'Prancis').
berkewarganegaraan('Abdoulaye Bamba', 'Pantai Gading').
berkewarganegaraan('Abdoulaye Camara', 'Prancis').
berkewarganegaraan('Abdoulaye Faye', 'Senegal').
berkewarganegaraan('Abdoulaye Ndiaye', 'Senegal').
berkewarganegaraan('Abdoulaye Touré', 'Guinea').
berkewarganegaraan('Abdoulie Ceesay', 'Gambia').
berkewarganegaraan('Abdukodir Khusanov', 'Uzbekistan').
berkewarganegaraan('Abdul Mumin', 'Ghana').
berkewarganegaraan('Abdulai Juma Bah', 'Sierra Leone').
berkewarganegaraan('Abdón Prats', 'Spanyol').
berkewarganegaraan('Abel Bretones', 'Spanyol').
berkewarganegaraan('Abel Ruiz', 'Spanyol').
berkewarganegaraan('Abner', 'Brasil').
berkewarganegaraan('Aboubaka Soumahoro', 'Prancis').
berkewarganegaraan('Abu Kamara', 'Inggris').
berkewarganegaraan('Achraf Hakimi', 'Maroko').
berkewarganegaraan('Adam Armstrong', 'Inggris').
berkewarganegaraan('Adam Boayar', 'Maroko').
berkewarganegaraan('Adam Buksa', 'Polandia').
berkewarganegaraan('Adam Daghim', 'Denmark').
berkewarganegaraan('Adam Dźwigała', 'Polandia').
berkewarganegaraan('Adam Hložek', 'Ceko').
berkewarganegaraan('Adam Karabec', 'Ceko').
berkewarganegaraan('Adam Kölle', 'Jerman').
berkewarganegaraan('Adam Marušić', 'Montenegro').
berkewarganegaraan('Adam Masina', 'Maroko').
berkewarganegaraan('Adam Obert', 'Slowakia').
berkewarganegaraan('Adam Smith', 'Inggris').
berkewarganegaraan('Adam Wharton', 'Inggris').
berkewarganegaraan('Adama Boiro', 'Spanyol').
berkewarganegaraan('Adama Camara', 'Prancis').
berkewarganegaraan('Adama Traoré', 'Spanyol').
berkewarganegaraan('Ademola Lookman', 'Nigeria').
berkewarganegaraan('Adil Hamdani', 'Prancis').
berkewarganegaraan('Adnan Januzaj', 'Belgia').
berkewarganegaraan('Adrian Beck', 'Jerman').
berkewarganegaraan('Adrian Benedyczak', 'Polandia').
berkewarganegaraan('Adrian Bernabe', 'Spanyol').
berkewarganegaraan('Adrian Przyborek', 'Polandia').
berkewarganegaraan('Adrian Šemper', 'Kroasia').
berkewarganegaraan('Adrien Rabiot', 'Prancis').
berkewarganegaraan('Adrien Tameze', 'Kamerun').
berkewarganegaraan('Adrien Thomasson', 'Prancis').
berkewarganegaraan('Adrien Truffert', 'Prancis').
berkewarganegaraan('Adrià Altimira', 'Spanyol').
berkewarganegaraan('Adrià Pedrosa', 'Spanyol').
berkewarganegaraan('Adrián', 'Spanyol').
berkewarganegaraan('Adrián Liso', 'Spanyol').
berkewarganegaraan('Adrián de la Fuente', 'Spanyol').
berkewarganegaraan('Afonso Moreira', 'Portugal').
berkewarganegaraan('Agustín Albarracín', 'Uruguay').
berkewarganegaraan('Aihen Muñoz', 'Spanyol').
berkewarganegaraan('Aiman Dardari', 'Luksemburg').
berkewarganegaraan('Aimar Oroz', 'Spanyol').
berkewarganegaraan('Ainsley Maitland-Niles', 'Inggris').
berkewarganegaraan('Aitor Fernández', 'Spanyol').
berkewarganegaraan('Aitor Mañas', 'Spanyol').
berkewarganegaraan('Aitor Paredes', 'Spanyol').
berkewarganegaraan('Aitor Ruibal', 'Spanyol').
berkewarganegaraan('Akor Adams', 'Nigeria').
berkewarganegaraan('Al-Musrati', 'Libya').
berkewarganegaraan('Aladji Bamba', 'Prancis').
berkewarganegaraan('Alan Matturro', 'Uruguay').
berkewarganegaraan('Alassane Diatta', 'Senegal').
berkewarganegaraan('Albert Grønbaek', 'Denmark').
berkewarganegaraan('Albert Guðmundsson', 'Islandia').
berkewarganegaraan('Albert Sambi Lokonga', 'Belgia').
berkewarganegaraan('Alberto Dossena', 'Italia').
berkewarganegaraan('Alberto Grassi', 'Italia').
berkewarganegaraan('Alberto Moleiro', 'Spanyol').
berkewarganegaraan('Alberto Moreno', 'Spanyol').
berkewarganegaraan('Alberto Paleari', 'Italia').
berkewarganegaraan('Alberto Reina', 'Spanyol').
berkewarganegaraan('Albian Hajdari', 'Kosovo').
berkewarganegaraan('Aleix Febas', 'Spanyol').
berkewarganegaraan('Aleix García', 'Spanyol').
berkewarganegaraan('Alejandro Balde', 'Spanyol').
berkewarganegaraan('Alejandro Francés', 'Spanyol').
berkewarganegaraan('Alejandro Garnacho', 'Argentina').
berkewarganegaraan('Alejandro Mestanza', 'Spanyol').
berkewarganegaraan('Alejandro Rego', 'Spanyol').
berkewarganegaraan('Alejo Sarco', 'Argentina').
berkewarganegaraan('Aleksa Puric', 'Serbia').
berkewarganegaraan('Aleksandar Pavlovic', 'Jerman').
berkewarganegaraan('Aleksandr Golovin', 'Rusia').
berkewarganegaraan('Alessandro Bastoni', 'Italia').
berkewarganegaraan('Alessandro Buongiorno', 'Italia').
berkewarganegaraan('Alessandro Cardinali', 'Italia').
berkewarganegaraan('Alessandro Circati', 'Australia').
berkewarganegaraan('Alessandro Deiola', 'Italia').
berkewarganegaraan('Alessandro Di Pardo', 'Italia').
berkewarganegaraan('Alessandro Marcandalli', 'Italia').
berkewarganegaraan('Alessandro Romano', 'Swiss').
berkewarganegaraan('Alessandro Zanoli', 'Italia').
berkewarganegaraan('Alessio Castro-Montes', 'Belgia').
berkewarganegaraan('Alessio Furlanetto', 'Italia').
berkewarganegaraan('Alessio Romagnoli', 'Italia').
berkewarganegaraan('Alessio Zerbin', 'Italia').
berkewarganegaraan('Alex Baena', 'Spanyol').
berkewarganegaraan('Alex Freeman', 'Amerika Serikat').
berkewarganegaraan('Alex Iwobi', 'Nigeria').
berkewarganegaraan('Alex Král', 'Ceko').
berkewarganegaraan('Alex Meret', 'Italia').
berkewarganegaraan('Alex Murphy', 'Irlandia').
berkewarganegaraan('Alex Padilla', 'Spanyol').
berkewarganegaraan('Alex Scott', 'Inggris').
berkewarganegaraan('Alex Sola', 'Spanyol').
berkewarganegaraan('Alex Tóth', 'Hungaria').
berkewarganegaraan('Alexander Isak', 'Swedia').
berkewarganegaraan('Alexander Legendre', 'Ekuador').
berkewarganegaraan('Alexander Nübel', 'Jerman').
berkewarganegaraan('Alexander Prass', 'Austria').
berkewarganegaraan('Alexander Røssing-Lelesiit', 'Norwegia').
berkewarganegaraan('Alexander Sørloth', 'Norwegia').
berkewarganegaraan('Alexandre Alemão', 'Brasil').
berkewarganegaraan('Alexis Claude-Maurice', 'Prancis').
berkewarganegaraan('Alexis Mac Allister', 'Argentina').
berkewarganegaraan('Alexis Saelemaekers', 'Belgia').
berkewarganegaraan('Alexis Sánchez', 'Chili').
berkewarganegaraan('Alexis Vossah', 'Prancis').
berkewarganegaraan('Alexsandro Ribeiro', 'Brasil').
berkewarganegaraan('Alfon', 'Spanyol').
berkewarganegaraan('Alfonso Espino', 'Uruguay').
berkewarganegaraan('Alfonso Pedraza', 'Spanyol').
berkewarganegaraan('Ali Abdi', 'Tunisia').
berkewarganegaraan('Ali Dembélé', 'Prancis').
berkewarganegaraan('Ali Houary', 'Maroko').
berkewarganegaraan('Ali Yousuf', 'Libya').
berkewarganegaraan('Alidu Seidu', 'Ghana').
berkewarganegaraan('Alieu Fadera', 'Gambia').
berkewarganegaraan('Alieu Njie', 'Swedia').
berkewarganegaraan('Alimami Gory', 'Mali').
berkewarganegaraan('Alisson', 'Brasil').
berkewarganegaraan('Alisson Santos', 'Brasil').
berkewarganegaraan('Aljoscha Kemlein', 'Jerman').
berkewarganegaraan('Allan Nyom', 'Kamerun').
berkewarganegaraan('Allan Saint-Maximin', 'Prancis').
berkewarganegaraan('Almugera Kabar', 'Jerman').
berkewarganegaraan('Alpha Touré', 'Senegal').
berkewarganegaraan('Alphonse Areola', 'Prancis').
berkewarganegaraan('Alphonso Davies', 'Kanada').
berkewarganegaraan('Altay Bayındır', 'Turki').
berkewarganegaraan('Alvaro Cortes', 'Spanyol').
berkewarganegaraan('Alysson Edward', 'Brasil').
berkewarganegaraan('Amad Diallo', 'Pantai Gading').
berkewarganegaraan('Amadou Cissé', 'Guinea').
berkewarganegaraan('Amadou Haidara', 'Mali').
berkewarganegaraan('Amadou Onana', 'Belgia').
berkewarganegaraan('Amady Camara', 'Mali').
berkewarganegaraan('Ameen Al-Dakhil', 'Belgia').
berkewarganegaraan('Amin Sarr', 'Swedia').
berkewarganegaraan('Amine Adli', 'Maroko').
berkewarganegaraan('Amine Gouiri', 'Aljazair').
berkewarganegaraan('Amir Richardson', 'Maroko').
berkewarganegaraan('Amir Rrahmani', 'Kosovo').
berkewarganegaraan('Amorim', 'Brasil').
berkewarganegaraan('Amos Pieper', 'Jerman').
berkewarganegaraan('Anastasios Douvikas', 'Yunani').
berkewarganegaraan('Ander Barrenetxea', 'Spanyol').
berkewarganegaraan('Ander Guevara', 'Spanyol').
berkewarganegaraan('Andoni Gorosabel', 'Spanyol').
berkewarganegaraan('Andre-Frank Zambo Anguissa', 'Kamerun').
berkewarganegaraan('Andrea Belotti', 'Italia').
berkewarganegaraan('Andrea Cambiaso', 'Italia').
berkewarganegaraan('Andrea Ghion', 'Italia').
berkewarganegaraan('Andrea Pinamonti', 'Italia').
berkewarganegaraan('Andreas Christensen', 'Denmark').
berkewarganegaraan('Andreas Hanche-Olsen', 'Norwegia').
berkewarganegaraan('Andreas Hountondji', 'Benin').
berkewarganegaraan('Andreas Skov Olsen', 'Denmark').
berkewarganegaraan('Andrei Ratiu', 'Rumania').
berkewarganegaraan('Andrej Ilic', 'Serbia').
berkewarganegaraan('Andrej Kramarić', 'Kroasia').
berkewarganegaraan('Andrew Omobamidele', 'Irlandia').
berkewarganegaraan('Andrew Robertson', 'Skotlandia').
berkewarganegaraan('Andrey Santos', 'Brasil').
berkewarganegaraan('Andrias Edmundsson', 'Kepulauan Faroe').
berkewarganegaraan('Andrija Bulatović', 'Montenegro').
berkewarganegaraan('Andrija Maksimović', 'Serbia').
berkewarganegaraan('Andriy Lunin', 'Ukraina').
berkewarganegaraan('András Schäfer', 'Hungaria').
berkewarganegaraan('André', 'Brasil').
berkewarganegaraan('André Gomes', 'Portugal').
berkewarganegaraan('André Silva', 'Portugal').
berkewarganegaraan('Andréa Le Borgne', 'Prancis').
berkewarganegaraan('Andrés Antañón', 'Spanyol').
berkewarganegaraan('Andrés García', 'Spanyol').
berkewarganegaraan('Andy Diouf', 'Prancis').
berkewarganegaraan('Andy Irving', 'Skotlandia').
berkewarganegaraan('Ange-Yoan Bonny', 'Prancis').
berkewarganegaraan('Angel Gomes', 'Inggris').
berkewarganegaraan('Angeliño', 'Spanyol').
berkewarganegaraan('Angelo Stiller', 'Jerman').
berkewarganegaraan('Angus Gunn', 'Skotlandia').
berkewarganegaraan('Ansgar Knauff', 'Jerman').
berkewarganegaraan('Ansu Fati', 'Spanyol').
berkewarganegaraan('Ante Budimir', 'Kroasia').
berkewarganegaraan('Anthony Bermont', 'Prancis').
berkewarganegaraan('Anthony Caci', 'Prancis').
berkewarganegaraan('Anthony Elanga', 'Swedia').
berkewarganegaraan('Anthony Gordon', 'Inggris').
berkewarganegaraan('Anthony Jung', 'Jerman').
berkewarganegaraan('Anthony Lopes', 'Portugal').
berkewarganegaraan('Anthony Rouault', 'Prancis').
berkewarganegaraan('Antoine Bernede', 'Prancis').
berkewarganegaraan('Antoine Griezmann', 'Prancis').
berkewarganegaraan('Antoine Mendy', 'Senegal').
berkewarganegaraan('Antoine Semenyo', 'Ghana').
berkewarganegaraan('Anton Kade', 'Jerman').
berkewarganegaraan('Anton Stach', 'Jerman').
berkewarganegaraan('Antonee Robinson', 'Amerika Serikat').
berkewarganegaraan('Antoni Milambo', 'Belanda').
berkewarganegaraan('Antonino Gallo', 'Italia').
berkewarganegaraan('Antonio Arena', 'Italia').
berkewarganegaraan('Antonio Blanco', 'Spanyol').
berkewarganegaraan('Antonio Caracciolo', 'Italia').
berkewarganegaraan('Antonio Nusa', 'Norwegia').
berkewarganegaraan('Antonio Raillo', 'Spanyol').
berkewarganegaraan('Antonio Rüdiger', 'Jerman').
berkewarganegaraan('Antonio Sanabria', 'Paraguay').
berkewarganegaraan('Antonio Sivera', 'Spanyol').
berkewarganegaraan('Antonio Sánchez', 'Spanyol').
berkewarganegaraan('Antonio Vergara', 'Italia').
berkewarganegaraan('Antoniu', 'Spanyol').
berkewarganegaraan('Antony', 'Brasil').
berkewarganegaraan('Antonín Kinský', 'Ceko').
berkewarganegaraan('Ao Tanaka', 'Jepang').
berkewarganegaraan('Archie Gray', 'Inggris').
berkewarganegaraan('Arda Güler', 'Turki').
berkewarganegaraan('Ardian Ismajli', 'Albania').
berkewarganegaraan('Ardon Jashari', 'Swiss').
berkewarganegaraan('Arijanet Muric', 'Kosovo').
berkewarganegaraan('Arijon Ibrahimović', 'Jerman').
berkewarganegaraan('Aritz Elustondo', 'Spanyol').
berkewarganegaraan('Arkadiusz Milik', 'Polandia').
berkewarganegaraan('Arkadiusz Pyrka', 'Polandia').
berkewarganegaraan('Arkaitz Mariezkurrena', 'Spanyol').
berkewarganegaraan('Armand Lauriente', 'Prancis').
berkewarganegaraan('Armando Broja', 'Albania').
berkewarganegaraan('Armel Bella Kotchap', 'Jerman').
berkewarganegaraan('Armindo Sieb', 'Jerman').
berkewarganegaraan('Arnau Martinez', 'Spanyol').
berkewarganegaraan('Arnau Tenas', 'Spanyol').
berkewarganegaraan('Arnaud Bodart', 'Belgia').
berkewarganegaraan('Arnaud Kalimuendo', 'Prancis').
berkewarganegaraan('Arnaud Nordin', 'Prancis').
berkewarganegaraan('Arnaut Danjuma', 'Belanda').
berkewarganegaraan('Arne Maier', 'Jerman').
berkewarganegaraan('Aron Dønnum', 'Norwegia').
berkewarganegaraan('Arouna Sangante', 'Senegal').
berkewarganegaraan('Arsen Zakharyan', 'Rusia').
berkewarganegaraan('Arsène Kouassi', 'Burkina Faso').
berkewarganegaraan('Artem Dovbyk', 'Ukraina').
berkewarganegaraan('Arthur', 'Brasil').
berkewarganegaraan('Arthur Atta', 'Prancis').
berkewarganegaraan('Arthur Avom', 'Kamerun').
berkewarganegaraan('Arthur Chaves', 'Brasil').
berkewarganegaraan('Arthur Masuaku', 'RD Kongo').
berkewarganegaraan('Arthur Theate', 'Belgia').
berkewarganegaraan('Arthur Vermeeren', 'Belgia').
berkewarganegaraan('Arturo Calabresi', 'Italia').
berkewarganegaraan('Ashley Barnes', 'Inggris').
berkewarganegaraan('Asier Hierro', 'Spanyol').
berkewarganegaraan('Asier Osambela', 'Spanyol').
berkewarganegaraan('Assan Ouedraogo', 'Jerman').
berkewarganegaraan('Assane Diao', 'Senegal').
berkewarganegaraan('Assane Dioussé', 'Senegal').
berkewarganegaraan('Aster Vranckx', 'Belgia').
berkewarganegaraan('Atakan Karazor', 'Turki').
berkewarganegaraan('Augusto Batalla', 'Argentina').
berkewarganegaraan('Aurele Amenda', 'Swiss').
berkewarganegaraan('Aurélien Tchouaméni', 'Prancis').
berkewarganegaraan('Aurélio Buta', 'Portugal').
berkewarganegaraan('Axel Camblan', 'Prancis').
berkewarganegaraan('Axel Disasi', 'Prancis').
berkewarganegaraan('Axel Tapé', 'Prancis').
berkewarganegaraan('Axel Tuanzebe', 'RD Kongo').
berkewarganegaraan('Axel Witsel', 'Belgia').
berkewarganegaraan('Ayden Heaven', 'Inggris').
berkewarganegaraan('Aymeric Laporte', 'Spanyol').
berkewarganegaraan('Ayoube Amaimouni Echghouyab', 'Maroko').
berkewarganegaraan('Ayoze Pérez', 'Spanyol').
berkewarganegaraan('Ayumu Seko', 'Jepang').
berkewarganegaraan('Ayyoub Bouaddi', 'Prancis').
berkewarganegaraan('Azzedine Ounahi', 'Maroko').
berkewarganegaraan('Aïssa Mandi', 'Aljazair').
berkewarganegaraan('Babis Lykogiannis', 'Yunani').
berkewarganegaraan('Badredine Bouanani', 'Aljazair').
berkewarganegaraan('Bafodé Diakité', 'Prancis').
berkewarganegaraan('Bahereba Guirassy', 'Prancis').
berkewarganegaraan('Bahmed Deuff', 'Mauritania').
berkewarganegaraan('Bakery Jatta', 'Gambia').
berkewarganegaraan('Balthazar Pierret', 'Prancis').
berkewarganegaraan('Bamba Dieng', 'Senegal').
berkewarganegaraan('Bambo Diaby', 'Senegal').
berkewarganegaraan('Bamo Meïté', 'Pantai Gading').
berkewarganegaraan('Bane Diatta', 'Prancis').
berkewarganegaraan('Baptiste Santamaria', 'Prancis').
berkewarganegaraan('Bara Ndiaye', 'Senegal').
berkewarganegaraan('Bart Verbruggen', 'Belanda').
berkewarganegaraan('Bashir Humphreys', 'Inggris').
berkewarganegaraan('Batista Mendy', 'Prancis').
berkewarganegaraan('Bazoumana Touré', 'Pantai Gading').
berkewarganegaraan('Believe Munongo', 'Prancis').
berkewarganegaraan('Ben Bobzien', 'Jerman').
berkewarganegaraan('Ben Chilwell', 'Inggris').
berkewarganegaraan('Ben Cremaschi', 'Amerika Serikat').
berkewarganegaraan('Ben Davies', 'Wales').
berkewarganegaraan('Ben Gannon-Doak', 'Skotlandia').
berkewarganegaraan('Ben White', 'Inggris').
berkewarganegaraan('Ben Winterburn', 'Inggris').
berkewarganegaraan('Bence Dárdai', 'Hungaria').
berkewarganegaraan('Bendito Mantato', 'Inggris').
berkewarganegaraan('Benedict Hollerbach', 'Jerman').
berkewarganegaraan('Benedikt Gimber', 'Jerman').
berkewarganegaraan('Benjamin André', 'Prancis').
berkewarganegaraan('Benjamin Henrichs', 'Jerman').
berkewarganegaraan('Benjamin Pavard', 'Prancis').
berkewarganegaraan('Benjamin Stambouli', 'Prancis').
berkewarganegaraan('Benjamin Šeško', 'Slovenia').
berkewarganegaraan('Benjamín Domínguez', 'Argentina').
berkewarganegaraan('Benoît Badiashile', 'Prancis').
berkewarganegaraan('Berat Djimsiti', 'Albania').
berkewarganegaraan('Berke Özer', 'Turki').
berkewarganegaraan('Bernard Nguene', 'Kamerun').
berkewarganegaraan('Bernardo', 'Brasil').
berkewarganegaraan('Bernardo Silva', 'Portugal').
berkewarganegaraan('Bernd Leno', 'Jerman').
berkewarganegaraan('Bertrand Traoré', 'Burkina Faso').
berkewarganegaraan('Bertuğ Yıldırım', 'Turki').
berkewarganegaraan('Beto', 'Guinea-Bissau').
berkewarganegaraan('Beñat Prados', 'Spanyol').
berkewarganegaraan('Beñat Turrientes', 'Spanyol').
berkewarganegaraan('Bilal Brahimi', 'Aljazair').
berkewarganegaraan('Bilal El Khannouss', 'Maroko').
berkewarganegaraan('Bilal Nadir', 'Maroko').
berkewarganegaraan('Billy Gilmour', 'Skotlandia').
berkewarganegaraan('Bingourou Kamara', 'Senegal').
berkewarganegaraan('Bojan Miovski', 'Makedonia Utara').
berkewarganegaraan('Borja Iglesias', 'Spanyol').
berkewarganegaraan('Borja Mayoral', 'Spanyol').
berkewarganegaraan('Borja Sánchez Laborde', 'Spanyol').
berkewarganegaraan('Borna Sosa', 'Kroasia').
berkewarganegaraan('Boubacar Kamara', 'Prancis').
berkewarganegaraan('Boubacar Traoré', 'Mali').
berkewarganegaraan('Boulaye Dia', 'Senegal').
berkewarganegaraan('Bouna Sarr', 'Senegal').
berkewarganegaraan('Brad Mantsounga', 'Kongo').
berkewarganegaraan('Bradley Barcola', 'Prancis').
berkewarganegaraan('Bradley Burrowes', 'Inggris').
berkewarganegaraan('Bradley Locko', 'Prancis').
berkewarganegaraan('Brahim Díaz', 'Maroko').
berkewarganegaraan('Brais Méndez', 'Spanyol').
berkewarganegaraan('Brajan Gruda', 'Jerman').
berkewarganegaraan('Branco van den Boomen', 'Belanda').
berkewarganegaraan('Brando Bettazzi', 'Italia').
berkewarganegaraan('Branimir Mlacic', 'Kroasia').
berkewarganegaraan('Breel Embolo', 'Swiss').
berkewarganegaraan('Brendan Chardonnet', 'Prancis').
berkewarganegaraan('Brenden Aaronson', 'Amerika Serikat').
berkewarganegaraan('Brennan Johnson', 'Wales').
berkewarganegaraan('Brian Brobbey', 'Belanda').
berkewarganegaraan('Brian Madjo', 'Luksemburg').
berkewarganegaraan('Brice Samba', 'Prancis').
berkewarganegaraan('Brooke Norton-Cuffy', 'Inggris').
berkewarganegaraan('Brugui', 'Spanyol').
berkewarganegaraan('Bruno Fernandes', 'Portugal').
berkewarganegaraan('Bruno Guimarães', 'Brasil').
berkewarganegaraan('Bryan Cristante', 'Italia').
berkewarganegaraan('Bryan Gil', 'Spanyol').
berkewarganegaraan('Bryan Mbeumo', 'Kamerun').
berkewarganegaraan('Bryan Okoh', 'Swiss').
berkewarganegaraan('Bryan Zaragoza', 'Spanyol').
berkewarganegaraan('Buba Sangaré', 'Spanyol').
berkewarganegaraan('Budu Zivzivadze', 'Georgia').
berkewarganegaraan('Bukayo Saka', 'Inggris').
berkewarganegaraan('CJ Egan-Riley', 'Inggris').
berkewarganegaraan('Caio Henrique Oliveira Silva', 'Brasil').
berkewarganegaraan('Caleb Ekuban', 'Ghana').
berkewarganegaraan('Calebe', 'Brasil').
berkewarganegaraan('Callum Hudson-Odoi', 'Inggris').
berkewarganegaraan('Callum Marshall', 'Irlandia Utara').
berkewarganegaraan('Callum Olusesi', 'Inggris').
berkewarganegaraan('Callum Wilson', 'Inggris').
berkewarganegaraan('Calvin Bassey', 'Nigeria').
berkewarganegaraan('Calvin Stengs', 'Belanda').
berkewarganegaraan('Calvin Verdonk', 'Indonesia').
berkewarganegaraan('Cameron Puertas', 'Swiss').
berkewarganegaraan('Can Uzun', 'Turki').
berkewarganegaraan('Caoimhín Kelleher', 'Irlandia').
berkewarganegaraan('Carl Klaus', 'Jerman').
berkewarganegaraan('Carl Starfelt', 'Swedia').
berkewarganegaraan('Carlens Arcus', 'Haiti').
berkewarganegaraan('Carles Aleñá', 'Spanyol').
berkewarganegaraan('Carlos Alcaraz', 'Argentina').
berkewarganegaraan('Carlos Augusto', 'Brasil').
berkewarganegaraan('Carlos Baleba', 'Kamerun').
berkewarganegaraan('Carlos Ballestero', 'Spanyol').
berkewarganegaraan('Carlos Benavídez', 'Uruguay').
berkewarganegaraan('Carlos Dominguez', 'Spanyol').
berkewarganegaraan('Carlos Espí', 'Spanyol').
berkewarganegaraan('Carlos Macià', 'Spanyol').
berkewarganegaraan('Carlos Martín', 'Spanyol').
berkewarganegaraan('Carlos Romero', 'Spanyol').
berkewarganegaraan('Carlos Soler', 'Spanyol').
berkewarganegaraan('Carlos Vicente', 'Spanyol').
berkewarganegaraan('Carlos Álvarez', 'Spanyol').
berkewarganegaraan('Carmona', 'Spanyol').
berkewarganegaraan('Carney Chukwuemeka', 'Austria').
berkewarganegaraan('Cas Odenthal', 'Belanda').
berkewarganegaraan('Casemiro', 'Brasil').
berkewarganegaraan('Cassiano Kiala', 'Jerman').
berkewarganegaraan('Castello Lukeba', 'Prancis').
berkewarganegaraan('Castrin', 'Spanyol').
berkewarganegaraan('Castrop Jens', 'Korea Selatan').
berkewarganegaraan('Catena', 'Spanyol').
berkewarganegaraan('Cedric Zesiger', 'Swiss').
berkewarganegaraan('Cenk Özkacar', 'Turki').
berkewarganegaraan('Cenny Neumann', 'Jerman').
berkewarganegaraan('Cesare Casadei', 'Italia').
berkewarganegaraan('Chadi Riad', 'Maroko').
berkewarganegaraan('Chancel Mbemba', 'RD Kongo').
berkewarganegaraan('Charalampos Kostoulas', 'Yunani').
berkewarganegaraan('Charles De Ketelaere', 'Belgia').
berkewarganegaraan('Charles Herrmann', 'Jerman').
berkewarganegaraan('Charles Pickel', 'RD Kongo').
berkewarganegaraan('Charles Vanhoutte', 'Belgia').
berkewarganegaraan('Charlie Cresswell', 'Inggris').
berkewarganegaraan('Che Adams', 'Skotlandia').
berkewarganegaraan('Cheikh Niasse', 'Senegal').
berkewarganegaraan('Cheikh Tidiane Sabaly', 'Senegal').
berkewarganegaraan('Chema', 'Spanyol').
berkewarganegaraan('Chemsdine Talbi', 'Maroko').
berkewarganegaraan('Cher Ndour', 'Italia').
berkewarganegaraan('Cheveyo Muy', 'Belanda').
berkewarganegaraan('Chidera Ejuke', 'Nigeria').
berkewarganegaraan('Chidozie Awaziem', 'Nigeria').
berkewarganegaraan('Chris Führich', 'Jerman').
berkewarganegaraan('Chris Richards', 'Amerika Serikat').
berkewarganegaraan('Chris Rigg', 'Inggris').
berkewarganegaraan('Chris Wood', 'Selandia Baru').
berkewarganegaraan('Chrislain Matsima', 'Prancis').
berkewarganegaraan('Christ-Owen Kouassi', 'Prancis').
berkewarganegaraan('Christantus Uche', 'Nigeria').
berkewarganegaraan('Christian Conteh', 'Jerman').
berkewarganegaraan('Christian Eriksen', 'Denmark').
berkewarganegaraan('Christian Frangella', 'Italia').
berkewarganegaraan('Christian Günter', 'Jerman').
berkewarganegaraan('Christian Kabasele', 'Belgia').
berkewarganegaraan('Christian Kofane', 'Kamerun').
berkewarganegaraan('Christian Kouamé', 'Pantai Gading').
berkewarganegaraan('Christian Mawissa', 'Prancis').
berkewarganegaraan('Christian Nørgaard', 'Denmark').
berkewarganegaraan('Christian Ordoñez', 'Argentina').
berkewarganegaraan('Christian Pulisic', 'Amerika Serikat').
berkewarganegaraan('Christoph Baumgartner', 'Austria').
berkewarganegaraan('Christopher Nkunku', 'Prancis').
berkewarganegaraan('Christopher Trimmel', 'Austria').
berkewarganegaraan('Christopher Wooh', 'Kamerun').
berkewarganegaraan('Ciro Immobile', 'Italia').
berkewarganegaraan('Claudio Echeverri', 'Argentina').
berkewarganegaraan('Clemens Riedel', 'Jerman').
berkewarganegaraan('Clinton Mata', 'Angola').
berkewarganegaraan('Clément Akpa', 'Pantai Gading').
berkewarganegaraan('Clément Lenglet', 'Prancis').
berkewarganegaraan('Cléo Melieres', 'Prancis').
berkewarganegaraan('Coba da Costa', 'Spanyol').
berkewarganegaraan('Cody Gakpo', 'Belanda').
berkewarganegaraan('Cole Campbell', 'Amerika Serikat').
berkewarganegaraan('Cole Palmer', 'Inggris').
berkewarganegaraan('Connor Metcalfe', 'Australia').
berkewarganegaraan('Conor Bradley', 'Irlandia Utara').
berkewarganegaraan('Conor Gallagher', 'Inggris').
berkewarganegaraan('Conrad Harder', 'Denmark').
berkewarganegaraan('Copete', 'Spanyol').
berkewarganegaraan('Corentin Tolisso', 'Prancis').
berkewarganegaraan('Corrie Ndaba', 'Irlandia').
berkewarganegaraan('Cristhian Mosquera', 'Spanyol').
berkewarganegaraan('Cristhian Stuani', 'Uruguay').
berkewarganegaraan('Cristian Cásseres Jr.', 'Venezuela').
berkewarganegaraan('Cristian Romero', 'Argentina').
berkewarganegaraan('Cristian Volpato', 'Italia').
berkewarganegaraan('Cristiano Biraghi', 'Italia').
berkewarganegaraan('Crysencio Summerville', 'Belanda').
berkewarganegaraan('Cucho', 'Kolombia').
berkewarganegaraan('Curtis Jones', 'Inggris').
berkewarganegaraan('Cyriaque Irié', 'Burkina Faso').
berkewarganegaraan('Cyril Ngonge', 'Belgia').
berkewarganegaraan('Cédric Bakambu', 'RD Kongo').
berkewarganegaraan('César Azpilicueta', 'Spanyol').
berkewarganegaraan('César Palacios', 'Spanyol').
berkewarganegaraan('César Tárrega', 'Spanyol').
berkewarganegaraan('Dachi Lordkipanidze', 'Georgia').
berkewarganegaraan('Daichi Kamada', 'Jepang').
berkewarganegaraan('Daley Blind', 'Belanda').
berkewarganegaraan('Damion Downs', 'Amerika Serikat').
berkewarganegaraan('Damián', 'Spanyol').
berkewarganegaraan('Damián Pizarro', 'Chili').
berkewarganegaraan('Damián Rodríguez', 'Spanyol').
berkewarganegaraan('Dan Burn', 'Inggris').
berkewarganegaraan('Dan Ndoye', 'Swiss').
berkewarganegaraan('Dan Neil', 'Inggris').
berkewarganegaraan('Dan Sinaté', 'Prancis').
berkewarganegaraan('Dan-Axel Zagadou', 'Prancis').
berkewarganegaraan('Dane Scarlett', 'Inggris').
berkewarganegaraan('Danel Sinani', 'Luksemburg').
berkewarganegaraan('Dango Ouattara', 'Burkina Faso').
berkewarganegaraan('Dani Calvo', 'Spanyol').
berkewarganegaraan('Dani Carvajal', 'Spanyol').
berkewarganegaraan('Dani Ceballos', 'Spanyol').
berkewarganegaraan('Dani Cárdenas', 'Spanyol').
berkewarganegaraan('Dani Olmo', 'Spanyol').
berkewarganegaraan('Dani Raba', 'Spanyol').
berkewarganegaraan('Dani Rodríguez', 'Spanyol').
berkewarganegaraan('Daniel Ballard', 'Irlandia Utara').
berkewarganegaraan('Daniel Batz', 'Jerman').
berkewarganegaraan('Daniel Bentley', 'Inggris').
berkewarganegaraan('Daniel Boloca', 'Rumania').
berkewarganegaraan('Daniel Denoon', 'Swiss').
berkewarganegaraan('Daniel Díaz', 'Spanyol').
berkewarganegaraan('Daniel Elfadli', 'Libya').
berkewarganegaraan('Daniel Guerrero', 'Spanyol').
berkewarganegaraan('Daniel Heuer Fernandes', 'Portugal').
berkewarganegaraan('Daniel James', 'Wales').
berkewarganegaraan('Daniel Maldini', 'Italia').
berkewarganegaraan('Daniel Martinez', 'Spanyol').
berkewarganegaraan('Daniel Mikołajewski', 'Polandia').
berkewarganegaraan('Daniel Mosquera', 'Kolombia').
berkewarganegaraan('Daniel Muñoz', 'Kolombia').
berkewarganegaraan('Daniel Oyegoke', 'Inggris').
berkewarganegaraan('Daniel Parejo', 'Spanyol').
berkewarganegaraan('Daniel Svensson', 'Swedia').
berkewarganegaraan('Daniel Vivian', 'Spanyol').
berkewarganegaraan('Daniel Xavier Semedo', 'Prancis').
berkewarganegaraan('Daniel Yáñez', 'Spanyol').
berkewarganegaraan('Daniele Ghilardi', 'Italia').
berkewarganegaraan('Daniele Padelli', 'Italia').
berkewarganegaraan('Daniele Rugani', 'Italia').
berkewarganegaraan('Daniele Sommariva', 'Italia').
berkewarganegaraan('Danilho Doekhi', 'Belanda').
berkewarganegaraan('Danilo Cataldi', 'Italia').
berkewarganegaraan('Danilo Veiga', 'Portugal').
berkewarganegaraan('Danny Loader', 'Kamerun').
berkewarganegaraan('Danny Welbeck', 'Inggris').
berkewarganegaraan('Danny da Costa', 'Jerman').
berkewarganegaraan('Dante', 'Brasil').
berkewarganegaraan('Daouda Guindo', 'Mali').
berkewarganegaraan('Dapo Afolayan', 'Inggris').
berkewarganegaraan('Daren Mosengo', 'Prancis').
berkewarganegaraan('Dario Essugo', 'Portugal').
berkewarganegaraan('Darlin Yongwa', 'Kamerun').
berkewarganegaraan('Darryl Bakola', 'Prancis').
berkewarganegaraan('David Affengruber', 'Austria').
berkewarganegaraan('David Alaba', 'Austria').
berkewarganegaraan('David Brooks', 'Wales').
berkewarganegaraan('David Carmo', 'Angola').
berkewarganegaraan('David Costas', 'Spanyol').
berkewarganegaraan('David Daiber', 'Portugal').
berkewarganegaraan('David Datro Fofana', 'Pantai Gading').
berkewarganegaraan('David Jiménez', 'Spanyol').
berkewarganegaraan('David López (1989)', 'Spanyol').
berkewarganegaraan('David López (2003)', 'Spanyol').
berkewarganegaraan('David Møller Wolfe', 'Norwegia').
berkewarganegaraan('David Neres', 'Brasil').
berkewarganegaraan('David Odogu', 'Jerman').
berkewarganegaraan('David Okereke', 'Nigeria').
berkewarganegaraan('David Raum', 'Jerman').
berkewarganegaraan('David Raya', 'Spanyol').
berkewarganegaraan('David Soria', 'Spanyol').
berkewarganegaraan('David de Gea', 'Spanyol').
berkewarganegaraan('Davide Bartesaghi', 'Italia').
berkewarganegaraan('Davide Frattesi', 'Italia').
berkewarganegaraan('Davide Zappacosta', 'Italia').
berkewarganegaraan('Davinchi', 'Spanyol').
berkewarganegaraan('Dawda Camara', 'Mauritania').
berkewarganegaraan('Dayann Methalie', 'Prancis').
berkewarganegaraan('Dayot Upamecano', 'Prancis').
berkewarganegaraan('Dean Henderson', 'Inggris').
berkewarganegaraan('Dean Huijsen', 'Spanyol').
berkewarganegaraan('Declan Rice', 'Inggris').
berkewarganegaraan('Dehmaine Assoumani', 'Prancis').
berkewarganegaraan('Deiver Machado', 'Kolombia').
berkewarganegaraan('Denis Huseinbasic', 'Bosnia dan Herzegovina').
berkewarganegaraan('Denis Suárez', 'Spanyol').
berkewarganegaraan('Denis Vavro', 'Slowakia').
berkewarganegaraan('Denis Zakaria', 'Swiss').
berkewarganegaraan('Deniz Ofli', 'Turki').
berkewarganegaraan('Deniz Undav', 'Jerman').
berkewarganegaraan('Dennis Cirkin', 'Latvia').
berkewarganegaraan('Dennis Johnsen', 'Norwegia').
berkewarganegaraan('Denzel Dumfries', 'Belanda').
berkewarganegaraan('Derek Cornelius', 'Kanada').
berkewarganegaraan('Dermane Karim', 'Togo').
berkewarganegaraan('Derrick Köhn', 'Ghana').
berkewarganegaraan('Derry Scherhant', 'Jerman').
berkewarganegaraan('Destiny Udogie', 'Italia').
berkewarganegaraan('Devyne Rensch', 'Belanda').
berkewarganegaraan('Diant Ramaj', 'Jerman').
berkewarganegaraan('Diego Aguado', 'Spanyol').
berkewarganegaraan('Diego Carlos', 'Brasil').
berkewarganegaraan('Diego Coppola', 'Italia').
berkewarganegaraan('Diego Gómez', 'Paraguay').
berkewarganegaraan('Diego Llorente', 'Spanyol').
berkewarganegaraan('Diego López', 'Spanyol').
berkewarganegaraan('Diego Morcillo', 'Spanyol').
berkewarganegaraan('Diego Moreira', 'Belgia').
berkewarganegaraan('Diego Pampín', 'Spanyol').
berkewarganegaraan('Diego Rico', 'Spanyol').
berkewarganegaraan('Dilane Bakwa', 'Prancis').
berkewarganegaraan('Dimitri Foulquier', 'Prancis').
berkewarganegaraan('Dimitri Lucea', 'Prancis').
berkewarganegaraan('Dimitris Giannoulis', 'Yunani').
berkewarganegaraan('Diogo Dalot', 'Portugal').
berkewarganegaraan('Diogo Leite', 'Portugal').
berkewarganegaraan('Divine Mukasa', 'Inggris').
berkewarganegaraan('Djaoui Cissé', 'Prancis').
berkewarganegaraan('Djed Spence', 'Inggris').
berkewarganegaraan('Djené', 'Togo').
berkewarganegaraan('Djibril Coulibaly', 'Prancis').
berkewarganegaraan('Djibril Sidibé', 'Prancis').
berkewarganegaraan('Djibril Sow', 'Swiss').
berkewarganegaraan('Dmytro Bohdanov', 'Ukraina').
berkewarganegaraan('Dodi Lukebakio', 'Belgia').
berkewarganegaraan('Dodô', 'Brasil').
berkewarganegaraan('Domagoj Bradarić', 'Kroasia').
berkewarganegaraan('Domenico Berardi', 'Italia').
berkewarganegaraan('Domingos André Ribeiro Almeida', 'Portugal').
berkewarganegaraan('Domingos Duarte', 'Portugal').
berkewarganegaraan('Dominic Calvert-Lewin', 'Inggris').
berkewarganegaraan('Dominic Solanke', 'Inggris').
berkewarganegaraan('Dominic Vavassori', 'Italia').
berkewarganegaraan('Dominik Greif', 'Slowakia').
berkewarganegaraan('Dominik Kohr', 'Jerman').
berkewarganegaraan('Dominik Szoboszlai', 'Hungaria').
berkewarganegaraan('Dominique Heintz', 'Jerman').
berkewarganegaraan('Donny van de Beek', 'Belanda').
berkewarganegaraan('Donovan Léon', 'Guyana Prancis').
berkewarganegaraan('Donyell Malen', 'Belanda').
berkewarganegaraan('Douglas Luiz', 'Brasil').
berkewarganegaraan('Dro Fernández', 'Spanyol').
berkewarganegaraan('Duje Ćaleta-Car', 'Kroasia').
berkewarganegaraan('Duván Zapata', 'Kolombia').
berkewarganegaraan('Dušan Vlahović', 'Serbia').
berkewarganegaraan('Dwight McNeil', 'Inggris').
berkewarganegaraan('Dávid Hancko', 'Slowakia').
berkewarganegaraan('Désiré Doué', 'Prancis').
berkewarganegaraan('Dženan Pejčinović', 'Jerman').
berkewarganegaraan('Ebenezer Akinsanmiro', 'Nigeria').
berkewarganegaraan('Eberechi Eze', 'Inggris').
berkewarganegaraan('Eddie Nketiah', 'Inggris').
berkewarganegaraan('Eddy Kouadio', 'Pantai Gading').
berkewarganegaraan('Eder García', 'Spanyol').
berkewarganegaraan('Edin Džeko', 'Bosnia dan Herzegovina').
berkewarganegaraan('Edmond Tapsoba', 'Burkina Faso').
berkewarganegaraan('Edoardo Corvi', 'Italia').
berkewarganegaraan('Edoardo Goldaniga', 'Italia').
berkewarganegaraan('Edoardo Iannoni', 'Italia').
berkewarganegaraan('Edoardo Motta', 'Italia').
berkewarganegaraan('Edon Zhegrova', 'Kosovo').
berkewarganegaraan('Edu Expósito', 'Spanyol').
berkewarganegaraan('Eduardo Camavinga', 'Prancis').
berkewarganegaraan('Eivind Helland', 'Norwegia').
berkewarganegaraan('El Chadaille Bitshiabu', 'Prancis').
berkewarganegaraan('El Hadji Malick Diouf', 'Senegal').
berkewarganegaraan('Eli Junior Kroupi', 'Prancis').
berkewarganegaraan('Elia Caprile', 'Italia').
berkewarganegaraan('Elias Baum', 'Jerman').
berkewarganegaraan('Elias Saad', 'Tunisia').
berkewarganegaraan('Eliesse Ben Seghir', 'Maroko').
berkewarganegaraan('Eliezer Mayenda', 'Spanyol').
berkewarganegaraan('Elif Elmas', 'Makedonia Utara').
berkewarganegaraan('Elisha Owusu', 'Ghana').
berkewarganegaraan('Elliot Anderson', 'Inggris').
berkewarganegaraan('Ellyes Skhiri', 'Tunisia').
berkewarganegaraan('Elseid Hysaj', 'Albania').
berkewarganegaraan('Elvis Rexhbeçaj', 'Kosovo').
berkewarganegaraan('Elye Wahi', 'Pantai Gading').
berkewarganegaraan('Emanuel Emegha', 'Belanda').
berkewarganegaraan('Emanuele Valeri', 'Italia').
berkewarganegaraan('Emerson Palmieri', 'Italia').
berkewarganegaraan('Emersonn', 'Brasil').
berkewarganegaraan('Emi Buendía', 'Argentina').
berkewarganegaraan('Emil Audero', 'Indonesia').
berkewarganegaraan('Emil Holm', 'Swedia').
berkewarganegaraan('Emil Krafth', 'Swedia').
berkewarganegaraan('Emile Smith Rowe', 'Inggris').
berkewarganegaraan('Emiliano Martínez', 'Argentina').
berkewarganegaraan('Emir Sahiti', 'Kosovo').
berkewarganegaraan('Emirhan İlkhan', 'Turki').
berkewarganegaraan('Emmanuel Agbadou', 'Pantai Gading').
berkewarganegaraan('Emmanuel Biumla', 'Prancis').
berkewarganegaraan('Emmanuel Lago', 'Pantai Gading').
berkewarganegaraan('Emre Can', 'Jerman').
berkewarganegaraan('Endrick', 'Brasil').
berkewarganegaraan('Enes Ünal', 'Turki').
berkewarganegaraan('Enrico Delprato', 'Italia').
berkewarganegaraan('Enzo Boyomo', 'Kamerun').
berkewarganegaraan('Enzo Ebosse', 'Kamerun').
berkewarganegaraan('Enzo Fernández', 'Argentina').
berkewarganegaraan('Enzo Koffi Vinette', 'Prancis').
berkewarganegaraan('Enzo Le Fée', 'Prancis').
berkewarganegaraan('Enzo Molebe', 'Prancis').
berkewarganegaraan('Erawan Garnier', 'Thailand').
berkewarganegaraan('Eray Cömert', 'Swiss').
berkewarganegaraan('Erblin Osmani', 'Jerman').
berkewarganegaraan('Eren Dinkçi', 'Jerman').
berkewarganegaraan('Eric Bailly', 'Pantai Gading').
berkewarganegaraan('Eric Dier', 'Inggris').
berkewarganegaraan('Eric García', 'Spanyol').
berkewarganegaraan('Eric Martel', 'Jerman').
berkewarganegaraan('Eric Smith', 'Swedia').
berkewarganegaraan('Erling Haaland', 'Norwegia').
berkewarganegaraan('Ermedin Demirović', 'Bosnia dan Herzegovina').
berkewarganegaraan('Ernest Nuamah', 'Ghana').
berkewarganegaraan('Ernest Poku', 'Belanda').
berkewarganegaraan('Esteban Lepaul', 'Prancis').
berkewarganegaraan('Estêvão Willian', 'Brasil').
berkewarganegaraan('Ethan Ampadu', 'Wales').
berkewarganegaraan('Ethan Mbappé', 'Prancis').
berkewarganegaraan('Ethan Nwaneri', 'Inggris').
berkewarganegaraan('Ethan Pinnock', 'Jamaika').
berkewarganegaraan('Etienne Youte Kinkoue', 'Prancis').
berkewarganegaraan('Evan Ferguson', 'Irlandia').
berkewarganegaraan('Evanilson', 'Brasil').
berkewarganegaraan('Evann Guessand', 'Pantai Gading').
berkewarganegaraan('Everton Pereira', 'Prancis').
berkewarganegaraan('Exequiel Palacios', 'Argentina').
berkewarganegaraan('Ezechiel Banzuzi', 'Belanda').
berkewarganegaraan('Ezequiel Ávila', 'Argentina').
berkewarganegaraan('Ezequiél Fernández', 'Argentina').
berkewarganegaraan('Ezra Mayers', 'Barbados').
berkewarganegaraan('Ezri Konsa', 'Inggris').
berkewarganegaraan('Fabian Rieder', 'Swiss').
berkewarganegaraan('Fabian Schär', 'Swiss').
berkewarganegaraan('Fabiano Parisi', 'Italia').
berkewarganegaraan('Fabien Centonze', 'Prancis').
berkewarganegaraan('Fabio Baldé', 'Portugal').
berkewarganegaraan('Fabio Carvalho', 'Portugal').
berkewarganegaraan('Fabio Chiarodia', 'Italia').
berkewarganegaraan('Fabio Miretti', 'Italia').
berkewarganegaraan('Fabio Moreno Fell', 'Jerman').
berkewarganegaraan('Fabio Vieira', 'Portugal').
berkewarganegaraan('Fabián Ruiz Peña', 'Spanyol').
berkewarganegaraan('Facundo Buonanotte', 'Argentina').
berkewarganegaraan('Facundo Garcés', 'Malaysia').
berkewarganegaraan('Facundo Medina', 'Argentina').
berkewarganegaraan('Fali Candé', 'Guinea-Bissau').
berkewarganegaraan('Fallou Cham', 'Gambia').
berkewarganegaraan('Fares Chaïbi', 'Aljazair').
berkewarganegaraan('Faris Pemi Moumbagna', 'Kamerun').
berkewarganegaraan('Faustino Anjorin', 'Inggris').
berkewarganegaraan('Federico Baschirotto', 'Italia').
berkewarganegaraan('Federico Bernardeschi', 'Italia').
berkewarganegaraan('Federico Bonazzoli', 'Italia').
berkewarganegaraan('Federico Ceccherini', 'Italia').
berkewarganegaraan('Federico Chiesa', 'Italia').
berkewarganegaraan('Federico Dimarco', 'Italia').
berkewarganegaraan('Federico Gatti', 'Italia').
berkewarganegaraan('Federico Gattoni', 'Argentina').
berkewarganegaraan('Federico Ravaglia', 'Italia').
berkewarganegaraan('Federico Redondo', 'Argentina').
berkewarganegaraan('Federico Valverde', 'Uruguay').
berkewarganegaraan('Federico Viñas', 'Uruguay').
berkewarganegaraan('Felipe Chávez', 'Peru').
berkewarganegaraan('Felipe Loyola', 'Chili').
berkewarganegaraan('Felix Agu', 'Nigeria').
berkewarganegaraan('Felix Mambimbi', 'Swiss').
berkewarganegaraan('Felix Nmecha', 'Jerman').
berkewarganegaraan('Fer López', 'Spanyol').
berkewarganegaraan('Ferdi Kadioglu', 'Turki').
berkewarganegaraan('Ferland Mendy', 'Prancis').
berkewarganegaraan('Fermin López', 'Spanyol').
berkewarganegaraan('Fernando Calero', 'Spanyol').
berkewarganegaraan('Ferran Jutglà', 'Spanyol').
berkewarganegaraan('Ferrán Torres', 'Spanyol').
berkewarganegaraan('Fikayo Tomori', 'Inggris').
berkewarganegaraan('Filip Jørgensen', 'Denmark').
berkewarganegaraan('Filip Kostić', 'Serbia').
berkewarganegaraan('Filip Stojilković', 'Swiss').
berkewarganegaraan('Filip Ugrinic', 'Swiss').
berkewarganegaraan('Filippo Carbone', 'Italia').
berkewarganegaraan('Filippo Mane', 'Italia').
berkewarganegaraan('Filippo Rinaldi', 'Italia').
berkewarganegaraan('Filippo Romagna', 'Italia').
berkewarganegaraan('Filippo Terracciano', 'Italia').
berkewarganegaraan('Finley Stevens', 'Wales').
berkewarganegaraan('Finn Dahmen', 'Jerman').
berkewarganegaraan('Finn Jeltsch', 'Jerman').
berkewarganegaraan('Fisayo Dele-Bashiru', 'Nigeria').
berkewarganegaraan('Fisnik Asllani', 'Kosovo').
berkewarganegaraan('Florent Hanin', 'Aljazair').
berkewarganegaraan('Florentino Luís', 'Portugal').
berkewarganegaraan('Florian Kainz', 'Austria').
berkewarganegaraan('Florian Lejeune', 'Prancis').
berkewarganegaraan('Florian Neuhaus', 'Jerman').
berkewarganegaraan('Florian Sotoca', 'Prancis').
berkewarganegaraan('Florian Thauvin', 'Prancis').
berkewarganegaraan('Florian Wirtz', 'Jerman').
berkewarganegaraan('Fodé Ballo-Touré', 'Senegal').
berkewarganegaraan('Fodé Doucouré', 'Mali').
berkewarganegaraan('Fodé Sylla', 'Prancis').
berkewarganegaraan('Folarin Balogun', 'Amerika Serikat').
berkewarganegaraan('Formose Mendy', 'Senegal').
berkewarganegaraan('Fortuño', 'Spanyol').
berkewarganegaraan('Fran Beltrán', 'Spanyol').
berkewarganegaraan('Fran Garcia', 'Spanyol').
berkewarganegaraan('Francesco Acerbi', 'Italia').
berkewarganegaraan('Francesco Camarda', 'Italia').
berkewarganegaraan('Francesco Coppola', 'Italia').
berkewarganegaraan('Francesco Esposito', 'Italia').
berkewarganegaraan('Francesco Folino', 'Italia').
berkewarganegaraan('Francis Abu', 'Ghana').
berkewarganegaraan('Francis Coquelin', 'Prancis').
berkewarganegaraan('Francisco Conceição', 'Portugal').
berkewarganegaraan('Francisco Perez', 'Spanyol').
berkewarganegaraan('Francisco Sierralta', 'Chili').
berkewarganegaraan('Franck Honorat', 'Prancis').
berkewarganegaraan('Franco Carboni', 'Italia').
berkewarganegaraan('Franco Israel', 'Uruguay').
berkewarganegaraan('Franco Mastantuono', 'Argentina').
berkewarganegaraan('Franco Vázquez', 'Argentina').
berkewarganegaraan('Frank Feller', 'Jerman').
berkewarganegaraan('Frank Magri', 'Kamerun').
berkewarganegaraan('Frank Onyeka', 'Nigeria').
berkewarganegaraan('Freddie Potts', 'Inggris').
berkewarganegaraan('Freddie Woodman', 'Inggris').
berkewarganegaraan('Frederic Guilbert', 'Prancis').
berkewarganegaraan('Frederik Rønnow', 'Denmark').
berkewarganegaraan('Fredrik Oppegard', 'Norwegia').
berkewarganegaraan('Frenkie de Jong', 'Belanda').
berkewarganegaraan('Fynn Schenten', 'Jerman').
berkewarganegaraan('Fábio Cardoso', 'Portugal').
berkewarganegaraan('Fábio Silva', 'Portugal').
berkewarganegaraan('Félix Correia', 'Portugal').
berkewarganegaraan('Félix Lemaréchal', 'Prancis').
berkewarganegaraan('Gabin Bernardeau', 'Prancis').
berkewarganegaraan('Gabriel Gudmundsson', 'Swedia').
berkewarganegaraan('Gabriel Jesus', 'Brasil').
berkewarganegaraan('Gabriel Magalhães', 'Brasil').
berkewarganegaraan('Gabriel Martinelli', 'Brasil').
berkewarganegaraan('Gabriel Osho', 'Nigeria').
berkewarganegaraan('Gabriel Strefezza', 'Brasil').
berkewarganegaraan('Gabriel Suazo', 'Chili').
berkewarganegaraan('Gabriele Piccinini', 'Italia').
berkewarganegaraan('Gabriele Zappa', 'Italia').
berkewarganegaraan('Gaby Jean', 'Prancis').
berkewarganegaraan('Gael Lafont', 'Prancis').
berkewarganegaraan('Gaetano Oristanio', 'Italia').
berkewarganegaraan('Gauthier Hein', 'Prancis').
berkewarganegaraan('Gautier Lloris', 'Prancis').
berkewarganegaraan('Gavi', 'Spanyol').
berkewarganegaraan('Gaëtan Perrin', 'Prancis').
berkewarganegaraan('Gennaro Borrelli', 'Italia').
berkewarganegaraan('Geoffrey Kondogbia', 'Republik Afrika Tengah').
berkewarganegaraan('George Earthy', 'Inggris').
berkewarganegaraan('George Hemmings', 'Inggris').
berkewarganegaraan('George Ilenikhena', 'Nigeria').
berkewarganegaraan('Georges Gomis', 'Senegal').
berkewarganegaraan('Georges Mikautadze', 'Georgia').
berkewarganegaraan('Georginio Rutter', 'Prancis').
berkewarganegaraan('Gerard Gumbau', 'Spanyol').
berkewarganegaraan('Gerard Martín', 'Spanyol').
berkewarganegaraan('Gerard Moreno', 'Spanyol').
berkewarganegaraan('Germán Valera', 'Spanyol').
berkewarganegaraan('Gerónimo Rulli', 'Argentina').
berkewarganegaraan('Gessime Yassine', 'Maroko').
berkewarganegaraan('Giacomo Raspadori', 'Italia').
berkewarganegaraan('Gianluca Gaetano', 'Italia').
berkewarganegaraan('Gianluca Mancini', 'Italia').
berkewarganegaraan('Gianluca Scamacca', 'Italia').
berkewarganegaraan('Gianluigi Donnarumma', 'Italia').
berkewarganegaraan('Gideon Mensah', 'Ghana').
berkewarganegaraan('Gift Orban', 'Nigeria').
berkewarganegaraan('Gio Reyna', 'Amerika Serikat').
berkewarganegaraan('Gioele Zacchi', 'Italia').
berkewarganegaraan('Giorgi Abuashvili', 'Georgia').
berkewarganegaraan('Giorgi Gocholeishvili', 'Georgia').
berkewarganegaraan('Giorgi Kvilitaia', 'Georgia').
berkewarganegaraan('Giorgi Mamardashvili', 'Georgia').
berkewarganegaraan('Giorgio Scalvini', 'Italia').
berkewarganegaraan('Giovane', 'Brasil').
berkewarganegaraan('Giovani Lo Celso', 'Argentina').
berkewarganegaraan('Giovanni Bonfanti', 'Italia').
berkewarganegaraan('Giovanni Di Lorenzo', 'Italia').
berkewarganegaraan('Giovanni Fabbian', 'Italia').
berkewarganegaraan('Giovanni Simeone', 'Argentina').
berkewarganegaraan('Giuliano Simeone', 'Argentina').
berkewarganegaraan('Giuseppe Ambrosino', 'Italia').
berkewarganegaraan('Giuseppe Pezzella', 'Italia').
berkewarganegaraan('Gleison Bremer', 'Brasil').
berkewarganegaraan('Glen Kamara', 'Finlandia').
berkewarganegaraan('Godson Kyeremeh', 'Prancis').
berkewarganegaraan('Goduine Koyalipou', 'Republik Afrika Tengah').
berkewarganegaraan('Gonzalo García', 'Spanyol').
berkewarganegaraan('Gonzalo Villar', 'Spanyol').
berkewarganegaraan('Gonçalo Guedes', 'Portugal').
berkewarganegaraan('Gonçalo Ramos', 'Portugal').
berkewarganegaraan('Gorka Carrera', 'Spanyol').
berkewarganegaraan('Gorka Guruzeta', 'Spanyol').
berkewarganegaraan('Grady Diangana', 'RD Kongo').
berkewarganegaraan('Granit Xhaka', 'Swiss').
berkewarganegaraan('Grant Ranos', 'Armenia').
berkewarganegaraan('Gregor Kobel', 'Swiss').
berkewarganegaraan('Grigoris Kastanos', 'Siprus').
berkewarganegaraan('Grischa Prömel', 'Jerman').
berkewarganegaraan('Grégoire Coudert', 'Prancis').
berkewarganegaraan('Guela Doué', 'Pantai Gading').
berkewarganegaraan('Guglielmo Vicario', 'Italia').
berkewarganegaraan('Guido Rodríguez', 'Argentina').
berkewarganegaraan('Guilherme Ramos', 'Portugal').
berkewarganegaraan('Guillaume Restes', 'Prancis').
berkewarganegaraan('Guillermo Maripán', 'Chili').
berkewarganegaraan('Gustav Isaksen', 'Denmark').
berkewarganegaraan('Gvidas Gineitis', 'Lituania').
berkewarganegaraan('Habib Diallo', 'Senegal').
berkewarganegaraan('Habib Diarra', 'Senegal').
berkewarganegaraan('Haissem Hassan', 'Mesir').
berkewarganegaraan('Hakan Çalhanoğlu', 'Turki').
berkewarganegaraan('Hamari Traoré', 'Mali').
berkewarganegaraan('Hamed Junior Traorè', 'Pantai Gading').
berkewarganegaraan('Hamidou Makalou', 'Mali').
berkewarganegaraan('Hamza Igamane', 'Maroko').
berkewarganegaraan('Hamza Koutoune', 'Maroko').
berkewarganegaraan('Han-Noah Massengo', 'Prancis').
berkewarganegaraan('Hannes Behrens', 'Jerman').
berkewarganegaraan('Hannibal Mejbri', 'Tunisia').
berkewarganegaraan('Hans Hateboer', 'Belanda').
berkewarganegaraan('Hans Nicolussi Caviglia', 'Italia').
berkewarganegaraan('Haris Belkebla', 'Aljazair').
berkewarganegaraan('Haris Tabakovic', 'Bosnia dan Herzegovina').
berkewarganegaraan('Harouna Djibrin', 'Kamerun').
berkewarganegaraan('Harrison Armstrong', 'Inggris').
berkewarganegaraan('Harrison Reed', 'Inggris').
berkewarganegaraan('Harry Howell', 'Inggris').
berkewarganegaraan('Harry Kane', 'Inggris').
berkewarganegaraan('Harry Maguire', 'Inggris').
berkewarganegaraan('Harry Wilson', 'Wales').
berkewarganegaraan('Harvey Barnes', 'Inggris').
berkewarganegaraan('Harvey Elliott', 'Inggris').
berkewarganegaraan('Hassane Kamara', 'Pantai Gading').
berkewarganegaraan('Hauke Wahl', 'Jerman').
berkewarganegaraan('Henrick Do Marcolino', 'Prancis').
berkewarganegaraan('Henrik Meister', 'Denmark').
berkewarganegaraan('Henrikh Mkhitaryan', 'Armenia').
berkewarganegaraan('Heorhii Tsitaishvili', 'Georgia').
berkewarganegaraan('Hernani', 'Brasil').
berkewarganegaraan('Hervé Koffi', 'Burkina Faso').
berkewarganegaraan('Hicham Boudaoui', 'Aljazair').
berkewarganegaraan('Hilan Hamzaoui', 'Prancis').
berkewarganegaraan('Himad Abdelli', 'Aljazair').
berkewarganegaraan('Hiroki Ito', 'Jepang').
berkewarganegaraan('Hjalmar Ekdal', 'Swedia').
berkewarganegaraan('Honest Ahanor', 'Italia').
berkewarganegaraan('Hong Hyunseok', 'Korea Selatan').
berkewarganegaraan('Horaţiu Moldovan', 'Rumania').
berkewarganegaraan('Hugo Bolin', 'Swedia').
berkewarganegaraan('Hugo Bueno', 'Spanyol').
berkewarganegaraan('Hugo Duro', 'Spanyol').
berkewarganegaraan('Hugo Ekitike', 'Prancis').
berkewarganegaraan('Hugo García', 'Spanyol').
berkewarganegaraan('Hugo González', 'Spanyol').
berkewarganegaraan('Hugo Larsson', 'Swedia').
berkewarganegaraan('Hugo López', 'Spanyol').
berkewarganegaraan('Hugo Magnetti', 'Prancis').
berkewarganegaraan('Hugo Rincón', 'Spanyol').
berkewarganegaraan('Hugo Solozabal', 'Spanyol').
berkewarganegaraan('Hugo Sotelo', 'Spanyol').
berkewarganegaraan('Hugo Álvarez', 'Spanyol').
berkewarganegaraan('Hwang Hee-chan', 'Korea Selatan').
berkewarganegaraan('Hákon Haraldsson', 'Islandia').
berkewarganegaraan('Hákon Valdimarsson', 'Islandia').
berkewarganegaraan('Héctor Bellerín', 'Spanyol').
berkewarganegaraan('Héctor Fort', 'Spanyol').
berkewarganegaraan('Iago Aspas', 'Spanyol').
berkewarganegaraan('Ian Maatsen', 'Belanda').
berkewarganegaraan('Ibai Aguirre', 'Spanyol').
berkewarganegaraan('Ibou Sané', 'Senegal').
berkewarganegaraan('Ibrahim Diabaté', 'Pantai Gading').
berkewarganegaraan('Ibrahim Kanté', 'Prancis').
berkewarganegaraan('Ibrahim Maza', 'Aljazair').
berkewarganegaraan('Ibrahim Mbaye', 'Senegal').
berkewarganegaraan('Ibrahim Osman', 'Ghana').
berkewarganegaraan('Ibrahim Salah', 'Maroko').
berkewarganegaraan('Ibrahim Sangaré', 'Pantai Gading').
berkewarganegaraan('Ibrahim Sulemana', 'Ghana').
berkewarganegaraan('Ibrahima Konaté', 'Prancis').
berkewarganegaraan('Ibrahima Sissoko', 'Mali').
berkewarganegaraan('Idrissa Gana Gueye', 'Senegal').
berkewarganegaraan('Idrissa Guèye', 'Senegal').
berkewarganegaraan('Idrissa Sabaly', 'Prancis').
berkewarganegaraan('Idrissa Touré', 'Jerman').
berkewarganegaraan('Ifechukwu Ogbus', 'Swiss').
berkewarganegaraan('Iglesias', 'Spanyol').
berkewarganegaraan('Ignace Van Der Brempt', 'Belgia').
berkewarganegaraan('Ignatius Ganago', 'Kamerun').
berkewarganegaraan('Igor', 'Brasil').
berkewarganegaraan('Igor Carioca', 'Brasil').
berkewarganegaraan('Igor Jesus', 'Brasil').
berkewarganegaraan('Igor Matanovic', 'Kroasia').
berkewarganegaraan('Igor Paixão', 'Brasil').
berkewarganegaraan('Igor Thiago', 'Brasil').
berkewarganegaraan('Igor Zubeldia', 'Spanyol').
berkewarganegaraan('Ihlas Bebou', 'Togo').
berkewarganegaraan('Iker Benito', 'Spanyol').
berkewarganegaraan('Iker Bravo', 'Spanyol').
berkewarganegaraan('Iker Losada', 'Spanyol').
berkewarganegaraan('Iker Luque', 'Spanyol').
berkewarganegaraan('Iker Muñoz', 'Spanyol').
berkewarganegaraan('Ilaix Moriba', 'Guinea').
berkewarganegaraan('Ilan Kebbal', 'Aljazair').
berkewarganegaraan('Ilane Touré', 'Prancis').
berkewarganegaraan('Ilia Gruev', 'Bulgaria').
berkewarganegaraan('Ilias Akhomach', 'Maroko').
berkewarganegaraan('Iliman Ndiaye', 'Senegal').
berkewarganegaraan('Illia Zabarnyi', 'Ukraina').
berkewarganegaraan('Ilyas Ansah', 'Jerman').
berkewarganegaraan('Ilyas Azizi', 'Prancis').
berkewarganegaraan('Ilyas Chaira', 'Maroko').
berkewarganegaraan('Immanuel Pherai', 'Suriname').
berkewarganegaraan('Ioan Vermeșan', 'Rumania').
berkewarganegaraan('Ionuț Radu', 'Rumania').
berkewarganegaraan('Isaac', 'Brasil').
berkewarganegaraan('Isaac Palazón Camacho', 'Spanyol').
berkewarganegaraan('Isaac Romero', 'Spanyol').
berkewarganegaraan('Isaac Schmidt', 'Swiss').
berkewarganegaraan('Isak Hansen-Aarøen', 'Norwegia').
berkewarganegaraan('Isak Hien', 'Swedia').
berkewarganegaraan('Isak Jansson', 'Swedia').
berkewarganegaraan('Isco', 'Spanyol').
berkewarganegaraan('Ismael Bekhoucha', 'Maroko').
berkewarganegaraan('Ismaila Sarr', 'Senegal').
berkewarganegaraan('Ismaël Doukouré', 'Prancis').
berkewarganegaraan('Ismaël Gharbi', 'Tunisia').
berkewarganegaraan('Ismaël Guerti', 'Prancis').
berkewarganegaraan('Ismaël Koné', 'Kanada').
berkewarganegaraan('Ismaëlo Ganiou', 'Prancis').
berkewarganegaraan('Issa Diop', 'Maroko').
berkewarganegaraan('Issa Soumaré', 'Senegal').
berkewarganegaraan('Ivan Ilić', 'Serbia').
berkewarganegaraan('Ivan Provedel', 'Italia').
berkewarganegaraan('Ivan Smolčić', 'Kroasia').
berkewarganegaraan('Iván Balliu', 'Albania').
berkewarganegaraan('Iván Corralejo', 'Spanyol').
berkewarganegaraan('Iván Martín', 'Spanyol').
berkewarganegaraan('Iván Romero', 'Spanyol').
berkewarganegaraan('Iñaki Peña', 'Spanyol').
berkewarganegaraan('Iñaki Rupérez', 'Spanyol').
berkewarganegaraan('Iñaki Williams', 'Ghana').
berkewarganegaraan('Iñigo Arguibide', 'Spanyol').
berkewarganegaraan('Iñigo Lekue', 'Spanyol').
berkewarganegaraan('Iñigo Ruiz de Galarreta', 'Spanyol').
berkewarganegaraan('Jacen Russell-Rowe', 'Kanada').
berkewarganegaraan('Jack Fletcher', 'Inggris').
berkewarganegaraan('Jack Grealish', 'Inggris').
berkewarganegaraan('Jack Harrison', 'Inggris').
berkewarganegaraan('Jack Hinshelwood', 'Inggris').
berkewarganegaraan('Jackson Irvine', 'Australia').
berkewarganegaraan('Jackson Tchatchoua', 'Kamerun').
berkewarganegaraan('Jacob Bruun Larsen', 'Denmark').
berkewarganegaraan('Jacob Murphy', 'Inggris').
berkewarganegaraan('Jacob Ondrejka', 'Swedia').
berkewarganegaraan('Jacob Ramsey', 'Inggris').
berkewarganegaraan('Jacobo Ramón', 'Spanyol').
berkewarganegaraan('Jacopo Fazzini', 'Italia').
berkewarganegaraan('Jacopo Grossi', 'Italia').
berkewarganegaraan('Jacques Ekomie', 'Gabon').
berkewarganegaraan('Jadon Sancho', 'Inggris').
berkewarganegaraan('Jahmai Simpson-Pusey', 'Inggris').
berkewarganegaraan('Jahyann Pandore', 'Prancis').
berkewarganegaraan('Jaidon Anthony', 'Inggris').
berkewarganegaraan('Jair Cunha', 'Brasil').
berkewarganegaraan('Jairo Izquierdo', 'Spanyol').
berkewarganegaraan('Jaka Bijol', 'Slovenia').
berkewarganegaraan('Jake O\'Brien', 'Irlandia').
berkewarganegaraan('Jakub Kamiński', 'Polandia').
berkewarganegaraan('Jakub Piotrowski', 'Polandia').
berkewarganegaraan('Jamaal Lascelles', 'Inggris').
berkewarganegaraan('Jamal Musiala', 'Jerman').
berkewarganegaraan('Jamaldeen Jimoh', 'Inggris').
berkewarganegaraan('James Garner', 'Inggris').
berkewarganegaraan('James Hill', 'Inggris').
berkewarganegaraan('James Justin', 'Inggris').
berkewarganegaraan('James Maddison', 'Inggris').
berkewarganegaraan('James Mcatee', 'Inggris').
berkewarganegaraan('James Milner', 'Inggris').
berkewarganegaraan('James Rowswell', 'Inggris').
berkewarganegaraan('James Sands', 'Amerika Serikat').
berkewarganegaraan('James Tarkowski', 'Inggris').
berkewarganegaraan('James Trafford', 'Inggris').
berkewarganegaraan('James Ward-Prowse', 'Inggris').
berkewarganegaraan('Jamie Gittens', 'Inggris').
berkewarganegaraan('Jamie Leweling', 'Jerman').
berkewarganegaraan('Jamie Vardy', 'Inggris').
berkewarganegaraan('Jamil Siebert', 'Jerman').
berkewarganegaraan('Jan Bürger', 'Jerman').
berkewarganegaraan('Jan Oblak', 'Slovenia').
berkewarganegaraan('Jan Paul van Hecke', 'Belanda').
berkewarganegaraan('Jan Salas', 'Spanyol').
berkewarganegaraan('Jan Schöppner', 'Jerman').
berkewarganegaraan('Jan Thielmann', 'Jerman').
berkewarganegaraan('Jan Urbich', 'Jerman').
berkewarganegaraan('Jan Virgili', 'Spanyol').
berkewarganegaraan('Jan Ziółkowski', 'Polandia').
berkewarganegaraan('Jan-Niklas Beste', 'Jerman').
berkewarganegaraan('Janik Haberer', 'Jerman').
berkewarganegaraan('Janis Blaswich', 'Jerman').
berkewarganegaraan('Jano Monserrate', 'Spanyol').
berkewarganegaraan('Jarell Quansah', 'Inggris').
berkewarganegaraan('Jari Vandeputte', 'Belgia').
berkewarganegaraan('Jarrad Branthwaite', 'Inggris').
berkewarganegaraan('Jarrod Bowen', 'Inggris').
berkewarganegaraan('Javi Galán', 'Spanyol').
berkewarganegaraan('Javi López', 'Spanyol').
berkewarganegaraan('Javi Morcillo', 'Spanyol').
berkewarganegaraan('Javi Puado', 'Spanyol').
berkewarganegaraan('Javi Rodríguez', 'Spanyol').
berkewarganegaraan('Javi Rueda', 'Spanyol').
berkewarganegaraan('Javier Boñar', 'Spanyol').
berkewarganegaraan('Javier Guerra', 'Spanyol').
berkewarganegaraan('Javier Llabrés', 'Spanyol').
berkewarganegaraan('Javier Muñoz', 'Spanyol').
berkewarganegaraan('Javier Olaizola', 'Spanyol').
berkewarganegaraan('Jay Idzes', 'Indonesia').
berkewarganegaraan('Jaydee Canvot', 'Prancis').
berkewarganegaraan('Jayden Addai', 'Belanda').
berkewarganegaraan('Jayden Bogle', 'Inggris').
berkewarganegaraan('Jaydon Amauri Banel', 'Belanda').
berkewarganegaraan('Jean Butez', 'Prancis').
berkewarganegaraan('Jean Mattéo Bahoya', 'Prancis').
berkewarganegaraan('Jean Onana', 'Kamerun').
berkewarganegaraan('Jean-Baptiste Bosey', 'Prancis').
berkewarganegaraan('Jean-Clair Todibo', 'Prancis').
berkewarganegaraan('Jean-Daniel Akpa-Akpro', 'Pantai Gading').
berkewarganegaraan('Jean-Luc Dompé', 'Prancis').
berkewarganegaraan('Jean-Philippe Gbamin', 'Pantai Gading').
berkewarganegaraan('Jean-Philippe Krasso', 'Pantai Gading').
berkewarganegaraan('Jean-Philippe Mateta', 'Prancis').
berkewarganegaraan('Jean-Ricner Bellegarde', 'Haiti').
berkewarganegaraan('Jean-Victor Makengo', 'Prancis').
berkewarganegaraan('Jeanuël Belocian', 'Prancis').
berkewarganegaraan('Jeff Ekhator', 'Italia').
berkewarganegaraan('Jefferson Lerma', 'Kolombia').
berkewarganegaraan('Jeffrey De Lange', 'Belanda').
berkewarganegaraan('Jeffrey Gouweleeuw', 'Belanda').
berkewarganegaraan('Jens Odgaard', 'Denmark').
berkewarganegaraan('Jens Stage', 'Denmark').
berkewarganegaraan('Jenson Seelt', 'Belanda').
berkewarganegaraan('Jeong Woo-yeong', 'Korea Selatan').
berkewarganegaraan('Jeremie Boga', 'Pantai Gading').
berkewarganegaraan('Jeremie Frimpong', 'Belanda').
berkewarganegaraan('Jeremy Arévalo', 'Ekuador').
berkewarganegaraan('Jeremy Doku', 'Belgia').
berkewarganegaraan('Jeremy Sarmiento', 'Ekuador').
berkewarganegaraan('Jeremy Toljan', 'Jerman').
berkewarganegaraan('Jerome Abbey', 'Inggris').
berkewarganegaraan('Jesper Karlström', 'Swedia').
berkewarganegaraan('Jesper Lindstrøm', 'Denmark').
berkewarganegaraan('Jesse Derry', 'Inggris').
berkewarganegaraan('Jessic Ngankam', 'Jerman').
berkewarganegaraan('Jessy Deminguet', 'Prancis').
berkewarganegaraan('Jesus Rodríguez', 'Spanyol').
berkewarganegaraan('Jesus Vazquez', 'Spanyol').
berkewarganegaraan('Jesús Areso', 'Spanyol').
berkewarganegaraan('Jhon Arias', 'Kolombia').
berkewarganegaraan('Jhon Lucumí', 'Kolombia').
berkewarganegaraan('Jhon Solis', 'Kolombia').
berkewarganegaraan('Jim Allevinah', 'Gabon').
berkewarganegaraan('Joachim Andersen', 'Denmark').
berkewarganegaraan('Joakim Mæhle', 'Denmark').
berkewarganegaraan('Joan García', 'Spanyol').
berkewarganegaraan('Joan Jordán', 'Spanyol').
berkewarganegaraan('Joaquín Martínez Gauna', 'Spanyol').
berkewarganegaraan('Joaquín Panichelli', 'Argentina').
berkewarganegaraan('Job Ochieng\'', 'Kenya').
berkewarganegaraan('Jobe Bellingham', 'Inggris').
berkewarganegaraan('Jocelin Ta Bi', 'Pantai Gading').
berkewarganegaraan('Joe Gomez', 'Inggris').
berkewarganegaraan('Joe Knight', 'Inggris').
berkewarganegaraan('Joe Rodon', 'Wales').
berkewarganegaraan('Joe Scally', 'Amerika Serikat').
berkewarganegaraan('Joe Willock', 'Inggris').
berkewarganegaraan('Joe Worrall', 'Inggris').
berkewarganegaraan('Joel Asoro', 'Swedia').
berkewarganegaraan('Joel Fujita', 'Jepang').
berkewarganegaraan('Joel Mvuka', 'Norwegia').
berkewarganegaraan('Joel Roca', 'Spanyol').
berkewarganegaraan('Joelinton', 'Brasil').
berkewarganegaraan('Jofre', 'Spanyol').
berkewarganegaraan('Jofre Torrents', 'Spanyol').
berkewarganegaraan('Johan Bakayoko', 'Belgia').
berkewarganegaraan('Johan Manzambi', 'Swiss').
berkewarganegaraan('Johan Mojica', 'Kolombia').
berkewarganegaraan('Johan Vásquez', 'Meksiko').
berkewarganegaraan('Johann Lepenant', 'Prancis').
berkewarganegaraan('John', 'Brasil').
berkewarganegaraan('John Donald', 'Spanyol').
berkewarganegaraan('John McGinn', 'Skotlandia').
berkewarganegaraan('John Stones', 'Inggris').
berkewarganegaraan('Johnny Cardoso', 'Amerika Serikat').
berkewarganegaraan('Joi Nuredini', 'Albania').
berkewarganegaraan('Jon Aramburu', 'Venezuela').
berkewarganegaraan('Jon Gorrotxategi', 'Spanyol').
berkewarganegaraan('Jon Guridi', 'Spanyol').
berkewarganegaraan('Jon Karrikaburu', 'Spanyol').
berkewarganegaraan('Jon Martin', 'Spanyol').
berkewarganegaraan('Jon Moncayola', 'Spanyol').
berkewarganegaraan('Jon Pacheco', 'Spanyol').
berkewarganegaraan('Jonah Kusi-Asare', 'Swedia').
berkewarganegaraan('Jonas Adjetey', 'Ghana').
berkewarganegaraan('Jonas Föhrenbach', 'Jerman').
berkewarganegaraan('Jonas Hofmann', 'Jerman').
berkewarganegaraan('Jonas Meffert', 'Jerman').
berkewarganegaraan('Jonas Urbig', 'Jerman').
berkewarganegaraan('Jonas Wind', 'Denmark').
berkewarganegaraan('Jonathan Burkardt', 'Jerman').
berkewarganegaraan('Jonathan Clauss', 'Prancis').
berkewarganegaraan('Jonathan David', 'Kanada').
berkewarganegaraan('Jonathan Fischer', 'Denmark').
berkewarganegaraan('Jonathan Gradit', 'Prancis').
berkewarganegaraan('Jonathan Ikone', 'Prancis').
berkewarganegaraan('Jonathan Rowe', 'Inggris').
berkewarganegaraan('Jonathan Tah', 'Jerman').
berkewarganegaraan('Jones El-Abdellaoui', 'Maroko').
berkewarganegaraan('Jonny Castro', 'Spanyol').
berkewarganegaraan('Jordan Henderson', 'Inggris').
berkewarganegaraan('Jordan Lefort', 'Mauritania').
berkewarganegaraan('Jordan Pickford', 'Inggris').
berkewarganegaraan('Jordan Teze', 'Belanda').
berkewarganegaraan('Jordan Torunarigha', 'Jerman').
berkewarganegaraan('Jordan Zemura', 'Zimbabwe').
berkewarganegaraan('Jordy Makengo', 'Prancis').
berkewarganegaraan('Jorge Cabello', 'Spanyol').
berkewarganegaraan('Jorge Cestero', 'Spanyol').
berkewarganegaraan('Jorge Cuenca', 'Spanyol').
berkewarganegaraan('Jorge Herrando', 'Spanyol').
berkewarganegaraan('Jorge Montes', 'Spanyol').
berkewarganegaraan('Jorge de Frutos', 'Spanyol').
berkewarganegaraan('Joris Chotard', 'Prancis').
berkewarganegaraan('Jorrel Hato', 'Belanda').
berkewarganegaraan('Josan', 'Spanyol').
berkewarganegaraan('Joselu Pérez', 'Spanyol').
berkewarganegaraan('Josep Martinez', 'Spanyol').
berkewarganegaraan('Joseph Aidoo', 'Ghana').
berkewarganegaraan('Joseph Liteta', 'Zambia').
berkewarganegaraan('Joseph Nduquidi', 'Prancis').
berkewarganegaraan('Josh Cullen', 'Irlandia').
berkewarganegaraan('Josh Dasilva', 'Inggris').
berkewarganegaraan('Josh Doig', 'Skotlandia').
berkewarganegaraan('Josh Laurent', 'Inggris').
berkewarganegaraan('Josha Vagnoman', 'Jerman').
berkewarganegaraan('Joshua Acheampong', 'Inggris').
berkewarganegaraan('Joshua Kimmich', 'Jerman').
berkewarganegaraan('Joshua King', 'Inggris').
berkewarganegaraan('Joshua Zirkzee', 'Belanda').
berkewarganegaraan('Josip Brekalo', 'Kroasia').
berkewarganegaraan('Josip Juranović', 'Kroasia').
berkewarganegaraan('Josip Stanišić', 'Kroasia').
berkewarganegaraan('Josué Casimir', 'Haiti').
berkewarganegaraan('José Luis García Vayá', 'Spanyol').
berkewarganegaraan('José Luis Gayà', 'Spanyol').
berkewarganegaraan('José Luis Morales', 'Spanyol').
berkewarganegaraan('José María Giménez', 'Uruguay').
berkewarganegaraan('José Salinas', 'Spanyol').
berkewarganegaraan('José Sá', 'Portugal').
berkewarganegaraan('Jota Silva', 'Portugal').
berkewarganegaraan('Jovan Milošević', 'Serbia').
berkewarganegaraan('Jozhua Vertrouwd', 'Belanda').
berkewarganegaraan('João Cancelo', 'Portugal').
berkewarganegaraan('João Gomes', 'Brasil').
berkewarganegaraan('João Mário Lopes', 'Portugal').
berkewarganegaraan('João Neves', 'Portugal').
berkewarganegaraan('João Palhinha', 'Portugal').
berkewarganegaraan('João Pedro', 'Brasil').
berkewarganegaraan('Joél Drakes-Thomas', 'Inggris').
berkewarganegaraan('Joël Piroe', 'Suriname').
berkewarganegaraan('Joël Schmied', 'Swiss').
berkewarganegaraan('Joël Veltman', 'Belanda').
berkewarganegaraan('Joško Gvardiol', 'Kroasia').
berkewarganegaraan('Juan Arango', 'Venezuela').
berkewarganegaraan('Juan Arizala', 'Kolombia').
berkewarganegaraan('Juan Cruz Armada', 'Spanyol').
berkewarganegaraan('Juan Cuadrado', 'Kolombia').
berkewarganegaraan('Juan David Cabal', 'Kolombia').
berkewarganegaraan('Juan Foyth', 'Argentina').
berkewarganegaraan('Juan Jesus', 'Brasil').
berkewarganegaraan('Juan Miranda', 'Spanyol').
berkewarganegaraan('Juan Musso', 'Argentina').
berkewarganegaraan('Juan Rodríguez', 'Uruguay').
berkewarganegaraan('Juanlu Sánchez', 'Spanyol').
berkewarganegaraan('Juanmi', 'Spanyol').
berkewarganegaraan('Jude Bellingham', 'Inggris').
berkewarganegaraan('Julen Agirrezabala', 'Spanyol').
berkewarganegaraan('Jules Koundé', 'Prancis').
berkewarganegaraan('Julian Brandt', 'Jerman').
berkewarganegaraan('Julian Chabot', 'Jerman').
berkewarganegaraan('Julian Niehues', 'Jerman').
berkewarganegaraan('Julian Ryerson', 'Norwegia').
berkewarganegaraan('Julien Le Cardinal', 'Prancis').
berkewarganegaraan('Julien López', 'Aljazair').
berkewarganegaraan('Julio Diaz', 'Spanyol').
berkewarganegaraan('Julio Enciso', 'Paraguay').
berkewarganegaraan('Julio Soler', 'Argentina').
berkewarganegaraan('Julián Malatini', 'Argentina').
berkewarganegaraan('Julián Vignolo', 'Argentina').
berkewarganegaraan('Julián Álvarez', 'Argentina').
berkewarganegaraan('Jun\'ai Byfield', 'Inggris').
berkewarganegaraan('Junior Adamu', 'Austria').
berkewarganegaraan('Junior Ajayi', 'Pantai Gading').
berkewarganegaraan('Junior Diaz', 'Pantai Gading').
berkewarganegaraan('Junior Dina Ebimbe', 'Kamerun').
berkewarganegaraan('Junior Firpo', 'Republik Dominika').
berkewarganegaraan('Junior Messias', 'Brasil').
berkewarganegaraan('Junior Mwanga', 'Prancis').
berkewarganegaraan('Jurgen Ekkelenkamp', 'Belanda').
berkewarganegaraan('Jurriën Timber', 'Belanda').
berkewarganegaraan('Justin Bijlow', 'Belanda').
berkewarganegaraan('Justin Bourgault', 'Prancis').
berkewarganegaraan('Justin Devenny', 'Irlandia Utara').
berkewarganegaraan('Justin Kluivert', 'Belanda').
berkewarganegaraan('Justin Njinmah', 'Jerman').
berkewarganegaraan('Justin-Noël Kalumba', 'Prancis').
berkewarganegaraan('Jusuf Gazibegović', 'Bosnia dan Herzegovina').
berkewarganegaraan('Jérémy Jacquet', 'Prancis').
berkewarganegaraan('Jørgen Strand Larsen', 'Norwegia').
berkewarganegaraan('Kacper Potulski', 'Polandia').
berkewarganegaraan('Kaden Rodney', 'Inggris').
berkewarganegaraan('Kader Meïté', 'Prancis').
berkewarganegaraan('Kai Havertz', 'Jerman').
berkewarganegaraan('Kaishu Sano', 'Jepang').
berkewarganegaraan('Kamaldeen Sulemana', 'Ghana').
berkewarganegaraan('Kamil Grabara', 'Polandia').
berkewarganegaraan('Kamory Doumbia', 'Mali').
berkewarganegaraan('Kaoru Mitoma', 'Jepang').
berkewarganegaraan('Kareem Tunde', 'Spanyol').
berkewarganegaraan('Karim Adeyemi', 'Jerman').
berkewarganegaraan('Karl Darlow', 'Wales').
berkewarganegaraan('Karl Etta Eyong', 'Kamerun').
berkewarganegaraan('Karl Jakob Hein', 'Estonia').
berkewarganegaraan('Karl-Johan Johnsson', 'Swedia').
berkewarganegaraan('Karol Mets', 'Estonia').
berkewarganegaraan('Kassoum Ouattara', 'Prancis').
berkewarganegaraan('Kauã Santos', 'Brasil').
berkewarganegaraan('Kaye Furo', 'Belgia').
berkewarganegaraan('Kaïl Boudache', 'Prancis').
berkewarganegaraan('Keane Lewis-Potter', 'Inggris').
berkewarganegaraan('Keinan Davis', 'Inggris').
berkewarganegaraan('Keke Topp', 'Jerman').
berkewarganegaraan('Kelvin Amian', 'Prancis').
berkewarganegaraan('Kenan Yıldız', 'Turki').
berkewarganegaraan('Kendry Páez', 'Ekuador').
berkewarganegaraan('Kenneth Taylor', 'Belanda').
berkewarganegaraan('Kenny Lala', 'Madagaskar').
berkewarganegaraan('Kenny Quetant', 'Prancis').
berkewarganegaraan('Kenny Tete', 'Belanda').
berkewarganegaraan('Kento Shiogai', 'Jepang').
berkewarganegaraan('Kepa Arrizabalaga', 'Spanyol').
berkewarganegaraan('Kervin Arriaga', 'Honduras').
berkewarganegaraan('Keven Schlotterbeck', 'Jerman').
berkewarganegaraan('Kevin', 'Brasil').
berkewarganegaraan('Kevin Akpoguma', 'Nigeria').
berkewarganegaraan('Kevin Carlos', 'Spanyol').
berkewarganegaraan('Kevin Danso', 'Austria').
berkewarganegaraan('Kevin De Bruyne', 'Belgia').
berkewarganegaraan('Kevin Diks', 'Indonesia').
berkewarganegaraan('Kevin Kampl', 'Slovenia').
berkewarganegaraan('Kevin Paredes', 'Amerika Serikat').
berkewarganegaraan('Kevin Schade', 'Jerman').
berkewarganegaraan('Kevin Stöger', 'Austria').
berkewarganegaraan('Kevin Trapp', 'Jerman').
berkewarganegaraan('Khalis Merah', 'Prancis').
berkewarganegaraan('Khvicha Kvaratskhelia', 'Georgia').
berkewarganegaraan('Khéphren Thuram', 'Prancis').
berkewarganegaraan('Ki-Jana Hoever', 'Belanda').
berkewarganegaraan('Kialonda', 'Angola').
berkewarganegaraan('Kieran Trippier', 'Inggris').
berkewarganegaraan('Kiernan Dewsbury-Hall', 'Inggris').
berkewarganegaraan('Kieron Bowie', 'Skotlandia').
berkewarganegaraan('Kike Barja', 'Spanyol').
berkewarganegaraan('Kike Salas', 'Spanyol').
berkewarganegaraan('Kiko Femenía', 'Spanyol').
berkewarganegaraan('Kiké', 'Spanyol').
berkewarganegaraan('Kilian Fischer', 'Jerman').
berkewarganegaraan('Kim Min-jae', 'Korea Selatan').
berkewarganegaraan('Kingsley Ehizibue', 'Belanda').
berkewarganegaraan('Kjetil Haug', 'Norwegia').
berkewarganegaraan('Kobbie Mainoo', 'Inggris').
berkewarganegaraan('Koffi Kouao', 'Pantai Gading').
berkewarganegaraan('Kojo Peprah Oppong', 'Ghana').
berkewarganegaraan('Koke', 'Spanyol').
berkewarganegaraan('Koki Machida', 'Jepang').
berkewarganegaraan('Konan N\'dri', 'Pantai Gading').
berkewarganegaraan('Koni De Winter', 'Belgia').
berkewarganegaraan('Konrad Laimer', 'Austria').
berkewarganegaraan('Konstantinos Koulierakis', 'Yunani').
berkewarganegaraan('Konstantinos Mavropanos', 'Yunani').
berkewarganegaraan('Kosta Nedeljković', 'Serbia').
berkewarganegaraan('Kostas Tsimikas', 'Yunani').
berkewarganegaraan('Kristian Thorstvedt', 'Norwegia').
berkewarganegaraan('Kristijan Jakić', 'Kroasia').
berkewarganegaraan('Kristjan Asllani', 'Albania').
berkewarganegaraan('Kristoffer Ajer', 'Norwegia').
berkewarganegaraan('Kristoffer Lund', 'Amerika Serikat').
berkewarganegaraan('Krépin Diatta', 'Senegal').
berkewarganegaraan('Kwasi Sibo', 'Ghana').
berkewarganegaraan('Kwon Hyeokkyu', 'Korea Selatan').
berkewarganegaraan('Kyle Walker', 'Inggris').
berkewarganegaraan('Kyle Walker-Peters', 'Inggris').
berkewarganegaraan('Kylian Mbappé', 'Prancis').
berkewarganegaraan('Kyllian Antonio', 'Prancis').
berkewarganegaraan('Kévin Danois', 'Prancis').
berkewarganegaraan('Kōta Takai', 'Jepang').
berkewarganegaraan('Ladislav Krejčí', 'Ceko').
berkewarganegaraan('Lamare Bogarde', 'Belanda').
berkewarganegaraan('Lameck Banda', 'Zambia').
berkewarganegaraan('Lamine Camara', 'Senegal').
berkewarganegaraan('Lamine Sy', 'Mauritania').
berkewarganegaraan('Lamine Yamal', 'Spanyol').
berkewarganegaraan('Lancinet Kourouma', 'Guinea').
berkewarganegaraan('Lander Astiazaran', 'Spanyol').
berkewarganegaraan('Lander Pinillos', 'Spanyol').
berkewarganegaraan('Lanroy Machine', 'Prancis').
berkewarganegaraan('Largie Ramazani', 'Belgia').
berkewarganegaraan('Lars Ritzka', 'Jerman').
berkewarganegaraan('Lassana Coulibaly', 'Mali').
berkewarganegaraan('Lasse Rieß', 'Jerman').
berkewarganegaraan('Lassine Sinayoko', 'Mali').
berkewarganegaraan('Lasso Coulibaly', 'Pantai Gading').
berkewarganegaraan('Latif Ouedraogo', 'Burkina Faso').
berkewarganegaraan('Laurent Abergel', 'Prancis').
berkewarganegaraan('Laurs Skjellerup', 'Denmark').
berkewarganegaraan('Lautaro Martínez', 'Argentina').
berkewarganegaraan('Lautaro Valenti', 'Argentina').
berkewarganegaraan('Lazar Jovanović', 'Serbia').
berkewarganegaraan('Lazar Samardzic', 'Serbia').
berkewarganegaraan('Leander Dendoncker', 'Belgia').
berkewarganegaraan('Leandro Cabrera', 'Uruguay').
berkewarganegaraan('Leandro Trossard', 'Belgia').
berkewarganegaraan('Leart Paqarada', 'Kosovo').
berkewarganegaraan('Lee Jae-sung', 'Korea Selatan').
berkewarganegaraan('Lee Kang-in', 'Korea Selatan').
berkewarganegaraan('Lennard Maloney', 'Amerika Serikat').
berkewarganegaraan('Lennart Karl', 'Jerman').
berkewarganegaraan('Lennon Miller', 'Skotlandia').
berkewarganegaraan('Leny Yoro', 'Prancis').
berkewarganegaraan('Leo Román', 'Spanyol').
berkewarganegaraan('Leo Skiri Østigård', 'Norwegia').
berkewarganegaraan('Leon Avdullahu', 'Kosovo').
berkewarganegaraan('Leon Bailey', 'Jamaika').
berkewarganegaraan('Leon Goretzka', 'Jerman').
berkewarganegaraan('Leonardo Balerdi', 'Argentina').
berkewarganegaraan('Leonardo Bittencourt', 'Jerman').
berkewarganegaraan('Leonardo Pavoletti', 'Italia').
berkewarganegaraan('Leonardo Spinazzola', 'Italia').
berkewarganegaraan('Leonidas Stergiou', 'Swiss').
berkewarganegaraan('Leopold Querfeld', 'Austria').
berkewarganegaraan('Lesley Ugochukwu', 'Prancis').
berkewarganegaraan('Levi Colwill', 'Inggris').
berkewarganegaraan('Lewis Cook', 'Inggris').
berkewarganegaraan('Lewis Dunk', 'Inggris').
berkewarganegaraan('Lewis Ferguson', 'Skotlandia').
berkewarganegaraan('Lewis Hall', 'Inggris').
berkewarganegaraan('Lewis Miley', 'Inggris').
berkewarganegaraan('Liam Delap', 'Inggris').
berkewarganegaraan('Lilian Brassier', 'Prancis').
berkewarganegaraan('Lilian Raolisoa', 'Prancis').
berkewarganegaraan('Linton Maina', 'Jerman').
berkewarganegaraan('Linus Güther', 'Jerman').
berkewarganegaraan('Lionel Mpasi', 'RD Kongo').
berkewarganegaraan('Lisandro Martínez', 'Argentina').
berkewarganegaraan('Livan Burcu', 'Turki').
berkewarganegaraan('Lloyd Kelly', 'Inggris').
berkewarganegaraan('Lluc Castell', 'Spanyol').
berkewarganegaraan('Logan Costa', 'Tanjung Verde').
berkewarganegaraan('Lohann Doucet', 'Burkina Faso').
berkewarganegaraan('Lorenz Assignon', 'Togo').
berkewarganegaraan('Lorenzo Bernasconi', 'Italia').
berkewarganegaraan('Lorenzo Colombo', 'Italia').
berkewarganegaraan('Lorenzo De Silvestri', 'Italia').
berkewarganegaraan('Lorenzo Lucca', 'Italia').
berkewarganegaraan('Lorenzo Montipò', 'Italia').
berkewarganegaraan('Lorenzo Pellegrini', 'Italia').
berkewarganegaraan('Lorenzo Venturino', 'Italia').
berkewarganegaraan('Lorran', 'Brasil').
berkewarganegaraan('Louis Buffon', 'Ceko').
berkewarganegaraan('Louis Lemke', 'Jerman').
berkewarganegaraan('Louis Leroux', 'Prancis').
berkewarganegaraan('Louis Mouton', 'Prancis').
berkewarganegaraan('Louis Oppie', 'Jerman').
berkewarganegaraan('Loum Tchaouna', 'Prancis').
berkewarganegaraan('Love Arrhov', 'Swedia').
berkewarganegaraan('Lovro Majer', 'Kroasia').
berkewarganegaraan('Loïc Bade', 'Prancis').
berkewarganegaraan('Loïc Nego', 'Hungaria').
berkewarganegaraan('Loïs Openda', 'Belgia').
berkewarganegaraan('Luca Jaquez', 'Swiss').
berkewarganegaraan('Luca Kerber', 'Jerman').
berkewarganegaraan('Luca Koleosho', 'Italia').
berkewarganegaraan('Luca Lezzerini', 'Italia').
berkewarganegaraan('Luca Lipani', 'Italia').
berkewarganegaraan('Luca Marianucci', 'Italia').
berkewarganegaraan('Luca Mazzitelli', 'Italia').
berkewarganegaraan('Luca Moro', 'Italia').
berkewarganegaraan('Luca Netz', 'Jerman').
berkewarganegaraan('Luca Pellegrini', 'Italia').
berkewarganegaraan('Luca Ranieri', 'Italia').
berkewarganegaraan('Luca Reggiani', 'Italia').
berkewarganegaraan('Luca Waldschmidt', 'Jerman').
berkewarganegaraan('Lucas', 'Brasil').
berkewarganegaraan('Lucas Ahijado', 'Spanyol').
berkewarganegaraan('Lucas Beltrán', 'Argentina').
berkewarganegaraan('Lucas Beraldo', 'Brasil').
berkewarganegaraan('Lucas Bergström', 'Finlandia').
berkewarganegaraan('Lucas Bergvall', 'Swedia').
berkewarganegaraan('Lucas Boyé', 'Argentina').
berkewarganegaraan('Lucas Cepeda', 'Chili').
berkewarganegaraan('Lucas Chevalier', 'Prancis').
berkewarganegaraan('Lucas Da Cunha', 'Prancis').
berkewarganegaraan('Lucas Digne', 'Prancis').
berkewarganegaraan('Lucas Gourna-Douath', 'Prancis').
berkewarganegaraan('Lucas Hernández', 'Prancis').
berkewarganegaraan('Lucas Höler', 'Jerman').
berkewarganegaraan('Lucas Høgsberg', 'Denmark').
berkewarganegaraan('Lucas Michal', 'Prancis').
berkewarganegaraan('Lucas Paquetá', 'Brasil').
berkewarganegaraan('Lucas Perri', 'Brasil').
berkewarganegaraan('Lucas Rosier', 'Prancis').
berkewarganegaraan('Lucas Torró', 'Spanyol').
berkewarganegaraan('Lucas Tousart', 'Prancis').
berkewarganegaraan('Lucas Vázquez', 'Spanyol').
berkewarganegaraan('Lucien Agoume', 'Prancis').
berkewarganegaraan('Luck Zogbé', 'Pantai Gading').
berkewarganegaraan('Ludovic Ajorque', 'Prancis').
berkewarganegaraan('Ludovic Blas', 'Prancis').
berkewarganegaraan('Luis Díaz', 'Kolombia').
berkewarganegaraan('Luis Guilherme', 'Brasil').
berkewarganegaraan('Luis Henrique', 'Brasil').
berkewarganegaraan('Luis Milla', 'Spanyol').
berkewarganegaraan('Luis Rioja', 'Spanyol').
berkewarganegaraan('Luis Vázquez', 'Argentina').
berkewarganegaraan('Luiz Felipe', 'Italia').
berkewarganegaraan('Luiz Lúcio Reis Júnior', 'Brasil').
berkewarganegaraan('Luka Ilić', 'Serbia').
berkewarganegaraan('Luka Modrić', 'Kroasia').
berkewarganegaraan('Luka Sučić', 'Kroasia').
berkewarganegaraan('Luka Topalović', 'Slovenia').
berkewarganegaraan('Luka Vušković', 'Kroasia').
berkewarganegaraan('Luka Đurić', 'Serbia').
berkewarganegaraan('Lukas Klostermann', 'Jerman').
berkewarganegaraan('Lukas Kübler', 'Jerman').
berkewarganegaraan('Lukas Nmecha', 'Jerman').
berkewarganegaraan('Lukas Ullrich', 'Jerman').
berkewarganegaraan('Luke O\'Nien', 'Inggris').
berkewarganegaraan('Luke Shaw', 'Inggris').
berkewarganegaraan('Luken Beitia', 'Spanyol').
berkewarganegaraan('Lukáš Hrádecký', 'Finlandia').
berkewarganegaraan('Lutsharel Geertruida', 'Belanda').
berkewarganegaraan('Luís Balbo', 'Venezuela').
berkewarganegaraan('Lyle Foster', 'Afrika Selatan').
berkewarganegaraan('Léo Pétrot', 'Prancis').
berkewarganegaraan('Léo Scienza', 'Brasil').
berkewarganegaraan('M\'Bala Nzola', 'Angola').
berkewarganegaraan('Maarten Vandevoordt', 'Belgia').
berkewarganegaraan('Mads Hermansen', 'Denmark').
berkewarganegaraan('Mads Pedersen', 'Denmark').
berkewarganegaraan('Maduka Okoye', 'Nigeria').
berkewarganegaraan('Maghnes Akliouche', 'Prancis').
berkewarganegaraan('Mahamadou Nagida', 'Kamerun').
berkewarganegaraan('Mahdi Camara', 'Prancis').
berkewarganegaraan('Mahmoud Dahoud', 'Jerman').
berkewarganegaraan('Malang Sarr', 'Prancis').
berkewarganegaraan('Malick Fofana', 'Belgia').
berkewarganegaraan('Malick Mbaye', 'Senegal').
berkewarganegaraan('Malick Thiaw', 'Jerman').
berkewarganegaraan('Malik Tillman', 'Amerika Serikat').
berkewarganegaraan('Malo Gusto', 'Prancis').
berkewarganegaraan('Malthe Hojholt', 'Denmark').
berkewarganegaraan('Mama Samba Baldé', 'Guinea-Bissau').
berkewarganegaraan('Mamadou Coulibaly', 'Prancis').
berkewarganegaraan('Mamadou Sangare', 'Mali').
berkewarganegaraan('Mamadou Sarr', 'Senegal').
berkewarganegaraan('Mamedi Doucouré', 'Prancis').
berkewarganegaraan('Mamoudou Cissokho', 'Prancis').
berkewarganegaraan('Mandela Keita', 'Belgia').
berkewarganegaraan('Manolis Saliakas', 'Yunani').
berkewarganegaraan('Manor Solomon', 'Israel').
berkewarganegaraan('Manu Bueno', 'Spanyol').
berkewarganegaraan('Manu Fernández', 'Spanyol').
berkewarganegaraan('Manu Koné', 'Prancis').
berkewarganegaraan('Manu Morlanes', 'Spanyol').
berkewarganegaraan('Manu Sánchez', 'Spanyol').
berkewarganegaraan('Manuel Akanji', 'Swiss').
berkewarganegaraan('Manuel De Luca', 'Italia').
berkewarganegaraan('Manuel Lazzari', 'Italia').
berkewarganegaraan('Manuel Locatelli', 'Italia').
berkewarganegaraan('Manuel Neuer', 'Jerman').
berkewarganegaraan('Manuel Serrano', 'Spanyol').
berkewarganegaraan('Manuel Ugarte', 'Uruguay').
berkewarganegaraan('Manuel Ángel', 'Spanyol').
berkewarganegaraan('Marash Kumbulla', 'Albania').
berkewarganegaraan('Marc Aguado', 'Spanyol').
berkewarganegaraan('Marc Bartra', 'Spanyol').
berkewarganegaraan('Marc Bernal', 'Spanyol').
berkewarganegaraan('Marc Casado', 'Spanyol').
berkewarganegaraan('Marc Cucurella', 'Spanyol').
berkewarganegaraan('Marc Domenech', 'Spanyol').
berkewarganegaraan('Marc Guiu', 'Spanyol').
berkewarganegaraan('Marc Guéhi', 'Inggris').
berkewarganegaraan('Marc Pubill', 'Spanyol').
berkewarganegaraan('Marc Roca', 'Spanyol').
berkewarganegaraan('Marc-André ter Stegen', 'Jerman').
berkewarganegaraan('Marc-Oliver Kempf', 'Jerman').
berkewarganegaraan('Marcel Sabitzer', 'Austria').
berkewarganegaraan('Marco Bizot', 'Belanda').
berkewarganegaraan('Marco Brescianini', 'Italia').
berkewarganegaraan('Marco Carnesecchi', 'Italia').
berkewarganegaraan('Marco Esteban', 'Spanyol').
berkewarganegaraan('Marco Friedl', 'Austria').
berkewarganegaraan('Marco Grüll', 'Austria').
berkewarganegaraan('Marco Palestra', 'Italia').
berkewarganegaraan('Marco Silvestri', 'Italia').
berkewarganegaraan('Marco Sportiello', 'Italia').
berkewarganegaraan('Marcos Alonso', 'Spanyol').
berkewarganegaraan('Marcos Llorente', 'Spanyol').
berkewarganegaraan('Marcos Senesi', 'Argentina').
berkewarganegaraan('Marcus Edwards', 'Inggris').
berkewarganegaraan('Marcus Pedersen', 'Norwegia').
berkewarganegaraan('Marcus Rashford', 'Inggris').
berkewarganegaraan('Marcus Tavernier', 'Inggris').
berkewarganegaraan('Marcus Thuram', 'Prancis').
berkewarganegaraan('Marcão', 'Brasil').
berkewarganegaraan('Mariano', 'Republik Dominika').
berkewarganegaraan('Mariano Troilo', 'Argentina').
berkewarganegaraan('Marin Ljubicic', 'Kroasia').
berkewarganegaraan('Marin Pongračić', 'Kroasia').
berkewarganegaraan('Mario Gila', 'Spanyol').
berkewarganegaraan('Mario Götze', 'Jerman').
berkewarganegaraan('Mario Hermoso', 'Spanyol').
berkewarganegaraan('Mario Martín', 'Spanyol').
berkewarganegaraan('Mario Pašalić', 'Kroasia').
berkewarganegaraan('Mario Sauer', 'Slowakia').
berkewarganegaraan('Marius Broholm', 'Norwegia').
berkewarganegaraan('Marius Bülter', 'Jerman').
berkewarganegaraan('Marius Courcoul', 'Prancis').
berkewarganegaraan('Marius Louer', 'Prancis').
berkewarganegaraan('Marius Marin', 'Rumania').
berkewarganegaraan('Marius Wolf', 'Jerman').
berkewarganegaraan('Mark Flekken', 'Belanda').
berkewarganegaraan('Mark McKenzie', 'Amerika Serikat').
berkewarganegaraan('Marko Dmitrović', 'Serbia').
berkewarganegaraan('Marnon Busch', 'Jerman').
berkewarganegaraan('Maroan Sannadi', 'Maroko').
berkewarganegaraan('Marquinhos', 'Brasil').
berkewarganegaraan('Marshall Munetsi', 'Zimbabwe').
berkewarganegaraan('Marten de Roon', 'Belanda').
berkewarganegaraan('Martial Godo', 'Pantai Gading').
berkewarganegaraan('Martijn Kaars', 'Belanda').
berkewarganegaraan('Martim Neto', 'Portugal').
berkewarganegaraan('Martin Baturina', 'Kroasia').
berkewarganegaraan('Martin Dúbravka', 'Slowakia').
berkewarganegaraan('Martin Frese', 'Denmark').
berkewarganegaraan('Martin Nogoto Bley', 'Burkina Faso').
berkewarganegaraan('Martin Satriano', 'Uruguay').
berkewarganegaraan('Martin Terrier', 'Prancis').
berkewarganegaraan('Martin Valjent', 'Slowakia').
berkewarganegaraan('Martin Vitík', 'Ceko').
berkewarganegaraan('Martin Ødegaard', 'Norwegia').
berkewarganegaraan('Martín Payero', 'Argentina').
berkewarganegaraan('Martín Zubimendi', 'Spanyol').
berkewarganegaraan('Marvin Friedrich', 'Jerman').
berkewarganegaraan('Marvin Pieringer', 'Jerman').
berkewarganegaraan('Marvin Schwäbe', 'Jerman').
berkewarganegaraan('Marvin Senaya', 'Ghana').
berkewarganegaraan('Mason Greenwood', 'Inggris').
berkewarganegaraan('Mason Mount', 'Inggris').
berkewarganegaraan('Massimo Pessina', 'Italia').
berkewarganegaraan('Mateo Joseph', 'Spanyol').
berkewarganegaraan('Mateo Kovačić', 'Kroasia').
berkewarganegaraan('Mateo Pellegrino', 'Argentina').
berkewarganegaraan('Mateu Morey', 'Spanyol').
berkewarganegaraan('Mateus Fernandes', 'Portugal').
berkewarganegaraan('Mateus Lusuardi', 'Brasil').
berkewarganegaraan('Mateus Mane', 'Portugal').
berkewarganegaraan('Matheo Raab', 'Jerman').
berkewarganegaraan('Matheus Cunha', 'Brasil').
berkewarganegaraan('Matheus Nunes', 'Portugal').
berkewarganegaraan('Mathew Ryan', 'Australia').
berkewarganegaraan('Mathias Honsak', 'Austria').
berkewarganegaraan('Mathias Jensen', 'Denmark').
berkewarganegaraan('Mathias Løvik', 'Norwegia').
berkewarganegaraan('Mathias Pereira Lage', 'Portugal').
berkewarganegaraan('Mathias Rasmussen', 'Norwegia').
berkewarganegaraan('Mathieu Acapandié', 'Madagaskar').
berkewarganegaraan('Mathieu Cafaro', 'Prancis').
berkewarganegaraan('Mathieu Gorgelin', 'Prancis').
berkewarganegaraan('Mathis Albert', 'Amerika Serikat').
berkewarganegaraan('Mathis Amougou', 'Prancis').
berkewarganegaraan('Mathis Jangeal', 'Prancis').
berkewarganegaraan('Mathis Saka', 'Prancis').
berkewarganegaraan('Mathys De Carvalho', 'Prancis').
berkewarganegaraan('Mathys Silestrie', 'Prancis').
berkewarganegaraan('Mathys Tel', 'Prancis').
berkewarganegaraan('Mathías Olivera', 'Uruguay').
berkewarganegaraan('Matias Fernandez-Pardo', 'Belgia').
berkewarganegaraan('Matias Moreno', 'Argentina').
berkewarganegaraan('Mats Wieffer', 'Belanda').
berkewarganegaraan('Matt Doherty', 'Irlandia').
berkewarganegaraan('Matt O\'Riley', 'Denmark').
berkewarganegaraan('Matteo Bianchetti', 'Italia').
berkewarganegaraan('Matteo Cancellieri', 'Italia').
berkewarganegaraan('Matteo Cocchi', 'Italia').
berkewarganegaraan('Matteo Darmian', 'Italia').
berkewarganegaraan('Matteo Gabbia', 'Italia').
berkewarganegaraan('Matteo Lavelli', 'Italia').
berkewarganegaraan('Matteo Palma', 'Jerman').
berkewarganegaraan('Matteo Politano', 'Italia').
berkewarganegaraan('Matteo Prati', 'Italia').
berkewarganegaraan('Matteo Ruggeri', 'Italia').
berkewarganegaraan('Matthias Ginter', 'Jerman').
berkewarganegaraan('Matthieu Udol', 'Prancis').
berkewarganegaraan('Matthijs de Ligt', 'Belanda').
berkewarganegaraan('Matthis Abline', 'Prancis').
berkewarganegaraan('Mattia Felici', 'Italia').
berkewarganegaraan('Mattia Mosconi', 'Italia').
berkewarganegaraan('Mattia Perin', 'Italia').
berkewarganegaraan('Mattia Viti', 'Italia').
berkewarganegaraan('Mattia Zaccagni', 'Italia').
berkewarganegaraan('Mattias Svanberg', 'Swedia').
berkewarganegaraan('Matty Cash', 'Polandia').
berkewarganegaraan('Mattéo Guendouzi', 'Prancis').
berkewarganegaraan('Mattéo Tramoni', 'Prancis').
berkewarganegaraan('Matvei Safonov', 'Rusia').
berkewarganegaraan('Matz Sels', 'Belgia').
berkewarganegaraan('Matìas Soulé', 'Argentina').
berkewarganegaraan('Matías Dituro', 'Argentina').
berkewarganegaraan('Matías Pérez', 'Chili').
berkewarganegaraan('Matías Vecino', 'Uruguay').
berkewarganegaraan('Mauro Arambarri', 'Uruguay').
berkewarganegaraan('Max Alleyne', 'Inggris').
berkewarganegaraan('Max Dowman', 'Inggris').
berkewarganegaraan('Max Finkgräfe', 'Jerman').
berkewarganegaraan('Max Kilman', 'Inggris').
berkewarganegaraan('Max Moerstedt', 'Jerman').
berkewarganegaraan('Max Oyedele', 'Polandia').
berkewarganegaraan('Max Rosenfelder', 'Jerman').
berkewarganegaraan('Max Weiß', 'Jerman').
berkewarganegaraan('Maxence Caqueret', 'Prancis').
berkewarganegaraan('Maxence Lacroix', 'Prancis').
berkewarganegaraan('Maxim De Cuyper', 'Belgia').
berkewarganegaraan('Maxim Leitsch', 'Jerman').
berkewarganegaraan('Maxima Goffi', 'Prancis').
berkewarganegaraan('Maxime Colin', 'Prancis').
berkewarganegaraan('Maxime Dupé', 'Prancis').
berkewarganegaraan('Maxime Estève', 'Prancis').
berkewarganegaraan('Maxime Lopez', 'Prancis').
berkewarganegaraan('Maximilian Arnold', 'Jerman').
berkewarganegaraan('Maximilian Beier', 'Jerman').
berkewarganegaraan('Maximilian Eggestein', 'Jerman').
berkewarganegaraan('Maximilian Mittelstädt', 'Jerman').
berkewarganegaraan('Maximilian Philipp', 'Jerman').
berkewarganegaraan('Maximilian Wöber', 'Austria').
berkewarganegaraan('Maxwel Cornet', 'Pantai Gading').
berkewarganegaraan('Mayckel Lahdo', 'Swedia').
berkewarganegaraan('Maycon Cardozo', 'Brasil').
berkewarganegaraan('Mbwana Samatta', 'Tanzania').
berkewarganegaraan('Medon Berisha', 'Albania').
berkewarganegaraan('Mehdi Léris', 'Aljazair').
berkewarganegaraan('Melker Ellborg', 'Swedia').
berkewarganegaraan('Melvin Bard', 'Prancis').
berkewarganegaraan('Melvin Zinga', 'Prancis').
berkewarganegaraan('Merlin Röhl', 'Jerman').
berkewarganegaraan('Mert Kömür', 'Jerman').
berkewarganegaraan('Mezian Soares', 'Portugal').
berkewarganegaraan('Michael Amir Murillo', 'Panama').
berkewarganegaraan('Michael Folorunsho', 'Italia').
berkewarganegaraan('Michael Gregoritsch', 'Austria').
berkewarganegaraan('Michael Kayode', 'Italia').
berkewarganegaraan('Michael Keane', 'Inggris').
berkewarganegaraan('Michael Olise', 'Prancis').
berkewarganegaraan('Michael Zetterer', 'Jerman').
berkewarganegaraan('Michel Aebischer', 'Swiss').
berkewarganegaraan('Michel Mboula', 'Gabon').
berkewarganegaraan('Michel Ndary Adopo', 'Prancis').
berkewarganegaraan('Michele Collocolo', 'Italia').
berkewarganegaraan('Michele Di Gregorio', 'Italia').
berkewarganegaraan('Michy Batshuayi', 'Belgia').
berkewarganegaraan('Mick Schmetgens', 'Jerman').
berkewarganegaraan('Micky van de Ven', 'Belanda').
berkewarganegaraan('Miguel Calatayud', 'Spanyol').
berkewarganegaraan('Miguel Cubo', 'Spanyol').
berkewarganegaraan('Miguel Gutiérrez', 'Spanyol').
berkewarganegaraan('Miguel Román', 'Spanyol').
berkewarganegaraan('Miguel Ángel Rubio', 'Spanyol').
berkewarganegaraan('Miguel Ángel Sierra', 'Spanyol').
berkewarganegaraan('Mihailo Ristić', 'Serbia').
berkewarganegaraan('Mika Biereth', 'Denmark').
berkewarganegaraan('Mikael Ellertsson', 'Islandia').
berkewarganegaraan('Mikayil Ngor Faye', 'Senegal').
berkewarganegaraan('Mike Maignan', 'Prancis').
berkewarganegaraan('Mike Penders', 'Belgia').
berkewarganegaraan('Mike Trésor', 'Belgia').
berkewarganegaraan('Mikel Goti', 'Spanyol').
berkewarganegaraan('Mikel Jauregizar', 'Spanyol').
berkewarganegaraan('Mikel Merino', 'Spanyol').
berkewarganegaraan('Mikel Oyarzabal', 'Spanyol').
berkewarganegaraan('Mikel Vesga', 'Spanyol').
berkewarganegaraan('Mikkel Damsgaard', 'Denmark').
berkewarganegaraan('Mikkel Kaufmann', 'Denmark').
berkewarganegaraan('Milan Đurić', 'Bosnia dan Herzegovina').
berkewarganegaraan('Mile Svilar', 'Serbia').
berkewarganegaraan('Milos Kerkez', 'Hungaria').
berkewarganegaraan('Mio Backhaus', 'Jerman').
berkewarganegaraan('Miro Muheim', 'Swiss').
berkewarganegaraan('Mitchel Bakker', 'Belanda').
berkewarganegaraan('Mohamadou Kanté', 'Prancis').
berkewarganegaraan('Mohamed Ali Cho', 'Prancis').
berkewarganegaraan('Mohamed Amine Sbai', 'Prancis').
berkewarganegaraan('Mohamed Amoura', 'Aljazair').
berkewarganegaraan('Mohamed Bamba', 'Pantai Gading').
berkewarganegaraan('Mohamed Benoit Dao', 'Prancis').
berkewarganegaraan('Mohamed Kaba', 'Guinea').
berkewarganegaraan('Mohamed Salah', 'Mesir').
berkewarganegaraan('Mohammed Kudus', 'Ghana').
berkewarganegaraan('Mohammed Salisu', 'Ghana').
berkewarganegaraan('Moi Gómez', 'Spanyol').
berkewarganegaraan('Moise Kean', 'Italia').
berkewarganegaraan('Moisés Caicedo', 'Ekuador').
berkewarganegaraan('Montassar Talbi', 'Tunisia').
berkewarganegaraan('Montrell Culbreath', 'Jerman').
berkewarganegaraan('Morato', 'Brasil').
berkewarganegaraan('Morgan Bokelé Mputu', 'Kamerun').
berkewarganegaraan('Morgan Gibbs-White', 'Inggris').
berkewarganegaraan('Morgan Guilavogui', 'Guinea').
berkewarganegaraan('Morgan Rogers', 'Inggris').
berkewarganegaraan('Morgan Sanson', 'Prancis').
berkewarganegaraan('Moritz Jenz', 'Jerman').
berkewarganegaraan('Moritz Nicolas', 'Jerman').
berkewarganegaraan('Morten Frendrup', 'Denmark').
berkewarganegaraan('Morten Thorsby', 'Norwegia').
berkewarganegaraan('Mory Diaw', 'Senegal').
berkewarganegaraan('Moses Simon', 'Nigeria').
berkewarganegaraan('Mostafa Mohamed', 'Mesir').
berkewarganegaraan('Mouctar Diakhaby', 'Guinea').
berkewarganegaraan('Mourad El Ghezouani', 'Maroko').
berkewarganegaraan('Moussa Diarra', 'Mali').
berkewarganegaraan('Moussa Niakhate', 'Senegal').
berkewarganegaraan('Moustapha Mbow', 'Senegal').
berkewarganegaraan('Moïse Bombito', 'Kanada').
berkewarganegaraan('Muhammed Damar', 'Jerman').
berkewarganegaraan('Murillo', 'Brasil').
berkewarganegaraan('Musa Al-Taamari', 'Yordania').
berkewarganegaraan('Myles Lewis-Skelly', 'Inggris').
berkewarganegaraan('Myles Peart-Harris', 'Inggris').
berkewarganegaraan('Máximo Perrone', 'Argentina').
berkewarganegaraan('Mërgim Vojvoda', 'Kosovo').
berkewarganegaraan('Nabil Bentaleb', 'Aljazair').
berkewarganegaraan('Nacho Pérez', 'Spanyol').
berkewarganegaraan('Nacho Vidal', 'Spanyol').
berkewarganegaraan('Nadiem Amiri', 'Jerman').
berkewarganegaraan('Nadir Zortea', 'Italia').
berkewarganegaraan('Nahuel Estévez', 'Argentina').
berkewarganegaraan('Nahuel Molina', 'Argentina').
berkewarganegaraan('Nahuel Tenaglia', 'Argentina').
berkewarganegaraan('Naouirou Ahamada', 'Prancis').
berkewarganegaraan('Natan', 'Brasil').
berkewarganegaraan('Nathan Aké', 'Belanda').
berkewarganegaraan('Nathan Collins', 'Irlandia').
berkewarganegaraan('Nathan Ngoy', 'Belgia').
berkewarganegaraan('Nathan Patterson', 'Skotlandia').
berkewarganegaraan('Nathan Tella', 'Nigeria').
berkewarganegaraan('Nathaniel Adjei', 'Ghana').
berkewarganegaraan('Nathaniel Brown', 'Jerman').
berkewarganegaraan('Nathaniel Clyne', 'Inggris').
berkewarganegaraan('Nayef Aguerd', 'Maroko').
berkewarganegaraan('Neal Maupay', 'Prancis').
berkewarganegaraan('Neco Williams', 'Wales').
berkewarganegaraan('Nehemiah Oriola', 'Inggris').
berkewarganegaraan('Neil El Aynaoui', 'Maroko').
berkewarganegaraan('Nelson Deossa', 'Kolombia').
berkewarganegaraan('Nelson Weiper', 'Jerman').
berkewarganegaraan('Nemanja Gudelj', 'Serbia').
berkewarganegaraan('Nemanja Matić', 'Serbia').
berkewarganegaraan('Nesta Elphege', 'Prancis').
berkewarganegaraan('Ngal\'Ayel Mukau', 'RD Kongo').
berkewarganegaraan('Nhoa Sangui', 'Prancis').
berkewarganegaraan('Niccolò Fortini', 'Italia').
berkewarganegaraan('Niccolò Pisilli', 'Italia').
berkewarganegaraan('Nicholas Pierini', 'Italia').
berkewarganegaraan('Nick Pope', 'Inggris').
berkewarganegaraan('Nick Woltemade', 'Jerman').
berkewarganegaraan('Niclas Füllkrug', 'Jerman').
berkewarganegaraan('Nico Elvedi', 'Swiss').
berkewarganegaraan('Nico O’Reilly', 'Inggris').
berkewarganegaraan('Nico Schlotterbeck', 'Jerman').
berkewarganegaraan('Nico Williams', 'Spanyol').
berkewarganegaraan('Nicola Leali', 'Italia').
berkewarganegaraan('Nicola Zalewski', 'Polandia').
berkewarganegaraan('Nicolae Stanciu', 'Rumania').
berkewarganegaraan('Nicolai Remberg', 'Jerman').
berkewarganegaraan('Nicolas Cozza', 'Prancis').
berkewarganegaraan('Nicolas Fonseca', 'Uruguay').
berkewarganegaraan('Nicolas Höfler', 'Jerman').
berkewarganegaraan('Nicolas Jackson', 'Senegal').
berkewarganegaraan('Nicolas Pépé', 'Pantai Gading').
berkewarganegaraan('Nicolas Seiwald', 'Austria').
berkewarganegaraan('Nicolas-Gerrit Kühn', 'Jerman').
berkewarganegaraan('Nicolás Capaldo', 'Argentina').
berkewarganegaraan('Nicolás Domínguez', 'Argentina').
berkewarganegaraan('Nicolás González (1998)', 'Argentina').
berkewarganegaraan('Nicolás González (2002)', 'Spanyol').
berkewarganegaraan('Nicolás Paz', 'Argentina').
berkewarganegaraan('Nicolás Serrano', 'Spanyol').
berkewarganegaraan('Nicolás Tagliafico', 'Argentina').
berkewarganegaraan('Nicolás Valentini', 'Argentina').
berkewarganegaraan('Nicolò Barella', 'Italia').
berkewarganegaraan('Nicolò Bertola', 'Italia').
berkewarganegaraan('Nicolò Cambiaghi', 'Italia').
berkewarganegaraan('Nicolò Casale', 'Italia').
berkewarganegaraan('Nicolò Cavuoti', 'Italia').
berkewarganegaraan('Nicolò Fagioli', 'Italia').
berkewarganegaraan('Nicolò Rovella', 'Italia').
berkewarganegaraan('Nicolò Savona', 'Italia').
berkewarganegaraan('Nicolò Zaniolo', 'Italia').
berkewarganegaraan('Nidal Celik', 'Bosnia dan Herzegovina').
berkewarganegaraan('Niels Nkounkou', 'Prancis').
berkewarganegaraan('Nikita Contini Baranovsky', 'Italia').
berkewarganegaraan('Niklas Dorsch', 'Jerman').
berkewarganegaraan('Niklas Stark', 'Jerman').
berkewarganegaraan('Niklas Süle', 'Jerman').
berkewarganegaraan('Nikola Krstović', 'Montenegro').
berkewarganegaraan('Nikola Milenković', 'Serbia').
berkewarganegaraan('Nikola Moro', 'Kroasia').
berkewarganegaraan('Nikola Vasilj', 'Bosnia dan Herzegovina').
berkewarganegaraan('Nikola Vlašić', 'Kroasia').
berkewarganegaraan('Nikola Štulić', 'Serbia').
berkewarganegaraan('Nikolas Nartey', 'Denmark').
berkewarganegaraan('Nikolas Veratschnig', 'Austria').
berkewarganegaraan('Nils Zätterström', 'Swedia').
berkewarganegaraan('Nilson Angulo', 'Ekuador').
berkewarganegaraan('Nnamdi Collins', 'Jerman').
berkewarganegaraan('Noa Lang', 'Belanda').
berkewarganegaraan('Noah Atubolu', 'Jerman').
berkewarganegaraan('Noah Cadiou', 'Guadeloupe').
berkewarganegaraan('Noah Edjouma', 'Prancis').
berkewarganegaraan('Noah Nartey', 'Denmark').
berkewarganegaraan('Noah Nsoki', 'Prancis').
berkewarganegaraan('Noah Okafor', 'Swiss').
berkewarganegaraan('Noah Sadiki', 'RD Kongo').
berkewarganegaraan('Noahkai Banks', 'Amerika Serikat').
berkewarganegaraan('Noam Obougou Jacquet', 'Prancis').
berkewarganegaraan('Nobel Mendy', 'Senegal').
berkewarganegaraan('Noham Kamara', 'Prancis').
berkewarganegaraan('Noni Madueke', 'Inggris').
berkewarganegaraan('Nordan Mukiele', 'Prancis').
berkewarganegaraan('Nordi Mukiele', 'Prancis').
berkewarganegaraan('Nouha Dicko', 'Mali').
berkewarganegaraan('Nouhoum Kamissoko', 'Mali').
berkewarganegaraan('Noussair Mazraoui', 'Maroko').
berkewarganegaraan('Nuno Mendes', 'Portugal').
berkewarganegaraan('Nuno Tavares', 'Portugal').
berkewarganegaraan('Nícolas Andrade', 'Brasil').
berkewarganegaraan('Obed Nkambadio', 'Prancis').
berkewarganegaraan('Obed Vargas', 'Meksiko').
berkewarganegaraan('Obite N\'Dicka', 'Pantai Gading').
berkewarganegaraan('Odilon Kossounou', 'Pantai Gading').
berkewarganegaraan('Odsonne Édouard', 'Prancis').
berkewarganegaraan('Odysseas Vlachodimos', 'Yunani').
berkewarganegaraan('Oier Luengo', 'Spanyol').
berkewarganegaraan('Oier Zarraga', 'Spanyol').
berkewarganegaraan('Oihan Sancet', 'Spanyol').
berkewarganegaraan('Ola Aina', 'Nigeria').
berkewarganegaraan('Olaf Gorter', 'Belanda').
berkewarganegaraan('Olasagasti', 'Spanyol').
berkewarganegaraan('Oleksandr Zinchenko', 'Ukraina').
berkewarganegaraan('Oliver Baumann', 'Jerman').
berkewarganegaraan('Oliver Burke', 'Skotlandia').
berkewarganegaraan('Oliver Christensen', 'Denmark').
berkewarganegaraan('Oliver Jensen', 'Denmark').
berkewarganegaraan('Oliver Nielsen', 'Denmark').
berkewarganegaraan('Oliver Scarles', 'Inggris').
berkewarganegaraan('Oliver Sonne', 'Peru').
berkewarganegaraan('Olivier Boscagli', 'Prancis').
berkewarganegaraan('Olivier Deman', 'Belgia').
berkewarganegaraan('Olivier Giroud', 'Prancis').
berkewarganegaraan('Ollie Watkins', 'Inggris').
berkewarganegaraan('Omar Alderete', 'Paraguay').
berkewarganegaraan('Omar El Hilali', 'Maroko').
berkewarganegaraan('Omar Falah', 'Spanyol').
berkewarganegaraan('Omar Marmoush', 'Mesir').
berkewarganegaraan('Omar Mascarell', 'Guinea Khatulistiwa').
berkewarganegaraan('Omar Traoré', 'Jerman').
berkewarganegaraan('Omari Hutchinson', 'Inggris').
berkewarganegaraan('Omri Gandelman', 'Israel').
berkewarganegaraan('Orel Mangala', 'Belgia').
berkewarganegaraan('Oriol Rey', 'Spanyol').
berkewarganegaraan('Orri Steinn Óskarsson', 'Islandia').
berkewarganegaraan('Osame Sahraoui', 'Maroko').
berkewarganegaraan('Oscar Bobb', 'Norwegia').
berkewarganegaraan('Oscar Fraulo', 'Denmark').
berkewarganegaraan('Oscar Højlund', 'Denmark').
berkewarganegaraan('Otavio Ataide', 'Brasil').
berkewarganegaraan('Othniel Raterink', 'Belanda').
berkewarganegaraan('Otto Stange', 'Jerman').
berkewarganegaraan('Oumar Ngom', 'Mauritania').
berkewarganegaraan('Oumar Pona', 'Prancis').
berkewarganegaraan('Oumar Solet', 'Prancis').
berkewarganegaraan('Ousmane Camara', 'Mali').
berkewarganegaraan('Ousmane Dembélé', 'Prancis').
berkewarganegaraan('Ousmane Toure', 'Prancis').
berkewarganegaraan('Oussama El Azzouzi', 'Maroko').
berkewarganegaraan('Ovie Ejaria', 'Inggris').
berkewarganegaraan('Ozan Kabak', 'Turki').
berkewarganegaraan('Pablo', 'Brasil').
berkewarganegaraan('Pablo Agudín', 'Spanyol').
berkewarganegaraan('Pablo Barrios', 'Spanyol').
berkewarganegaraan('Pablo Cuñat', 'Spanyol').
berkewarganegaraan('Pablo Durán', 'Spanyol').
berkewarganegaraan('Pablo Fornals', 'Spanyol').
berkewarganegaraan('Pablo Garcia', 'Spanyol').
berkewarganegaraan('Pablo Ibáñez', 'Spanyol').
berkewarganegaraan('Pablo Maffeo', 'Spanyol').
berkewarganegaraan('Pablo Martínez', 'Spanyol').
berkewarganegaraan('Pablo Marí', 'Spanyol').
berkewarganegaraan('Pablo Marín', 'Spanyol').
berkewarganegaraan('Pablo Pagis', 'Prancis').
berkewarganegaraan('Pablo Rosario', 'Republik Dominika').
berkewarganegaraan('Pablo Torre', 'Spanyol').
berkewarganegaraan('Paco Cortés', 'Spanyol').
berkewarganegaraan('Panos Katseris', 'Yunani').
berkewarganegaraan('Pape Cabral', 'Prancis').
berkewarganegaraan('Pape Demba Diop', 'Senegal').
berkewarganegaraan('Pape Gueye', 'Senegal').
berkewarganegaraan('Pape Mamadou Sy', 'Senegal').
berkewarganegaraan('Pape Matar Sarr', 'Senegal').
berkewarganegaraan('Paris Brunner', 'Jerman').
berkewarganegaraan('Pascal Groß', 'Jerman').
berkewarganegaraan('Pascal Stenzel', 'Jerman').
berkewarganegaraan('Pascal Struijk', 'Belanda').
berkewarganegaraan('Pasquale Mazzocchi', 'Italia').
berkewarganegaraan('Pathé Ciss', 'Senegal').
berkewarganegaraan('Pathé Mboup', 'Senegal').
berkewarganegaraan('Patric', 'Spanyol').
berkewarganegaraan('Patrice Čović', 'Kroasia').
berkewarganegaraan('Patrick Cutrone', 'Italia').
berkewarganegaraan('Patrick Dorgu', 'Denmark').
berkewarganegaraan('Patrick Mainka', 'Jerman').
berkewarganegaraan('Patrick Osterhage', 'Jerman').
berkewarganegaraan('Patrick Roberts', 'Inggris').
berkewarganegaraan('Patrick Wimmer', 'Austria').
berkewarganegaraan('Patrik Carlgren', 'Swedia').
berkewarganegaraan('Patrik Schick', 'Ceko').
berkewarganegaraan('Patrizio Masini', 'Italia').
berkewarganegaraan('Pau Cabanes', 'Spanyol').
berkewarganegaraan('Pau Cubarsí', 'Spanyol').
berkewarganegaraan('Pau López', 'Spanyol').
berkewarganegaraan('Pau Navarro', 'Spanyol').
berkewarganegaraan('Pau Torres', 'Spanyol').
berkewarganegaraan('Paul Argney', 'Prancis').
berkewarganegaraan('Paul Mendy', 'Senegal').
berkewarganegaraan('Paul Nebel', 'Jerman').
berkewarganegaraan('Paul Pogba', 'Prancis').
berkewarganegaraan('Paulo Dybala', 'Argentina').
berkewarganegaraan('Paulo Gazzaniga', 'Argentina').
berkewarganegaraan('Pavel Šulc', 'Ceko').
berkewarganegaraan('Pedri', 'Spanyol').
berkewarganegaraan('Pedro', 'Spanyol').
berkewarganegaraan('Pedro Bigas', 'Spanyol').
berkewarganegaraan('Pedro Díaz', 'Spanyol').
berkewarganegaraan('Pedro Felipe', 'Brasil').
berkewarganegaraan('Pedro Lima', 'Brasil').
berkewarganegaraan('Pedro Neto', 'Portugal').
berkewarganegaraan('Pedro Porro', 'Spanyol').
berkewarganegaraan('Pelayo Fernandez', 'Spanyol').
berkewarganegaraan('Pep Chavarría', 'Spanyol').
berkewarganegaraan('Peque', 'Spanyol').
berkewarganegaraan('Pere Milla', 'Spanyol').
berkewarganegaraan('Pervis Estupiñán', 'Ekuador').
berkewarganegaraan('Petar Ratkov', 'Serbia').
berkewarganegaraan('Petar Sucic', 'Kroasia').
berkewarganegaraan('Pharell Hensel', 'Jerman').
berkewarganegaraan('Phil Foden', 'Inggris').
berkewarganegaraan('Philip Otele', 'Nigeria').
berkewarganegaraan('Philipp Köhn', 'Swiss').
berkewarganegaraan('Philipp Lienhart', 'Austria').
berkewarganegaraan('Philipp Sander', 'Jerman').
berkewarganegaraan('Philipp Treu', 'Jerman').
berkewarganegaraan('Phillip Tietz', 'Jerman').
berkewarganegaraan('Phillipp Mwene', 'Austria').
berkewarganegaraan('Piero Hincapié', 'Ekuador').
berkewarganegaraan('Pierre Højbjerg', 'Denmark').
berkewarganegaraan('Pierre Kalulu', 'Prancis').
berkewarganegaraan('Pierre Lees-Melou', 'Prancis').
berkewarganegaraan('Pierre Mounguengue', 'Prancis').
berkewarganegaraan('Pierre-Emerick Aubameyang', 'Gabon').
berkewarganegaraan('Pierre-Yves Hamel', 'Prancis').
berkewarganegaraan('Pierrick Capelle', 'Prancis').
berkewarganegaraan('Pietro Comuzzo', 'Italia').
berkewarganegaraan('Pietro Terracciano', 'Italia').
berkewarganegaraan('Piotr Zieliński', 'Polandia').
berkewarganegaraan('Pol Lirola', 'Spanyol').
berkewarganegaraan('Pol Lozano', 'Spanyol').
berkewarganegaraan('Pontus Almqvist', 'Swedia').
berkewarganegaraan('Portu', 'Spanyol').
berkewarganegaraan('Prosper Peter', 'Nigeria').
berkewarganegaraan('Przemysław Frankowski', 'Polandia').
berkewarganegaraan('Péter Gulácsi', 'Hungaria').
berkewarganegaraan('Quentin Merlin', 'Prancis').
berkewarganegaraan('Quentin Ndjantou Mbitcha', 'Prancis').
berkewarganegaraan('Quilindschy Hartman', 'Belanda').
berkewarganegaraan('Quinten Timber', 'Belanda').
berkewarganegaraan('Rabby Nzingoula', 'Prancis').
berkewarganegaraan('Rachid Ghezzal', 'Aljazair').
berkewarganegaraan('Radosław Majecki', 'Polandia').
berkewarganegaraan('Radu Drăgușin', 'Rumania').
berkewarganegaraan('Rafa Marín', 'Spanyol').
berkewarganegaraan('Rafa Mir', 'Spanyol').
berkewarganegaraan('Rafael Gonçalves', 'Portugal').
berkewarganegaraan('Rafael Leão', 'Portugal').
berkewarganegaraan('Rafel Obrador', 'Spanyol').
berkewarganegaraan('Raffaele Di Gennaro', 'Italia').
berkewarganegaraan('Rafik Belghali', 'Aljazair').
berkewarganegaraan('Rafik Messali', 'Prancis').
berkewarganegaraan('Rafiu Durosinmi', 'Nigeria').
berkewarganegaraan('Ragnar Ache', 'Jerman').
berkewarganegaraan('Rahim Bonkano', 'Niger').
berkewarganegaraan('Ramon Hendriks', 'Belanda').
berkewarganegaraan('Ramy Bensebaini', 'Aljazair').
berkewarganegaraan('Ramón Martínez', 'Spanyol').
berkewarganegaraan('Ramón Terrats', 'Spanyol').
berkewarganegaraan('Randal Kolo Muani', 'Prancis').
berkewarganegaraan('Randy Nteka', 'Angola').
berkewarganegaraan('Rani Khedira', 'Tunisia').
berkewarganegaraan('Ransford Königsdörffer', 'Ghana').
berkewarganegaraan('Raoul Bellanova', 'Italia').
berkewarganegaraan('Raphael Le Guen', 'Prancis').
berkewarganegaraan('Raphaël Guerreiro', 'Portugal').
berkewarganegaraan('Raphinha', 'Brasil').
berkewarganegaraan('Rasmus Højlund', 'Denmark').
berkewarganegaraan('Rasmus Kristensen', 'Denmark').
berkewarganegaraan('Rasmus Nicolaisen', 'Denmark').
berkewarganegaraan('Rassoul Ndiaye', 'Senegal').
berkewarganegaraan('Rav van den Berg', 'Belanda').
berkewarganegaraan('Rayan', 'Brasil').
berkewarganegaraan('Rayan Aït-Nouri', 'Aljazair').
berkewarganegaraan('Rayan Cherki', 'Prancis').
berkewarganegaraan('Rayan Fofana', 'Prancis').
berkewarganegaraan('Rayan Philippe', 'Prancis').
berkewarganegaraan('Rayane Belaid', 'Spanyol').
berkewarganegaraan('Razvan Sava', 'Rumania').
berkewarganegaraan('Raúl', 'Spanyol').
berkewarganegaraan('Raúl Albiol', 'Spanyol').
berkewarganegaraan('Raúl Asencio', 'Spanyol').
berkewarganegaraan('Raúl Jiménez', 'Meksiko').
berkewarganegaraan('Raúl Moro', 'Spanyol').
berkewarganegaraan('Reda Belahyane', 'Maroko').
berkewarganegaraan('Reda Khadra', 'Jerman').
berkewarganegaraan('Reece James', 'Inggris').
berkewarganegaraan('Reinildo Mandava', 'Mozambik').
berkewarganegaraan('Reiss Nelson', 'Inggris').
berkewarganegaraan('Remo Freuler', 'Swiss').
berkewarganegaraan('Renato Marin', 'Italia').
berkewarganegaraan('Renato Veiga', 'Portugal').
berkewarganegaraan('Renzo Saravia', 'Argentina').
berkewarganegaraan('Ricardo Rodríguez', 'Swiss').
berkewarganegaraan('Riccardo Braschi', 'Italia').
berkewarganegaraan('Riccardo Calafiori', 'Italia').
berkewarganegaraan('Riccardo Orsolini', 'Italia').
berkewarganegaraan('Riccardo Sottil', 'Italia').
berkewarganegaraan('Richarlison', 'Brasil').
berkewarganegaraan('Ricky-Jade Jones', 'Inggris').
berkewarganegaraan('Rico Henry', 'Jamaika').
berkewarganegaraan('Rico Lewis', 'Inggris').
berkewarganegaraan('Ridle Baku', 'Jerman').
berkewarganegaraan('Rio Cardines', 'Trinidad dan Tobago').
berkewarganegaraan('Rio Ngumoha', 'Inggris').
berkewarganegaraan('Ritsu Doan', 'Jepang').
berkewarganegaraan('Riyad Idrissi', 'Italia').
berkewarganegaraan('Robert Andrich', 'Jerman').
berkewarganegaraan('Robert Glatzel', 'Jerman').
berkewarganegaraan('Robert Lewandowski', 'Polandia').
berkewarganegaraan('Robert Skov', 'Denmark').
berkewarganegaraan('Robert Sánchez', 'Spanyol').
berkewarganegaraan('Roberto Férnandez', 'Spanyol').
berkewarganegaraan('Roberto Gagliardini', 'Italia').
berkewarganegaraan('Roberto Navarro', 'Spanyol').
berkewarganegaraan('Roberto Piccoli', 'Italia').
berkewarganegaraan('Robin Fellhauer', 'Jerman').
berkewarganegaraan('Robin Gosens', 'Jerman').
berkewarganegaraan('Robin Hack', 'Jerman').
berkewarganegaraan('Robin Hranáč', 'Ceko').
berkewarganegaraan('Robin Koch', 'Jerman').
berkewarganegaraan('Robin Le Normand', 'Spanyol').
berkewarganegaraan('Robin Risser', 'Prancis').
berkewarganegaraan('Robin Roefs', 'Belanda').
berkewarganegaraan('Robin Zentner', 'Jerman').
berkewarganegaraan('Robinio Vaz', 'Prancis').
berkewarganegaraan('Rocco Reitz', 'Jerman').
berkewarganegaraan('Rodri', 'Spanyol').
berkewarganegaraan('Rodrigo Bentancur', 'Uruguay').
berkewarganegaraan('Rodrigo Gomes', 'Portugal').
berkewarganegaraan('Rodrigo Mendoza', 'Spanyol').
berkewarganegaraan('Rodrigo Muniz', 'Brasil').
berkewarganegaraan('Rodrigo Ribeiro', 'Portugal').
berkewarganegaraan('Rodrigo Riquelme', 'Spanyol').
berkewarganegaraan('Rodrygo', 'Brasil').
berkewarganegaraan('Rolando Mandragora', 'Italia').
berkewarganegaraan('Romain Del Castillo', 'Prancis').
berkewarganegaraan('Romain Esse', 'Inggris').
berkewarganegaraan('Romain Faivre', 'Prancis').
berkewarganegaraan('Romain Perraud', 'Prancis').
berkewarganegaraan('Romaine Mundle', 'Inggris').
berkewarganegaraan('Roman Yaremchuk', 'Ukraina').
berkewarganegaraan('Romano Floriani', 'Italia').
berkewarganegaraan('Romano Schmid', 'Austria').
berkewarganegaraan('Romelle Donovan', 'Inggris').
berkewarganegaraan('Romelu Lukaku', 'Belgia').
berkewarganegaraan('Roméo Lavia', 'Belgia').
berkewarganegaraan('Ronald Araújo', 'Uruguay').
berkewarganegaraan('Roony Bardghji', 'Swedia').
berkewarganegaraan('Rosen Bozhinov', 'Bulgaria').
berkewarganegaraan('Ross Barkley', 'Inggris').
berkewarganegaraan('Rouven Tarnutzer', 'Swiss').
berkewarganegaraan('Ruben Aguilar', 'Prancis').
berkewarganegaraan('Ruben Kluivert', 'Belanda').
berkewarganegaraan('Ruben Lendinez', 'Spanyol').
berkewarganegaraan('Ruben Loftus-Cheek', 'Inggris').
berkewarganegaraan('Ruben Vargas', 'Swiss').
berkewarganegaraan('Rubén', 'Spanyol').
berkewarganegaraan('Rubén García', 'Spanyol').
berkewarganegaraan('Rudy Matondo', 'Prancis').
berkewarganegaraan('Rui Modesto', 'Angola').
berkewarganegaraan('Ruslan Malinovskyi', 'Ukraina').
berkewarganegaraan('Ryan Christie', 'Skotlandia').
berkewarganegaraan('Ryan Gravenberch', 'Belanda').
berkewarganegaraan('Ryan Rodin', 'Prancis').
berkewarganegaraan('Ryan Sessegnon', 'Inggris').
berkewarganegaraan('Ryan Yates', 'Inggris').
berkewarganegaraan('Rémi Himbert', 'Prancis').
berkewarganegaraan('Rémy Cabella', 'Prancis').
berkewarganegaraan('Rémy Descamps', 'Prancis').
berkewarganegaraan('Rémy Labeau Lascary', 'Guadeloupe').
berkewarganegaraan('Rômulo', 'Brasil').
berkewarganegaraan('Rúben Dias', 'Portugal').
berkewarganegaraan('Saba Goglichidze', 'Georgia').
berkewarganegaraan('Sacha Boey', 'Prancis').
berkewarganegaraan('Sadibou Sané', 'Senegal').
berkewarganegaraan('Sadik Fofana', 'Togo').
berkewarganegaraan('Sael Kumbedi', 'Prancis').
berkewarganegaraan('Said El Mala', 'Jerman').
berkewarganegaraan('Salih Özcan', 'Turki').
berkewarganegaraan('Salim Musah', 'Jerman').
berkewarganegaraan('Salis Abdul Samed', 'Ghana').
berkewarganegaraan('Salomón Rondón', 'Venezuela').
berkewarganegaraan('Sam Beukema', 'Belanda').
berkewarganegaraan('Sam Byram', 'Inggris').
berkewarganegaraan('Sam Johnstone', 'Inggris').
berkewarganegaraan('Samba Konaté', 'Prancis').
berkewarganegaraan('Sambou Soumano', 'Senegal').
berkewarganegaraan('Samir Chergui', 'Aljazair').
berkewarganegaraan('Samir El Mourabet', 'Maroko').
berkewarganegaraan('Samson Baidoo', 'Austria').
berkewarganegaraan('Samu Becerra', 'Spanyol').
berkewarganegaraan('Samu Costa', 'Portugal').
berkewarganegaraan('Samuel Amo-Ameyaw', 'Inggris').
berkewarganegaraan('Samuel Chukwueze', 'Nigeria').
berkewarganegaraan('Samuel Essende', 'RD Kongo').
berkewarganegaraan('Samuel Iling-Junior', 'Inggris').
berkewarganegaraan('Samuel Mbangula', 'Belgia').
berkewarganegaraan('Samuel Nibombé', 'Belgia').
berkewarganegaraan('Samuele Angori', 'Italia').
berkewarganegaraan('Samuele Inácio', 'Italia').
berkewarganegaraan('Samuele Ricci', 'Italia').
berkewarganegaraan('Sander Berge', 'Norwegia').
berkewarganegaraan('Sander Tangvik', 'Norwegia').
berkewarganegaraan('Sandi Lovrić', 'Slovenia').
berkewarganegaraan('Sandro Kulenović', 'Kroasia').
berkewarganegaraan('Sandro Tonali', 'Italia').
berkewarganegaraan('Santi Cazorla', 'Spanyol').
berkewarganegaraan('Santi Comesaña', 'Spanyol').
berkewarganegaraan('Santiago Bueno', 'Uruguay').
berkewarganegaraan('Santiago Castro', 'Argentina').
berkewarganegaraan('Santiago Colombatto', 'Argentina').
berkewarganegaraan('Santiago Giménez', 'Meksiko').
berkewarganegaraan('Santiago Hidalgo', 'Argentina').
berkewarganegaraan('Santiago Mouriño', 'Uruguay').
berkewarganegaraan('Santiago Pierotti', 'Argentina').
berkewarganegaraan('Sasa Kalajdzic', 'Austria').
berkewarganegaraan('Sascha Britschgi', 'Swiss').
berkewarganegaraan('Saud Abdulhamid', 'Arab Saudi').
berkewarganegaraan('Saúl Coco', 'Guinea Khatulistiwa').
berkewarganegaraan('Saša Lukić', 'Serbia').
berkewarganegaraan('Scott McTominay', 'Skotlandia').
berkewarganegaraan('Sead Kolašinac', 'Bosnia dan Herzegovina').
berkewarganegaraan('Sean Longstaff', 'Inggris').
berkewarganegaraan('Sean Neave', 'Inggris').
berkewarganegaraan('Sebastiaan Bornauw', 'Belgia').
berkewarganegaraan('Sebastian Nanasi', 'Swedia').
berkewarganegaraan('Sebastian Otoa', 'Denmark').
berkewarganegaraan('Sebastian Sebulonsen', 'Norwegia').
berkewarganegaraan('Sebastian Szymański', 'Polandia').
berkewarganegaraan('Sebastian Walukiewicz', 'Polandia').
berkewarganegaraan('Sebastiano Esposito', 'Italia').
berkewarganegaraan('Sebastiano Luperto', 'Italia').
berkewarganegaraan('Sebastián Boselli', 'Uruguay').
berkewarganegaraan('Seko Fofana', 'Pantai Gading').
berkewarganegaraan('Sekou Mara', 'Prancis').
berkewarganegaraan('Selton Sánchez', 'Spanyol').
berkewarganegaraan('Semih Kılıçsoy', 'Turki').
berkewarganegaraan('Senne Lammens', 'Belgia').
berkewarganegaraan('Senne Lynen', 'Belgia').
berkewarganegaraan('Senny Mayulu', 'Prancis').
berkewarganegaraan('Seny Koumbassa', 'Prancis').
berkewarganegaraan('Sepp van den Berg', 'Belanda').
berkewarganegaraan('Serge Gnabry', 'Jerman').
berkewarganegaraan('Sergi Altimira', 'Spanyol').
berkewarganegaraan('Sergi Cardona', 'Spanyol').
berkewarganegaraan('Sergi Darder', 'Spanyol').
berkewarganegaraan('Sergi Roberto', 'Spanyol').
berkewarganegaraan('Sergio Camello', 'Spanyol').
berkewarganegaraan('Sergio Carreira', 'Spanyol').
berkewarganegaraan('Sergio Gómez', 'Spanyol').
berkewarganegaraan('Sergio Herrera', 'Spanyol').
berkewarganegaraan('Sergio Lozano', 'Spanyol').
berkewarganegaraan('Serhou Guirassy', 'Guinea').
berkewarganegaraan('Seydou Fini', 'Italia').
berkewarganegaraan('Shafiq Nandja', 'Jerman').
berkewarganegaraan('Shea Lacey', 'Inggris').
berkewarganegaraan('Sheraldo Becker', 'Suriname').
berkewarganegaraan('Shumaira Mheuka', 'Inggris').
berkewarganegaraan('Shuto Machino', 'Jepang').
berkewarganegaraan('Sidiki Cherif', 'Prancis').
berkewarganegaraan('Silas Katompa', 'RD Kongo').
berkewarganegaraan('Silvan Widmer', 'Swiss').
berkewarganegaraan('Simon Adingra', 'Pantai Gading').
berkewarganegaraan('Simon Ebonog', 'Kamerun').
berkewarganegaraan('Simon Sohm', 'Swiss').
berkewarganegaraan('Simone Canestrelli', 'Italia').
berkewarganegaraan('Simone Lottici Tessadri', 'Italia').
berkewarganegaraan('Simone Perilli', 'Italia').
berkewarganegaraan('Simone Scuffet', 'Italia').
berkewarganegaraan('Sinaly Diomande', 'Pantai Gading').
berkewarganegaraan('Sirlord Conteh', 'Jerman').
berkewarganegaraan('Skelly Alvero', 'Prancis').
berkewarganegaraan('Sofiane Boufal', 'Maroko').
berkewarganegaraan('Sofiane Diop', 'Maroko').
berkewarganegaraan('Sofyan Amrabat', 'Maroko').
berkewarganegaraan('Solly March', 'Inggris').
berkewarganegaraan('Soriba Diaoune', 'Prancis').
berkewarganegaraan('Sota Kawasaki', 'Jepang').
berkewarganegaraan('Souleymane Touré', 'Prancis').
berkewarganegaraan('Soumaïla Coulibaly', 'Prancis').
berkewarganegaraan('Soungoutou Magassa', 'Prancis').
berkewarganegaraan('Souza', 'Brasil').
berkewarganegaraan('Stanis Idumbo', 'Belgia').
berkewarganegaraan('Stanislav Lobotka', 'Slowakia').
berkewarganegaraan('Stanley N\'Soki', 'Prancis').
berkewarganegaraan('Steeve Kango', 'Prancis').
berkewarganegaraan('Stefan Bell', 'Jerman').
berkewarganegaraan('Stefan Ortega', 'Jerman').
berkewarganegaraan('Stefan Posch', 'Austria').
berkewarganegaraan('Stefan Schimmer', 'Jerman').
berkewarganegaraan('Stefan de Vrij', 'Belanda').
berkewarganegaraan('Stefano Moreo', 'Italia').
berkewarganegaraan('Stefano Sabelli', 'Italia').
berkewarganegaraan('Stefano Turati', 'Italia').
berkewarganegaraan('Stefanos Tzimas', 'Yunani').
berkewarganegaraan('Stephan El Shaarawy', 'Italia').
berkewarganegaraan('Stephan Zagadou', 'Prancis').
berkewarganegaraan('Stole Dimitrievski', 'Makedonia Utara').
berkewarganegaraan('Strahinja Pavlović', 'Serbia').
berkewarganegaraan('Suat Serdar', 'Jerman').
berkewarganegaraan('Sven Botman', 'Belanda').
berkewarganegaraan('Sven Ulreich', 'Jerman').
berkewarganegaraan('Sávio', 'Brasil').
berkewarganegaraan('Séamus Coleman', 'Irlandia').
berkewarganegaraan('Sékou Doucoure', 'Prancis').
berkewarganegaraan('Sérigné Diop', 'Senegal').
berkewarganegaraan('Tadjidine Mmadi', 'Prancis').
berkewarganegaraan('Taichi Hara', 'Jepang').
berkewarganegaraan('Taiwo Awoniyi', 'Nigeria').
berkewarganegaraan('Tajon Buchanan', 'Kanada').
berkewarganegaraan('Takefusa Kubo', 'Jepang').
berkewarganegaraan('Takuma Asano', 'Jepang').
berkewarganegaraan('Takumi Minamino', 'Jepang').
berkewarganegaraan('Tammy Abraham', 'Inggris').
berkewarganegaraan('Tanguy Ndombele', 'Prancis').
berkewarganegaraan('Tanguy Nianzou', 'Prancis').
berkewarganegaraan('Tani Oluwaseyi', 'Kanada').
berkewarganegaraan('Tanner Tessmann', 'Amerika Serikat').
berkewarganegaraan('Tarik Muharemovic', 'Bosnia dan Herzegovina').
berkewarganegaraan('Tariq Lamptey', 'Ghana').
berkewarganegaraan('Taufik Seidu', 'Spanyol').
berkewarganegaraan('Tawanda Chirewa', 'Zimbabwe').
berkewarganegaraan('Tay Abed', 'Israel').
berkewarganegaraan('Telli Siwe', 'Prancis').
berkewarganegaraan('Terem Moffi', 'Nigeria').
berkewarganegaraan('Terry Yegbe', 'Ghana').
berkewarganegaraan('Tete Morente', 'Spanyol').
berkewarganegaraan('Teun Koopmeiners', 'Belanda').
berkewarganegaraan('Theo Bair', 'Kanada').
berkewarganegaraan('Thiago Almada', 'Argentina').
berkewarganegaraan('Thiago Borbas', 'Uruguay').
berkewarganegaraan('Thiago Fernández', 'Argentina').
berkewarganegaraan('Thiago Pinar', 'Spanyol').
berkewarganegaraan('Thibault De Smet', 'Belgia').
berkewarganegaraan('Thibaut Courtois', 'Belgia').
berkewarganegaraan('Thierno Barry', 'Prancis').
berkewarganegaraan('Thierry Correia', 'Portugal').
berkewarganegaraan('Thijs Dallinga', 'Belanda').
berkewarganegaraan('Thilo Kehrer', 'Jerman').
berkewarganegaraan('Thomas Delaine', 'Prancis').
berkewarganegaraan('Thomas Keller', 'Jerman').
berkewarganegaraan('Thomas Kristensen', 'Denmark').
berkewarganegaraan('Thomas Lemar', 'Prancis').
berkewarganegaraan('Thomas Meunier', 'Belgia').
berkewarganegaraan('Thomas Partey', 'Ghana').
berkewarganegaraan('Théo De Percin', 'Martinik').
berkewarganegaraan('Théo Le Bris', 'Prancis').
berkewarganegaraan('Tiago Gabriel', 'Portugal').
berkewarganegaraan('Tiago Gouveia', 'Portugal').
berkewarganegaraan('Tiago Santos', 'Portugal').
berkewarganegaraan('Tiago Tomás', 'Portugal').
berkewarganegaraan('Tidiam Gomis', 'Prancis').
berkewarganegaraan('Tidiane Devernois', 'Prancis').
berkewarganegaraan('Tijjani Noslin', 'Belanda').
berkewarganegaraan('Tijjani Reijnders', 'Belanda').
berkewarganegaraan('Tim Iroegbunam', 'Inggris').
berkewarganegaraan('Tim Kleindienst', 'Jerman').
berkewarganegaraan('Tim Lemperle', 'Jerman').
berkewarganegaraan('Tim Oermann', 'Jerman').
berkewarganegaraan('Tim Schnitzer', 'Jerman').
berkewarganegaraan('Tim Siersleben', 'Jerman').
berkewarganegaraan('Tim Skarke', 'Jerman').
berkewarganegaraan('Timo Hübers', 'Jerman').
berkewarganegaraan('Timo Werner', 'Jerman').
berkewarganegaraan('Timothee Pembele', 'Prancis').
berkewarganegaraan('Timothy Castagne', 'Belgia').
berkewarganegaraan('Timothy Chandler', 'Amerika Serikat').
berkewarganegaraan('Timothy Weah', 'Amerika Serikat').
berkewarganegaraan('Timothée Kolodziejczak', 'Prancis').
berkewarganegaraan('Tjaš Begić', 'Slovenia').
berkewarganegaraan('Tobias Slotsager', 'Denmark').
berkewarganegaraan('Tobias Weigel', 'Jerman').
berkewarganegaraan('Tochukwu Nnadi', 'Nigeria').
berkewarganegaraan('Tolu Arokodare', 'Nigeria').
berkewarganegaraan('Tom Bischof', 'Jerman').
berkewarganegaraan('Tom Cairney', 'Skotlandia').
berkewarganegaraan('Tom Edozie', 'Inggris').
berkewarganegaraan('Tom Krauß', 'Jerman').
berkewarganegaraan('Tom Louchet', 'Prancis').
berkewarganegaraan('Tom Rothe', 'Jerman').
berkewarganegaraan('Tom Watson', 'Inggris').
berkewarganegaraan('Toma Bašić', 'Kroasia').
berkewarganegaraan('Tomas Marques', 'Spanyol').
berkewarganegaraan('Tommaso Baldanzi', 'Italia').
berkewarganegaraan('Tommaso Barbieri', 'Italia').
berkewarganegaraan('Tommaso Macchioni', 'Italia').
berkewarganegaraan('Tommaso Pobega', 'Italia').
berkewarganegaraan('Tomoya Ando', 'Jepang').
berkewarganegaraan('Tomás Esteves', 'Portugal').
berkewarganegaraan('Tomáš Souček', 'Ceko').
berkewarganegaraan('Tomáš Suslov', 'Slowakia').
berkewarganegaraan('Toni Fernández', 'Spanyol').
berkewarganegaraan('Toni Lato', 'Spanyol').
berkewarganegaraan('Toni Martínez', 'Spanyol').
berkewarganegaraan('Torbjørn Heggem', 'Norwegia').
berkewarganegaraan('Tosin Adarabioyo', 'Inggris').
berkewarganegaraan('Tosin Aiyegun', 'Benin').
berkewarganegaraan('Toti Gomes', 'Portugal').
berkewarganegaraan('Trai Hume', 'Irlandia Utara').
berkewarganegaraan('Trent Alexander-Arnold', 'Inggris').
berkewarganegaraan('Trevoh Chalobah', 'Inggris').
berkewarganegaraan('Trey Nyoni', 'Inggris').
berkewarganegaraan('Tuomas Ollila', 'Finlandia').
berkewarganegaraan('Tylel Tati', 'Prancis').
berkewarganegaraan('Tyler Adams', 'Amerika Serikat').
berkewarganegaraan('Tyler Dibling', 'Inggris').
berkewarganegaraan('Tyler Fletcher', 'Skotlandia').
berkewarganegaraan('Tyler Fredricson', 'Inggris').
berkewarganegaraan('Tyler Morton', 'Inggris').
berkewarganegaraan('Tyrell Malacia', 'Belanda').
berkewarganegaraan('Tyrese Noubissié', 'Prancis').
berkewarganegaraan('Tyrhys Dolan', 'Inggris').
berkewarganegaraan('Tyrick Mitchell', 'Inggris').
berkewarganegaraan('Tyrique George', 'Inggris').
berkewarganegaraan('Tyrone Mings', 'Inggris').
berkewarganegaraan('Uchenna Ogundu', 'Nigeria').
berkewarganegaraan('Ugo Lamare', 'Prancis').
berkewarganegaraan('Ugo Raghouber', 'Prancis').
berkewarganegaraan('Ulisses Garcia', 'Swiss').
berkewarganegaraan('Umar Sadiq', 'Nigeria').
berkewarganegaraan('Umut Tohumcu', 'Jerman').
berkewarganegaraan('Unai Elgezabal', 'Spanyol').
berkewarganegaraan('Unai Gómez', 'Spanyol').
berkewarganegaraan('Unai López', 'Spanyol').
berkewarganegaraan('Unai Marrero', 'Spanyol').
berkewarganegaraan('Unai Núñez', 'Spanyol').
berkewarganegaraan('Unai Simón', 'Spanyol').
berkewarganegaraan('Unai Vencedor Paris', 'Spanyol').
berkewarganegaraan('Urko González', 'Spanyol').
berkewarganegaraan('Urko Izeta', 'Spanyol').
berkewarganegaraan('Uroš Radaković', 'Serbia').
berkewarganegaraan('Vakoun Bayo', 'Pantai Gading').
berkewarganegaraan('Valentin Carboni', 'Argentina').
berkewarganegaraan('Valentin Gendrey', 'Prancis').
berkewarganegaraan('Valentin Rongier', 'Prancis').
berkewarganegaraan('Valentin Rosier', 'Prancis').
berkewarganegaraan('Valentino Lazaro', 'Austria').
berkewarganegaraan('Valentino Livramento', 'Inggris').
berkewarganegaraan('Valentín Barco', 'Argentina').
berkewarganegaraan('Valentín Castellanos', 'Argentina').
berkewarganegaraan('Valentín Gómez', 'Argentina').
berkewarganegaraan('Vanderson', 'Brasil').
berkewarganegaraan('Vanja Milinković-Savić', 'Serbia').
berkewarganegaraan('Vasilije Adžić', 'Montenegro').
berkewarganegaraan('Vedat Muriqi', 'Kosovo').
berkewarganegaraan('Veljko Birmančević', 'Serbia').
berkewarganegaraan('Veljko Milosavljević', 'Serbia').
berkewarganegaraan('Victor Boniface', 'Nigeria').
berkewarganegaraan('Victor Lindelöf', 'Swedia').
berkewarganegaraan('Victor Nelsson', 'Denmark').
berkewarganegaraan('Victor Parada', 'Spanyol').
berkewarganegaraan('Victor Valdepeñas', 'Spanyol').
berkewarganegaraan('Viktor Gyökeres', 'Swedia').
berkewarganegaraan('Viktor Tsyhankov', 'Ukraina').
berkewarganegaraan('Ville Koski', 'Finlandia').
berkewarganegaraan('Vincent Burlet', 'Belgia').
berkewarganegaraan('Vincent Marchetti', 'Prancis').
berkewarganegaraan('Vincenzo Grifo', 'Italia').
berkewarganegaraan('Vinicius Júnior', 'Brasil').
berkewarganegaraan('Vinicius Souza', 'Brasil').
berkewarganegaraan('Virgil van Dijk', 'Belanda').
berkewarganegaraan('Vitaliy Mykolenko', 'Ukraina').
berkewarganegaraan('Vitaly Janelt', 'Jerman').
berkewarganegaraan('Vitinha', 'Portugal').
berkewarganegaraan('Vitor Reis', 'Brasil').
berkewarganegaraan('Vladimír Coufal', 'Ceko').
berkewarganegaraan('Vladyslav Krapyvtsov', 'Ukraina').
berkewarganegaraan('Vladyslav Vanat', 'Ukraina').
berkewarganegaraan('Václav Černý', 'Ceko').
berkewarganegaraan('Víctor Chust', 'Spanyol').
berkewarganegaraan('Víctor García', 'Spanyol').
berkewarganegaraan('Víctor Muñoz', 'Spanyol').
berkewarganegaraan('Wael Mohya', 'Jerman').
berkewarganegaraan('Waldemar Anton', 'Jerman').
berkewarganegaraan('Walid Cheddira', 'Maroko').
berkewarganegaraan('Walter Benítez', 'Argentina').
berkewarganegaraan('Warmed Omari', 'Komoro').
berkewarganegaraan('Warren Bondo', 'Prancis').
berkewarganegaraan('Warren Kamanzi', 'Norwegia').
berkewarganegaraan('Warren Zaïre-Emery', 'Prancis').
berkewarganegaraan('Wataru Endo', 'Jepang').
berkewarganegaraan('Wesley (2003)', 'Brasil').
berkewarganegaraan('Wesley (2005)', 'Brasil').
berkewarganegaraan('Wesley Fofana', 'Prancis').
berkewarganegaraan('Wesley Saïd', 'Prancis').
berkewarganegaraan('Weston McKennie', 'Amerika Serikat').
berkewarganegaraan('Wilfried Gnonto', 'Italia').
berkewarganegaraan('Will Hughes', 'Inggris').
berkewarganegaraan('Willem Geubbels', 'Prancis').
berkewarganegaraan('Willi Orban', 'Hungaria').
berkewarganegaraan('William Bøving', 'Denmark').
berkewarganegaraan('William Mikelbrencis', 'Prancis').
berkewarganegaraan('William Osula', 'Denmark').
berkewarganegaraan('William Saliba', 'Prancis').
berkewarganegaraan('Willian Pacho', 'Ekuador').
berkewarganegaraan('Williot Swedberg', 'Swedia').
berkewarganegaraan('Willy Kambwala', 'Prancis').
berkewarganegaraan('Wilson Isidor', 'Haiti').
berkewarganegaraan('Wilson Odobert', 'Prancis').
berkewarganegaraan('Wisdom Mike', 'Jerman').
berkewarganegaraan('Wladimiro Falcone', 'Italia').
berkewarganegaraan('Wojciech Szczęsny', 'Polandia').
berkewarganegaraan('Wout Faes', 'Belgia').
berkewarganegaraan('Wouter Burger', 'Belanda').
berkewarganegaraan('Woyo Coulibaly', 'Mali').
berkewarganegaraan('Xaver Schlager', 'Austria').
berkewarganegaraan('Xavi Espart', 'Spanyol').
berkewarganegaraan('Xavi Simons', 'Belanda').
berkewarganegaraan('Yago Santiago', 'Spanyol').
berkewarganegaraan('Yan Couto', 'Brasil').
berkewarganegaraan('Yan Diomandé', 'Pantai Gading').
berkewarganegaraan('Yangel Herrera', 'Venezuela').
berkewarganegaraan('Yanis Zouaoui', 'Aljazair').
berkewarganegaraan('Yankuba Minteh', 'Gambia').
berkewarganegaraan('Yann Aurel Bisseck', 'Jerman').
berkewarganegaraan('Yann Gboho', 'Prancis').
berkewarganegaraan('Yann Sommer', 'Swiss').
berkewarganegaraan('Yannick Eduardo', 'Ceko').
berkewarganegaraan('Yannick Gerhardt', 'Jerman').
berkewarganegaraan('Yannik Engelhardt', 'Jerman').
berkewarganegaraan('Yannik Keitel', 'Jerman').
berkewarganegaraan('Yannik Wagner', 'Jerman').
berkewarganegaraan('Yaser Asprilla', 'Kolombia').
berkewarganegaraan('Yasin Ayari', 'Swedia').
berkewarganegaraan('Yassin Belkhdim', 'Prancis').
berkewarganegaraan('Yassine Benhattab', 'Prancis').
berkewarganegaraan('Yassine Kechta', 'Maroko').
berkewarganegaraan('Yassir Zabiri', 'Maroko').
berkewarganegaraan('Yaya Diémé', 'Senegal').
berkewarganegaraan('Yehor Yarmoliuk', 'Ukraina').
berkewarganegaraan('Yehvann Diouf', 'Senegal').
berkewarganegaraan('Yellu Santiago', 'Spanyol').
berkewarganegaraan('Yeray Álvarez', 'Spanyol').
berkewarganegaraan('Yeremi Pino', 'Spanyol').
berkewarganegaraan('Yerry Mina', 'Kolombia').
berkewarganegaraan('Yerson Mosquera', 'Kolombia').
berkewarganegaraan('Ylber Ramadani', 'Albania').
berkewarganegaraan('Yoane Wissa', 'RD Kongo').
berkewarganegaraan('Yoel Lago', 'Spanyol').
berkewarganegaraan('Younes Ebnoutalib', 'Jerman').
berkewarganegaraan('Younes Namli', 'Denmark').
berkewarganegaraan('Youri Tielemans', 'Belgia').
berkewarganegaraan('Youssef El-Arabi', 'Maroko').
berkewarganegaraan('Youssef Lekhedim', 'Spanyol').
berkewarganegaraan('Youssef Maleh', 'Maroko').
berkewarganegaraan('Youssouf Fofana', 'Prancis').
berkewarganegaraan('Youssouf Ndayishimiye', 'Burundi').
berkewarganegaraan('Youssoupha Niang', 'Jerman').
berkewarganegaraan('Yuito Suzuki', 'Jepang').
berkewarganegaraan('Yukinari Sugawara', 'Jepang').
berkewarganegaraan('Yunus Musah', 'Amerika Serikat').
berkewarganegaraan('Yuri Berchiche', 'Spanyol').
berkewarganegaraan('Yussuf Poulsen', 'Denmark').
berkewarganegaraan('Yvan Neyou', 'Kamerun').
berkewarganegaraan('Yvan Zaddy', 'Pantai Gading').
berkewarganegaraan('Yves Bissouma', 'Mali').
berkewarganegaraan('Yvon Mvogo', 'Swiss').
berkewarganegaraan('Zach Abbott', 'Inggris').
berkewarganegaraan('Zachary Athekame', 'Swiss').
berkewarganegaraan('Zaid Romero', 'Argentina').
berkewarganegaraan('Zakaria Aboukhlal', 'Maroko').
berkewarganegaraan('Zeki Amdouni', 'Swiss').
berkewarganegaraan('Zeki Çelik', 'Turki').
berkewarganegaraan('Zian Flemming', 'Belanda').
berkewarganegaraan('Zion Suzuki', 'Jepang').
berkewarganegaraan('Zito Luvumbo', 'Angola').
berkewarganegaraan('Zoumana Diallo', 'Prancis').
berkewarganegaraan('Zé Pedro Figueiredo', 'Portugal').
berkewarganegaraan('Álex Berenguer', 'Spanyol').
berkewarganegaraan('Álex Forés', 'Spanyol').
berkewarganegaraan('Álex Grimaldo', 'Spanyol').
berkewarganegaraan('Álex Jiménez', 'Spanyol').
berkewarganegaraan('Álex Moreno', 'Spanyol').
berkewarganegaraan('Álex Remiro', 'Spanyol').
berkewarganegaraan('Álex Sala', 'Spanyol').
berkewarganegaraan('Álex Sancris', 'Spanyol').
berkewarganegaraan('Álex Sánchez', 'Spanyol').
berkewarganegaraan('Álex Valle', 'Spanyol').
berkewarganegaraan('Álvaro Carreras', 'Spanyol').
berkewarganegaraan('Álvaro Fidalgo', 'Meksiko').
berkewarganegaraan('Álvaro García', 'Spanyol').
berkewarganegaraan('Álvaro Leiva', 'Spanyol').
berkewarganegaraan('Álvaro Morata', 'Spanyol').
berkewarganegaraan('Álvaro Núñez', 'Spanyol').
berkewarganegaraan('Álvaro Odriozola', 'Spanyol').
berkewarganegaraan('Álvaro Rodríguez', 'Uruguay').
berkewarganegaraan('Álvaro Vallés', 'Spanyol').
berkewarganegaraan('Ángel Ortíz', 'Spanyol').
berkewarganegaraan('Ángel Pérez', 'Spanyol').
berkewarganegaraan('Éder Militão', 'Brasil').
berkewarganegaraan('Éderson', 'Brasil').
berkewarganegaraan('Ísak Jóhannesson', 'Islandia').
berkewarganegaraan('Óscar Mingueza', 'Spanyol').
berkewarganegaraan('Óscar Trejo', 'Argentina').
berkewarganegaraan('Óscar Valentín', 'Spanyol').
berkewarganegaraan('Ørjan Nyland', 'Norwegia').
berkewarganegaraan('Þórir Jóhann Helgason', 'Islandia').
berkewarganegaraan('Đorđe Petrović', 'Serbia').
berkewarganegaraan('İsak Vural', 'Turki').
berkewarganegaraan('Łukasz Skorupski', 'Polandia').
