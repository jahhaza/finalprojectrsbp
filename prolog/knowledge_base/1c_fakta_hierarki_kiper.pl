:- encoding(utf8).
% DIHASILKAN OTOMATIS oleh generate_hierarki_kiper.py - jangan diedit manual.
% Bagian 1 (Hierarki & Kiper - Rafael): 20 relasi is_a, 194 entri statistik kiper dari CSV.

:- dynamic is_a/2, kode_posisi_kelas/2, statistik_kiper_berlaku_kelas/2,
   penyelamatan/3, persentase_penyelamatan/3, clean_sheet/3,
   tembakan_dihadapi/3, kebobolan/3.
:- discontiguous is_a/2, kode_posisi_kelas/2, statistik_kiper_berlaku_kelas/2,
   penyelamatan/3, persentase_penyelamatan/3, clean_sheet/3,
   tembakan_dihadapi/3, kebobolan/3.

% is_a(SubClass, SuperClass).
is_a('Pemain', 'Orang').
is_a('PenjagaGawang', 'Pemain').
is_a('Bek', 'Pemain').
is_a('Gelandang', 'Pemain').
is_a('Penyerang', 'Pemain').
is_a('PemainMultiPosisi', 'Pemain').
is_a('PemainInti', 'Pemain').
is_a('PemainCadangan', 'Pemain').
is_a('Klub', 'Organisasi').
is_a('KlubProduktif', 'Klub').
is_a('KlubKurangProduktif', 'Klub').
is_a('LigaDomestik', 'Kompetisi').
is_a('MusimKompetisi', 'Kompetisi').
is_a('LigaInggris', 'LigaDomestik').
is_a('LigaSpanyol', 'LigaDomestik').
is_a('LigaPrancis', 'LigaDomestik').
is_a('LigaItalia', 'LigaDomestik').
is_a('LigaJerman', 'LigaDomestik').
is_a('Benua', 'Wilayah').
is_a('Negara', 'Benua').

% Pemetaan kode Pos FBref ke Class Posisi (Aturan A1).
kode_posisi_kelas('GK', 'PenjagaGawang').
kode_posisi_kelas('DF', 'Bek').
kode_posisi_kelas('MF', 'Gelandang').
kode_posisi_kelas('FW', 'Penyerang').

% Default & Exception keberlakuan statistik kiper pada hierarki Class.
statistik_kiper_berlaku_kelas('Pemain', false).
statistik_kiper_berlaku_kelas('PenjagaGawang', true).

% Fakta statistik kiper per pasangan pemain-klub.
% Catatan: jika suatu kolom kosong di CSV (mis. Save% kosong saat SoTA = 0),
% faktanya sengaja tidak ditulis agar dibedakan sebagai 'tidak_tercatat'.
penyelamatan('Aaron Ramsdale', 'Newcastle United', 24).
persentase_penyelamatan('Aaron Ramsdale', 'Newcastle United', 63.2).
clean_sheet('Aaron Ramsdale', 'Newcastle United', 1).
tembakan_dihadapi('Aaron Ramsdale', 'Newcastle United', 38).
kebobolan('Aaron Ramsdale', 'Newcastle United', 17).
penyelamatan('Aarón Escandell', 'Oviedo', 145).
persentase_penyelamatan('Aarón Escandell', 'Oviedo', 73.7).
clean_sheet('Aarón Escandell', 'Oviedo', 10).
tembakan_dihadapi('Aarón Escandell', 'Oviedo', 194).
kebobolan('Aarón Escandell', 'Oviedo', 56).
penyelamatan('Adrian Šemper', 'Pisa', 82).
persentase_penyelamatan('Adrian Šemper', 'Pisa', 67.2).
clean_sheet('Adrian Šemper', 'Pisa', 4).
tembakan_dihadapi('Adrian Šemper', 'Pisa', 122).
kebobolan('Adrian Šemper', 'Pisa', 42).
penyelamatan('Adrián', 'Real Betis', 6).
persentase_penyelamatan('Adrián', 'Real Betis', 85.7).
clean_sheet('Adrián', 'Real Betis', 0).
tembakan_dihadapi('Adrián', 'Real Betis', 7).
kebobolan('Adrián', 'Real Betis', 1).
penyelamatan('Aitor Fernández', 'Osasuna', 9).
persentase_penyelamatan('Aitor Fernández', 'Osasuna', 81.8).
clean_sheet('Aitor Fernández', 'Osasuna', 0).
tembakan_dihadapi('Aitor Fernández', 'Osasuna', 11).
kebobolan('Aitor Fernández', 'Osasuna', 3).
penyelamatan('Alberto Paleari', 'Torino', 82).
persentase_penyelamatan('Alberto Paleari', 'Torino', 65.6).
clean_sheet('Alberto Paleari', 'Torino', 9).
tembakan_dihadapi('Alberto Paleari', 'Torino', 125).
kebobolan('Alberto Paleari', 'Torino', 45).
penyelamatan('Alessio Furlanetto', 'Lazio', 7).
persentase_penyelamatan('Alessio Furlanetto', 'Lazio', 70.0).
clean_sheet('Alessio Furlanetto', 'Lazio', 0).
tembakan_dihadapi('Alessio Furlanetto', 'Lazio', 10).
kebobolan('Alessio Furlanetto', 'Lazio', 3).
penyelamatan('Alex Meret', 'Napoli', 21).
persentase_penyelamatan('Alex Meret', 'Napoli', 67.7).
clean_sheet('Alex Meret', 'Napoli', 4).
tembakan_dihadapi('Alex Meret', 'Napoli', 31).
kebobolan('Alex Meret', 'Napoli', 12).
penyelamatan('Alex Padilla', 'Athletic Club', 4).
persentase_penyelamatan('Alex Padilla', 'Athletic Club', 50.0).
clean_sheet('Alex Padilla', 'Athletic Club', 0).
tembakan_dihadapi('Alex Padilla', 'Athletic Club', 8).
kebobolan('Alex Padilla', 'Athletic Club', 4).
penyelamatan('Alexander Nübel', 'Stuttgart', 107).
persentase_penyelamatan('Alexander Nübel', 'Stuttgart', 72.8).
clean_sheet('Alexander Nübel', 'Stuttgart', 11).
tembakan_dihadapi('Alexander Nübel', 'Stuttgart', 147).
kebobolan('Alexander Nübel', 'Stuttgart', 49).
penyelamatan('Alisson', 'Liverpool', 57).
persentase_penyelamatan('Alisson', 'Liverpool', 66.3).
clean_sheet('Alisson', 'Liverpool', 8).
tembakan_dihadapi('Alisson', 'Liverpool', 86).
kebobolan('Alisson', 'Liverpool', 31).
penyelamatan('Alphonse Areola', 'West Ham United', 76).
persentase_penyelamatan('Alphonse Areola', 'West Ham United', 70.4).
clean_sheet('Alphonse Areola', 'West Ham United', 0).
tembakan_dihadapi('Alphonse Areola', 'West Ham United', 108).
kebobolan('Alphonse Areola', 'West Ham United', 37).
penyelamatan('Altay Bayındır', 'Manchester Utd', 13).
persentase_penyelamatan('Altay Bayındır', 'Manchester Utd', 54.2).
clean_sheet('Altay Bayındır', 'Manchester Utd', 0).
tembakan_dihadapi('Altay Bayındır', 'Manchester Utd', 24).
kebobolan('Altay Bayındır', 'Manchester Utd', 11).
penyelamatan('Andriy Lunin', 'Real Madrid', 16).
persentase_penyelamatan('Andriy Lunin', 'Real Madrid', 69.6).
clean_sheet('Andriy Lunin', 'Real Madrid', 1).
tembakan_dihadapi('Andriy Lunin', 'Real Madrid', 23).
kebobolan('Andriy Lunin', 'Real Madrid', 7).
penyelamatan('Angus Gunn', 'Nottingham Forest', 0).
clean_sheet('Angus Gunn', 'Nottingham Forest', 0).
tembakan_dihadapi('Angus Gunn', 'Nottingham Forest', 0).
kebobolan('Angus Gunn', 'Nottingham Forest', 0).
penyelamatan('Anthony Lopes', 'Nantes', 98).
persentase_penyelamatan('Anthony Lopes', 'Nantes', 68.5).
clean_sheet('Anthony Lopes', 'Nantes', 7).
tembakan_dihadapi('Anthony Lopes', 'Nantes', 143).
kebobolan('Anthony Lopes', 'Nantes', 50).
penyelamatan('Antonio Sivera', 'Alavés', 97).
persentase_penyelamatan('Antonio Sivera', 'Alavés', 65.5).
clean_sheet('Antonio Sivera', 'Alavés', 5).
tembakan_dihadapi('Antonio Sivera', 'Alavés', 148).
kebobolan('Antonio Sivera', 'Alavés', 56).
penyelamatan('Antonín Kinský', 'Tottenham Hotspur', 10).
persentase_penyelamatan('Antonín Kinský', 'Tottenham Hotspur', 62.5).
clean_sheet('Antonín Kinský', 'Tottenham Hotspur', 2).
tembakan_dihadapi('Antonín Kinský', 'Tottenham Hotspur', 16).
kebobolan('Antonín Kinský', 'Tottenham Hotspur', 7).
penyelamatan('Arijanet Muric', 'Sassuolo', 118).
persentase_penyelamatan('Arijanet Muric', 'Sassuolo', 75.5).
clean_sheet('Arijanet Muric', 'Sassuolo', 6).
tembakan_dihadapi('Arijanet Muric', 'Sassuolo', 155).
kebobolan('Arijanet Muric', 'Sassuolo', 43).
penyelamatan('Arnau Tenas', 'Villarreal', 30).
persentase_penyelamatan('Arnau Tenas', 'Villarreal', 68.2).
clean_sheet('Arnau Tenas', 'Villarreal', 0).
tembakan_dihadapi('Arnau Tenas', 'Villarreal', 44).
kebobolan('Arnau Tenas', 'Villarreal', 16).
penyelamatan('Arnaud Bodart', 'Lille', 4).
persentase_penyelamatan('Arnaud Bodart', 'Lille', 66.7).
clean_sheet('Arnaud Bodart', 'Lille', 0).
tembakan_dihadapi('Arnaud Bodart', 'Lille', 6).
kebobolan('Arnaud Bodart', 'Lille', 3).
penyelamatan('Augusto Batalla', 'Rayo Vallecano', 91).
persentase_penyelamatan('Augusto Batalla', 'Rayo Vallecano', 73.8).
clean_sheet('Augusto Batalla', 'Rayo Vallecano', 11).
tembakan_dihadapi('Augusto Batalla', 'Rayo Vallecano', 122).
kebobolan('Augusto Batalla', 'Rayo Vallecano', 37).
penyelamatan('Bart Verbruggen', 'Brighton', 103).
persentase_penyelamatan('Bart Verbruggen', 'Brighton', 71.7).
clean_sheet('Bart Verbruggen', 'Brighton', 10).
tembakan_dihadapi('Bart Verbruggen', 'Brighton', 145).
kebobolan('Bart Verbruggen', 'Brighton', 46).
penyelamatan('Berke Özer', 'Lille', 70).
persentase_penyelamatan('Berke Özer', 'Lille', 68.0).
clean_sheet('Berke Özer', 'Lille', 13).
tembakan_dihadapi('Berke Özer', 'Lille', 103).
kebobolan('Berke Özer', 'Lille', 34).
penyelamatan('Bernd Leno', 'Fulham', 98).
persentase_penyelamatan('Bernd Leno', 'Fulham', 67.1).
clean_sheet('Bernd Leno', 'Fulham', 9).
tembakan_dihadapi('Bernd Leno', 'Fulham', 146).
kebobolan('Bernd Leno', 'Fulham', 51).
penyelamatan('Bingourou Kamara', 'Lorient', 8).
persentase_penyelamatan('Bingourou Kamara', 'Lorient', 50.0).
clean_sheet('Bingourou Kamara', 'Lorient', 1).
tembakan_dihadapi('Bingourou Kamara', 'Lorient', 16).
kebobolan('Bingourou Kamara', 'Lorient', 8).
penyelamatan('Brice Samba', 'Rennes', 84).
persentase_penyelamatan('Brice Samba', 'Rennes', 67.5).
clean_sheet('Brice Samba', 'Rennes', 10).
tembakan_dihadapi('Brice Samba', 'Rennes', 123).
kebobolan('Brice Samba', 'Rennes', 44).
penyelamatan('Caoimhín Kelleher', 'Brentford', 105).
persentase_penyelamatan('Caoimhín Kelleher', 'Brentford', 69.9).
clean_sheet('Caoimhín Kelleher', 'Brentford', 10).
tembakan_dihadapi('Caoimhín Kelleher', 'Brentford', 146).
kebobolan('Caoimhín Kelleher', 'Brentford', 49).
penyelamatan('Carl Klaus', 'Union Berlin', 9).
persentase_penyelamatan('Carl Klaus', 'Union Berlin', 69.2).
clean_sheet('Carl Klaus', 'Union Berlin', 1).
tembakan_dihadapi('Carl Klaus', 'Union Berlin', 13).
kebobolan('Carl Klaus', 'Union Berlin', 4).
penyelamatan('Dani Cárdenas', 'Rayo Vallecano', 19).
persentase_penyelamatan('Dani Cárdenas', 'Rayo Vallecano', 75.0).
clean_sheet('Dani Cárdenas', 'Rayo Vallecano', 1).
tembakan_dihadapi('Dani Cárdenas', 'Rayo Vallecano', 24).
kebobolan('Dani Cárdenas', 'Rayo Vallecano', 7).
penyelamatan('Daniel Batz', 'Mainz 05', 70).
persentase_penyelamatan('Daniel Batz', 'Mainz 05', 72.9).
clean_sheet('Daniel Batz', 'Mainz 05', 4).
tembakan_dihadapi('Daniel Batz', 'Mainz 05', 96).
kebobolan('Daniel Batz', 'Mainz 05', 27).
penyelamatan('Daniel Bentley', 'Wolves', 7).
persentase_penyelamatan('Daniel Bentley', 'Wolves', 53.8).
clean_sheet('Daniel Bentley', 'Wolves', 0).
tembakan_dihadapi('Daniel Bentley', 'Wolves', 13).
kebobolan('Daniel Bentley', 'Wolves', 7).
penyelamatan('Daniel Heuer Fernandes', 'Hamburger SV', 105).
persentase_penyelamatan('Daniel Heuer Fernandes', 'Hamburger SV', 68.7).
clean_sheet('Daniel Heuer Fernandes', 'Hamburger SV', 6).
tembakan_dihadapi('Daniel Heuer Fernandes', 'Hamburger SV', 150).
kebobolan('Daniel Heuer Fernandes', 'Hamburger SV', 53).
penyelamatan('Daniele Padelli', 'Udinese', 3).
persentase_penyelamatan('Daniele Padelli', 'Udinese', 75.0).
clean_sheet('Daniele Padelli', 'Udinese', 0).
tembakan_dihadapi('Daniele Padelli', 'Udinese', 4).
kebobolan('Daniele Padelli', 'Udinese', 2).
penyelamatan('Daniele Sommariva', 'Genoa', 8).
persentase_penyelamatan('Daniele Sommariva', 'Genoa', 66.7).
clean_sheet('Daniele Sommariva', 'Genoa', 0).
tembakan_dihadapi('Daniele Sommariva', 'Genoa', 12).
kebobolan('Daniele Sommariva', 'Genoa', 4).
penyelamatan('David Raya', 'Arsenal', 59).
persentase_penyelamatan('David Raya', 'Arsenal', 69.8).
clean_sheet('David Raya', 'Arsenal', 19).
tembakan_dihadapi('David Raya', 'Arsenal', 86).
kebobolan('David Raya', 'Arsenal', 26).
penyelamatan('David Soria', 'Getafe', 115).
persentase_penyelamatan('David Soria', 'Getafe', 75.5).
clean_sheet('David Soria', 'Getafe', 12).
tembakan_dihadapi('David Soria', 'Getafe', 151).
kebobolan('David Soria', 'Getafe', 38).
penyelamatan('David de Gea', 'Fiorentina', 119).
persentase_penyelamatan('David de Gea', 'Fiorentina', 73.0).
clean_sheet('David de Gea', 'Fiorentina', 10).
tembakan_dihadapi('David de Gea', 'Fiorentina', 163).
kebobolan('David de Gea', 'Fiorentina', 49).
penyelamatan('Dean Henderson', 'Crystal Palace', 104).
persentase_penyelamatan('Dean Henderson', 'Crystal Palace', 69.3).
clean_sheet('Dean Henderson', 'Crystal Palace', 11).
tembakan_dihadapi('Dean Henderson', 'Crystal Palace', 150).
kebobolan('Dean Henderson', 'Crystal Palace', 51).
penyelamatan('Diant Ramaj', 'Heidenheim', 100).
persentase_penyelamatan('Diant Ramaj', 'Heidenheim', 61.7).
clean_sheet('Diant Ramaj', 'Heidenheim', 1).
tembakan_dihadapi('Diant Ramaj', 'Heidenheim', 162).
kebobolan('Diant Ramaj', 'Heidenheim', 67).
penyelamatan('Dominik Greif', 'Lyon', 77).
persentase_penyelamatan('Dominik Greif', 'Lyon', 68.2).
clean_sheet('Dominik Greif', 'Lyon', 11).
tembakan_dihadapi('Dominik Greif', 'Lyon', 110).
kebobolan('Dominik Greif', 'Lyon', 37).
penyelamatan('Donovan Léon', 'Auxerre', 95).
persentase_penyelamatan('Donovan Léon', 'Auxerre', 74.0).
clean_sheet('Donovan Léon', 'Auxerre', 9).
tembakan_dihadapi('Donovan Léon', 'Auxerre', 127).
kebobolan('Donovan Léon', 'Auxerre', 35).
penyelamatan('Edoardo Corvi', 'Parma', 44).
persentase_penyelamatan('Edoardo Corvi', 'Parma', 75.0).
clean_sheet('Edoardo Corvi', 'Parma', 7).
tembakan_dihadapi('Edoardo Corvi', 'Parma', 60).
kebobolan('Edoardo Corvi', 'Parma', 18).
penyelamatan('Edoardo Motta', 'Lazio', 22).
persentase_penyelamatan('Edoardo Motta', 'Lazio', 67.7).
clean_sheet('Edoardo Motta', 'Lazio', 3).
tembakan_dihadapi('Edoardo Motta', 'Lazio', 31).
kebobolan('Edoardo Motta', 'Lazio', 10).
penyelamatan('Elia Caprile', 'Cagliari', 121).
persentase_penyelamatan('Elia Caprile', 'Cagliari', 70.5).
clean_sheet('Elia Caprile', 'Cagliari', 8).
tembakan_dihadapi('Elia Caprile', 'Cagliari', 173).
kebobolan('Elia Caprile', 'Cagliari', 53).
penyelamatan('Emil Audero', 'Cremonese', 123).
persentase_penyelamatan('Emil Audero', 'Cremonese', 72.5).
clean_sheet('Emil Audero', 'Cremonese', 11).
tembakan_dihadapi('Emil Audero', 'Cremonese', 167).
kebobolan('Emil Audero', 'Cremonese', 50).
penyelamatan('Emiliano Martínez', 'Aston Villa', 95).
persentase_penyelamatan('Emiliano Martínez', 'Aston Villa', 70.7).
clean_sheet('Emiliano Martínez', 'Aston Villa', 8).
tembakan_dihadapi('Emiliano Martínez', 'Aston Villa', 133).
kebobolan('Emiliano Martínez', 'Aston Villa', 39).
penyelamatan('Federico Ravaglia', 'Bologna', 52).
persentase_penyelamatan('Federico Ravaglia', 'Bologna', 65.8).
clean_sheet('Federico Ravaglia', 'Bologna', 2).
tembakan_dihadapi('Federico Ravaglia', 'Bologna', 79).
kebobolan('Federico Ravaglia', 'Bologna', 29).
penyelamatan('Filip Jørgensen', 'Chelsea', 8).
persentase_penyelamatan('Filip Jørgensen', 'Chelsea', 61.5).
clean_sheet('Filip Jørgensen', 'Chelsea', 0).
tembakan_dihadapi('Filip Jørgensen', 'Chelsea', 13).
kebobolan('Filip Jørgensen', 'Chelsea', 5).
penyelamatan('Filippo Rinaldi', 'Parma', 4).
persentase_penyelamatan('Filippo Rinaldi', 'Parma', 100.0).
clean_sheet('Filippo Rinaldi', 'Parma', 1).
tembakan_dihadapi('Filippo Rinaldi', 'Parma', 4).
kebobolan('Filippo Rinaldi', 'Parma', 0).
penyelamatan('Finn Dahmen', 'Augsburg', 105).
persentase_penyelamatan('Finn Dahmen', 'Augsburg', 65.4).
clean_sheet('Finn Dahmen', 'Augsburg', 5).
tembakan_dihadapi('Finn Dahmen', 'Augsburg', 159).
kebobolan('Finn Dahmen', 'Augsburg', 61).
penyelamatan('Fortuño', 'Espanyol', 2).
persentase_penyelamatan('Fortuño', 'Espanyol', 66.7).
clean_sheet('Fortuño', 'Espanyol', 0).
tembakan_dihadapi('Fortuño', 'Espanyol', 3).
kebobolan('Fortuño', 'Espanyol', 1).
penyelamatan('Franco Israel', 'Torino', 24).
persentase_penyelamatan('Franco Israel', 'Torino', 60.0).
clean_sheet('Franco Israel', 'Torino', 3).
tembakan_dihadapi('Franco Israel', 'Torino', 40).
kebobolan('Franco Israel', 'Torino', 18).
penyelamatan('Frank Feller', 'Heidenheim', 15).
persentase_penyelamatan('Frank Feller', 'Heidenheim', 75.0).
clean_sheet('Frank Feller', 'Heidenheim', 0).
tembakan_dihadapi('Frank Feller', 'Heidenheim', 20).
kebobolan('Frank Feller', 'Heidenheim', 5).
penyelamatan('Freddie Woodman', 'Liverpool', 9).
persentase_penyelamatan('Freddie Woodman', 'Liverpool', 69.2).
clean_sheet('Freddie Woodman', 'Liverpool', 0).
tembakan_dihadapi('Freddie Woodman', 'Liverpool', 13).
kebobolan('Freddie Woodman', 'Liverpool', 4).
penyelamatan('Frederik Rønnow', 'Union Berlin', 75).
persentase_penyelamatan('Frederik Rønnow', 'Union Berlin', 61.6).
clean_sheet('Frederik Rønnow', 'Union Berlin', 5).
tembakan_dihadapi('Frederik Rønnow', 'Union Berlin', 125).
kebobolan('Frederik Rønnow', 'Union Berlin', 54).
penyelamatan('Gerónimo Rulli', 'Marseille', 76).
persentase_penyelamatan('Gerónimo Rulli', 'Marseille', 72.4).
clean_sheet('Gerónimo Rulli', 'Marseille', 8).
tembakan_dihadapi('Gerónimo Rulli', 'Marseille', 105).
kebobolan('Gerónimo Rulli', 'Marseille', 34).
penyelamatan('Gianluigi Donnarumma', 'Manchester City', 75).
persentase_penyelamatan('Gianluigi Donnarumma', 'Manchester City', 72.4).
clean_sheet('Gianluigi Donnarumma', 'Manchester City', 15).
tembakan_dihadapi('Gianluigi Donnarumma', 'Manchester City', 105).
kebobolan('Gianluigi Donnarumma', 'Manchester City', 29).
penyelamatan('Gioele Zacchi', 'Sassuolo', 0).
clean_sheet('Gioele Zacchi', 'Sassuolo', 0).
tembakan_dihadapi('Gioele Zacchi', 'Sassuolo', 0).
kebobolan('Gioele Zacchi', 'Sassuolo', 0).
penyelamatan('Giorgi Mamardashvili', 'Liverpool', 33).
persentase_penyelamatan('Giorgi Mamardashvili', 'Liverpool', 65.3).
clean_sheet('Giorgi Mamardashvili', 'Liverpool', 2).
tembakan_dihadapi('Giorgi Mamardashvili', 'Liverpool', 49).
kebobolan('Giorgi Mamardashvili', 'Liverpool', 18).
penyelamatan('Gregor Kobel', 'Dortmund', 88).
persentase_penyelamatan('Gregor Kobel', 'Dortmund', 75.2).
clean_sheet('Gregor Kobel', 'Dortmund', 15).
tembakan_dihadapi('Gregor Kobel', 'Dortmund', 117).
kebobolan('Gregor Kobel', 'Dortmund', 34).
penyelamatan('Grégoire Coudert', 'Brest', 76).
persentase_penyelamatan('Grégoire Coudert', 'Brest', 67.0).
clean_sheet('Grégoire Coudert', 'Brest', 6).
tembakan_dihadapi('Grégoire Coudert', 'Brest', 112).
kebobolan('Grégoire Coudert', 'Brest', 40).
penyelamatan('Guglielmo Vicario', 'Tottenham Hotspur', 83).
persentase_penyelamatan('Guglielmo Vicario', 'Tottenham Hotspur', 63.4).
clean_sheet('Guglielmo Vicario', 'Tottenham Hotspur', 7).
tembakan_dihadapi('Guglielmo Vicario', 'Tottenham Hotspur', 131).
kebobolan('Guglielmo Vicario', 'Tottenham Hotspur', 50).
penyelamatan('Guillaume Restes', 'Toulouse', 85).
persentase_penyelamatan('Guillaume Restes', 'Toulouse', 68.0).
clean_sheet('Guillaume Restes', 'Toulouse', 10).
tembakan_dihadapi('Guillaume Restes', 'Toulouse', 125).
kebobolan('Guillaume Restes', 'Toulouse', 45).
penyelamatan('Hervé Koffi', 'Angers', 120).
persentase_penyelamatan('Hervé Koffi', 'Angers', 78.3).
clean_sheet('Hervé Koffi', 'Angers', 10).
tembakan_dihadapi('Hervé Koffi', 'Angers', 152).
kebobolan('Hervé Koffi', 'Angers', 36).
penyelamatan('Horaţiu Moldovan', 'Oviedo', 4).
persentase_penyelamatan('Horaţiu Moldovan', 'Oviedo', 50.0).
clean_sheet('Horaţiu Moldovan', 'Oviedo', 0).
tembakan_dihadapi('Horaţiu Moldovan', 'Oviedo', 8).
kebobolan('Horaţiu Moldovan', 'Oviedo', 4).
penyelamatan('Hákon Valdimarsson', 'Brentford', 1).
persentase_penyelamatan('Hákon Valdimarsson', 'Brentford', 25.0).
clean_sheet('Hákon Valdimarsson', 'Brentford', 0).
tembakan_dihadapi('Hákon Valdimarsson', 'Brentford', 4).
kebobolan('Hákon Valdimarsson', 'Brentford', 3).
penyelamatan('Ionuț Radu', 'Celta Vigo', 111).
persentase_penyelamatan('Ionuț Radu', 'Celta Vigo', 72.2).
clean_sheet('Ionuț Radu', 'Celta Vigo', 10).
tembakan_dihadapi('Ionuț Radu', 'Celta Vigo', 151).
kebobolan('Ionuț Radu', 'Celta Vigo', 48).
penyelamatan('Ivan Provedel', 'Lazio', 87).
persentase_penyelamatan('Ivan Provedel', 'Lazio', 78.6).
clean_sheet('Ivan Provedel', 'Lazio', 12).
tembakan_dihadapi('Ivan Provedel', 'Lazio', 112).
kebobolan('Ivan Provedel', 'Lazio', 27).
penyelamatan('Iñaki Peña', 'Elche', 55).
persentase_penyelamatan('Iñaki Peña', 'Elche', 67.9).
clean_sheet('Iñaki Peña', 'Elche', 4).
tembakan_dihadapi('Iñaki Peña', 'Elche', 81).
kebobolan('Iñaki Peña', 'Elche', 28).
penyelamatan('James Trafford', 'Manchester City', 14).
persentase_penyelamatan('James Trafford', 'Manchester City', 73.7).
clean_sheet('James Trafford', 'Manchester City', 1).
tembakan_dihadapi('James Trafford', 'Manchester City', 19).
kebobolan('James Trafford', 'Manchester City', 6).
penyelamatan('Jan Oblak', 'Atlético Madrid', 75).
persentase_penyelamatan('Jan Oblak', 'Atlético Madrid', 72.1).
clean_sheet('Jan Oblak', 'Atlético Madrid', 11).
tembakan_dihadapi('Jan Oblak', 'Atlético Madrid', 104).
kebobolan('Jan Oblak', 'Atlético Madrid', 31).
penyelamatan('Janis Blaswich', 'Leverkusen', 41).
persentase_penyelamatan('Janis Blaswich', 'Leverkusen', 82.0).
clean_sheet('Janis Blaswich', 'Leverkusen', 3).
tembakan_dihadapi('Janis Blaswich', 'Leverkusen', 50).
kebobolan('Janis Blaswich', 'Leverkusen', 9).
penyelamatan('Jean Butez', 'Como', 86).
persentase_penyelamatan('Jean Butez', 'Como', 78.2).
clean_sheet('Jean Butez', 'Como', 19).
tembakan_dihadapi('Jean Butez', 'Como', 110).
kebobolan('Jean Butez', 'Como', 29).
penyelamatan('Jeffrey De Lange', 'Marseille', 13).
persentase_penyelamatan('Jeffrey De Lange', 'Marseille', 54.2).
clean_sheet('Jeffrey De Lange', 'Marseille', 1).
tembakan_dihadapi('Jeffrey De Lange', 'Marseille', 24).
kebobolan('Jeffrey De Lange', 'Marseille', 11).
penyelamatan('Joan García', 'Barcelona', 74).
persentase_penyelamatan('Joan García', 'Barcelona', 80.4).
clean_sheet('Joan García', 'Barcelona', 15).
tembakan_dihadapi('Joan García', 'Barcelona', 92).
kebobolan('Joan García', 'Barcelona', 21).
penyelamatan('John', 'Nottingham Forest', 6).
persentase_penyelamatan('John', 'Nottingham Forest', 46.2).
clean_sheet('John', 'Nottingham Forest', 1).
tembakan_dihadapi('John', 'Nottingham Forest', 13).
kebobolan('John', 'Nottingham Forest', 8).
penyelamatan('Jonas Urbig', 'Bayern Munich', 32).
persentase_penyelamatan('Jonas Urbig', 'Bayern Munich', 69.6).
clean_sheet('Jonas Urbig', 'Bayern Munich', 6).
tembakan_dihadapi('Jonas Urbig', 'Bayern Munich', 46).
kebobolan('Jonas Urbig', 'Bayern Munich', 15).
penyelamatan('Jonathan Fischer', 'Metz', 92).
persentase_penyelamatan('Jonathan Fischer', 'Metz', 64.5).
clean_sheet('Jonathan Fischer', 'Metz', 5).
tembakan_dihadapi('Jonathan Fischer', 'Metz', 141).
kebobolan('Jonathan Fischer', 'Metz', 56).
penyelamatan('Jordan Pickford', 'Everton', 99).
persentase_penyelamatan('Jordan Pickford', 'Everton', 67.6).
clean_sheet('Jordan Pickford', 'Everton', 11).
tembakan_dihadapi('Jordan Pickford', 'Everton', 145).
kebobolan('Jordan Pickford', 'Everton', 50).
penyelamatan('Josep Martinez', 'Inter', 10).
persentase_penyelamatan('Josep Martinez', 'Inter', 71.4).
clean_sheet('Josep Martinez', 'Inter', 3).
tembakan_dihadapi('Josep Martinez', 'Inter', 14).
kebobolan('Josep Martinez', 'Inter', 4).
penyelamatan('José Sá', 'Wolves', 65).
persentase_penyelamatan('José Sá', 'Wolves', 65.7).
clean_sheet('José Sá', 'Wolves', 4).
tembakan_dihadapi('José Sá', 'Wolves', 99).
kebobolan('José Sá', 'Wolves', 37).
penyelamatan('Juan Musso', 'Atlético Madrid', 22).
persentase_penyelamatan('Juan Musso', 'Atlético Madrid', 68.8).
clean_sheet('Juan Musso', 'Atlético Madrid', 3).
tembakan_dihadapi('Juan Musso', 'Atlético Madrid', 32).
kebobolan('Juan Musso', 'Atlético Madrid', 13).
penyelamatan('Julen Agirrezabala', 'Valencia', 52).
persentase_penyelamatan('Julen Agirrezabala', 'Valencia', 65.8).
clean_sheet('Julen Agirrezabala', 'Valencia', 4).
tembakan_dihadapi('Julen Agirrezabala', 'Valencia', 79).
kebobolan('Julen Agirrezabala', 'Valencia', 30).
penyelamatan('Justin Bijlow', 'Genoa', 45).
persentase_penyelamatan('Justin Bijlow', 'Genoa', 75.0).
clean_sheet('Justin Bijlow', 'Genoa', 5).
tembakan_dihadapi('Justin Bijlow', 'Genoa', 60).
kebobolan('Justin Bijlow', 'Genoa', 20).
penyelamatan('Kamil Grabara', 'Wolfsburg', 120).
persentase_penyelamatan('Kamil Grabara', 'Wolfsburg', 65.4).
clean_sheet('Kamil Grabara', 'Wolfsburg', 2).
tembakan_dihadapi('Kamil Grabara', 'Wolfsburg', 179).
kebobolan('Kamil Grabara', 'Wolfsburg', 69).
penyelamatan('Karl Darlow', 'Leeds United', 63).
persentase_penyelamatan('Karl Darlow', 'Leeds United', 71.6).
clean_sheet('Karl Darlow', 'Leeds United', 5).
tembakan_dihadapi('Karl Darlow', 'Leeds United', 88).
kebobolan('Karl Darlow', 'Leeds United', 27).
penyelamatan('Karl Jakob Hein', 'Werder Bremen', 11).
persentase_penyelamatan('Karl Jakob Hein', 'Werder Bremen', 78.6).
clean_sheet('Karl Jakob Hein', 'Werder Bremen', 1).
tembakan_dihadapi('Karl Jakob Hein', 'Werder Bremen', 14).
kebobolan('Karl Jakob Hein', 'Werder Bremen', 4).
penyelamatan('Karl-Johan Johnsson', 'Strasbourg', 2).
persentase_penyelamatan('Karl-Johan Johnsson', 'Strasbourg', 100.0).
clean_sheet('Karl-Johan Johnsson', 'Strasbourg', 1).
tembakan_dihadapi('Karl-Johan Johnsson', 'Strasbourg', 2).
kebobolan('Karl-Johan Johnsson', 'Strasbourg', 0).
penyelamatan('Kauã Santos', 'Eintracht Frankfurt', 37).
persentase_penyelamatan('Kauã Santos', 'Eintracht Frankfurt', 54.4).
clean_sheet('Kauã Santos', 'Eintracht Frankfurt', 2).
tembakan_dihadapi('Kauã Santos', 'Eintracht Frankfurt', 68).
kebobolan('Kauã Santos', 'Eintracht Frankfurt', 32).
penyelamatan('Kepa Arrizabalaga', 'Arsenal', 2).
persentase_penyelamatan('Kepa Arrizabalaga', 'Arsenal', 66.7).
clean_sheet('Kepa Arrizabalaga', 'Arsenal', 0).
tembakan_dihadapi('Kepa Arrizabalaga', 'Arsenal', 3).
kebobolan('Kepa Arrizabalaga', 'Arsenal', 1).
penyelamatan('Kevin Trapp', 'Paris FC', 56).
persentase_penyelamatan('Kevin Trapp', 'Paris FC', 71.3).
clean_sheet('Kevin Trapp', 'Paris FC', 7).
tembakan_dihadapi('Kevin Trapp', 'Paris FC', 80).
kebobolan('Kevin Trapp', 'Paris FC', 29).
penyelamatan('Kjetil Haug', 'Toulouse', 1).
persentase_penyelamatan('Kjetil Haug', 'Toulouse', 50.0).
clean_sheet('Kjetil Haug', 'Toulouse', 0).
tembakan_dihadapi('Kjetil Haug', 'Toulouse', 2).
kebobolan('Kjetil Haug', 'Toulouse', 1).
penyelamatan('Lasse Rieß', 'Mainz 05', 15).
persentase_penyelamatan('Lasse Rieß', 'Mainz 05', 57.7).
clean_sheet('Lasse Rieß', 'Mainz 05', 0).
tembakan_dihadapi('Lasse Rieß', 'Mainz 05', 26).
kebobolan('Lasse Rieß', 'Mainz 05', 12).
penyelamatan('Leo Román', 'Mallorca', 99).
persentase_penyelamatan('Leo Román', 'Mallorca', 69.0).
clean_sheet('Leo Román', 'Mallorca', 4).
tembakan_dihadapi('Leo Román', 'Mallorca', 142).
kebobolan('Leo Román', 'Mallorca', 50).
penyelamatan('Lionel Mpasi', 'Le Havre', 15).
persentase_penyelamatan('Lionel Mpasi', 'Le Havre', 88.2).
clean_sheet('Lionel Mpasi', 'Le Havre', 1).
tembakan_dihadapi('Lionel Mpasi', 'Le Havre', 17).
kebobolan('Lionel Mpasi', 'Le Havre', 2).
penyelamatan('Lorenzo Montipò', 'Hellas Verona', 87).
persentase_penyelamatan('Lorenzo Montipò', 'Hellas Verona', 62.0).
clean_sheet('Lorenzo Montipò', 'Hellas Verona', 5).
tembakan_dihadapi('Lorenzo Montipò', 'Hellas Verona', 137).
kebobolan('Lorenzo Montipò', 'Hellas Verona', 54).
penyelamatan('Luca Lezzerini', 'Fiorentina', 0).
clean_sheet('Luca Lezzerini', 'Fiorentina', 0).
tembakan_dihadapi('Luca Lezzerini', 'Fiorentina', 0).
kebobolan('Luca Lezzerini', 'Fiorentina', 0).
penyelamatan('Lucas Bergström', 'Mallorca', 15).
persentase_penyelamatan('Lucas Bergström', 'Mallorca', 68.2).
clean_sheet('Lucas Bergström', 'Mallorca', 2).
tembakan_dihadapi('Lucas Bergström', 'Mallorca', 22).
kebobolan('Lucas Bergström', 'Mallorca', 7).
penyelamatan('Lucas Chevalier', 'Paris Saint-Germain', 32).
persentase_penyelamatan('Lucas Chevalier', 'Paris Saint-Germain', 72.1).
clean_sheet('Lucas Chevalier', 'Paris Saint-Germain', 9).
tembakan_dihadapi('Lucas Chevalier', 'Paris Saint-Germain', 43).
kebobolan('Lucas Chevalier', 'Paris Saint-Germain', 13).
penyelamatan('Lucas Perri', 'Leeds United', 38).
persentase_penyelamatan('Lucas Perri', 'Leeds United', 60.3).
clean_sheet('Lucas Perri', 'Leeds United', 3).
tembakan_dihadapi('Lucas Perri', 'Leeds United', 63).
kebobolan('Lucas Perri', 'Leeds United', 29).
penyelamatan('Luiz Lúcio Reis Júnior', 'Villarreal', 72).
persentase_penyelamatan('Luiz Lúcio Reis Júnior', 'Villarreal', 74.0).
clean_sheet('Luiz Lúcio Reis Júnior', 'Villarreal', 8).
tembakan_dihadapi('Luiz Lúcio Reis Júnior', 'Villarreal', 96).
kebobolan('Luiz Lúcio Reis Júnior', 'Villarreal', 30).
penyelamatan('Lukáš Hrádecký', 'Monaco', 45).
persentase_penyelamatan('Lukáš Hrádecký', 'Monaco', 64.3).
clean_sheet('Lukáš Hrádecký', 'Monaco', 2).
tembakan_dihadapi('Lukáš Hrádecký', 'Monaco', 70).
kebobolan('Lukáš Hrádecký', 'Monaco', 27).
penyelamatan('Maarten Vandevoordt', 'RB Leipzig', 30).
persentase_penyelamatan('Maarten Vandevoordt', 'RB Leipzig', 65.9).
clean_sheet('Maarten Vandevoordt', 'RB Leipzig', 2).
tembakan_dihadapi('Maarten Vandevoordt', 'RB Leipzig', 44).
kebobolan('Maarten Vandevoordt', 'RB Leipzig', 15).
penyelamatan('Mads Hermansen', 'West Ham United', 53).
persentase_penyelamatan('Mads Hermansen', 'West Ham United', 66.7).
clean_sheet('Mads Hermansen', 'West Ham United', 7).
tembakan_dihadapi('Mads Hermansen', 'West Ham United', 81).
kebobolan('Mads Hermansen', 'West Ham United', 28).
penyelamatan('Maduka Okoye', 'Udinese', 80).
persentase_penyelamatan('Maduka Okoye', 'Udinese', 71.2).
clean_sheet('Maduka Okoye', 'Udinese', 10).
tembakan_dihadapi('Maduka Okoye', 'Udinese', 111).
kebobolan('Maduka Okoye', 'Udinese', 37).
penyelamatan('Manuel Neuer', 'Bayern Munich', 31).
persentase_penyelamatan('Manuel Neuer', 'Bayern Munich', 62.0).
clean_sheet('Manuel Neuer', 'Bayern Munich', 7).
tembakan_dihadapi('Manuel Neuer', 'Bayern Munich', 50).
kebobolan('Manuel Neuer', 'Bayern Munich', 20).
penyelamatan('Marc-André ter Stegen', 'Girona', 4).
persentase_penyelamatan('Marc-André ter Stegen', 'Girona', 66.7).
clean_sheet('Marc-André ter Stegen', 'Girona', 0).
tembakan_dihadapi('Marc-André ter Stegen', 'Girona', 6).
kebobolan('Marc-André ter Stegen', 'Girona', 2).
penyelamatan('Marco Bizot', 'Aston Villa', 19).
persentase_penyelamatan('Marco Bizot', 'Aston Villa', 67.9).
clean_sheet('Marco Bizot', 'Aston Villa', 2).
tembakan_dihadapi('Marco Bizot', 'Aston Villa', 28).
kebobolan('Marco Bizot', 'Aston Villa', 10).
penyelamatan('Marco Carnesecchi', 'Atalanta', 112).
persentase_penyelamatan('Marco Carnesecchi', 'Atalanta', 77.1).
clean_sheet('Marco Carnesecchi', 'Atalanta', 13).
tembakan_dihadapi('Marco Carnesecchi', 'Atalanta', 144).
kebobolan('Marco Carnesecchi', 'Atalanta', 35).
penyelamatan('Marco Silvestri', 'Cremonese', 15).
persentase_penyelamatan('Marco Silvestri', 'Cremonese', 68.2).
clean_sheet('Marco Silvestri', 'Cremonese', 0).
tembakan_dihadapi('Marco Silvestri', 'Cremonese', 22).
kebobolan('Marco Silvestri', 'Cremonese', 7).
penyelamatan('Marco Sportiello', 'Atalanta', 3).
persentase_penyelamatan('Marco Sportiello', 'Atalanta', 75.0).
clean_sheet('Marco Sportiello', 'Atalanta', 0).
tembakan_dihadapi('Marco Sportiello', 'Atalanta', 4).
kebobolan('Marco Sportiello', 'Atalanta', 1).
penyelamatan('Mark Flekken', 'Leverkusen', 79).
persentase_penyelamatan('Mark Flekken', 'Leverkusen', 71.8).
clean_sheet('Mark Flekken', 'Leverkusen', 5).
tembakan_dihadapi('Mark Flekken', 'Leverkusen', 110).
kebobolan('Mark Flekken', 'Leverkusen', 38).
penyelamatan('Marko Dmitrović', 'Espanyol', 133).
persentase_penyelamatan('Marko Dmitrović', 'Espanyol', 73.1).
clean_sheet('Marko Dmitrović', 'Espanyol', 10).
tembakan_dihadapi('Marko Dmitrović', 'Espanyol', 182).
kebobolan('Marko Dmitrović', 'Espanyol', 54).
penyelamatan('Martin Dúbravka', 'Burnley', 127).
persentase_penyelamatan('Martin Dúbravka', 'Burnley', 66.1).
clean_sheet('Martin Dúbravka', 'Burnley', 4).
tembakan_dihadapi('Martin Dúbravka', 'Burnley', 192).
kebobolan('Martin Dúbravka', 'Burnley', 71).
penyelamatan('Marvin Schwäbe', 'Köln', 92).
persentase_penyelamatan('Marvin Schwäbe', 'Köln', 60.8).
clean_sheet('Marvin Schwäbe', 'Köln', 3).
tembakan_dihadapi('Marvin Schwäbe', 'Köln', 148).
kebobolan('Marvin Schwäbe', 'Köln', 63).
penyelamatan('Massimo Pessina', 'Bologna', 7).
persentase_penyelamatan('Massimo Pessina', 'Bologna', 77.8).
clean_sheet('Massimo Pessina', 'Bologna', 3).
tembakan_dihadapi('Massimo Pessina', 'Bologna', 9).
kebobolan('Massimo Pessina', 'Bologna', 2).
penyelamatan('Matheo Raab', 'Union Berlin', 6).
persentase_penyelamatan('Matheo Raab', 'Union Berlin', 100.0).
clean_sheet('Matheo Raab', 'Union Berlin', 1).
tembakan_dihadapi('Matheo Raab', 'Union Berlin', 6).
kebobolan('Matheo Raab', 'Union Berlin', 0).
penyelamatan('Mathew Ryan', 'Levante', 124).
persentase_penyelamatan('Mathew Ryan', 'Levante', 69.9).
clean_sheet('Mathew Ryan', 'Levante', 9).
tembakan_dihadapi('Mathew Ryan', 'Levante', 176).
kebobolan('Mathew Ryan', 'Levante', 56).
penyelamatan('Mathieu Gorgelin', 'Lens', 4).
persentase_penyelamatan('Mathieu Gorgelin', 'Lens', 100.0).
clean_sheet('Mathieu Gorgelin', 'Lens', 1).
tembakan_dihadapi('Mathieu Gorgelin', 'Lens', 4).
kebobolan('Mathieu Gorgelin', 'Lens', 0).
penyelamatan('Mathys Silestrie', 'Rennes', 8).
persentase_penyelamatan('Mathys Silestrie', 'Rennes', 57.1).
clean_sheet('Mathys Silestrie', 'Rennes', 0).
tembakan_dihadapi('Mathys Silestrie', 'Rennes', 14).
kebobolan('Mathys Silestrie', 'Rennes', 6).
penyelamatan('Mattia Perin', 'Juventus', 13).
persentase_penyelamatan('Mattia Perin', 'Juventus', 59.1).
clean_sheet('Mattia Perin', 'Juventus', 3).
tembakan_dihadapi('Mattia Perin', 'Juventus', 22).
kebobolan('Mattia Perin', 'Juventus', 9).
penyelamatan('Matvei Safonov', 'Paris Saint-Germain', 40).
persentase_penyelamatan('Matvei Safonov', 'Paris Saint-Germain', 73.6).
clean_sheet('Matvei Safonov', 'Paris Saint-Germain', 8).
tembakan_dihadapi('Matvei Safonov', 'Paris Saint-Germain', 53).
kebobolan('Matvei Safonov', 'Paris Saint-Germain', 14).
penyelamatan('Matz Sels', 'Nottingham Forest', 93).
persentase_penyelamatan('Matz Sels', 'Nottingham Forest', 72.4).
clean_sheet('Matz Sels', 'Nottingham Forest', 7).
tembakan_dihadapi('Matz Sels', 'Nottingham Forest', 127).
kebobolan('Matz Sels', 'Nottingham Forest', 39).
penyelamatan('Matías Dituro', 'Elche', 64).
persentase_penyelamatan('Matías Dituro', 'Elche', 71.9).
clean_sheet('Matías Dituro', 'Elche', 4).
tembakan_dihadapi('Matías Dituro', 'Elche', 89).
kebobolan('Matías Dituro', 'Elche', 29).
penyelamatan('Max Weiß', 'Burnley', 10).
persentase_penyelamatan('Max Weiß', 'Burnley', 76.9).
clean_sheet('Max Weiß', 'Burnley', 0).
tembakan_dihadapi('Max Weiß', 'Burnley', 13).
kebobolan('Max Weiß', 'Burnley', 4).
penyelamatan('Maxime Dupé', 'Nice', 20).
persentase_penyelamatan('Maxime Dupé', 'Nice', 62.5).
clean_sheet('Maxime Dupé', 'Nice', 1).
tembakan_dihadapi('Maxime Dupé', 'Nice', 32).
kebobolan('Maxime Dupé', 'Nice', 15).
penyelamatan('Melker Ellborg', 'Sunderland', 10).
persentase_penyelamatan('Melker Ellborg', 'Sunderland', 83.3).
clean_sheet('Melker Ellborg', 'Sunderland', 1).
tembakan_dihadapi('Melker Ellborg', 'Sunderland', 12).
kebobolan('Melker Ellborg', 'Sunderland', 2).
penyelamatan('Melvin Zinga', 'Angers', 8).
persentase_penyelamatan('Melvin Zinga', 'Angers', 61.5).
clean_sheet('Melvin Zinga', 'Angers', 0).
tembakan_dihadapi('Melvin Zinga', 'Angers', 13).
kebobolan('Melvin Zinga', 'Angers', 5).
penyelamatan('Michael Zetterer', 'Eintracht Frankfurt', 62).
persentase_penyelamatan('Michael Zetterer', 'Eintracht Frankfurt', 66.7).
clean_sheet('Michael Zetterer', 'Eintracht Frankfurt', 6).
tembakan_dihadapi('Michael Zetterer', 'Eintracht Frankfurt', 93).
kebobolan('Michael Zetterer', 'Eintracht Frankfurt', 33).
penyelamatan('Michele Di Gregorio', 'Juventus', 60).
persentase_penyelamatan('Michele Di Gregorio', 'Juventus', 71.8).
clean_sheet('Michele Di Gregorio', 'Juventus', 14).
tembakan_dihadapi('Michele Di Gregorio', 'Juventus', 85).
kebobolan('Michele Di Gregorio', 'Juventus', 25).
penyelamatan('Mike Maignan', 'Milan', 106).
persentase_penyelamatan('Mike Maignan', 'Milan', 77.6).
clean_sheet('Mike Maignan', 'Milan', 14).
tembakan_dihadapi('Mike Maignan', 'Milan', 134).
kebobolan('Mike Maignan', 'Milan', 35).
penyelamatan('Mike Penders', 'Strasbourg', 107).
persentase_penyelamatan('Mike Penders', 'Strasbourg', 71.1).
clean_sheet('Mike Penders', 'Strasbourg', 8).
tembakan_dihadapi('Mike Penders', 'Strasbourg', 149).
kebobolan('Mike Penders', 'Strasbourg', 47).
penyelamatan('Mile Svilar', 'Roma', 107).
persentase_penyelamatan('Mile Svilar', 'Roma', 78.1).
clean_sheet('Mile Svilar', 'Roma', 18).
tembakan_dihadapi('Mile Svilar', 'Roma', 137).
kebobolan('Mile Svilar', 'Roma', 31).
penyelamatan('Mio Backhaus', 'Werder Bremen', 100).
persentase_penyelamatan('Mio Backhaus', 'Werder Bremen', 66.2).
clean_sheet('Mio Backhaus', 'Werder Bremen', 5).
tembakan_dihadapi('Mio Backhaus', 'Werder Bremen', 151).
kebobolan('Mio Backhaus', 'Werder Bremen', 56).
penyelamatan('Moritz Nicolas', 'Gladbach', 136).
persentase_penyelamatan('Moritz Nicolas', 'Gladbach', 73.9).
clean_sheet('Moritz Nicolas', 'Gladbach', 13).
tembakan_dihadapi('Moritz Nicolas', 'Gladbach', 184).
kebobolan('Moritz Nicolas', 'Gladbach', 53).
penyelamatan('Mory Diaw', 'Le Havre', 80).
persentase_penyelamatan('Mory Diaw', 'Le Havre', 69.0).
clean_sheet('Mory Diaw', 'Le Havre', 7).
tembakan_dihadapi('Mory Diaw', 'Le Havre', 113).
kebobolan('Mory Diaw', 'Le Havre', 41).
penyelamatan('Nick Pope', 'Newcastle United', 89).
persentase_penyelamatan('Nick Pope', 'Newcastle United', 71.2).
clean_sheet('Nick Pope', 'Newcastle United', 7).
tembakan_dihadapi('Nick Pope', 'Newcastle United', 125).
kebobolan('Nick Pope', 'Newcastle United', 38).
penyelamatan('Nicola Leali', 'Genoa', 58).
persentase_penyelamatan('Nicola Leali', 'Genoa', 69.0).
clean_sheet('Nicola Leali', 'Genoa', 4).
tembakan_dihadapi('Nicola Leali', 'Genoa', 84).
kebobolan('Nicola Leali', 'Genoa', 28).
penyelamatan('Nikita Contini Baranovsky', 'Napoli', 0).
clean_sheet('Nikita Contini Baranovsky', 'Napoli', 1).
tembakan_dihadapi('Nikita Contini Baranovsky', 'Napoli', 0).
kebobolan('Nikita Contini Baranovsky', 'Napoli', 0).
penyelamatan('Nikola Vasilj', 'St Pauli', 123).
persentase_penyelamatan('Nikola Vasilj', 'St Pauli', 68.0).
clean_sheet('Nikola Vasilj', 'St Pauli', 5).
tembakan_dihadapi('Nikola Vasilj', 'St Pauli', 178).
kebobolan('Nikola Vasilj', 'St Pauli', 60).
penyelamatan('Noah Atubolu', 'Freiburg', 100).
persentase_penyelamatan('Noah Atubolu', 'Freiburg', 63.5).
clean_sheet('Noah Atubolu', 'Freiburg', 6).
tembakan_dihadapi('Noah Atubolu', 'Freiburg', 156).
kebobolan('Noah Atubolu', 'Freiburg', 57).
penyelamatan('Nícolas Andrade', 'Pisa', 12).
persentase_penyelamatan('Nícolas Andrade', 'Pisa', 46.2).
clean_sheet('Nícolas Andrade', 'Pisa', 0).
tembakan_dihadapi('Nícolas Andrade', 'Pisa', 26).
kebobolan('Nícolas Andrade', 'Pisa', 14).
penyelamatan('Obed Nkambadio', 'Paris FC', 26).
persentase_penyelamatan('Obed Nkambadio', 'Paris FC', 56.8).
clean_sheet('Obed Nkambadio', 'Paris FC', 1).
tembakan_dihadapi('Obed Nkambadio', 'Paris FC', 44).
kebobolan('Obed Nkambadio', 'Paris FC', 21).
penyelamatan('Odysseas Vlachodimos', 'Sevilla', 88).
persentase_penyelamatan('Odysseas Vlachodimos', 'Sevilla', 66.4).
clean_sheet('Odysseas Vlachodimos', 'Sevilla', 5).
tembakan_dihadapi('Odysseas Vlachodimos', 'Sevilla', 131).
kebobolan('Odysseas Vlachodimos', 'Sevilla', 52).
penyelamatan('Oliver Baumann', 'Hoffenheim', 98).
persentase_penyelamatan('Oliver Baumann', 'Hoffenheim', 67.6).
clean_sheet('Oliver Baumann', 'Hoffenheim', 7).
tembakan_dihadapi('Oliver Baumann', 'Hoffenheim', 145).
kebobolan('Oliver Baumann', 'Hoffenheim', 52).
penyelamatan('Oliver Christensen', 'Fiorentina', 6).
persentase_penyelamatan('Oliver Christensen', 'Fiorentina', 85.7).
clean_sheet('Oliver Christensen', 'Fiorentina', 0).
tembakan_dihadapi('Oliver Christensen', 'Fiorentina', 7).
kebobolan('Oliver Christensen', 'Fiorentina', 1).
penyelamatan('Oumar Pona', 'Angers', 6).
persentase_penyelamatan('Oumar Pona', 'Angers', 46.2).
clean_sheet('Oumar Pona', 'Angers', 0).
tembakan_dihadapi('Oumar Pona', 'Angers', 13).
kebobolan('Oumar Pona', 'Angers', 7).
penyelamatan('Pablo Cuñat', 'Levante', 11).
persentase_penyelamatan('Pablo Cuñat', 'Levante', 68.8).
clean_sheet('Pablo Cuñat', 'Levante', 0).
tembakan_dihadapi('Pablo Cuñat', 'Levante', 16).
kebobolan('Pablo Cuñat', 'Levante', 5).
penyelamatan('Pape Mamadou Sy', 'Metz', 29).
persentase_penyelamatan('Pape Mamadou Sy', 'Metz', 60.4).
clean_sheet('Pape Mamadou Sy', 'Metz', 2).
tembakan_dihadapi('Pape Mamadou Sy', 'Metz', 48).
kebobolan('Pape Mamadou Sy', 'Metz', 20).
penyelamatan('Patrik Carlgren', 'Nantes', 11).
persentase_penyelamatan('Patrik Carlgren', 'Nantes', 84.6).
clean_sheet('Patrik Carlgren', 'Nantes', 1).
tembakan_dihadapi('Patrik Carlgren', 'Nantes', 13).
kebobolan('Patrik Carlgren', 'Nantes', 2).
penyelamatan('Pau López', 'Real Betis', 29).
persentase_penyelamatan('Pau López', 'Real Betis', 71.8).
clean_sheet('Pau López', 'Real Betis', 2).
tembakan_dihadapi('Pau López', 'Real Betis', 39).
kebobolan('Pau López', 'Real Betis', 11).
penyelamatan('Paul Argney', 'Le Havre', 2).
persentase_penyelamatan('Paul Argney', 'Le Havre', 66.7).
clean_sheet('Paul Argney', 'Le Havre', 0).
tembakan_dihadapi('Paul Argney', 'Le Havre', 3).
kebobolan('Paul Argney', 'Le Havre', 1).
penyelamatan('Paulo Gazzaniga', 'Girona', 115).
persentase_penyelamatan('Paulo Gazzaniga', 'Girona', 72.8).
clean_sheet('Paulo Gazzaniga', 'Girona', 6).
tembakan_dihadapi('Paulo Gazzaniga', 'Girona', 158).
kebobolan('Paulo Gazzaniga', 'Girona', 47).
penyelamatan('Philipp Köhn', 'Monaco', 48).
persentase_penyelamatan('Philipp Köhn', 'Monaco', 65.8).
clean_sheet('Philipp Köhn', 'Monaco', 5).
tembakan_dihadapi('Philipp Köhn', 'Monaco', 73).
kebobolan('Philipp Köhn', 'Monaco', 27).
penyelamatan('Pietro Terracciano', 'Milan', 4).
persentase_penyelamatan('Pietro Terracciano', 'Milan', 100.0).
clean_sheet('Pietro Terracciano', 'Milan', 2).
tembakan_dihadapi('Pietro Terracciano', 'Milan', 4).
kebobolan('Pietro Terracciano', 'Milan', 0).
penyelamatan('Péter Gulácsi', 'RB Leipzig', 52).
persentase_penyelamatan('Péter Gulácsi', 'RB Leipzig', 63.9).
clean_sheet('Péter Gulácsi', 'RB Leipzig', 9).
tembakan_dihadapi('Péter Gulácsi', 'RB Leipzig', 83).
kebobolan('Péter Gulácsi', 'RB Leipzig', 32).
penyelamatan('Radosław Majecki', 'Brest', 26).
persentase_penyelamatan('Radosław Majecki', 'Brest', 60.5).
clean_sheet('Radosław Majecki', 'Brest', 3).
tembakan_dihadapi('Radosław Majecki', 'Brest', 43).
kebobolan('Radosław Majecki', 'Brest', 18).
penyelamatan('Raffaele Di Gennaro', 'Inter', 1).
persentase_penyelamatan('Raffaele Di Gennaro', 'Inter', 50.0).
clean_sheet('Raffaele Di Gennaro', 'Inter', 0).
tembakan_dihadapi('Raffaele Di Gennaro', 'Inter', 2).
kebobolan('Raffaele Di Gennaro', 'Inter', 1).
penyelamatan('Razvan Sava', 'Udinese', 14).
persentase_penyelamatan('Razvan Sava', 'Udinese', 50.0).
clean_sheet('Razvan Sava', 'Udinese', 1).
tembakan_dihadapi('Razvan Sava', 'Udinese', 28).
kebobolan('Razvan Sava', 'Udinese', 14).
penyelamatan('Renato Marin', 'Paris Saint-Germain', 3).
persentase_penyelamatan('Renato Marin', 'Paris Saint-Germain', 60.0).
clean_sheet('Renato Marin', 'Paris Saint-Germain', 1).
tembakan_dihadapi('Renato Marin', 'Paris Saint-Germain', 5).
kebobolan('Renato Marin', 'Paris Saint-Germain', 2).
penyelamatan('Robert Sánchez', 'Chelsea', 97).
persentase_penyelamatan('Robert Sánchez', 'Chelsea', 67.6).
clean_sheet('Robert Sánchez', 'Chelsea', 9).
tembakan_dihadapi('Robert Sánchez', 'Chelsea', 145).
kebobolan('Robert Sánchez', 'Chelsea', 49).
penyelamatan('Robin Risser', 'Lens', 76).
persentase_penyelamatan('Robin Risser', 'Lens', 69.8).
clean_sheet('Robin Risser', 'Lens', 11).
tembakan_dihadapi('Robin Risser', 'Lens', 106).
kebobolan('Robin Risser', 'Lens', 35).
penyelamatan('Robin Roefs', 'Sunderland', 108).
persentase_penyelamatan('Robin Roefs', 'Sunderland', 70.9).
clean_sheet('Robin Roefs', 'Sunderland', 10).
tembakan_dihadapi('Robin Roefs', 'Sunderland', 151).
kebobolan('Robin Roefs', 'Sunderland', 46).
penyelamatan('Robin Zentner', 'Mainz 05', 31).
persentase_penyelamatan('Robin Zentner', 'Mainz 05', 68.9).
clean_sheet('Robin Zentner', 'Mainz 05', 0).
tembakan_dihadapi('Robin Zentner', 'Mainz 05', 45).
kebobolan('Robin Zentner', 'Mainz 05', 14).
penyelamatan('Rémy Descamps', 'Lyon', 14).
persentase_penyelamatan('Rémy Descamps', 'Lyon', 82.4).
clean_sheet('Rémy Descamps', 'Lyon', 4).
tembakan_dihadapi('Rémy Descamps', 'Lyon', 17).
kebobolan('Rémy Descamps', 'Lyon', 3).
penyelamatan('Sam Johnstone', 'Wolves', 39).
persentase_penyelamatan('Sam Johnstone', 'Wolves', 62.9).
clean_sheet('Sam Johnstone', 'Wolves', 0).
tembakan_dihadapi('Sam Johnstone', 'Wolves', 62).
kebobolan('Sam Johnstone', 'Wolves', 24).
penyelamatan('Sander Tangvik', 'Hamburger SV', 6).
persentase_penyelamatan('Sander Tangvik', 'Hamburger SV', 83.3).
clean_sheet('Sander Tangvik', 'Hamburger SV', 0).
tembakan_dihadapi('Sander Tangvik', 'Hamburger SV', 6).
kebobolan('Sander Tangvik', 'Hamburger SV', 1).
penyelamatan('Senne Lammens', 'Manchester Utd', 78).
persentase_penyelamatan('Senne Lammens', 'Manchester Utd', 69.3).
clean_sheet('Senne Lammens', 'Manchester Utd', 8).
tembakan_dihadapi('Senne Lammens', 'Manchester Utd', 114).
kebobolan('Senne Lammens', 'Manchester Utd', 39).
penyelamatan('Sergio Herrera', 'Osasuna', 113).
persentase_penyelamatan('Sergio Herrera', 'Osasuna', 74.3).
clean_sheet('Sergio Herrera', 'Osasuna', 7).
tembakan_dihadapi('Sergio Herrera', 'Osasuna', 152).
kebobolan('Sergio Herrera', 'Osasuna', 47).
penyelamatan('Simone Perilli', 'Hellas Verona', 8).
persentase_penyelamatan('Simone Perilli', 'Hellas Verona', 53.3).
clean_sheet('Simone Perilli', 'Hellas Verona', 1).
tembakan_dihadapi('Simone Perilli', 'Hellas Verona', 15).
kebobolan('Simone Perilli', 'Hellas Verona', 7).
penyelamatan('Simone Scuffet', 'Pisa', 14).
persentase_penyelamatan('Simone Scuffet', 'Pisa', 53.8).
clean_sheet('Simone Scuffet', 'Pisa', 1).
tembakan_dihadapi('Simone Scuffet', 'Pisa', 26).
kebobolan('Simone Scuffet', 'Pisa', 15).
penyelamatan('Stefan Ortega', 'Nottingham Forest', 8).
persentase_penyelamatan('Stefan Ortega', 'Nottingham Forest', 66.7).
clean_sheet('Stefan Ortega', 'Nottingham Forest', 1).
tembakan_dihadapi('Stefan Ortega', 'Nottingham Forest', 12).
kebobolan('Stefan Ortega', 'Nottingham Forest', 4).
penyelamatan('Stefano Turati', 'Sassuolo', 15).
persentase_penyelamatan('Stefano Turati', 'Sassuolo', 68.2).
clean_sheet('Stefano Turati', 'Sassuolo', 2).
tembakan_dihadapi('Stefano Turati', 'Sassuolo', 22).
kebobolan('Stefano Turati', 'Sassuolo', 7).
penyelamatan('Stole Dimitrievski', 'Valencia', 52).
persentase_penyelamatan('Stole Dimitrievski', 'Valencia', 70.3).
clean_sheet('Stole Dimitrievski', 'Valencia', 5).
tembakan_dihadapi('Stole Dimitrievski', 'Valencia', 74).
kebobolan('Stole Dimitrievski', 'Valencia', 25).
penyelamatan('Sven Ulreich', 'Bayern Munich', 6).
persentase_penyelamatan('Sven Ulreich', 'Bayern Munich', 85.7).
clean_sheet('Sven Ulreich', 'Bayern Munich', 0).
tembakan_dihadapi('Sven Ulreich', 'Bayern Munich', 7).
kebobolan('Sven Ulreich', 'Bayern Munich', 1).
penyelamatan('Thibaut Courtois', 'Real Madrid', 70).
persentase_penyelamatan('Thibaut Courtois', 'Real Madrid', 74.5).
clean_sheet('Thibaut Courtois', 'Real Madrid', 13).
tembakan_dihadapi('Thibaut Courtois', 'Real Madrid', 94).
kebobolan('Thibaut Courtois', 'Real Madrid', 28).
penyelamatan('Théo De Percin', 'Auxerre', 15).
persentase_penyelamatan('Théo De Percin', 'Auxerre', 63.6).
clean_sheet('Théo De Percin', 'Auxerre', 1).
tembakan_dihadapi('Théo De Percin', 'Auxerre', 22).
kebobolan('Théo De Percin', 'Auxerre', 9).
penyelamatan('Unai Marrero', 'Real Sociedad', 7).
persentase_penyelamatan('Unai Marrero', 'Real Sociedad', 87.5).
clean_sheet('Unai Marrero', 'Real Sociedad', 0).
tembakan_dihadapi('Unai Marrero', 'Real Sociedad', 8).
kebobolan('Unai Marrero', 'Real Sociedad', 1).
penyelamatan('Unai Simón', 'Athletic Club', 97).
persentase_penyelamatan('Unai Simón', 'Athletic Club', 65.1).
clean_sheet('Unai Simón', 'Athletic Club', 6).
tembakan_dihadapi('Unai Simón', 'Athletic Club', 146).
kebobolan('Unai Simón', 'Athletic Club', 54).
penyelamatan('Vanja Milinković-Savić', 'Napoli', 52).
persentase_penyelamatan('Vanja Milinković-Savić', 'Napoli', 72.5).
clean_sheet('Vanja Milinković-Savić', 'Napoli', 11).
tembakan_dihadapi('Vanja Milinković-Savić', 'Napoli', 69).
kebobolan('Vanja Milinković-Savić', 'Napoli', 24).
penyelamatan('Vladyslav Krapyvtsov', 'Girona', 4).
persentase_penyelamatan('Vladyslav Krapyvtsov', 'Girona', 44.4).
clean_sheet('Vladyslav Krapyvtsov', 'Girona', 0).
tembakan_dihadapi('Vladyslav Krapyvtsov', 'Girona', 9).
kebobolan('Vladyslav Krapyvtsov', 'Girona', 6).
penyelamatan('Walter Benítez', 'Crystal Palace', 3).
persentase_penyelamatan('Walter Benítez', 'Crystal Palace', 100.0).
clean_sheet('Walter Benítez', 'Crystal Palace', 1).
tembakan_dihadapi('Walter Benítez', 'Crystal Palace', 3).
kebobolan('Walter Benítez', 'Crystal Palace', 0).
penyelamatan('Wladimiro Falcone', 'Lecce', 108).
persentase_penyelamatan('Wladimiro Falcone', 'Lecce', 69.7).
clean_sheet('Wladimiro Falcone', 'Lecce', 10).
tembakan_dihadapi('Wladimiro Falcone', 'Lecce', 152).
kebobolan('Wladimiro Falcone', 'Lecce', 50).
penyelamatan('Wojciech Szczęsny', 'Barcelona', 22).
persentase_penyelamatan('Wojciech Szczęsny', 'Barcelona', 60.0).
clean_sheet('Wojciech Szczęsny', 'Barcelona', 0).
tembakan_dihadapi('Wojciech Szczęsny', 'Barcelona', 35).
kebobolan('Wojciech Szczęsny', 'Barcelona', 15).
penyelamatan('Yann Sommer', 'Inter', 64).
persentase_penyelamatan('Yann Sommer', 'Inter', 71.4).
clean_sheet('Yann Sommer', 'Inter', 15).
tembakan_dihadapi('Yann Sommer', 'Inter', 91).
kebobolan('Yann Sommer', 'Inter', 30).
penyelamatan('Yehvann Diouf', 'Nice', 91).
persentase_penyelamatan('Yehvann Diouf', 'Nice', 69.2).
clean_sheet('Yehvann Diouf', 'Nice', 5).
tembakan_dihadapi('Yehvann Diouf', 'Nice', 130).
kebobolan('Yehvann Diouf', 'Nice', 45).
penyelamatan('Yvon Mvogo', 'Lorient', 76).
persentase_penyelamatan('Yvon Mvogo', 'Lorient', 66.1).
clean_sheet('Yvon Mvogo', 'Lorient', 6).
tembakan_dihadapi('Yvon Mvogo', 'Lorient', 115).
kebobolan('Yvon Mvogo', 'Lorient', 43).
penyelamatan('Zion Suzuki', 'Parma', 65).
persentase_penyelamatan('Zion Suzuki', 'Parma', 71.1).
clean_sheet('Zion Suzuki', 'Parma', 5).
tembakan_dihadapi('Zion Suzuki', 'Parma', 90).
kebobolan('Zion Suzuki', 'Parma', 28).
penyelamatan('Álex Remiro', 'Real Sociedad', 99).
persentase_penyelamatan('Álex Remiro', 'Real Sociedad', 64.3).
clean_sheet('Álex Remiro', 'Real Sociedad', 3).
tembakan_dihadapi('Álex Remiro', 'Real Sociedad', 154).
kebobolan('Álex Remiro', 'Real Sociedad', 60).
penyelamatan('Álvaro Vallés', 'Real Betis', 87).
persentase_penyelamatan('Álvaro Vallés', 'Real Betis', 72.9).
clean_sheet('Álvaro Vallés', 'Real Betis', 8).
tembakan_dihadapi('Álvaro Vallés', 'Real Betis', 118).
kebobolan('Álvaro Vallés', 'Real Betis', 36).
penyelamatan('Ørjan Nyland', 'Sevilla', 11).
persentase_penyelamatan('Ørjan Nyland', 'Sevilla', 61.1).
clean_sheet('Ørjan Nyland', 'Sevilla', 1).
tembakan_dihadapi('Ørjan Nyland', 'Sevilla', 18).
kebobolan('Ørjan Nyland', 'Sevilla', 8).
penyelamatan('Đorđe Petrović', 'Bournemouth', 109).
persentase_penyelamatan('Đorđe Petrović', 'Bournemouth', 69.4).
clean_sheet('Đorđe Petrović', 'Bournemouth', 11).
tembakan_dihadapi('Đorđe Petrović', 'Bournemouth', 157).
kebobolan('Đorđe Petrović', 'Bournemouth', 54).
penyelamatan('Łukasz Skorupski', 'Bologna', 33).
persentase_penyelamatan('Łukasz Skorupski', 'Bologna', 67.3).
clean_sheet('Łukasz Skorupski', 'Bologna', 8).
tembakan_dihadapi('Łukasz Skorupski', 'Bologna', 49).
kebobolan('Łukasz Skorupski', 'Bologna', 18).
