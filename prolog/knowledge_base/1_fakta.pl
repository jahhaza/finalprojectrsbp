:- encoding(utf8).
% DIHASILKAN OTOMATIS oleh generate_pemain_klub.py - jangan diedit manual.
% Sumber: players_data_light-2025_2026.csv (2839 baris, 2690 pemain, 96 klub)

:- dynamic pemain/1, klub/1, bermain_untuk/2, posisi_terdaftar/3,
   jumlah_tampil/3, jumlah_starter/3, menit_bermain/3, tahun_lahir/2, usia/2.
:- discontiguous pemain/1, klub/1, bermain_untuk/2, posisi_terdaftar/3,
   jumlah_tampil/3, jumlah_starter/3, menit_bermain/3, tahun_lahir/2, usia/2.

% klub(Klub).
klub('Alavés').
klub('Angers').
klub('Arsenal').
klub('Aston Villa').
klub('Atalanta').
klub('Athletic Club').
klub('Atlético Madrid').
klub('Augsburg').
klub('Auxerre').
klub('Barcelona').
klub('Bayern Munich').
klub('Bologna').
klub('Bournemouth').
klub('Brentford').
klub('Brest').
klub('Brighton').
klub('Burnley').
klub('Cagliari').
klub('Celta Vigo').
klub('Chelsea').
klub('Como').
klub('Cremonese').
klub('Crystal Palace').
klub('Dortmund').
klub('Eintracht Frankfurt').
klub('Elche').
klub('Espanyol').
klub('Everton').
klub('Fiorentina').
klub('Freiburg').
klub('Fulham').
klub('Genoa').
klub('Getafe').
klub('Girona').
klub('Gladbach').
klub('Hamburger SV').
klub('Heidenheim').
klub('Hellas Verona').
klub('Hoffenheim').
klub('Inter').
klub('Juventus').
klub('Köln').
klub('Lazio').
klub('Le Havre').
klub('Lecce').
klub('Leeds United').
klub('Lens').
klub('Levante').
klub('Leverkusen').
klub('Lille').
klub('Liverpool').
klub('Lorient').
klub('Lyon').
klub('Mainz 05').
klub('Mallorca').
klub('Manchester City').
klub('Manchester Utd').
klub('Marseille').
klub('Metz').
klub('Milan').
klub('Monaco').
klub('Nantes').
klub('Napoli').
klub('Newcastle United').
klub('Nice').
klub('Nottingham Forest').
klub('Osasuna').
klub('Oviedo').
klub('Paris FC').
klub('Paris Saint-Germain').
klub('Parma').
klub('Pisa').
klub('RB Leipzig').
klub('Rayo Vallecano').
klub('Real Betis').
klub('Real Madrid').
klub('Real Sociedad').
klub('Rennes').
klub('Roma').
klub('Sassuolo').
klub('Sevilla').
klub('St Pauli').
klub('Strasbourg').
klub('Stuttgart').
klub('Sunderland').
klub('Torino').
klub('Tottenham Hotspur').
klub('Toulouse').
klub('Udinese').
klub('Union Berlin').
klub('Valencia').
klub('Villarreal').
klub('Werder Bremen').
klub('West Ham United').
klub('Wolfsburg').
klub('Wolves').

% pemain(Pemain). tahun_lahir(Pemain, Tahun). usia(Pemain, Usia).
pemain('Aaron Anselmino').
tahun_lahir('Aaron Anselmino', 2005).
usia('Aaron Anselmino', 20).
pemain('Aaron Hickey').
tahun_lahir('Aaron Hickey', 2002).
usia('Aaron Hickey', 23).
pemain('Aaron Ramsdale').
tahun_lahir('Aaron Ramsdale', 1998).
usia('Aaron Ramsdale', 27).
pemain('Aaron Wan-Bissaka').
tahun_lahir('Aaron Wan-Bissaka', 1997).
usia('Aaron Wan-Bissaka', 27).
pemain('Aaron Zehnter').
tahun_lahir('Aaron Zehnter', 2004).
usia('Aaron Zehnter', 20).
pemain('Aarón Escandell').
tahun_lahir('Aarón Escandell', 1995).
usia('Aarón Escandell', 29).
pemain('Aarón Martín').
tahun_lahir('Aarón Martín', 1997).
usia('Aarón Martín', 28).
pemain('Abakar Sylla').
tahun_lahir('Abakar Sylla', 2002).
usia('Abakar Sylla', 22).
pemain('Abdallah Sima').
tahun_lahir('Abdallah Sima', 2001).
usia('Abdallah Sima', 24).
pemain('Abde Ezzalzouli').
tahun_lahir('Abde Ezzalzouli', 2001).
usia('Abde Ezzalzouli', 23).
pemain('Abde Rebbach').
tahun_lahir('Abde Rebbach', 1998).
usia('Abde Rebbach', 26).
pemain('Abdel Abqar').
tahun_lahir('Abdel Abqar', 1999).
usia('Abdel Abqar', 26).
pemain('Abdelhamid Ait Boudlal').
tahun_lahir('Abdelhamid Ait Boudlal', 2006).
usia('Abdelhamid Ait Boudlal', 19).
pemain('Abdelhamid Sabiri').
tahun_lahir('Abdelhamid Sabiri', 1996).
usia('Abdelhamid Sabiri', 28).
pemain('Abdou Harroui').
tahun_lahir('Abdou Harroui', 1998).
usia('Abdou Harroui', 27).
pemain('Abdoul Coulibaly').
tahun_lahir('Abdoul Coulibaly', 2007).
usia('Abdoul Coulibaly', 18).
pemain('Abdoul Ouattara').
tahun_lahir('Abdoul Ouattara', 2005).
usia('Abdoul Ouattara', 19).
pemain('Abdoulaye Bamba').
tahun_lahir('Abdoulaye Bamba', 1990).
usia('Abdoulaye Bamba', 35).
pemain('Abdoulaye Camara').
tahun_lahir('Abdoulaye Camara', 2008).
usia('Abdoulaye Camara', 16).
pemain('Abdoulaye Faye').
tahun_lahir('Abdoulaye Faye', 2004).
usia('Abdoulaye Faye', 20).
pemain('Abdoulaye Ndiaye').
tahun_lahir('Abdoulaye Ndiaye', 2002).
usia('Abdoulaye Ndiaye', 23).
pemain('Abdoulaye Touré').
tahun_lahir('Abdoulaye Touré', 1994).
usia('Abdoulaye Touré', 31).
pemain('Abdoulie Ceesay').
tahun_lahir('Abdoulie Ceesay', 2004).
usia('Abdoulie Ceesay', 21).
pemain('Abdukodir Khusanov').
tahun_lahir('Abdukodir Khusanov', 2004).
usia('Abdukodir Khusanov', 21).
pemain('Abdul Mumin').
tahun_lahir('Abdul Mumin', 1998).
usia('Abdul Mumin', 27).
pemain('Abdulai Juma Bah').
tahun_lahir('Abdulai Juma Bah', 2006).
usia('Abdulai Juma Bah', 19).
pemain('Abdón Prats').
tahun_lahir('Abdón Prats', 1992).
usia('Abdón Prats', 32).
pemain('Abel Bretones').
tahun_lahir('Abel Bretones', 2000).
usia('Abel Bretones', 24).
pemain('Abel Ruiz').
tahun_lahir('Abel Ruiz', 2000).
usia('Abel Ruiz', 25).
pemain('Abner').
tahun_lahir('Abner', 2000).
usia('Abner', 25).
pemain('Aboubaka Soumahoro').
tahun_lahir('Aboubaka Soumahoro', 2005).
usia('Aboubaka Soumahoro', 20).
pemain('Abu Kamara').
tahun_lahir('Abu Kamara', 2003).
usia('Abu Kamara', 22).
pemain('Achraf Hakimi').
tahun_lahir('Achraf Hakimi', 1998).
usia('Achraf Hakimi', 26).
pemain('Adam Armstrong').
tahun_lahir('Adam Armstrong', 1997).
usia('Adam Armstrong', 28).
pemain('Adam Boayar').
tahun_lahir('Adam Boayar', 2005).
usia('Adam Boayar', 19).
pemain('Adam Buksa').
tahun_lahir('Adam Buksa', 1996).
usia('Adam Buksa', 29).
pemain('Adam Daghim').
tahun_lahir('Adam Daghim', 2005).
usia('Adam Daghim', 19).
pemain('Adam Dźwigała').
tahun_lahir('Adam Dźwigała', 1995).
usia('Adam Dźwigała', 29).
pemain('Adam Hložek').
tahun_lahir('Adam Hložek', 2002).
usia('Adam Hložek', 23).
pemain('Adam Karabec').
tahun_lahir('Adam Karabec', 2003).
usia('Adam Karabec', 22).
pemain('Adam Kölle').
tahun_lahir('Adam Kölle', 2006).
usia('Adam Kölle', 19).
pemain('Adam Marušić').
tahun_lahir('Adam Marušić', 1992).
usia('Adam Marušić', 32).
pemain('Adam Masina').
tahun_lahir('Adam Masina', 1994).
usia('Adam Masina', 31).
pemain('Adam Obert').
tahun_lahir('Adam Obert', 2002).
usia('Adam Obert', 22).
pemain('Adam Smith').
tahun_lahir('Adam Smith', 1991).
usia('Adam Smith', 34).
pemain('Adam Wharton').
tahun_lahir('Adam Wharton', 2004).
usia('Adam Wharton', 21).
pemain('Adama Boiro').
tahun_lahir('Adama Boiro', 2002).
usia('Adama Boiro', 23).
pemain('Adama Camara').
tahun_lahir('Adama Camara', 1996).
usia('Adama Camara', 28).
pemain('Adama Traoré').
tahun_lahir('Adama Traoré', 1996).
usia('Adama Traoré', 29).
pemain('Ademola Lookman').
tahun_lahir('Ademola Lookman', 1997).
usia('Ademola Lookman', 27).
pemain('Adil Hamdani').
tahun_lahir('Adil Hamdani', 2009).
usia('Adil Hamdani', 16).
pemain('Adnan Januzaj').
tahun_lahir('Adnan Januzaj', 1995).
usia('Adnan Januzaj', 30).
pemain('Adrian Beck').
tahun_lahir('Adrian Beck', 1997).
usia('Adrian Beck', 28).
pemain('Adrian Benedyczak').
tahun_lahir('Adrian Benedyczak', 2000).
usia('Adrian Benedyczak', 24).
pemain('Adrian Bernabe').
tahun_lahir('Adrian Bernabe', 2001).
usia('Adrian Bernabe', 24).
pemain('Adrian Przyborek').
tahun_lahir('Adrian Przyborek', 2007).
usia('Adrian Przyborek', 18).
pemain('Adrian Šemper').
tahun_lahir('Adrian Šemper', 1998).
usia('Adrian Šemper', 27).
pemain('Adrien Rabiot').
tahun_lahir('Adrien Rabiot', 1995).
usia('Adrien Rabiot', 30).
pemain('Adrien Tameze').
tahun_lahir('Adrien Tameze', 1994).
usia('Adrien Tameze', 31).
pemain('Adrien Thomasson').
tahun_lahir('Adrien Thomasson', 1993).
usia('Adrien Thomasson', 31).
pemain('Adrien Truffert').
tahun_lahir('Adrien Truffert', 2001).
usia('Adrien Truffert', 23).
pemain('Adrià Altimira').
tahun_lahir('Adrià Altimira', 2001).
usia('Adrià Altimira', 24).
pemain('Adrià Pedrosa').
tahun_lahir('Adrià Pedrosa', 1998).
usia('Adrià Pedrosa', 27).
pemain('Adrián').
tahun_lahir('Adrián', 1987).
usia('Adrián', 38).
pemain('Adrián Liso').
tahun_lahir('Adrián Liso', 2005).
usia('Adrián Liso', 20).
pemain('Adrián de la Fuente').
tahun_lahir('Adrián de la Fuente', 1999).
usia('Adrián de la Fuente', 26).
pemain('Afonso Moreira').
tahun_lahir('Afonso Moreira', 2005).
usia('Afonso Moreira', 20).
pemain('Agustín Albarracín').
tahun_lahir('Agustín Albarracín', 2005).
usia('Agustín Albarracín', 19).
pemain('Aihen Muñoz').
tahun_lahir('Aihen Muñoz', 1997).
usia('Aihen Muñoz', 27).
pemain('Aiman Dardari').
tahun_lahir('Aiman Dardari', 2005).
usia('Aiman Dardari', 20).
pemain('Aimar Oroz').
tahun_lahir('Aimar Oroz', 2001).
usia('Aimar Oroz', 23).
pemain('Ainsley Maitland-Niles').
tahun_lahir('Ainsley Maitland-Niles', 1997).
usia('Ainsley Maitland-Niles', 27).
pemain('Aitor Fernández').
tahun_lahir('Aitor Fernández', 1991).
usia('Aitor Fernández', 34).
pemain('Aitor Mañas').
tahun_lahir('Aitor Mañas', 2003).
usia('Aitor Mañas', 22).
pemain('Aitor Paredes').
tahun_lahir('Aitor Paredes', 2000).
usia('Aitor Paredes', 25).
pemain('Aitor Ruibal').
tahun_lahir('Aitor Ruibal', 1996).
usia('Aitor Ruibal', 29).
pemain('Akor Adams').
tahun_lahir('Akor Adams', 2000).
usia('Akor Adams', 25).
pemain('Al-Musrati').
tahun_lahir('Al-Musrati', 1996).
usia('Al-Musrati', 29).
pemain('Aladji Bamba').
tahun_lahir('Aladji Bamba', 2006).
usia('Aladji Bamba', 19).
pemain('Alan Matturro').
tahun_lahir('Alan Matturro', 2004).
usia('Alan Matturro', 20).
pemain('Alassane Diatta').
tahun_lahir('Alassane Diatta', 2005).
usia('Alassane Diatta', 20).
pemain('Albert Grønbaek').
tahun_lahir('Albert Grønbaek', 2001).
usia('Albert Grønbaek', 24).
pemain('Albert Guðmundsson').
tahun_lahir('Albert Guðmundsson', 1997).
usia('Albert Guðmundsson', 28).
pemain('Albert Sambi Lokonga').
tahun_lahir('Albert Sambi Lokonga', 1999).
usia('Albert Sambi Lokonga', 25).
pemain('Alberto Dossena').
tahun_lahir('Alberto Dossena', 1998).
usia('Alberto Dossena', 26).
pemain('Alberto Grassi').
tahun_lahir('Alberto Grassi', 1995).
usia('Alberto Grassi', 30).
pemain('Alberto Moleiro').
tahun_lahir('Alberto Moleiro', 2003).
usia('Alberto Moleiro', 21).
pemain('Alberto Moreno').
tahun_lahir('Alberto Moreno', 1992).
usia('Alberto Moreno', 33).
pemain('Alberto Paleari').
tahun_lahir('Alberto Paleari', 1992).
usia('Alberto Paleari', 32).
pemain('Alberto Reina').
tahun_lahir('Alberto Reina', 1997).
usia('Alberto Reina', 27).
pemain('Albian Hajdari').
tahun_lahir('Albian Hajdari', 2003).
usia('Albian Hajdari', 22).
pemain('Aleix Febas').
tahun_lahir('Aleix Febas', 1996).
usia('Aleix Febas', 29).
pemain('Aleix García').
tahun_lahir('Aleix García', 1997).
usia('Aleix García', 28).
pemain('Alejandro Balde').
tahun_lahir('Alejandro Balde', 2003).
usia('Alejandro Balde', 21).
pemain('Alejandro Francés').
tahun_lahir('Alejandro Francés', 2002).
usia('Alejandro Francés', 22).
pemain('Alejandro Garnacho').
tahun_lahir('Alejandro Garnacho', 2004).
usia('Alejandro Garnacho', 21).
pemain('Alejandro Mestanza').
tahun_lahir('Alejandro Mestanza', 2004).
usia('Alejandro Mestanza', 20).
pemain('Alejandro Rego').
tahun_lahir('Alejandro Rego', 2003).
usia('Alejandro Rego', 22).
pemain('Alejo Sarco').
tahun_lahir('Alejo Sarco', 2006).
usia('Alejo Sarco', 19).
pemain('Aleksa Puric').
tahun_lahir('Aleksa Puric', 2003).
usia('Aleksa Puric', 22).
pemain('Aleksandar Pavlovic').
tahun_lahir('Aleksandar Pavlovic', 2004).
usia('Aleksandar Pavlovic', 21).
pemain('Aleksandr Golovin').
tahun_lahir('Aleksandr Golovin', 1996).
usia('Aleksandr Golovin', 29).
pemain('Alessandro Bastoni').
tahun_lahir('Alessandro Bastoni', 1999).
usia('Alessandro Bastoni', 26).
pemain('Alessandro Buongiorno').
tahun_lahir('Alessandro Buongiorno', 1999).
usia('Alessandro Buongiorno', 26).
pemain('Alessandro Cardinali').
tahun_lahir('Alessandro Cardinali', 2006).
usia('Alessandro Cardinali', 19).
pemain('Alessandro Circati').
tahun_lahir('Alessandro Circati', 2003).
usia('Alessandro Circati', 21).
pemain('Alessandro Deiola').
tahun_lahir('Alessandro Deiola', 1995).
usia('Alessandro Deiola', 29).
pemain('Alessandro Di Pardo').
tahun_lahir('Alessandro Di Pardo', 1999).
usia('Alessandro Di Pardo', 26).
pemain('Alessandro Marcandalli').
tahun_lahir('Alessandro Marcandalli', 2002).
usia('Alessandro Marcandalli', 22).
pemain('Alessandro Romano').
tahun_lahir('Alessandro Romano', 2006).
usia('Alessandro Romano', 19).
pemain('Alessandro Zanoli').
tahun_lahir('Alessandro Zanoli', 2000).
usia('Alessandro Zanoli', 24).
pemain('Alessio Castro-Montes').
tahun_lahir('Alessio Castro-Montes', 1997).
usia('Alessio Castro-Montes', 28).
pemain('Alessio Furlanetto').
tahun_lahir('Alessio Furlanetto', 2002).
usia('Alessio Furlanetto', 23).
pemain('Alessio Romagnoli').
tahun_lahir('Alessio Romagnoli', 1995).
usia('Alessio Romagnoli', 30).
pemain('Alessio Zerbin').
tahun_lahir('Alessio Zerbin', 1999).
usia('Alessio Zerbin', 26).
pemain('Alex Baena').
tahun_lahir('Alex Baena', 2001).
usia('Alex Baena', 24).
pemain('Alex Freeman').
tahun_lahir('Alex Freeman', 2004).
usia('Alex Freeman', 20).
pemain('Alex Iwobi').
tahun_lahir('Alex Iwobi', 1996).
usia('Alex Iwobi', 29).
pemain('Alex Král').
tahun_lahir('Alex Král', 1998).
usia('Alex Král', 27).
pemain('Alex Meret').
tahun_lahir('Alex Meret', 1997).
usia('Alex Meret', 28).
pemain('Alex Murphy').
tahun_lahir('Alex Murphy', 2004).
usia('Alex Murphy', 21).
pemain('Alex Padilla').
tahun_lahir('Alex Padilla', 2003).
usia('Alex Padilla', 21).
pemain('Alex Scott').
tahun_lahir('Alex Scott', 2003).
usia('Alex Scott', 21).
pemain('Alex Sola').
tahun_lahir('Alex Sola', 1999).
usia('Alex Sola', 26).
pemain('Alex Tóth').
tahun_lahir('Alex Tóth', 2005).
usia('Alex Tóth', 19).
pemain('Alexander Isak').
tahun_lahir('Alexander Isak', 1999).
usia('Alexander Isak', 25).
pemain('Alexander Legendre').
tahun_lahir('Alexander Legendre', 2008).
usia('Alexander Legendre', 17).
pemain('Alexander Nübel').
tahun_lahir('Alexander Nübel', 1996).
usia('Alexander Nübel', 28).
pemain('Alexander Prass').
tahun_lahir('Alexander Prass', 2001).
usia('Alexander Prass', 24).
pemain('Alexander Røssing-Lelesiit').
tahun_lahir('Alexander Røssing-Lelesiit', 2007).
usia('Alexander Røssing-Lelesiit', 18).
pemain('Alexander Sørloth').
tahun_lahir('Alexander Sørloth', 1995).
usia('Alexander Sørloth', 29).
pemain('Alexandre Alemão').
tahun_lahir('Alexandre Alemão', 1998).
usia('Alexandre Alemão', 27).
pemain('Alexis Claude-Maurice').
tahun_lahir('Alexis Claude-Maurice', 1998).
usia('Alexis Claude-Maurice', 27).
pemain('Alexis Mac Allister').
tahun_lahir('Alexis Mac Allister', 1998).
usia('Alexis Mac Allister', 26).
pemain('Alexis Saelemaekers').
tahun_lahir('Alexis Saelemaekers', 1999).
usia('Alexis Saelemaekers', 26).
pemain('Alexis Sánchez').
tahun_lahir('Alexis Sánchez', 1988).
usia('Alexis Sánchez', 36).
pemain('Alexis Vossah').
tahun_lahir('Alexis Vossah', 2008).
usia('Alexis Vossah', 17).
pemain('Alexsandro Ribeiro').
tahun_lahir('Alexsandro Ribeiro', 1999).
usia('Alexsandro Ribeiro', 25).
pemain('Alfon').
tahun_lahir('Alfon', 1999).
usia('Alfon', 26).
pemain('Alfonso Espino').
tahun_lahir('Alfonso Espino', 1992).
usia('Alfonso Espino', 33).
pemain('Alfonso Pedraza').
tahun_lahir('Alfonso Pedraza', 1996).
usia('Alfonso Pedraza', 29).
pemain('Ali Abdi').
tahun_lahir('Ali Abdi', 1993).
usia('Ali Abdi', 31).
pemain('Ali Dembélé').
tahun_lahir('Ali Dembélé', 2004).
usia('Ali Dembélé', 21).
pemain('Ali Houary').
tahun_lahir('Ali Houary', 2005).
usia('Ali Houary', 19).
pemain('Ali Yousuf').
tahun_lahir('Ali Yousuf', 2001).
usia('Ali Yousuf', 24).
pemain('Alidu Seidu').
tahun_lahir('Alidu Seidu', 2000).
usia('Alidu Seidu', 25).
pemain('Alieu Fadera').
tahun_lahir('Alieu Fadera', 2001).
usia('Alieu Fadera', 23).
pemain('Alieu Njie').
tahun_lahir('Alieu Njie', 2005).
usia('Alieu Njie', 20).
pemain('Alimami Gory').
tahun_lahir('Alimami Gory', 1996).
usia('Alimami Gory', 28).
pemain('Alisson').
tahun_lahir('Alisson', 1992).
usia('Alisson', 32).
pemain('Alisson Santos').
tahun_lahir('Alisson Santos', 2002).
usia('Alisson Santos', 22).
pemain('Aljoscha Kemlein').
tahun_lahir('Aljoscha Kemlein', 2004).
usia('Aljoscha Kemlein', 20).
pemain('Allan Nyom').
tahun_lahir('Allan Nyom', 1988).
usia('Allan Nyom', 37).
pemain('Allan Saint-Maximin').
tahun_lahir('Allan Saint-Maximin', 1997).
usia('Allan Saint-Maximin', 28).
pemain('Almugera Kabar').
tahun_lahir('Almugera Kabar', 2006).
usia('Almugera Kabar', 19).
pemain('Alpha Touré').
tahun_lahir('Alpha Touré', 2006).
usia('Alpha Touré', 19).
pemain('Alphonse Areola').
tahun_lahir('Alphonse Areola', 1993).
usia('Alphonse Areola', 32).
pemain('Alphonso Davies').
tahun_lahir('Alphonso Davies', 2000).
usia('Alphonso Davies', 24).
pemain('Altay Bayındır').
tahun_lahir('Altay Bayındır', 1998).
usia('Altay Bayındır', 27).
pemain('Alvaro Cortes').
tahun_lahir('Alvaro Cortes', 2005).
usia('Alvaro Cortes', 20).
pemain('Alysson Edward').
tahun_lahir('Alysson Edward', 2006).
usia('Alysson Edward', 19).
pemain('Amad Diallo').
tahun_lahir('Amad Diallo', 2002).
usia('Amad Diallo', 23).
pemain('Amadou Cissé').
tahun_lahir('Amadou Cissé', 2006).
usia('Amadou Cissé', 19).
pemain('Amadou Haidara').
tahun_lahir('Amadou Haidara', 1998).
usia('Amadou Haidara', 27).
pemain('Amadou Onana').
tahun_lahir('Amadou Onana', 2001).
usia('Amadou Onana', 23).
pemain('Amady Camara').
tahun_lahir('Amady Camara', 2005).
usia('Amady Camara', 20).
pemain('Ameen Al-Dakhil').
tahun_lahir('Ameen Al-Dakhil', 2002).
usia('Ameen Al-Dakhil', 23).
pemain('Amin Sarr').
tahun_lahir('Amin Sarr', 2001).
usia('Amin Sarr', 24).
pemain('Amine Adli').
tahun_lahir('Amine Adli', 2000).
usia('Amine Adli', 25).
pemain('Amine Gouiri').
tahun_lahir('Amine Gouiri', 2000).
usia('Amine Gouiri', 25).
pemain('Amir Richardson').
tahun_lahir('Amir Richardson', 2002).
usia('Amir Richardson', 23).
pemain('Amir Rrahmani').
tahun_lahir('Amir Rrahmani', 1994).
usia('Amir Rrahmani', 31).
pemain('Amorim').
tahun_lahir('Amorim', 2005).
usia('Amorim', 20).
pemain('Amos Pieper').
tahun_lahir('Amos Pieper', 1998).
usia('Amos Pieper', 27).
pemain('Anastasios Douvikas').
tahun_lahir('Anastasios Douvikas', 1999).
usia('Anastasios Douvikas', 25).
pemain('Ander Barrenetxea').
tahun_lahir('Ander Barrenetxea', 2001).
usia('Ander Barrenetxea', 23).
pemain('Ander Guevara').
tahun_lahir('Ander Guevara', 1997).
usia('Ander Guevara', 28).
pemain('Andoni Gorosabel').
tahun_lahir('Andoni Gorosabel', 1996).
usia('Andoni Gorosabel', 28).
pemain('Andre-Frank Zambo Anguissa').
tahun_lahir('Andre-Frank Zambo Anguissa', 1995).
usia('Andre-Frank Zambo Anguissa', 29).
pemain('Andrea Belotti').
tahun_lahir('Andrea Belotti', 1993).
usia('Andrea Belotti', 31).
pemain('Andrea Cambiaso').
tahun_lahir('Andrea Cambiaso', 2000).
usia('Andrea Cambiaso', 25).
pemain('Andrea Ghion').
tahun_lahir('Andrea Ghion', 2000).
usia('Andrea Ghion', 25).
pemain('Andrea Pinamonti').
tahun_lahir('Andrea Pinamonti', 1999).
usia('Andrea Pinamonti', 26).
pemain('Andreas Christensen').
tahun_lahir('Andreas Christensen', 1996).
usia('Andreas Christensen', 29).
pemain('Andreas Hanche-Olsen').
tahun_lahir('Andreas Hanche-Olsen', 1997).
usia('Andreas Hanche-Olsen', 28).
pemain('Andreas Hountondji').
tahun_lahir('Andreas Hountondji', 2002).
usia('Andreas Hountondji', 23).
pemain('Andreas Skov Olsen').
tahun_lahir('Andreas Skov Olsen', 1999).
usia('Andreas Skov Olsen', 25).
pemain('Andrei Ratiu').
tahun_lahir('Andrei Ratiu', 1998).
usia('Andrei Ratiu', 27).
pemain('Andrej Ilic').
tahun_lahir('Andrej Ilic', 2000).
usia('Andrej Ilic', 25).
pemain('Andrej Kramarić').
tahun_lahir('Andrej Kramarić', 1991).
usia('Andrej Kramarić', 34).
pemain('Andrew Omobamidele').
tahun_lahir('Andrew Omobamidele', 2002).
usia('Andrew Omobamidele', 23).
pemain('Andrew Robertson').
tahun_lahir('Andrew Robertson', 1994).
usia('Andrew Robertson', 31).
pemain('Andrey Santos').
tahun_lahir('Andrey Santos', 2004).
usia('Andrey Santos', 21).
pemain('Andrias Edmundsson').
tahun_lahir('Andrias Edmundsson', 2000).
usia('Andrias Edmundsson', 24).
pemain('Andrija Bulatović').
tahun_lahir('Andrija Bulatović', 2006).
usia('Andrija Bulatović', 18).
pemain('Andrija Maksimović').
tahun_lahir('Andrija Maksimović', 2007).
usia('Andrija Maksimović', 18).
pemain('Andriy Lunin').
tahun_lahir('Andriy Lunin', 1999).
usia('Andriy Lunin', 26).
pemain('András Schäfer').
tahun_lahir('András Schäfer', 1999).
usia('András Schäfer', 26).
pemain('André').
tahun_lahir('André', 2001).
usia('André', 24).
pemain('André Gomes').
tahun_lahir('André Gomes', 1993).
usia('André Gomes', 32).
pemain('André Silva').
tahun_lahir('André Silva', 1995).
usia('André Silva', 29).
pemain('Andréa Le Borgne').
tahun_lahir('Andréa Le Borgne', 2006).
usia('Andréa Le Borgne', 19).
pemain('Andrés Antañón').
tahun_lahir('Andrés Antañón', 2007).
usia('Andrés Antañón', 18).
pemain('Andrés García').
tahun_lahir('Andrés García', 2003).
usia('Andrés García', 22).
pemain('Andy Diouf').
tahun_lahir('Andy Diouf', 2003).
usia('Andy Diouf', 22).
pemain('Andy Irving').
tahun_lahir('Andy Irving', 2000).
usia('Andy Irving', 25).
pemain('Ange-Yoan Bonny').
tahun_lahir('Ange-Yoan Bonny', 2003).
usia('Ange-Yoan Bonny', 21).
pemain('Angel Gomes').
tahun_lahir('Angel Gomes', 2000).
usia('Angel Gomes', 24).
pemain('Angeliño').
tahun_lahir('Angeliño', 1997).
usia('Angeliño', 28).
pemain('Angelo Stiller').
tahun_lahir('Angelo Stiller', 2001).
usia('Angelo Stiller', 24).
pemain('Angus Gunn').
tahun_lahir('Angus Gunn', 1996).
usia('Angus Gunn', 29).
pemain('Ansgar Knauff').
tahun_lahir('Ansgar Knauff', 2002).
usia('Ansgar Knauff', 23).
pemain('Ansu Fati').
tahun_lahir('Ansu Fati', 2002).
usia('Ansu Fati', 22).
pemain('Ante Budimir').
tahun_lahir('Ante Budimir', 1991).
usia('Ante Budimir', 34).
pemain('Anthony Bermont').
tahun_lahir('Anthony Bermont', 2005).
usia('Anthony Bermont', 20).
pemain('Anthony Caci').
tahun_lahir('Anthony Caci', 1997).
usia('Anthony Caci', 28).
pemain('Anthony Elanga').
tahun_lahir('Anthony Elanga', 2002).
usia('Anthony Elanga', 23).
pemain('Anthony Gordon').
tahun_lahir('Anthony Gordon', 2001).
usia('Anthony Gordon', 24).
pemain('Anthony Jung').
tahun_lahir('Anthony Jung', 1991).
usia('Anthony Jung', 33).
pemain('Anthony Lopes').
tahun_lahir('Anthony Lopes', 1990).
usia('Anthony Lopes', 34).
pemain('Anthony Rouault').
tahun_lahir('Anthony Rouault', 2001).
usia('Anthony Rouault', 24).
pemain('Antoine Bernede').
tahun_lahir('Antoine Bernede', 1999).
usia('Antoine Bernede', 26).
pemain('Antoine Griezmann').
tahun_lahir('Antoine Griezmann', 1991).
usia('Antoine Griezmann', 34).
pemain('Antoine Mendy').
tahun_lahir('Antoine Mendy', 2004).
usia('Antoine Mendy', 21).
pemain('Antoine Semenyo').
tahun_lahir('Antoine Semenyo', 2000).
usia('Antoine Semenyo', 25).
pemain('Anton Kade').
tahun_lahir('Anton Kade', 2004).
usia('Anton Kade', 21).
pemain('Anton Stach').
tahun_lahir('Anton Stach', 1998).
usia('Anton Stach', 26).
pemain('Antonee Robinson').
tahun_lahir('Antonee Robinson', 1997).
usia('Antonee Robinson', 27).
pemain('Antoni Milambo').
tahun_lahir('Antoni Milambo', 2005).
usia('Antoni Milambo', 20).
pemain('Antonino Gallo').
tahun_lahir('Antonino Gallo', 2000).
usia('Antonino Gallo', 25).
pemain('Antonio Arena').
tahun_lahir('Antonio Arena', 2009).
usia('Antonio Arena', 16).
pemain('Antonio Blanco').
tahun_lahir('Antonio Blanco', 2000).
usia('Antonio Blanco', 25).
pemain('Antonio Caracciolo').
tahun_lahir('Antonio Caracciolo', 1990).
usia('Antonio Caracciolo', 35).
pemain('Antonio Nusa').
tahun_lahir('Antonio Nusa', 2005).
usia('Antonio Nusa', 20).
pemain('Antonio Raillo').
tahun_lahir('Antonio Raillo', 1991).
usia('Antonio Raillo', 33).
pemain('Antonio Rüdiger').
tahun_lahir('Antonio Rüdiger', 1993).
usia('Antonio Rüdiger', 32).
pemain('Antonio Sanabria').
tahun_lahir('Antonio Sanabria', 1996).
usia('Antonio Sanabria', 29).
pemain('Antonio Sivera').
tahun_lahir('Antonio Sivera', 1996).
usia('Antonio Sivera', 28).
pemain('Antonio Sánchez').
tahun_lahir('Antonio Sánchez', 1997).
usia('Antonio Sánchez', 28).
pemain('Antonio Vergara').
tahun_lahir('Antonio Vergara', 2003).
usia('Antonio Vergara', 22).
pemain('Antoniu').
tahun_lahir('Antoniu', 2002).
usia('Antoniu', 22).
pemain('Antony').
tahun_lahir('Antony', 2000).
usia('Antony', 25).
pemain('Antonín Kinský').
tahun_lahir('Antonín Kinský', 2003).
usia('Antonín Kinský', 22).
pemain('Ao Tanaka').
tahun_lahir('Ao Tanaka', 1998).
usia('Ao Tanaka', 26).
pemain('Archie Gray').
tahun_lahir('Archie Gray', 2006).
usia('Archie Gray', 19).
pemain('Arda Güler').
tahun_lahir('Arda Güler', 2005).
usia('Arda Güler', 20).
pemain('Ardian Ismajli').
tahun_lahir('Ardian Ismajli', 1996).
usia('Ardian Ismajli', 28).
pemain('Ardon Jashari').
tahun_lahir('Ardon Jashari', 2002).
usia('Ardon Jashari', 23).
pemain('Arijanet Muric').
tahun_lahir('Arijanet Muric', 1998).
usia('Arijanet Muric', 26).
pemain('Arijon Ibrahimović').
tahun_lahir('Arijon Ibrahimović', 2005).
usia('Arijon Ibrahimović', 19).
pemain('Aritz Elustondo').
tahun_lahir('Aritz Elustondo', 1994).
usia('Aritz Elustondo', 31).
pemain('Arkadiusz Milik').
tahun_lahir('Arkadiusz Milik', 1994).
usia('Arkadiusz Milik', 31).
pemain('Arkadiusz Pyrka').
tahun_lahir('Arkadiusz Pyrka', 2002).
usia('Arkadiusz Pyrka', 22).
pemain('Arkaitz Mariezkurrena').
tahun_lahir('Arkaitz Mariezkurrena', 2005).
usia('Arkaitz Mariezkurrena', 20).
pemain('Armand Lauriente').
tahun_lahir('Armand Lauriente', 1998).
usia('Armand Lauriente', 26).
pemain('Armando Broja').
tahun_lahir('Armando Broja', 2001).
usia('Armando Broja', 23).
pemain('Armel Bella Kotchap').
tahun_lahir('Armel Bella Kotchap', 2001).
usia('Armel Bella Kotchap', 23).
pemain('Armindo Sieb').
tahun_lahir('Armindo Sieb', 2003).
usia('Armindo Sieb', 22).
pemain('Arnau Martinez').
tahun_lahir('Arnau Martinez', 2003).
usia('Arnau Martinez', 22).
pemain('Arnau Tenas').
tahun_lahir('Arnau Tenas', 2001).
usia('Arnau Tenas', 24).
pemain('Arnaud Bodart').
tahun_lahir('Arnaud Bodart', 1998).
usia('Arnaud Bodart', 27).
pemain('Arnaud Kalimuendo').
tahun_lahir('Arnaud Kalimuendo', 2002).
usia('Arnaud Kalimuendo', 23).
pemain('Arnaud Nordin').
tahun_lahir('Arnaud Nordin', 1998).
usia('Arnaud Nordin', 27).
pemain('Arnaut Danjuma').
tahun_lahir('Arnaut Danjuma', 1997).
usia('Arnaut Danjuma', 28).
pemain('Arne Maier').
tahun_lahir('Arne Maier', 1999).
usia('Arne Maier', 26).
pemain('Aron Dønnum').
tahun_lahir('Aron Dønnum', 1998).
usia('Aron Dønnum', 27).
pemain('Arouna Sangante').
tahun_lahir('Arouna Sangante', 2002).
usia('Arouna Sangante', 23).
pemain('Arsen Zakharyan').
tahun_lahir('Arsen Zakharyan', 2003).
usia('Arsen Zakharyan', 22).
pemain('Arsène Kouassi').
tahun_lahir('Arsène Kouassi', 2004).
usia('Arsène Kouassi', 20).
pemain('Artem Dovbyk').
tahun_lahir('Artem Dovbyk', 1997).
usia('Artem Dovbyk', 28).
pemain('Arthur').
tahun_lahir('Arthur', 2003).
usia('Arthur', 22).
pemain('Arthur Atta').
tahun_lahir('Arthur Atta', 2003).
usia('Arthur Atta', 22).
pemain('Arthur Avom').
tahun_lahir('Arthur Avom', 2004).
usia('Arthur Avom', 20).
pemain('Arthur Chaves').
tahun_lahir('Arthur Chaves', 2001).
usia('Arthur Chaves', 24).
pemain('Arthur Masuaku').
tahun_lahir('Arthur Masuaku', 1993).
usia('Arthur Masuaku', 31).
pemain('Arthur Theate').
tahun_lahir('Arthur Theate', 2000).
usia('Arthur Theate', 25).
pemain('Arthur Vermeeren').
tahun_lahir('Arthur Vermeeren', 2005).
usia('Arthur Vermeeren', 20).
pemain('Arturo Calabresi').
tahun_lahir('Arturo Calabresi', 1996).
usia('Arturo Calabresi', 29).
pemain('Ashley Barnes').
tahun_lahir('Ashley Barnes', 1989).
usia('Ashley Barnes', 35).
pemain('Asier Hierro').
tahun_lahir('Asier Hierro', 2005).
usia('Asier Hierro', 20).
pemain('Asier Osambela').
tahun_lahir('Asier Osambela', 2004).
usia('Asier Osambela', 21).
pemain('Assan Ouedraogo').
tahun_lahir('Assan Ouedraogo', 2006).
usia('Assan Ouedraogo', 19).
pemain('Assane Diao').
tahun_lahir('Assane Diao', 2005).
usia('Assane Diao', 19).
pemain('Assane Dioussé').
tahun_lahir('Assane Dioussé', 1997).
usia('Assane Dioussé', 27).
pemain('Aster Vranckx').
tahun_lahir('Aster Vranckx', 2002).
usia('Aster Vranckx', 22).
pemain('Atakan Karazor').
tahun_lahir('Atakan Karazor', 1996).
usia('Atakan Karazor', 28).
pemain('Augusto Batalla').
tahun_lahir('Augusto Batalla', 1996).
usia('Augusto Batalla', 29).
pemain('Aurele Amenda').
tahun_lahir('Aurele Amenda', 2003).
usia('Aurele Amenda', 22).
pemain('Aurélien Tchouaméni').
tahun_lahir('Aurélien Tchouaméni', 2000).
usia('Aurélien Tchouaméni', 25).
pemain('Aurélio Buta').
tahun_lahir('Aurélio Buta', 1997).
usia('Aurélio Buta', 28).
pemain('Axel Camblan').
tahun_lahir('Axel Camblan', 2003).
usia('Axel Camblan', 21).
pemain('Axel Disasi').
tahun_lahir('Axel Disasi', 1998).
usia('Axel Disasi', 27).
pemain('Axel Tapé').
tahun_lahir('Axel Tapé', 2007).
usia('Axel Tapé', 17).
pemain('Axel Tuanzebe').
tahun_lahir('Axel Tuanzebe', 1997).
usia('Axel Tuanzebe', 27).
pemain('Axel Witsel').
tahun_lahir('Axel Witsel', 1989).
usia('Axel Witsel', 36).
pemain('Ayden Heaven').
tahun_lahir('Ayden Heaven', 2006).
usia('Ayden Heaven', 18).
pemain('Aymeric Laporte').
tahun_lahir('Aymeric Laporte', 1994).
usia('Aymeric Laporte', 31).
pemain('Ayoube Amaimouni Echghouyab').
tahun_lahir('Ayoube Amaimouni Echghouyab', 2004).
usia('Ayoube Amaimouni Echghouyab', 20).
pemain('Ayoze Pérez').
tahun_lahir('Ayoze Pérez', 1993).
usia('Ayoze Pérez', 32).
pemain('Ayumu Seko').
tahun_lahir('Ayumu Seko', 2000).
usia('Ayumu Seko', 25).
pemain('Ayyoub Bouaddi').
tahun_lahir('Ayyoub Bouaddi', 2007).
usia('Ayyoub Bouaddi', 17).
pemain('Azzedine Ounahi').
tahun_lahir('Azzedine Ounahi', 2000).
usia('Azzedine Ounahi', 25).
pemain('Aïssa Mandi').
tahun_lahir('Aïssa Mandi', 1991).
usia('Aïssa Mandi', 33).
pemain('Babis Lykogiannis').
tahun_lahir('Babis Lykogiannis', 1993).
usia('Babis Lykogiannis', 31).
pemain('Badredine Bouanani').
tahun_lahir('Badredine Bouanani', 2004).
usia('Badredine Bouanani', 20).
pemain('Bafodé Diakité').
tahun_lahir('Bafodé Diakité', 2001).
usia('Bafodé Diakité', 24).
pemain('Bahereba Guirassy').
tahun_lahir('Bahereba Guirassy', 2006).
usia('Bahereba Guirassy', 18).
pemain('Bahmed Deuff').
tahun_lahir('Bahmed Deuff', 2006).
usia('Bahmed Deuff', 19).
pemain('Bakery Jatta').
tahun_lahir('Bakery Jatta', 1998).
usia('Bakery Jatta', 27).
pemain('Balthazar Pierret').
tahun_lahir('Balthazar Pierret', 2000).
usia('Balthazar Pierret', 25).
pemain('Bamba Dieng').
tahun_lahir('Bamba Dieng', 2000).
usia('Bamba Dieng', 25).
pemain('Bambo Diaby').
tahun_lahir('Bambo Diaby', 1997).
usia('Bambo Diaby', 27).
pemain('Bamo Meïté').
tahun_lahir('Bamo Meïté', 2001).
usia('Bamo Meïté', 23).
pemain('Bane Diatta').
tahun_lahir('Bane Diatta', 2008).
usia('Bane Diatta', 17).
pemain('Baptiste Santamaria').
tahun_lahir('Baptiste Santamaria', 1995).
usia('Baptiste Santamaria', 30).
pemain('Bara Ndiaye').
tahun_lahir('Bara Ndiaye', 2007).
usia('Bara Ndiaye', 17).
pemain('Bart Verbruggen').
tahun_lahir('Bart Verbruggen', 2002).
usia('Bart Verbruggen', 22).
pemain('Bashir Humphreys').
tahun_lahir('Bashir Humphreys', 2003).
usia('Bashir Humphreys', 22).
pemain('Batista Mendy').
tahun_lahir('Batista Mendy', 2000).
usia('Batista Mendy', 25).
pemain('Bazoumana Touré').
tahun_lahir('Bazoumana Touré', 2006).
usia('Bazoumana Touré', 19).
pemain('Believe Munongo').
tahun_lahir('Believe Munongo', 2009).
usia('Believe Munongo', 15).
pemain('Ben Bobzien').
tahun_lahir('Ben Bobzien', 2003).
usia('Ben Bobzien', 22).
pemain('Ben Chilwell').
tahun_lahir('Ben Chilwell', 1996).
usia('Ben Chilwell', 28).
pemain('Ben Cremaschi').
tahun_lahir('Ben Cremaschi', 2005).
usia('Ben Cremaschi', 20).
pemain('Ben Davies').
tahun_lahir('Ben Davies', 1993).
usia('Ben Davies', 32).
pemain('Ben Gannon-Doak').
tahun_lahir('Ben Gannon-Doak', 2005).
usia('Ben Gannon-Doak', 19).
pemain('Ben White').
tahun_lahir('Ben White', 1997).
usia('Ben White', 27).
pemain('Ben Winterburn').
tahun_lahir('Ben Winterburn', 2004).
usia('Ben Winterburn', 20).
pemain('Bence Dárdai').
tahun_lahir('Bence Dárdai', 2006).
usia('Bence Dárdai', 19).
pemain('Bendito Mantato').
tahun_lahir('Bendito Mantato', 2008).
usia('Bendito Mantato', 17).
pemain('Benedict Hollerbach').
tahun_lahir('Benedict Hollerbach', 2001).
usia('Benedict Hollerbach', 24).
pemain('Benedikt Gimber').
tahun_lahir('Benedikt Gimber', 1997).
usia('Benedikt Gimber', 28).
pemain('Benjamin André').
tahun_lahir('Benjamin André', 1990).
usia('Benjamin André', 34).
pemain('Benjamin Henrichs').
tahun_lahir('Benjamin Henrichs', 1997).
usia('Benjamin Henrichs', 28).
pemain('Benjamin Pavard').
tahun_lahir('Benjamin Pavard', 1996).
usia('Benjamin Pavard', 29).
pemain('Benjamin Stambouli').
tahun_lahir('Benjamin Stambouli', 1990).
usia('Benjamin Stambouli', 34).
pemain('Benjamin Šeško').
tahun_lahir('Benjamin Šeško', 2003).
usia('Benjamin Šeško', 22).
pemain('Benjamín Domínguez').
tahun_lahir('Benjamín Domínguez', 2003).
usia('Benjamín Domínguez', 21).
pemain('Benoît Badiashile').
tahun_lahir('Benoît Badiashile', 2001).
usia('Benoît Badiashile', 24).
pemain('Berat Djimsiti').
tahun_lahir('Berat Djimsiti', 1993).
usia('Berat Djimsiti', 32).
pemain('Berke Özer').
tahun_lahir('Berke Özer', 2000).
usia('Berke Özer', 25).
pemain('Bernard Nguene').
tahun_lahir('Bernard Nguene', 2006).
usia('Bernard Nguene', 18).
pemain('Bernardo').
tahun_lahir('Bernardo', 1995).
usia('Bernardo', 30).
pemain('Bernardo Silva').
tahun_lahir('Bernardo Silva', 1994).
usia('Bernardo Silva', 30).
pemain('Bernd Leno').
tahun_lahir('Bernd Leno', 1992).
usia('Bernd Leno', 33).
pemain('Bertrand Traoré').
tahun_lahir('Bertrand Traoré', 1995).
usia('Bertrand Traoré', 29).
pemain('Bertuğ Yıldırım').
tahun_lahir('Bertuğ Yıldırım', 2002).
usia('Bertuğ Yıldırım', 23).
pemain('Beto').
tahun_lahir('Beto', 1998).
usia('Beto', 27).
pemain('Beñat Prados').
tahun_lahir('Beñat Prados', 2001).
usia('Beñat Prados', 24).
pemain('Beñat Turrientes').
tahun_lahir('Beñat Turrientes', 2002).
usia('Beñat Turrientes', 23).
pemain('Bilal Brahimi').
tahun_lahir('Bilal Brahimi', 2000).
usia('Bilal Brahimi', 25).
pemain('Bilal El Khannouss').
tahun_lahir('Bilal El Khannouss', 2004).
usia('Bilal El Khannouss', 21).
pemain('Bilal Nadir').
tahun_lahir('Bilal Nadir', 2003).
usia('Bilal Nadir', 21).
pemain('Billy Gilmour').
tahun_lahir('Billy Gilmour', 2001).
usia('Billy Gilmour', 24).
pemain('Bingourou Kamara').
tahun_lahir('Bingourou Kamara', 1996).
usia('Bingourou Kamara', 28).
pemain('Bojan Miovski').
tahun_lahir('Bojan Miovski', 1999).
usia('Bojan Miovski', 26).
pemain('Borja Iglesias').
tahun_lahir('Borja Iglesias', 1993).
usia('Borja Iglesias', 32).
pemain('Borja Mayoral').
tahun_lahir('Borja Mayoral', 1997).
usia('Borja Mayoral', 28).
pemain('Borja Sánchez Laborde').
tahun_lahir('Borja Sánchez Laborde', 1996).
usia('Borja Sánchez Laborde', 29).
pemain('Borna Sosa').
tahun_lahir('Borna Sosa', 1998).
usia('Borna Sosa', 27).
pemain('Boubacar Kamara').
tahun_lahir('Boubacar Kamara', 1999).
usia('Boubacar Kamara', 25).
pemain('Boubacar Traoré').
tahun_lahir('Boubacar Traoré', 2001).
usia('Boubacar Traoré', 23).
pemain('Boulaye Dia').
tahun_lahir('Boulaye Dia', 1996).
usia('Boulaye Dia', 28).
pemain('Bouna Sarr').
tahun_lahir('Bouna Sarr', 1992).
usia('Bouna Sarr', 33).
pemain('Brad Mantsounga').
tahun_lahir('Brad Mantsounga', 2007).
usia('Brad Mantsounga', 17).
pemain('Bradley Barcola').
tahun_lahir('Bradley Barcola', 2002).
usia('Bradley Barcola', 22).
pemain('Bradley Burrowes').
tahun_lahir('Bradley Burrowes', 2008).
usia('Bradley Burrowes', 17).
pemain('Bradley Locko').
tahun_lahir('Bradley Locko', 2002).
usia('Bradley Locko', 23).
pemain('Brahim Díaz').
tahun_lahir('Brahim Díaz', 1999).
usia('Brahim Díaz', 25).
pemain('Brais Méndez').
tahun_lahir('Brais Méndez', 1997).
usia('Brais Méndez', 28).
pemain('Brajan Gruda').
tahun_lahir('Brajan Gruda', 2004).
usia('Brajan Gruda', 21).
pemain('Branco van den Boomen').
tahun_lahir('Branco van den Boomen', 1995).
usia('Branco van den Boomen', 30).
pemain('Brando Bettazzi').
tahun_lahir('Brando Bettazzi', 2007).
usia('Brando Bettazzi', 17).
pemain('Branimir Mlacic').
tahun_lahir('Branimir Mlacic', 2007).
usia('Branimir Mlacic', 18).
pemain('Breel Embolo').
tahun_lahir('Breel Embolo', 1997).
usia('Breel Embolo', 28).
pemain('Brendan Chardonnet').
tahun_lahir('Brendan Chardonnet', 1994).
usia('Brendan Chardonnet', 30).
pemain('Brenden Aaronson').
tahun_lahir('Brenden Aaronson', 2000).
usia('Brenden Aaronson', 24).
pemain('Brennan Johnson').
tahun_lahir('Brennan Johnson', 2001).
usia('Brennan Johnson', 24).
pemain('Brian Brobbey').
tahun_lahir('Brian Brobbey', 2002).
usia('Brian Brobbey', 23).
pemain('Brian Madjo').
tahun_lahir('Brian Madjo', 2009).
usia('Brian Madjo', 16).
pemain('Brice Samba').
tahun_lahir('Brice Samba', 1994).
usia('Brice Samba', 31).
pemain('Brooke Norton-Cuffy').
tahun_lahir('Brooke Norton-Cuffy', 2004).
usia('Brooke Norton-Cuffy', 21).
pemain('Brugui').
tahun_lahir('Brugui', 1996).
usia('Brugui', 28).
pemain('Bruno Fernandes').
tahun_lahir('Bruno Fernandes', 1994).
usia('Bruno Fernandes', 30).
pemain('Bruno Guimarães').
tahun_lahir('Bruno Guimarães', 1997).
usia('Bruno Guimarães', 27).
pemain('Bryan Cristante').
tahun_lahir('Bryan Cristante', 1995).
usia('Bryan Cristante', 30).
pemain('Bryan Gil').
tahun_lahir('Bryan Gil', 2001).
usia('Bryan Gil', 24).
pemain('Bryan Mbeumo').
tahun_lahir('Bryan Mbeumo', 1999).
usia('Bryan Mbeumo', 25).
pemain('Bryan Okoh').
tahun_lahir('Bryan Okoh', 2003).
usia('Bryan Okoh', 22).
pemain('Bryan Zaragoza').
tahun_lahir('Bryan Zaragoza', 2001).
usia('Bryan Zaragoza', 23).
pemain('Buba Sangaré').
tahun_lahir('Buba Sangaré', 2007).
usia('Buba Sangaré', 17).
pemain('Budu Zivzivadze').
tahun_lahir('Budu Zivzivadze', 1994).
usia('Budu Zivzivadze', 31).
pemain('Bukayo Saka').
tahun_lahir('Bukayo Saka', 2001).
usia('Bukayo Saka', 23).
pemain('CJ Egan-Riley').
tahun_lahir('CJ Egan-Riley', 2003).
usia('CJ Egan-Riley', 22).
pemain('Caio Henrique Oliveira Silva').
tahun_lahir('Caio Henrique Oliveira Silva', 1997).
usia('Caio Henrique Oliveira Silva', 28).
pemain('Caleb Ekuban').
tahun_lahir('Caleb Ekuban', 1994).
usia('Caleb Ekuban', 31).
pemain('Calebe').
tahun_lahir('Calebe', 2000).
usia('Calebe', 25).
pemain('Callum Hudson-Odoi').
tahun_lahir('Callum Hudson-Odoi', 2000).
usia('Callum Hudson-Odoi', 24).
pemain('Callum Marshall').
tahun_lahir('Callum Marshall', 2004).
usia('Callum Marshall', 20).
pemain('Callum Olusesi').
tahun_lahir('Callum Olusesi', 2007).
usia('Callum Olusesi', 18).
pemain('Callum Wilson').
tahun_lahir('Callum Wilson', 1992).
usia('Callum Wilson', 33).
pemain('Calvin Bassey').
tahun_lahir('Calvin Bassey', 1999).
usia('Calvin Bassey', 25).
pemain('Calvin Stengs').
tahun_lahir('Calvin Stengs', 1998).
usia('Calvin Stengs', 26).
pemain('Calvin Verdonk').
tahun_lahir('Calvin Verdonk', 1997).
usia('Calvin Verdonk', 28).
pemain('Cameron Puertas').
tahun_lahir('Cameron Puertas', 1998).
usia('Cameron Puertas', 26).
pemain('Can Uzun').
tahun_lahir('Can Uzun', 2005).
usia('Can Uzun', 19).
pemain('Caoimhín Kelleher').
tahun_lahir('Caoimhín Kelleher', 1998).
usia('Caoimhín Kelleher', 26).
pemain('Carl Klaus').
tahun_lahir('Carl Klaus', 1994).
usia('Carl Klaus', 31).
pemain('Carl Starfelt').
tahun_lahir('Carl Starfelt', 1995).
usia('Carl Starfelt', 30).
pemain('Carlens Arcus').
tahun_lahir('Carlens Arcus', 1996).
usia('Carlens Arcus', 29).
pemain('Carles Aleñá').
tahun_lahir('Carles Aleñá', 1998).
usia('Carles Aleñá', 27).
pemain('Carlos Alcaraz').
tahun_lahir('Carlos Alcaraz', 2002).
usia('Carlos Alcaraz', 22).
pemain('Carlos Augusto').
tahun_lahir('Carlos Augusto', 1999).
usia('Carlos Augusto', 26).
pemain('Carlos Baleba').
tahun_lahir('Carlos Baleba', 2004).
usia('Carlos Baleba', 21).
pemain('Carlos Ballestero').
tahun_lahir('Carlos Ballestero', 2004).
usia('Carlos Ballestero', 21).
pemain('Carlos Benavídez').
tahun_lahir('Carlos Benavídez', 1998).
usia('Carlos Benavídez', 27).
pemain('Carlos Dominguez').
tahun_lahir('Carlos Dominguez', 2001).
usia('Carlos Dominguez', 24).
pemain('Carlos Espí').
tahun_lahir('Carlos Espí', 2005).
usia('Carlos Espí', 20).
pemain('Carlos Macià').
tahun_lahir('Carlos Macià', 2008).
usia('Carlos Macià', 16).
pemain('Carlos Martín').
tahun_lahir('Carlos Martín', 2002).
usia('Carlos Martín', 23).
pemain('Carlos Romero').
tahun_lahir('Carlos Romero', 2001).
usia('Carlos Romero', 23).
pemain('Carlos Soler').
tahun_lahir('Carlos Soler', 1997).
usia('Carlos Soler', 28).
pemain('Carlos Vicente').
tahun_lahir('Carlos Vicente', 1999).
usia('Carlos Vicente', 26).
pemain('Carlos Álvarez').
tahun_lahir('Carlos Álvarez', 2003).
usia('Carlos Álvarez', 21).
pemain('Carmona').
tahun_lahir('Carmona', 2002).
usia('Carmona', 23).
pemain('Carney Chukwuemeka').
tahun_lahir('Carney Chukwuemeka', 2003).
usia('Carney Chukwuemeka', 21).
pemain('Cas Odenthal').
tahun_lahir('Cas Odenthal', 2000).
usia('Cas Odenthal', 24).
pemain('Casemiro').
tahun_lahir('Casemiro', 1992).
usia('Casemiro', 33).
pemain('Cassiano Kiala').
tahun_lahir('Cassiano Kiala', 2009).
usia('Cassiano Kiala', 16).
pemain('Castello Lukeba').
tahun_lahir('Castello Lukeba', 2002).
usia('Castello Lukeba', 22).
pemain('Castrin').
tahun_lahir('Castrin', 2003).
usia('Castrin', 22).
pemain('Castrop Jens').
tahun_lahir('Castrop Jens', 2003).
usia('Castrop Jens', 22).
pemain('Catena').
tahun_lahir('Catena', 1994).
usia('Catena', 30).
pemain('Cedric Zesiger').
tahun_lahir('Cedric Zesiger', 1998).
usia('Cedric Zesiger', 27).
pemain('Cenk Özkacar').
tahun_lahir('Cenk Özkacar', 2000).
usia('Cenk Özkacar', 24).
pemain('Cenny Neumann').
tahun_lahir('Cenny Neumann', 2007).
usia('Cenny Neumann', 18).
pemain('Cesare Casadei').
tahun_lahir('Cesare Casadei', 2003).
usia('Cesare Casadei', 22).
pemain('Chadi Riad').
tahun_lahir('Chadi Riad', 2003).
usia('Chadi Riad', 22).
pemain('Chancel Mbemba').
tahun_lahir('Chancel Mbemba', 1994).
usia('Chancel Mbemba', 30).
pemain('Charalampos Kostoulas').
tahun_lahir('Charalampos Kostoulas', 2007).
usia('Charalampos Kostoulas', 18).
pemain('Charles De Ketelaere').
tahun_lahir('Charles De Ketelaere', 2001).
usia('Charles De Ketelaere', 24).
pemain('Charles Herrmann').
tahun_lahir('Charles Herrmann', 2006).
usia('Charles Herrmann', 19).
pemain('Charles Pickel').
tahun_lahir('Charles Pickel', 1997).
usia('Charles Pickel', 28).
pemain('Charles Vanhoutte').
tahun_lahir('Charles Vanhoutte', 1998).
usia('Charles Vanhoutte', 26).
pemain('Charlie Cresswell').
tahun_lahir('Charlie Cresswell', 2002).
usia('Charlie Cresswell', 22).
pemain('Che Adams').
tahun_lahir('Che Adams', 1996).
usia('Che Adams', 29).
pemain('Cheikh Niasse').
tahun_lahir('Cheikh Niasse', 2000).
usia('Cheikh Niasse', 25).
pemain('Cheikh Tidiane Sabaly').
tahun_lahir('Cheikh Tidiane Sabaly', 1999).
usia('Cheikh Tidiane Sabaly', 26).
pemain('Chema').
tahun_lahir('Chema', 2005).
usia('Chema', 20).
pemain('Chemsdine Talbi').
tahun_lahir('Chemsdine Talbi', 2005).
usia('Chemsdine Talbi', 20).
pemain('Cher Ndour').
tahun_lahir('Cher Ndour', 2004).
usia('Cher Ndour', 21).
pemain('Cheveyo Muy').
tahun_lahir('Cheveyo Muy', 2006).
usia('Cheveyo Muy', 18).
pemain('Chidera Ejuke').
tahun_lahir('Chidera Ejuke', 1998).
usia('Chidera Ejuke', 27).
pemain('Chidozie Awaziem').
tahun_lahir('Chidozie Awaziem', 1997).
usia('Chidozie Awaziem', 28).
pemain('Chris Führich').
tahun_lahir('Chris Führich', 1998).
usia('Chris Führich', 27).
pemain('Chris Richards').
tahun_lahir('Chris Richards', 2000).
usia('Chris Richards', 25).
pemain('Chris Rigg').
tahun_lahir('Chris Rigg', 2007).
usia('Chris Rigg', 18).
pemain('Chris Wood').
tahun_lahir('Chris Wood', 1991).
usia('Chris Wood', 33).
pemain('Chrislain Matsima').
tahun_lahir('Chrislain Matsima', 2002).
usia('Chrislain Matsima', 23).
pemain('Christ-Owen Kouassi').
tahun_lahir('Christ-Owen Kouassi', 2003).
usia('Christ-Owen Kouassi', 22).
pemain('Christantus Uche').
tahun_lahir('Christantus Uche', 2003).
usia('Christantus Uche', 22).
pemain('Christian Conteh').
tahun_lahir('Christian Conteh', 1999).
usia('Christian Conteh', 25).
pemain('Christian Eriksen').
tahun_lahir('Christian Eriksen', 1992).
usia('Christian Eriksen', 33).
pemain('Christian Frangella').
tahun_lahir('Christian Frangella', 2006).
usia('Christian Frangella', 18).
pemain('Christian Günter').
tahun_lahir('Christian Günter', 1993).
usia('Christian Günter', 32).
pemain('Christian Kabasele').
tahun_lahir('Christian Kabasele', 1991).
usia('Christian Kabasele', 34).
pemain('Christian Kofane').
tahun_lahir('Christian Kofane', 2006).
usia('Christian Kofane', 19).
pemain('Christian Kouamé').
tahun_lahir('Christian Kouamé', 1997).
usia('Christian Kouamé', 27).
pemain('Christian Mawissa').
tahun_lahir('Christian Mawissa', 2005).
usia('Christian Mawissa', 20).
pemain('Christian Nørgaard').
tahun_lahir('Christian Nørgaard', 1994).
usia('Christian Nørgaard', 31).
pemain('Christian Ordoñez').
tahun_lahir('Christian Ordoñez', 2004).
usia('Christian Ordoñez', 21).
pemain('Christian Pulisic').
tahun_lahir('Christian Pulisic', 1998).
usia('Christian Pulisic', 26).
pemain('Christoph Baumgartner').
tahun_lahir('Christoph Baumgartner', 1999).
usia('Christoph Baumgartner', 25).
pemain('Christopher Nkunku').
tahun_lahir('Christopher Nkunku', 1997).
usia('Christopher Nkunku', 27).
pemain('Christopher Trimmel').
tahun_lahir('Christopher Trimmel', 1987).
usia('Christopher Trimmel', 38).
pemain('Christopher Wooh').
tahun_lahir('Christopher Wooh', 2001).
usia('Christopher Wooh', 23).
pemain('Ciro Immobile').
tahun_lahir('Ciro Immobile', 1990).
usia('Ciro Immobile', 35).
pemain('Claudio Echeverri').
tahun_lahir('Claudio Echeverri', 2006).
usia('Claudio Echeverri', 19).
pemain('Clemens Riedel').
tahun_lahir('Clemens Riedel', 2003).
usia('Clemens Riedel', 22).
pemain('Clinton Mata').
tahun_lahir('Clinton Mata', 1992).
usia('Clinton Mata', 32).
pemain('Clément Akpa').
tahun_lahir('Clément Akpa', 2001).
usia('Clément Akpa', 23).
pemain('Clément Lenglet').
tahun_lahir('Clément Lenglet', 1995).
usia('Clément Lenglet', 30).
pemain('Cléo Melieres').
tahun_lahir('Cléo Melieres', 2005).
usia('Cléo Melieres', 20).
pemain('Coba da Costa').
tahun_lahir('Coba da Costa', 2002).
usia('Coba da Costa', 23).
pemain('Cody Gakpo').
tahun_lahir('Cody Gakpo', 1999).
usia('Cody Gakpo', 26).
pemain('Cole Campbell').
tahun_lahir('Cole Campbell', 2006).
usia('Cole Campbell', 19).
pemain('Cole Palmer').
tahun_lahir('Cole Palmer', 2002).
usia('Cole Palmer', 23).
pemain('Connor Metcalfe').
tahun_lahir('Connor Metcalfe', 1999).
usia('Connor Metcalfe', 25).
pemain('Conor Bradley').
tahun_lahir('Conor Bradley', 2003).
usia('Conor Bradley', 22).
pemain('Conor Gallagher').
tahun_lahir('Conor Gallagher', 2000).
usia('Conor Gallagher', 25).
pemain('Conrad Harder').
tahun_lahir('Conrad Harder', 2005).
usia('Conrad Harder', 20).
pemain('Copete').
tahun_lahir('Copete', 1999).
usia('Copete', 25).
pemain('Corentin Tolisso').
tahun_lahir('Corentin Tolisso', 1994).
usia('Corentin Tolisso', 30).
pemain('Corrie Ndaba').
tahun_lahir('Corrie Ndaba', 1999).
usia('Corrie Ndaba', 25).
pemain('Cristhian Mosquera').
tahun_lahir('Cristhian Mosquera', 2004).
usia('Cristhian Mosquera', 21).
pemain('Cristhian Stuani').
tahun_lahir('Cristhian Stuani', 1986).
usia('Cristhian Stuani', 38).
pemain('Cristian Cásseres Jr.').
tahun_lahir('Cristian Cásseres Jr.', 2000).
usia('Cristian Cásseres Jr.', 25).
pemain('Cristian Romero').
tahun_lahir('Cristian Romero', 1998).
usia('Cristian Romero', 27).
pemain('Cristian Volpato').
tahun_lahir('Cristian Volpato', 2003).
usia('Cristian Volpato', 21).
pemain('Cristiano Biraghi').
tahun_lahir('Cristiano Biraghi', 1992).
usia('Cristiano Biraghi', 32).
pemain('Crysencio Summerville').
tahun_lahir('Crysencio Summerville', 2001).
usia('Crysencio Summerville', 23).
pemain('Cucho').
tahun_lahir('Cucho', 1999).
usia('Cucho', 26).
pemain('Curtis Jones').
tahun_lahir('Curtis Jones', 2001).
usia('Curtis Jones', 24).
pemain('Cyriaque Irié').
tahun_lahir('Cyriaque Irié', 2005).
usia('Cyriaque Irié', 20).
pemain('Cyril Ngonge').
tahun_lahir('Cyril Ngonge', 2000).
usia('Cyril Ngonge', 25).
pemain('Cédric Bakambu').
tahun_lahir('Cédric Bakambu', 1991).
usia('Cédric Bakambu', 34).
pemain('César Azpilicueta').
tahun_lahir('César Azpilicueta', 1989).
usia('César Azpilicueta', 35).
pemain('César Palacios').
tahun_lahir('César Palacios', 2004).
usia('César Palacios', 20).
pemain('César Tárrega').
tahun_lahir('César Tárrega', 2002).
usia('César Tárrega', 23).
pemain('Dachi Lordkipanidze').
tahun_lahir('Dachi Lordkipanidze', 2005).
usia('Dachi Lordkipanidze', 20).
pemain('Daichi Kamada').
tahun_lahir('Daichi Kamada', 1996).
usia('Daichi Kamada', 28).
pemain('Daley Blind').
tahun_lahir('Daley Blind', 1990).
usia('Daley Blind', 35).
pemain('Damion Downs').
tahun_lahir('Damion Downs', 2004).
usia('Damion Downs', 21).
pemain('Damián').
tahun_lahir('Damián', 2003).
usia('Damián', 22).
pemain('Damián Pizarro').
tahun_lahir('Damián Pizarro', 2005).
usia('Damián Pizarro', 20).
pemain('Damián Rodríguez').
tahun_lahir('Damián Rodríguez', 2003).
usia('Damián Rodríguez', 22).
pemain('Dan Burn').
tahun_lahir('Dan Burn', 1992).
usia('Dan Burn', 33).
pemain('Dan Ndoye').
tahun_lahir('Dan Ndoye', 2000).
usia('Dan Ndoye', 24).
pemain('Dan Neil').
tahun_lahir('Dan Neil', 2001).
usia('Dan Neil', 23).
pemain('Dan Sinaté').
tahun_lahir('Dan Sinaté', 2006).
usia('Dan Sinaté', 19).
pemain('Dan-Axel Zagadou').
tahun_lahir('Dan-Axel Zagadou', 1999).
usia('Dan-Axel Zagadou', 26).
pemain('Dane Scarlett').
tahun_lahir('Dane Scarlett', 2004).
usia('Dane Scarlett', 21).
pemain('Danel Sinani').
tahun_lahir('Danel Sinani', 1997).
usia('Danel Sinani', 28).
pemain('Dango Ouattara').
tahun_lahir('Dango Ouattara', 2002).
usia('Dango Ouattara', 23).
pemain('Dani Calvo').
tahun_lahir('Dani Calvo', 1994).
usia('Dani Calvo', 31).
pemain('Dani Carvajal').
tahun_lahir('Dani Carvajal', 1992).
usia('Dani Carvajal', 33).
pemain('Dani Ceballos').
tahun_lahir('Dani Ceballos', 1996).
usia('Dani Ceballos', 28).
pemain('Dani Cárdenas').
tahun_lahir('Dani Cárdenas', 1997).
usia('Dani Cárdenas', 28).
pemain('Dani Olmo').
tahun_lahir('Dani Olmo', 1998).
usia('Dani Olmo', 27).
pemain('Dani Raba').
tahun_lahir('Dani Raba', 1995).
usia('Dani Raba', 29).
pemain('Dani Rodríguez').
tahun_lahir('Dani Rodríguez', 1988).
usia('Dani Rodríguez', 37).
pemain('Daniel Ballard').
tahun_lahir('Daniel Ballard', 1999).
usia('Daniel Ballard', 25).
pemain('Daniel Batz').
tahun_lahir('Daniel Batz', 1991).
usia('Daniel Batz', 34).
pemain('Daniel Bentley').
tahun_lahir('Daniel Bentley', 1993).
usia('Daniel Bentley', 32).
pemain('Daniel Boloca').
tahun_lahir('Daniel Boloca', 1998).
usia('Daniel Boloca', 26).
pemain('Daniel Denoon').
tahun_lahir('Daniel Denoon', 2004).
usia('Daniel Denoon', 21).
pemain('Daniel Díaz').
tahun_lahir('Daniel Díaz', 2006).
usia('Daniel Díaz', 19).
pemain('Daniel Elfadli').
tahun_lahir('Daniel Elfadli', 1997).
usia('Daniel Elfadli', 28).
pemain('Daniel Guerrero').
tahun_lahir('Daniel Guerrero', 2005).
usia('Daniel Guerrero', 20).
pemain('Daniel Heuer Fernandes').
tahun_lahir('Daniel Heuer Fernandes', 1992).
usia('Daniel Heuer Fernandes', 32).
pemain('Daniel James').
tahun_lahir('Daniel James', 1997).
usia('Daniel James', 27).
pemain('Daniel Maldini').
tahun_lahir('Daniel Maldini', 2001).
usia('Daniel Maldini', 23).
pemain('Daniel Martinez').
tahun_lahir('Daniel Martinez', 2004).
usia('Daniel Martinez', 21).
pemain('Daniel Mikołajewski').
tahun_lahir('Daniel Mikołajewski', 2006).
usia('Daniel Mikołajewski', 19).
pemain('Daniel Mosquera').
tahun_lahir('Daniel Mosquera', 1999).
usia('Daniel Mosquera', 25).
pemain('Daniel Muñoz').
tahun_lahir('Daniel Muñoz', 1996).
usia('Daniel Muñoz', 29).
pemain('Daniel Oyegoke').
tahun_lahir('Daniel Oyegoke', 2003).
usia('Daniel Oyegoke', 22).
pemain('Daniel Parejo').
tahun_lahir('Daniel Parejo', 1989).
usia('Daniel Parejo', 36).
pemain('Daniel Svensson').
tahun_lahir('Daniel Svensson', 2002).
usia('Daniel Svensson', 23).
pemain('Daniel Vivian').
tahun_lahir('Daniel Vivian', 1999).
usia('Daniel Vivian', 26).
pemain('Daniel Xavier Semedo').
tahun_lahir('Daniel Xavier Semedo', 2003).
usia('Daniel Xavier Semedo', 21).
pemain('Daniel Yáñez').
tahun_lahir('Daniel Yáñez', 2007).
usia('Daniel Yáñez', 18).
pemain('Daniele Ghilardi').
tahun_lahir('Daniele Ghilardi', 2003).
usia('Daniele Ghilardi', 22).
pemain('Daniele Padelli').
tahun_lahir('Daniele Padelli', 1985).
usia('Daniele Padelli', 39).
pemain('Daniele Rugani').
tahun_lahir('Daniele Rugani', 1994).
usia('Daniele Rugani', 31).
pemain('Daniele Sommariva').
tahun_lahir('Daniele Sommariva', 1997).
usia('Daniele Sommariva', 28).
pemain('Danilho Doekhi').
tahun_lahir('Danilho Doekhi', 1998).
usia('Danilho Doekhi', 27).
pemain('Danilo Cataldi').
tahun_lahir('Danilo Cataldi', 1994).
usia('Danilo Cataldi', 30).
pemain('Danilo Veiga').
tahun_lahir('Danilo Veiga', 2002).
usia('Danilo Veiga', 22).
pemain('Danny Loader').
tahun_lahir('Danny Loader', 2000).
usia('Danny Loader', 24).
pemain('Danny Welbeck').
tahun_lahir('Danny Welbeck', 1990).
usia('Danny Welbeck', 34).
pemain('Danny da Costa').
tahun_lahir('Danny da Costa', 1993).
usia('Danny da Costa', 32).
pemain('Dante').
tahun_lahir('Dante', 1983).
usia('Dante', 41).
pemain('Daouda Guindo').
tahun_lahir('Daouda Guindo', 2002).
usia('Daouda Guindo', 22).
pemain('Dapo Afolayan').
tahun_lahir('Dapo Afolayan', 1997).
usia('Dapo Afolayan', 27).
pemain('Daren Mosengo').
tahun_lahir('Daren Mosengo', 2006).
usia('Daren Mosengo', 18).
pemain('Dario Essugo').
tahun_lahir('Dario Essugo', 2005).
usia('Dario Essugo', 20).
pemain('Darlin Yongwa').
tahun_lahir('Darlin Yongwa', 2000).
usia('Darlin Yongwa', 24).
pemain('Darryl Bakola').
tahun_lahir('Darryl Bakola', 2007).
usia('Darryl Bakola', 17).
pemain('David Affengruber').
tahun_lahir('David Affengruber', 2001).
usia('David Affengruber', 24).
pemain('David Alaba').
tahun_lahir('David Alaba', 1992).
usia('David Alaba', 33).
pemain('David Brooks').
tahun_lahir('David Brooks', 1997).
usia('David Brooks', 28).
pemain('David Carmo').
tahun_lahir('David Carmo', 1999).
usia('David Carmo', 26).
pemain('David Costas').
tahun_lahir('David Costas', 1995).
usia('David Costas', 30).
pemain('David Daiber').
tahun_lahir('David Daiber', 2007).
usia('David Daiber', 18).
pemain('David Datro Fofana').
tahun_lahir('David Datro Fofana', 2002).
usia('David Datro Fofana', 22).
pemain('David Jiménez').
tahun_lahir('David Jiménez', 2004).
usia('David Jiménez', 21).
pemain('David López (1989)').
tahun_lahir('David López (1989)', 1989).
usia('David López (1989)', 35).
pemain('David López (2003)').
tahun_lahir('David López (2003)', 2003).
usia('David López (2003)', 22).
pemain('David Møller Wolfe').
tahun_lahir('David Møller Wolfe', 2002).
usia('David Møller Wolfe', 23).
pemain('David Neres').
tahun_lahir('David Neres', 1997).
usia('David Neres', 28).
pemain('David Odogu').
tahun_lahir('David Odogu', 2006).
usia('David Odogu', 19).
pemain('David Okereke').
tahun_lahir('David Okereke', 1997).
usia('David Okereke', 27).
pemain('David Raum').
tahun_lahir('David Raum', 1998).
usia('David Raum', 27).
pemain('David Raya').
tahun_lahir('David Raya', 1995).
usia('David Raya', 29).
pemain('David Soria').
tahun_lahir('David Soria', 1993).
usia('David Soria', 32).
pemain('David de Gea').
tahun_lahir('David de Gea', 1990).
usia('David de Gea', 34).
pemain('Davide Bartesaghi').
tahun_lahir('Davide Bartesaghi', 2005).
usia('Davide Bartesaghi', 19).
pemain('Davide Frattesi').
tahun_lahir('Davide Frattesi', 1999).
usia('Davide Frattesi', 25).
pemain('Davide Zappacosta').
tahun_lahir('Davide Zappacosta', 1992).
usia('Davide Zappacosta', 33).
pemain('Davinchi').
tahun_lahir('Davinchi', 2007).
usia('Davinchi', 17).
pemain('Dawda Camara').
tahun_lahir('Dawda Camara', 2002).
usia('Dawda Camara', 22).
pemain('Dayann Methalie').
tahun_lahir('Dayann Methalie', 2006).
usia('Dayann Methalie', 19).
pemain('Dayot Upamecano').
tahun_lahir('Dayot Upamecano', 1998).
usia('Dayot Upamecano', 26).
pemain('Dean Henderson').
tahun_lahir('Dean Henderson', 1997).
usia('Dean Henderson', 28).
pemain('Dean Huijsen').
tahun_lahir('Dean Huijsen', 2005).
usia('Dean Huijsen', 20).
pemain('Declan Rice').
tahun_lahir('Declan Rice', 1999).
usia('Declan Rice', 26).
pemain('Dehmaine Assoumani').
tahun_lahir('Dehmaine Assoumani', 2005).
usia('Dehmaine Assoumani', 20).
pemain('Deiver Machado').
tahun_lahir('Deiver Machado', 1993).
usia('Deiver Machado', 31).
pemain('Denis Huseinbasic').
tahun_lahir('Denis Huseinbasic', 2001).
usia('Denis Huseinbasic', 24).
pemain('Denis Suárez').
tahun_lahir('Denis Suárez', 1994).
usia('Denis Suárez', 31).
pemain('Denis Vavro').
tahun_lahir('Denis Vavro', 1996).
usia('Denis Vavro', 29).
pemain('Denis Zakaria').
tahun_lahir('Denis Zakaria', 1996).
usia('Denis Zakaria', 28).
pemain('Deniz Ofli').
tahun_lahir('Deniz Ofli', 2007).
usia('Deniz Ofli', 18).
pemain('Deniz Undav').
tahun_lahir('Deniz Undav', 1996).
usia('Deniz Undav', 29).
pemain('Dennis Cirkin').
tahun_lahir('Dennis Cirkin', 2002).
usia('Dennis Cirkin', 23).
pemain('Dennis Johnsen').
tahun_lahir('Dennis Johnsen', 1998).
usia('Dennis Johnsen', 27).
pemain('Denzel Dumfries').
tahun_lahir('Denzel Dumfries', 1996).
usia('Denzel Dumfries', 29).
pemain('Derek Cornelius').
tahun_lahir('Derek Cornelius', 1997).
usia('Derek Cornelius', 27).
pemain('Dermane Karim').
tahun_lahir('Dermane Karim', 2003).
usia('Dermane Karim', 21).
pemain('Derrick Köhn').
tahun_lahir('Derrick Köhn', 1999).
usia('Derrick Köhn', 26).
pemain('Derry Scherhant').
tahun_lahir('Derry Scherhant', 2002).
usia('Derry Scherhant', 22).
pemain('Destiny Udogie').
tahun_lahir('Destiny Udogie', 2002).
usia('Destiny Udogie', 22).
pemain('Devyne Rensch').
tahun_lahir('Devyne Rensch', 2003).
usia('Devyne Rensch', 22).
pemain('Diant Ramaj').
tahun_lahir('Diant Ramaj', 2001).
usia('Diant Ramaj', 23).
pemain('Diego Aguado').
tahun_lahir('Diego Aguado', 2007).
usia('Diego Aguado', 18).
pemain('Diego Carlos').
tahun_lahir('Diego Carlos', 1993).
usia('Diego Carlos', 32).
pemain('Diego Coppola').
tahun_lahir('Diego Coppola', 2003).
usia('Diego Coppola', 21).
pemain('Diego Gómez').
tahun_lahir('Diego Gómez', 2003).
usia('Diego Gómez', 22).
pemain('Diego Llorente').
tahun_lahir('Diego Llorente', 1993).
usia('Diego Llorente', 31).
pemain('Diego López').
tahun_lahir('Diego López', 2002).
usia('Diego López', 23).
pemain('Diego Morcillo').
tahun_lahir('Diego Morcillo', 2003).
usia('Diego Morcillo', 22).
pemain('Diego Moreira').
tahun_lahir('Diego Moreira', 2004).
usia('Diego Moreira', 20).
pemain('Diego Pampín').
tahun_lahir('Diego Pampín', 2000).
usia('Diego Pampín', 25).
pemain('Diego Rico').
tahun_lahir('Diego Rico', 1993).
usia('Diego Rico', 32).
pemain('Dilane Bakwa').
tahun_lahir('Dilane Bakwa', 2002).
usia('Dilane Bakwa', 22).
pemain('Dimitri Foulquier').
tahun_lahir('Dimitri Foulquier', 1993).
usia('Dimitri Foulquier', 32).
pemain('Dimitri Lucea').
tahun_lahir('Dimitri Lucea', 2007).
usia('Dimitri Lucea', 18).
pemain('Dimitris Giannoulis').
tahun_lahir('Dimitris Giannoulis', 1995).
usia('Dimitris Giannoulis', 29).
pemain('Diogo Dalot').
tahun_lahir('Diogo Dalot', 1999).
usia('Diogo Dalot', 26).
pemain('Diogo Leite').
tahun_lahir('Diogo Leite', 1999).
usia('Diogo Leite', 26).
pemain('Divine Mukasa').
tahun_lahir('Divine Mukasa', 2007).
usia('Divine Mukasa', 17).
pemain('Djaoui Cissé').
tahun_lahir('Djaoui Cissé', 2004).
usia('Djaoui Cissé', 21).
pemain('Djed Spence').
tahun_lahir('Djed Spence', 2000).
usia('Djed Spence', 24).
pemain('Djené').
tahun_lahir('Djené', 1991).
usia('Djené', 33).
pemain('Djibril Coulibaly').
tahun_lahir('Djibril Coulibaly', 2008).
usia('Djibril Coulibaly', 16).
pemain('Djibril Sidibé').
tahun_lahir('Djibril Sidibé', 1992).
usia('Djibril Sidibé', 33).
pemain('Djibril Sow').
tahun_lahir('Djibril Sow', 1997).
usia('Djibril Sow', 28).
pemain('Dmytro Bohdanov').
tahun_lahir('Dmytro Bohdanov', 2007).
usia('Dmytro Bohdanov', 18).
pemain('Dodi Lukebakio').
tahun_lahir('Dodi Lukebakio', 1997).
usia('Dodi Lukebakio', 27).
pemain('Dodô').
tahun_lahir('Dodô', 1998).
usia('Dodô', 26).
pemain('Domagoj Bradarić').
tahun_lahir('Domagoj Bradarić', 1999).
usia('Domagoj Bradarić', 25).
pemain('Domenico Berardi').
tahun_lahir('Domenico Berardi', 1994).
usia('Domenico Berardi', 30).
pemain('Domingos André Ribeiro Almeida').
tahun_lahir('Domingos André Ribeiro Almeida', 2000).
usia('Domingos André Ribeiro Almeida', 25).
pemain('Domingos Duarte').
tahun_lahir('Domingos Duarte', 1995).
usia('Domingos Duarte', 30).
pemain('Dominic Calvert-Lewin').
tahun_lahir('Dominic Calvert-Lewin', 1997).
usia('Dominic Calvert-Lewin', 28).
pemain('Dominic Solanke').
tahun_lahir('Dominic Solanke', 1997).
usia('Dominic Solanke', 27).
pemain('Dominic Vavassori').
tahun_lahir('Dominic Vavassori', 2005).
usia('Dominic Vavassori', 19).
pemain('Dominik Greif').
tahun_lahir('Dominik Greif', 1997).
usia('Dominik Greif', 28).
pemain('Dominik Kohr').
tahun_lahir('Dominik Kohr', 1994).
usia('Dominik Kohr', 31).
pemain('Dominik Szoboszlai').
tahun_lahir('Dominik Szoboszlai', 2000).
usia('Dominik Szoboszlai', 24).
pemain('Dominique Heintz').
tahun_lahir('Dominique Heintz', 1993).
usia('Dominique Heintz', 31).
pemain('Donny van de Beek').
tahun_lahir('Donny van de Beek', 1997).
usia('Donny van de Beek', 28).
pemain('Donovan Léon').
tahun_lahir('Donovan Léon', 1992).
usia('Donovan Léon', 32).
pemain('Donyell Malen').
tahun_lahir('Donyell Malen', 1999).
usia('Donyell Malen', 26).
pemain('Douglas Luiz').
tahun_lahir('Douglas Luiz', 1998).
usia('Douglas Luiz', 27).
pemain('Dro Fernández').
tahun_lahir('Dro Fernández', 2008).
usia('Dro Fernández', 17).
pemain('Duje Ćaleta-Car').
tahun_lahir('Duje Ćaleta-Car', 1996).
usia('Duje Ćaleta-Car', 28).
pemain('Duván Zapata').
tahun_lahir('Duván Zapata', 1991).
usia('Duván Zapata', 34).
pemain('Dušan Vlahović').
tahun_lahir('Dušan Vlahović', 2000).
usia('Dušan Vlahović', 25).
pemain('Dwight McNeil').
tahun_lahir('Dwight McNeil', 1999).
usia('Dwight McNeil', 25).
pemain('Dávid Hancko').
tahun_lahir('Dávid Hancko', 1997).
usia('Dávid Hancko', 27).
pemain('Désiré Doué').
tahun_lahir('Désiré Doué', 2005).
usia('Désiré Doué', 20).
pemain('Dženan Pejčinović').
tahun_lahir('Dženan Pejčinović', 2005).
usia('Dženan Pejčinović', 20).
pemain('Ebenezer Akinsanmiro').
tahun_lahir('Ebenezer Akinsanmiro', 2004).
usia('Ebenezer Akinsanmiro', 20).
pemain('Eberechi Eze').
tahun_lahir('Eberechi Eze', 1998).
usia('Eberechi Eze', 27).
pemain('Eddie Nketiah').
tahun_lahir('Eddie Nketiah', 1999).
usia('Eddie Nketiah', 26).
pemain('Eddy Kouadio').
tahun_lahir('Eddy Kouadio', 2006).
usia('Eddy Kouadio', 19).
pemain('Eder García').
tahun_lahir('Eder García', 2004).
usia('Eder García', 21).
pemain('Edin Džeko').
tahun_lahir('Edin Džeko', 1986).
usia('Edin Džeko', 39).
pemain('Edmond Tapsoba').
tahun_lahir('Edmond Tapsoba', 1999).
usia('Edmond Tapsoba', 26).
pemain('Edoardo Corvi').
tahun_lahir('Edoardo Corvi', 2001).
usia('Edoardo Corvi', 24).
pemain('Edoardo Goldaniga').
tahun_lahir('Edoardo Goldaniga', 1993).
usia('Edoardo Goldaniga', 31).
pemain('Edoardo Iannoni').
tahun_lahir('Edoardo Iannoni', 2001).
usia('Edoardo Iannoni', 24).
pemain('Edoardo Motta').
tahun_lahir('Edoardo Motta', 2005).
usia('Edoardo Motta', 20).
pemain('Edon Zhegrova').
tahun_lahir('Edon Zhegrova', 1999).
usia('Edon Zhegrova', 26).
pemain('Edu Expósito').
tahun_lahir('Edu Expósito', 1996).
usia('Edu Expósito', 28).
pemain('Eduardo Camavinga').
tahun_lahir('Eduardo Camavinga', 2002).
usia('Eduardo Camavinga', 22).
pemain('Eivind Helland').
tahun_lahir('Eivind Helland', 2005).
usia('Eivind Helland', 20).
pemain('El Chadaille Bitshiabu').
tahun_lahir('El Chadaille Bitshiabu', 2005).
usia('El Chadaille Bitshiabu', 20).
pemain('El Hadji Malick Diouf').
tahun_lahir('El Hadji Malick Diouf', 2004).
usia('El Hadji Malick Diouf', 20).
pemain('Eli Junior Kroupi').
tahun_lahir('Eli Junior Kroupi', 2006).
usia('Eli Junior Kroupi', 19).
pemain('Elia Caprile').
tahun_lahir('Elia Caprile', 2001).
usia('Elia Caprile', 23).
pemain('Elias Baum').
tahun_lahir('Elias Baum', 2005).
usia('Elias Baum', 19).
pemain('Elias Saad').
tahun_lahir('Elias Saad', 1999).
usia('Elias Saad', 25).
pemain('Eliesse Ben Seghir').
tahun_lahir('Eliesse Ben Seghir', 2005).
usia('Eliesse Ben Seghir', 20).
pemain('Eliezer Mayenda').
tahun_lahir('Eliezer Mayenda', 2005).
usia('Eliezer Mayenda', 20).
pemain('Elif Elmas').
tahun_lahir('Elif Elmas', 1999).
usia('Elif Elmas', 25).
pemain('Elisha Owusu').
tahun_lahir('Elisha Owusu', 1997).
usia('Elisha Owusu', 27).
pemain('Elliot Anderson').
tahun_lahir('Elliot Anderson', 2002).
usia('Elliot Anderson', 22).
pemain('Ellyes Skhiri').
tahun_lahir('Ellyes Skhiri', 1995).
usia('Ellyes Skhiri', 30).
pemain('Elseid Hysaj').
tahun_lahir('Elseid Hysaj', 1994).
usia('Elseid Hysaj', 31).
pemain('Elvis Rexhbeçaj').
tahun_lahir('Elvis Rexhbeçaj', 1997).
usia('Elvis Rexhbeçaj', 27).
pemain('Elye Wahi').
tahun_lahir('Elye Wahi', 2003).
usia('Elye Wahi', 22).
pemain('Emanuel Emegha').
tahun_lahir('Emanuel Emegha', 2003).
usia('Emanuel Emegha', 22).
pemain('Emanuele Valeri').
tahun_lahir('Emanuele Valeri', 1998).
usia('Emanuele Valeri', 26).
pemain('Emerson Palmieri').
tahun_lahir('Emerson Palmieri', 1994).
usia('Emerson Palmieri', 30).
pemain('Emersonn').
tahun_lahir('Emersonn', 2004).
usia('Emersonn', 21).
pemain('Emi Buendía').
tahun_lahir('Emi Buendía', 1996).
usia('Emi Buendía', 28).
pemain('Emil Audero').
tahun_lahir('Emil Audero', 1997).
usia('Emil Audero', 28).
pemain('Emil Holm').
tahun_lahir('Emil Holm', 2000).
usia('Emil Holm', 25).
pemain('Emil Krafth').
tahun_lahir('Emil Krafth', 1994).
usia('Emil Krafth', 30).
pemain('Emile Smith Rowe').
tahun_lahir('Emile Smith Rowe', 2000).
usia('Emile Smith Rowe', 25).
pemain('Emiliano Martínez').
tahun_lahir('Emiliano Martínez', 1992).
usia('Emiliano Martínez', 32).
pemain('Emir Sahiti').
tahun_lahir('Emir Sahiti', 1998).
usia('Emir Sahiti', 26).
pemain('Emirhan İlkhan').
tahun_lahir('Emirhan İlkhan', 2004).
usia('Emirhan İlkhan', 21).
pemain('Emmanuel Agbadou').
tahun_lahir('Emmanuel Agbadou', 1997).
usia('Emmanuel Agbadou', 28).
pemain('Emmanuel Biumla').
tahun_lahir('Emmanuel Biumla', 2005).
usia('Emmanuel Biumla', 20).
pemain('Emmanuel Lago').
tahun_lahir('Emmanuel Lago', 2004).
usia('Emmanuel Lago', 20).
pemain('Emre Can').
tahun_lahir('Emre Can', 1994).
usia('Emre Can', 31).
pemain('Endrick').
tahun_lahir('Endrick', 2006).
usia('Endrick', 19).
pemain('Enes Ünal').
tahun_lahir('Enes Ünal', 1997).
usia('Enes Ünal', 28).
pemain('Enrico Delprato').
tahun_lahir('Enrico Delprato', 1999).
usia('Enrico Delprato', 25).
pemain('Enzo Boyomo').
tahun_lahir('Enzo Boyomo', 2001).
usia('Enzo Boyomo', 23).
pemain('Enzo Ebosse').
tahun_lahir('Enzo Ebosse', 1999).
usia('Enzo Ebosse', 26).
pemain('Enzo Fernández').
tahun_lahir('Enzo Fernández', 2001).
usia('Enzo Fernández', 24).
pemain('Enzo Koffi Vinette').
tahun_lahir('Enzo Koffi Vinette', 2006).
usia('Enzo Koffi Vinette', 19).
pemain('Enzo Le Fée').
tahun_lahir('Enzo Le Fée', 2000).
usia('Enzo Le Fée', 25).
pemain('Enzo Molebe').
tahun_lahir('Enzo Molebe', 2007).
usia('Enzo Molebe', 17).
pemain('Erawan Garnier').
tahun_lahir('Erawan Garnier', 2006).
usia('Erawan Garnier', 19).
pemain('Eray Cömert').
tahun_lahir('Eray Cömert', 1998).
usia('Eray Cömert', 27).
pemain('Erblin Osmani').
tahun_lahir('Erblin Osmani', 2009).
usia('Erblin Osmani', 16).
pemain('Eren Dinkçi').
tahun_lahir('Eren Dinkçi', 2001).
usia('Eren Dinkçi', 23).
pemain('Eric Bailly').
tahun_lahir('Eric Bailly', 1994).
usia('Eric Bailly', 31).
pemain('Eric Dier').
tahun_lahir('Eric Dier', 1994).
usia('Eric Dier', 31).
pemain('Eric García').
tahun_lahir('Eric García', 2001).
usia('Eric García', 24).
pemain('Eric Martel').
tahun_lahir('Eric Martel', 2002).
usia('Eric Martel', 23).
pemain('Eric Smith').
tahun_lahir('Eric Smith', 1997).
usia('Eric Smith', 28).
pemain('Erling Haaland').
tahun_lahir('Erling Haaland', 2000).
usia('Erling Haaland', 25).
pemain('Ermedin Demirović').
tahun_lahir('Ermedin Demirović', 1998).
usia('Ermedin Demirović', 27).
pemain('Ernest Nuamah').
tahun_lahir('Ernest Nuamah', 2003).
usia('Ernest Nuamah', 21).
pemain('Ernest Poku').
tahun_lahir('Ernest Poku', 2004).
usia('Ernest Poku', 21).
pemain('Esteban Lepaul').
tahun_lahir('Esteban Lepaul', 2000).
usia('Esteban Lepaul', 25).
pemain('Estêvão Willian').
tahun_lahir('Estêvão Willian', 2007).
usia('Estêvão Willian', 18).
pemain('Ethan Ampadu').
tahun_lahir('Ethan Ampadu', 2000).
usia('Ethan Ampadu', 24).
pemain('Ethan Mbappé').
tahun_lahir('Ethan Mbappé', 2006).
usia('Ethan Mbappé', 18).
pemain('Ethan Nwaneri').
tahun_lahir('Ethan Nwaneri', 2007).
usia('Ethan Nwaneri', 18).
pemain('Ethan Pinnock').
tahun_lahir('Ethan Pinnock', 1993).
usia('Ethan Pinnock', 32).
pemain('Etienne Youte Kinkoue').
tahun_lahir('Etienne Youte Kinkoue', 2002).
usia('Etienne Youte Kinkoue', 23).
pemain('Evan Ferguson').
tahun_lahir('Evan Ferguson', 2004).
usia('Evan Ferguson', 20).
pemain('Evanilson').
tahun_lahir('Evanilson', 1999).
usia('Evanilson', 25).
pemain('Evann Guessand').
tahun_lahir('Evann Guessand', 2001).
usia('Evann Guessand', 24).
pemain('Everton Pereira').
tahun_lahir('Everton Pereira', 2007).
usia('Everton Pereira', 18).
pemain('Exequiel Palacios').
tahun_lahir('Exequiel Palacios', 1998).
usia('Exequiel Palacios', 26).
pemain('Ezechiel Banzuzi').
tahun_lahir('Ezechiel Banzuzi', 2005).
usia('Ezechiel Banzuzi', 20).
pemain('Ezequiel Ávila').
tahun_lahir('Ezequiel Ávila', 1994).
usia('Ezequiel Ávila', 31).
pemain('Ezequiél Fernández').
tahun_lahir('Ezequiél Fernández', 2002).
usia('Ezequiél Fernández', 23).
pemain('Ezra Mayers').
tahun_lahir('Ezra Mayers', 2007).
usia('Ezra Mayers', 18).
pemain('Ezri Konsa').
tahun_lahir('Ezri Konsa', 1997).
usia('Ezri Konsa', 27).
pemain('Fabian Rieder').
tahun_lahir('Fabian Rieder', 2002).
usia('Fabian Rieder', 23).
pemain('Fabian Schär').
tahun_lahir('Fabian Schär', 1991).
usia('Fabian Schär', 33).
pemain('Fabiano Parisi').
tahun_lahir('Fabiano Parisi', 2000).
usia('Fabiano Parisi', 24).
pemain('Fabien Centonze').
tahun_lahir('Fabien Centonze', 1996).
usia('Fabien Centonze', 29).
pemain('Fabio Baldé').
tahun_lahir('Fabio Baldé', 2005).
usia('Fabio Baldé', 20).
pemain('Fabio Carvalho').
tahun_lahir('Fabio Carvalho', 2002).
usia('Fabio Carvalho', 22).
pemain('Fabio Chiarodia').
tahun_lahir('Fabio Chiarodia', 2005).
usia('Fabio Chiarodia', 20).
pemain('Fabio Miretti').
tahun_lahir('Fabio Miretti', 2003).
usia('Fabio Miretti', 21).
pemain('Fabio Moreno Fell').
tahun_lahir('Fabio Moreno Fell', 2000).
usia('Fabio Moreno Fell', 25).
pemain('Fabio Vieira').
tahun_lahir('Fabio Vieira', 2000).
usia('Fabio Vieira', 25).
pemain('Fabián Ruiz Peña').
tahun_lahir('Fabián Ruiz Peña', 1996).
usia('Fabián Ruiz Peña', 29).
pemain('Facundo Buonanotte').
tahun_lahir('Facundo Buonanotte', 2004).
usia('Facundo Buonanotte', 20).
pemain('Facundo Garcés').
tahun_lahir('Facundo Garcés', 1999).
usia('Facundo Garcés', 25).
pemain('Facundo Medina').
tahun_lahir('Facundo Medina', 1999).
usia('Facundo Medina', 26).
pemain('Fali Candé').
tahun_lahir('Fali Candé', 1998).
usia('Fali Candé', 27).
pemain('Fallou Cham').
tahun_lahir('Fallou Cham', 2006).
usia('Fallou Cham', 19).
pemain('Fares Chaïbi').
tahun_lahir('Fares Chaïbi', 2002).
usia('Fares Chaïbi', 22).
pemain('Faris Pemi Moumbagna').
tahun_lahir('Faris Pemi Moumbagna', 2000).
usia('Faris Pemi Moumbagna', 25).
pemain('Faustino Anjorin').
tahun_lahir('Faustino Anjorin', 2001).
usia('Faustino Anjorin', 23).
pemain('Federico Baschirotto').
tahun_lahir('Federico Baschirotto', 1996).
usia('Federico Baschirotto', 28).
pemain('Federico Bernardeschi').
tahun_lahir('Federico Bernardeschi', 1994).
usia('Federico Bernardeschi', 31).
pemain('Federico Bonazzoli').
tahun_lahir('Federico Bonazzoli', 1997).
usia('Federico Bonazzoli', 28).
pemain('Federico Ceccherini').
tahun_lahir('Federico Ceccherini', 1992).
usia('Federico Ceccherini', 33).
pemain('Federico Chiesa').
tahun_lahir('Federico Chiesa', 1997).
usia('Federico Chiesa', 27).
pemain('Federico Dimarco').
tahun_lahir('Federico Dimarco', 1997).
usia('Federico Dimarco', 27).
pemain('Federico Gatti').
tahun_lahir('Federico Gatti', 1998).
usia('Federico Gatti', 27).
pemain('Federico Gattoni').
tahun_lahir('Federico Gattoni', 1999).
usia('Federico Gattoni', 26).
pemain('Federico Ravaglia').
tahun_lahir('Federico Ravaglia', 1999).
usia('Federico Ravaglia', 25).
pemain('Federico Redondo').
tahun_lahir('Federico Redondo', 2003).
usia('Federico Redondo', 22).
pemain('Federico Valverde').
tahun_lahir('Federico Valverde', 1998).
usia('Federico Valverde', 27).
pemain('Federico Viñas').
tahun_lahir('Federico Viñas', 1998).
usia('Federico Viñas', 27).
pemain('Felipe Chávez').
tahun_lahir('Felipe Chávez', 2007).
usia('Felipe Chávez', 18).
pemain('Felipe Loyola').
tahun_lahir('Felipe Loyola', 2000).
usia('Felipe Loyola', 24).
pemain('Felix Agu').
tahun_lahir('Felix Agu', 1999).
usia('Felix Agu', 25).
pemain('Felix Mambimbi').
tahun_lahir('Felix Mambimbi', 2001).
usia('Felix Mambimbi', 24).
pemain('Felix Nmecha').
tahun_lahir('Felix Nmecha', 2000).
usia('Felix Nmecha', 24).
pemain('Fer López').
tahun_lahir('Fer López', 2004).
usia('Fer López', 21).
pemain('Ferdi Kadioglu').
tahun_lahir('Ferdi Kadioglu', 1999).
usia('Ferdi Kadioglu', 25).
pemain('Ferland Mendy').
tahun_lahir('Ferland Mendy', 1995).
usia('Ferland Mendy', 30).
pemain('Fermin López').
tahun_lahir('Fermin López', 2003).
usia('Fermin López', 22).
pemain('Fernando Calero').
tahun_lahir('Fernando Calero', 1995).
usia('Fernando Calero', 29).
pemain('Ferran Jutglà').
tahun_lahir('Ferran Jutglà', 1999).
usia('Ferran Jutglà', 26).
pemain('Ferrán Torres').
tahun_lahir('Ferrán Torres', 2000).
usia('Ferrán Torres', 25).
pemain('Fikayo Tomori').
tahun_lahir('Fikayo Tomori', 1997).
usia('Fikayo Tomori', 27).
pemain('Filip Jørgensen').
tahun_lahir('Filip Jørgensen', 2002).
usia('Filip Jørgensen', 23).
pemain('Filip Kostić').
tahun_lahir('Filip Kostić', 1992).
usia('Filip Kostić', 32).
pemain('Filip Stojilković').
tahun_lahir('Filip Stojilković', 2000).
usia('Filip Stojilković', 25).
pemain('Filip Ugrinic').
tahun_lahir('Filip Ugrinic', 1999).
usia('Filip Ugrinic', 26).
pemain('Filippo Carbone').
tahun_lahir('Filippo Carbone', 2006).
usia('Filippo Carbone', 18).
pemain('Filippo Mane').
tahun_lahir('Filippo Mane', 2005).
usia('Filippo Mane', 20).
pemain('Filippo Rinaldi').
tahun_lahir('Filippo Rinaldi', 2002).
usia('Filippo Rinaldi', 22).
pemain('Filippo Romagna').
tahun_lahir('Filippo Romagna', 1997).
usia('Filippo Romagna', 28).
pemain('Filippo Terracciano').
tahun_lahir('Filippo Terracciano', 2003).
usia('Filippo Terracciano', 22).
pemain('Finley Stevens').
tahun_lahir('Finley Stevens', 2003).
usia('Finley Stevens', 22).
pemain('Finn Dahmen').
tahun_lahir('Finn Dahmen', 1998).
usia('Finn Dahmen', 27).
pemain('Finn Jeltsch').
tahun_lahir('Finn Jeltsch', 2006).
usia('Finn Jeltsch', 19).
pemain('Fisayo Dele-Bashiru').
tahun_lahir('Fisayo Dele-Bashiru', 2001).
usia('Fisayo Dele-Bashiru', 24).
pemain('Fisnik Asllani').
tahun_lahir('Fisnik Asllani', 2002).
usia('Fisnik Asllani', 22).
pemain('Florent Hanin').
tahun_lahir('Florent Hanin', 1990).
usia('Florent Hanin', 35).
pemain('Florentino Luís').
tahun_lahir('Florentino Luís', 1999).
usia('Florentino Luís', 25).
pemain('Florian Kainz').
tahun_lahir('Florian Kainz', 1992).
usia('Florian Kainz', 32).
pemain('Florian Lejeune').
tahun_lahir('Florian Lejeune', 1991).
usia('Florian Lejeune', 34).
pemain('Florian Neuhaus').
tahun_lahir('Florian Neuhaus', 1997).
usia('Florian Neuhaus', 28).
pemain('Florian Sotoca').
tahun_lahir('Florian Sotoca', 1990).
usia('Florian Sotoca', 34).
pemain('Florian Thauvin').
tahun_lahir('Florian Thauvin', 1993).
usia('Florian Thauvin', 32).
pemain('Florian Wirtz').
tahun_lahir('Florian Wirtz', 2003).
usia('Florian Wirtz', 22).
pemain('Fodé Ballo-Touré').
tahun_lahir('Fodé Ballo-Touré', 1997).
usia('Fodé Ballo-Touré', 28).
pemain('Fodé Doucouré').
tahun_lahir('Fodé Doucouré', 2001).
usia('Fodé Doucouré', 24).
pemain('Fodé Sylla').
tahun_lahir('Fodé Sylla', 2006).
usia('Fodé Sylla', 19).
pemain('Folarin Balogun').
tahun_lahir('Folarin Balogun', 2001).
usia('Folarin Balogun', 24).
pemain('Formose Mendy').
tahun_lahir('Formose Mendy', 2001).
usia('Formose Mendy', 24).
pemain('Fortuño').
tahun_lahir('Fortuño', 2001).
usia('Fortuño', 23).
pemain('Fran Beltrán').
tahun_lahir('Fran Beltrán', 1999).
usia('Fran Beltrán', 26).
pemain('Fran Garcia').
tahun_lahir('Fran Garcia', 1999).
usia('Fran Garcia', 25).
pemain('Francesco Acerbi').
tahun_lahir('Francesco Acerbi', 1988).
usia('Francesco Acerbi', 37).
pemain('Francesco Camarda').
tahun_lahir('Francesco Camarda', 2008).
usia('Francesco Camarda', 17).
pemain('Francesco Coppola').
tahun_lahir('Francesco Coppola', 2005).
usia('Francesco Coppola', 20).
pemain('Francesco Esposito').
tahun_lahir('Francesco Esposito', 2005).
usia('Francesco Esposito', 20).
pemain('Francesco Folino').
tahun_lahir('Francesco Folino', 2002).
usia('Francesco Folino', 23).
pemain('Francis Abu').
tahun_lahir('Francis Abu', 2001).
usia('Francis Abu', 24).
pemain('Francis Coquelin').
tahun_lahir('Francis Coquelin', 1991).
usia('Francis Coquelin', 34).
pemain('Francisco Conceição').
tahun_lahir('Francisco Conceição', 2002).
usia('Francisco Conceição', 22).
pemain('Francisco Perez').
tahun_lahir('Francisco Perez', 2002).
usia('Francisco Perez', 22).
pemain('Francisco Sierralta').
tahun_lahir('Francisco Sierralta', 1997).
usia('Francisco Sierralta', 28).
pemain('Franck Honorat').
tahun_lahir('Franck Honorat', 1996).
usia('Franck Honorat', 28).
pemain('Franco Carboni').
tahun_lahir('Franco Carboni', 2003).
usia('Franco Carboni', 22).
pemain('Franco Israel').
tahun_lahir('Franco Israel', 2000).
usia('Franco Israel', 25).
pemain('Franco Mastantuono').
tahun_lahir('Franco Mastantuono', 2007).
usia('Franco Mastantuono', 17).
pemain('Franco Vázquez').
tahun_lahir('Franco Vázquez', 1989).
usia('Franco Vázquez', 36).
pemain('Frank Feller').
tahun_lahir('Frank Feller', 2004).
usia('Frank Feller', 21).
pemain('Frank Magri').
tahun_lahir('Frank Magri', 1999).
usia('Frank Magri', 25).
pemain('Frank Onyeka').
tahun_lahir('Frank Onyeka', 1998).
usia('Frank Onyeka', 27).
pemain('Freddie Potts').
tahun_lahir('Freddie Potts', 2003).
usia('Freddie Potts', 21).
pemain('Freddie Woodman').
tahun_lahir('Freddie Woodman', 1997).
usia('Freddie Woodman', 28).
pemain('Frederic Guilbert').
tahun_lahir('Frederic Guilbert', 1994).
usia('Frederic Guilbert', 30).
pemain('Frederik Rønnow').
tahun_lahir('Frederik Rønnow', 1992).
usia('Frederik Rønnow', 32).
pemain('Fredrik Oppegard').
tahun_lahir('Fredrik Oppegard', 2002).
usia('Fredrik Oppegard', 22).
pemain('Frenkie de Jong').
tahun_lahir('Frenkie de Jong', 1997).
usia('Frenkie de Jong', 28).
pemain('Fynn Schenten').
tahun_lahir('Fynn Schenten', 2007).
usia('Fynn Schenten', 17).
pemain('Fábio Cardoso').
tahun_lahir('Fábio Cardoso', 1994).
usia('Fábio Cardoso', 31).
pemain('Fábio Silva').
tahun_lahir('Fábio Silva', 2002).
usia('Fábio Silva', 23).
pemain('Félix Correia').
tahun_lahir('Félix Correia', 2001).
usia('Félix Correia', 24).
pemain('Félix Lemaréchal').
tahun_lahir('Félix Lemaréchal', 2003).
usia('Félix Lemaréchal', 21).
pemain('Gabin Bernardeau').
tahun_lahir('Gabin Bernardeau', 2006).
usia('Gabin Bernardeau', 19).
pemain('Gabriel Gudmundsson').
tahun_lahir('Gabriel Gudmundsson', 1999).
usia('Gabriel Gudmundsson', 26).
pemain('Gabriel Jesus').
tahun_lahir('Gabriel Jesus', 1997).
usia('Gabriel Jesus', 28).
pemain('Gabriel Magalhães').
tahun_lahir('Gabriel Magalhães', 1997).
usia('Gabriel Magalhães', 27).
pemain('Gabriel Martinelli').
tahun_lahir('Gabriel Martinelli', 2001).
usia('Gabriel Martinelli', 24).
pemain('Gabriel Osho').
tahun_lahir('Gabriel Osho', 1998).
usia('Gabriel Osho', 26).
pemain('Gabriel Strefezza').
tahun_lahir('Gabriel Strefezza', 1997).
usia('Gabriel Strefezza', 28).
pemain('Gabriel Suazo').
tahun_lahir('Gabriel Suazo', 1997).
usia('Gabriel Suazo', 27).
pemain('Gabriele Piccinini').
tahun_lahir('Gabriele Piccinini', 2001).
usia('Gabriele Piccinini', 24).
pemain('Gabriele Zappa').
tahun_lahir('Gabriele Zappa', 1999).
usia('Gabriele Zappa', 25).
pemain('Gaby Jean').
tahun_lahir('Gaby Jean', 2000).
usia('Gaby Jean', 25).
pemain('Gael Lafont').
tahun_lahir('Gael Lafont', 2006).
usia('Gael Lafont', 19).
pemain('Gaetano Oristanio').
tahun_lahir('Gaetano Oristanio', 2002).
usia('Gaetano Oristanio', 22).
pemain('Gauthier Hein').
tahun_lahir('Gauthier Hein', 1996).
usia('Gauthier Hein', 28).
pemain('Gautier Lloris').
tahun_lahir('Gautier Lloris', 1995).
usia('Gautier Lloris', 30).
pemain('Gavi').
tahun_lahir('Gavi', 2004).
usia('Gavi', 20).
pemain('Gaëtan Perrin').
tahun_lahir('Gaëtan Perrin', 1996).
usia('Gaëtan Perrin', 29).
pemain('Gennaro Borrelli').
tahun_lahir('Gennaro Borrelli', 2000).
usia('Gennaro Borrelli', 25).
pemain('Geoffrey Kondogbia').
tahun_lahir('Geoffrey Kondogbia', 1993).
usia('Geoffrey Kondogbia', 32).
pemain('George Earthy').
tahun_lahir('George Earthy', 2004).
usia('George Earthy', 20).
pemain('George Hemmings').
tahun_lahir('George Hemmings', 2007).
usia('George Hemmings', 18).
pemain('George Ilenikhena').
tahun_lahir('George Ilenikhena', 2006).
usia('George Ilenikhena', 18).
pemain('Georges Gomis').
tahun_lahir('Georges Gomis', 2008).
usia('Georges Gomis', 17).
pemain('Georges Mikautadze').
tahun_lahir('Georges Mikautadze', 2000).
usia('Georges Mikautadze', 24).
pemain('Georginio Rutter').
tahun_lahir('Georginio Rutter', 2002).
usia('Georginio Rutter', 23).
pemain('Gerard Gumbau').
tahun_lahir('Gerard Gumbau', 1994).
usia('Gerard Gumbau', 30).
pemain('Gerard Martín').
tahun_lahir('Gerard Martín', 2002).
usia('Gerard Martín', 23).
pemain('Gerard Moreno').
tahun_lahir('Gerard Moreno', 1992).
usia('Gerard Moreno', 33).
pemain('Germán Valera').
tahun_lahir('Germán Valera', 2002).
usia('Germán Valera', 23).
pemain('Gerónimo Rulli').
tahun_lahir('Gerónimo Rulli', 1992).
usia('Gerónimo Rulli', 33).
pemain('Gessime Yassine').
tahun_lahir('Gessime Yassine', 2005).
usia('Gessime Yassine', 19).
pemain('Giacomo Raspadori').
tahun_lahir('Giacomo Raspadori', 2000).
usia('Giacomo Raspadori', 25).
pemain('Gianluca Gaetano').
tahun_lahir('Gianluca Gaetano', 2000).
usia('Gianluca Gaetano', 25).
pemain('Gianluca Mancini').
tahun_lahir('Gianluca Mancini', 1996).
usia('Gianluca Mancini', 29).
pemain('Gianluca Scamacca').
tahun_lahir('Gianluca Scamacca', 1999).
usia('Gianluca Scamacca', 26).
pemain('Gianluigi Donnarumma').
tahun_lahir('Gianluigi Donnarumma', 1999).
usia('Gianluigi Donnarumma', 26).
pemain('Gideon Mensah').
tahun_lahir('Gideon Mensah', 1998).
usia('Gideon Mensah', 27).
pemain('Gift Orban').
tahun_lahir('Gift Orban', 2002).
usia('Gift Orban', 23).
pemain('Gio Reyna').
tahun_lahir('Gio Reyna', 2002).
usia('Gio Reyna', 22).
pemain('Gioele Zacchi').
tahun_lahir('Gioele Zacchi', 2003).
usia('Gioele Zacchi', 22).
pemain('Giorgi Abuashvili').
tahun_lahir('Giorgi Abuashvili', 2003).
usia('Giorgi Abuashvili', 22).
pemain('Giorgi Gocholeishvili').
tahun_lahir('Giorgi Gocholeishvili', 2001).
usia('Giorgi Gocholeishvili', 24).
pemain('Giorgi Kvilitaia').
tahun_lahir('Giorgi Kvilitaia', 1993).
usia('Giorgi Kvilitaia', 31).
pemain('Giorgi Mamardashvili').
tahun_lahir('Giorgi Mamardashvili', 2000).
usia('Giorgi Mamardashvili', 24).
pemain('Giorgio Scalvini').
tahun_lahir('Giorgio Scalvini', 2003).
usia('Giorgio Scalvini', 21).
pemain('Giovane').
tahun_lahir('Giovane', 2003).
usia('Giovane', 21).
pemain('Giovani Lo Celso').
tahun_lahir('Giovani Lo Celso', 1996).
usia('Giovani Lo Celso', 29).
pemain('Giovanni Bonfanti').
tahun_lahir('Giovanni Bonfanti', 2003).
usia('Giovanni Bonfanti', 22).
pemain('Giovanni Di Lorenzo').
tahun_lahir('Giovanni Di Lorenzo', 1993).
usia('Giovanni Di Lorenzo', 31).
pemain('Giovanni Fabbian').
tahun_lahir('Giovanni Fabbian', 2003).
usia('Giovanni Fabbian', 22).
pemain('Giovanni Simeone').
tahun_lahir('Giovanni Simeone', 1995).
usia('Giovanni Simeone', 30).
pemain('Giuliano Simeone').
tahun_lahir('Giuliano Simeone', 2002).
usia('Giuliano Simeone', 22).
pemain('Giuseppe Ambrosino').
tahun_lahir('Giuseppe Ambrosino', 2003).
usia('Giuseppe Ambrosino', 21).
pemain('Giuseppe Pezzella').
tahun_lahir('Giuseppe Pezzella', 1997).
usia('Giuseppe Pezzella', 27).
pemain('Gleison Bremer').
tahun_lahir('Gleison Bremer', 1997).
usia('Gleison Bremer', 28).
pemain('Glen Kamara').
tahun_lahir('Glen Kamara', 1995).
usia('Glen Kamara', 29).
pemain('Godson Kyeremeh').
tahun_lahir('Godson Kyeremeh', 2000).
usia('Godson Kyeremeh', 25).
pemain('Goduine Koyalipou').
tahun_lahir('Goduine Koyalipou', 2000).
usia('Goduine Koyalipou', 25).
pemain('Gonzalo García').
tahun_lahir('Gonzalo García', 2004).
usia('Gonzalo García', 21).
pemain('Gonzalo Villar').
tahun_lahir('Gonzalo Villar', 1998).
usia('Gonzalo Villar', 27).
pemain('Gonçalo Guedes').
tahun_lahir('Gonçalo Guedes', 1996).
usia('Gonçalo Guedes', 28).
pemain('Gonçalo Ramos').
tahun_lahir('Gonçalo Ramos', 2001).
usia('Gonçalo Ramos', 24).
pemain('Gorka Carrera').
tahun_lahir('Gorka Carrera', 2005).
usia('Gorka Carrera', 20).
pemain('Gorka Guruzeta').
tahun_lahir('Gorka Guruzeta', 1996).
usia('Gorka Guruzeta', 28).
pemain('Grady Diangana').
tahun_lahir('Grady Diangana', 1998).
usia('Grady Diangana', 27).
pemain('Granit Xhaka').
tahun_lahir('Granit Xhaka', 1992).
usia('Granit Xhaka', 32).
pemain('Grant Ranos').
tahun_lahir('Grant Ranos', 2003).
usia('Grant Ranos', 22).
pemain('Gregor Kobel').
tahun_lahir('Gregor Kobel', 1997).
usia('Gregor Kobel', 27).
pemain('Grigoris Kastanos').
tahun_lahir('Grigoris Kastanos', 1998).
usia('Grigoris Kastanos', 27).
pemain('Grischa Prömel').
tahun_lahir('Grischa Prömel', 1995).
usia('Grischa Prömel', 30).
pemain('Grégoire Coudert').
tahun_lahir('Grégoire Coudert', 1999).
usia('Grégoire Coudert', 26).
pemain('Guela Doué').
tahun_lahir('Guela Doué', 2002).
usia('Guela Doué', 22).
pemain('Guglielmo Vicario').
tahun_lahir('Guglielmo Vicario', 1996).
usia('Guglielmo Vicario', 28).
pemain('Guido Rodríguez').
tahun_lahir('Guido Rodríguez', 1994).
usia('Guido Rodríguez', 31).
pemain('Guilherme Ramos').
tahun_lahir('Guilherme Ramos', 1997).
usia('Guilherme Ramos', 27).
pemain('Guillaume Restes').
tahun_lahir('Guillaume Restes', 2005).
usia('Guillaume Restes', 20).
pemain('Guillermo Maripán').
tahun_lahir('Guillermo Maripán', 1994).
usia('Guillermo Maripán', 31).
pemain('Gustav Isaksen').
tahun_lahir('Gustav Isaksen', 2001).
usia('Gustav Isaksen', 24).
pemain('Gvidas Gineitis').
tahun_lahir('Gvidas Gineitis', 2004).
usia('Gvidas Gineitis', 21).
pemain('Habib Diallo').
tahun_lahir('Habib Diallo', 1995).
usia('Habib Diallo', 30).
pemain('Habib Diarra').
tahun_lahir('Habib Diarra', 2004).
usia('Habib Diarra', 21).
pemain('Haissem Hassan').
tahun_lahir('Haissem Hassan', 2002).
usia('Haissem Hassan', 23).
pemain('Hakan Çalhanoğlu').
tahun_lahir('Hakan Çalhanoğlu', 1994).
usia('Hakan Çalhanoğlu', 31).
pemain('Hamari Traoré').
tahun_lahir('Hamari Traoré', 1992).
usia('Hamari Traoré', 33).
pemain('Hamed Junior Traorè').
tahun_lahir('Hamed Junior Traorè', 2000).
usia('Hamed Junior Traorè', 25).
pemain('Hamidou Makalou').
tahun_lahir('Hamidou Makalou', 2006).
usia('Hamidou Makalou', 19).
pemain('Hamza Igamane').
tahun_lahir('Hamza Igamane', 2002).
usia('Hamza Igamane', 22).
pemain('Hamza Koutoune').
tahun_lahir('Hamza Koutoune', 2006).
usia('Hamza Koutoune', 18).
pemain('Han-Noah Massengo').
tahun_lahir('Han-Noah Massengo', 2001).
usia('Han-Noah Massengo', 24).
pemain('Hannes Behrens').
tahun_lahir('Hannes Behrens', 2005).
usia('Hannes Behrens', 20).
pemain('Hannibal Mejbri').
tahun_lahir('Hannibal Mejbri', 2003).
usia('Hannibal Mejbri', 22).
pemain('Hans Hateboer').
tahun_lahir('Hans Hateboer', 1994).
usia('Hans Hateboer', 31).
pemain('Hans Nicolussi Caviglia').
tahun_lahir('Hans Nicolussi Caviglia', 2000).
usia('Hans Nicolussi Caviglia', 25).
pemain('Haris Belkebla').
tahun_lahir('Haris Belkebla', 1994).
usia('Haris Belkebla', 31).
pemain('Haris Tabakovic').
tahun_lahir('Haris Tabakovic', 1994).
usia('Haris Tabakovic', 31).
pemain('Harouna Djibrin').
tahun_lahir('Harouna Djibrin', 2006).
usia('Harouna Djibrin', 18).
pemain('Harrison Armstrong').
tahun_lahir('Harrison Armstrong', 2007).
usia('Harrison Armstrong', 18).
pemain('Harrison Reed').
tahun_lahir('Harrison Reed', 1995).
usia('Harrison Reed', 30).
pemain('Harry Howell').
tahun_lahir('Harry Howell', 2008).
usia('Harry Howell', 17).
pemain('Harry Kane').
tahun_lahir('Harry Kane', 1993).
usia('Harry Kane', 32).
pemain('Harry Maguire').
tahun_lahir('Harry Maguire', 1993).
usia('Harry Maguire', 32).
pemain('Harry Wilson').
tahun_lahir('Harry Wilson', 1997).
usia('Harry Wilson', 28).
pemain('Harvey Barnes').
tahun_lahir('Harvey Barnes', 1997).
usia('Harvey Barnes', 27).
pemain('Harvey Elliott').
tahun_lahir('Harvey Elliott', 2003).
usia('Harvey Elliott', 22).
pemain('Hassane Kamara').
tahun_lahir('Hassane Kamara', 1994).
usia('Hassane Kamara', 31).
pemain('Hauke Wahl').
tahun_lahir('Hauke Wahl', 1994).
usia('Hauke Wahl', 31).
pemain('Henrick Do Marcolino').
tahun_lahir('Henrick Do Marcolino', 2006).
usia('Henrick Do Marcolino', 19).
pemain('Henrik Meister').
tahun_lahir('Henrik Meister', 2003).
usia('Henrik Meister', 21).
pemain('Henrikh Mkhitaryan').
tahun_lahir('Henrikh Mkhitaryan', 1989).
usia('Henrikh Mkhitaryan', 36).
pemain('Heorhii Tsitaishvili').
tahun_lahir('Heorhii Tsitaishvili', 2000).
usia('Heorhii Tsitaishvili', 24).
pemain('Hernani').
tahun_lahir('Hernani', 1994).
usia('Hernani', 31).
pemain('Hervé Koffi').
tahun_lahir('Hervé Koffi', 1996).
usia('Hervé Koffi', 28).
pemain('Hicham Boudaoui').
tahun_lahir('Hicham Boudaoui', 1999).
usia('Hicham Boudaoui', 25).
pemain('Hilan Hamzaoui').
tahun_lahir('Hilan Hamzaoui', 2006).
usia('Hilan Hamzaoui', 19).
pemain('Himad Abdelli').
tahun_lahir('Himad Abdelli', 1999).
usia('Himad Abdelli', 25).
pemain('Hiroki Ito').
tahun_lahir('Hiroki Ito', 1999).
usia('Hiroki Ito', 26).
pemain('Hjalmar Ekdal').
tahun_lahir('Hjalmar Ekdal', 1998).
usia('Hjalmar Ekdal', 26).
pemain('Honest Ahanor').
tahun_lahir('Honest Ahanor', 2008).
usia('Honest Ahanor', 17).
pemain('Hong Hyunseok').
tahun_lahir('Hong Hyunseok', 1999).
usia('Hong Hyunseok', 26).
pemain('Horaţiu Moldovan').
tahun_lahir('Horaţiu Moldovan', 1998).
usia('Horaţiu Moldovan', 27).
pemain('Hugo Bolin').
tahun_lahir('Hugo Bolin', 2003).
usia('Hugo Bolin', 22).
pemain('Hugo Bueno').
tahun_lahir('Hugo Bueno', 2002).
usia('Hugo Bueno', 22).
pemain('Hugo Duro').
tahun_lahir('Hugo Duro', 1999).
usia('Hugo Duro', 25).
pemain('Hugo Ekitike').
tahun_lahir('Hugo Ekitike', 2002).
usia('Hugo Ekitike', 23).
pemain('Hugo García').
tahun_lahir('Hugo García', 2006).
usia('Hugo García', 18).
pemain('Hugo González').
tahun_lahir('Hugo González', 2003).
usia('Hugo González', 22).
pemain('Hugo Larsson').
tahun_lahir('Hugo Larsson', 2004).
usia('Hugo Larsson', 21).
pemain('Hugo López').
tahun_lahir('Hugo López', 2007).
usia('Hugo López', 18).
pemain('Hugo Magnetti').
tahun_lahir('Hugo Magnetti', 1998).
usia('Hugo Magnetti', 27).
pemain('Hugo Rincón').
tahun_lahir('Hugo Rincón', 2003).
usia('Hugo Rincón', 22).
pemain('Hugo Solozabal').
tahun_lahir('Hugo Solozabal', 2003).
usia('Hugo Solozabal', 22).
pemain('Hugo Sotelo').
tahun_lahir('Hugo Sotelo', 2003).
usia('Hugo Sotelo', 21).
pemain('Hugo Álvarez').
tahun_lahir('Hugo Álvarez', 2003).
usia('Hugo Álvarez', 22).
pemain('Hwang Hee-chan').
tahun_lahir('Hwang Hee-chan', 1996).
usia('Hwang Hee-chan', 29).
pemain('Hákon Haraldsson').
tahun_lahir('Hákon Haraldsson', 2003).
usia('Hákon Haraldsson', 22).
pemain('Hákon Valdimarsson').
tahun_lahir('Hákon Valdimarsson', 2001).
usia('Hákon Valdimarsson', 23).
pemain('Héctor Bellerín').
tahun_lahir('Héctor Bellerín', 1995).
usia('Héctor Bellerín', 30).
pemain('Héctor Fort').
tahun_lahir('Héctor Fort', 2006).
usia('Héctor Fort', 18).
pemain('Iago Aspas').
tahun_lahir('Iago Aspas', 1987).
usia('Iago Aspas', 37).
pemain('Ian Maatsen').
tahun_lahir('Ian Maatsen', 2002).
usia('Ian Maatsen', 23).
pemain('Ibai Aguirre').
tahun_lahir('Ibai Aguirre', 2007).
usia('Ibai Aguirre', 18).
pemain('Ibou Sané').
tahun_lahir('Ibou Sané', 2005).
usia('Ibou Sané', 20).
pemain('Ibrahim Diabaté').
tahun_lahir('Ibrahim Diabaté', 1999).
usia('Ibrahim Diabaté', 25).
pemain('Ibrahim Kanté').
tahun_lahir('Ibrahim Kanté', 2007).
usia('Ibrahim Kanté', 18).
pemain('Ibrahim Maza').
tahun_lahir('Ibrahim Maza', 2005).
usia('Ibrahim Maza', 19).
pemain('Ibrahim Mbaye').
tahun_lahir('Ibrahim Mbaye', 2008).
usia('Ibrahim Mbaye', 17).
pemain('Ibrahim Osman').
tahun_lahir('Ibrahim Osman', 2004).
usia('Ibrahim Osman', 20).
pemain('Ibrahim Salah').
tahun_lahir('Ibrahim Salah', 2001).
usia('Ibrahim Salah', 23).
pemain('Ibrahim Sangaré').
tahun_lahir('Ibrahim Sangaré', 1997).
usia('Ibrahim Sangaré', 27).
pemain('Ibrahim Sulemana').
tahun_lahir('Ibrahim Sulemana', 2003).
usia('Ibrahim Sulemana', 22).
pemain('Ibrahima Konaté').
tahun_lahir('Ibrahima Konaté', 1999).
usia('Ibrahima Konaté', 26).
pemain('Ibrahima Sissoko').
tahun_lahir('Ibrahima Sissoko', 1997).
usia('Ibrahima Sissoko', 27).
pemain('Idrissa Gana Gueye').
tahun_lahir('Idrissa Gana Gueye', 1989).
usia('Idrissa Gana Gueye', 35).
pemain('Idrissa Guèye').
tahun_lahir('Idrissa Guèye', 2006).
usia('Idrissa Guèye', 18).
pemain('Idrissa Sabaly').
tahun_lahir('Idrissa Sabaly', 2007).
usia('Idrissa Sabaly', 17).
pemain('Idrissa Touré').
tahun_lahir('Idrissa Touré', 1998).
usia('Idrissa Touré', 27).
pemain('Ifechukwu Ogbus').
tahun_lahir('Ifechukwu Ogbus', 2005).
usia('Ifechukwu Ogbus', 19).
pemain('Iglesias').
tahun_lahir('Iglesias', 1998).
usia('Iglesias', 27).
pemain('Ignace Van Der Brempt').
tahun_lahir('Ignace Van Der Brempt', 2002).
usia('Ignace Van Der Brempt', 23).
pemain('Ignatius Ganago').
tahun_lahir('Ignatius Ganago', 1999).
usia('Ignatius Ganago', 26).
pemain('Igor').
tahun_lahir('Igor', 1998).
usia('Igor', 27).
pemain('Igor Carioca').
tahun_lahir('Igor Carioca', 1996).
usia('Igor Carioca', 28).
pemain('Igor Jesus').
tahun_lahir('Igor Jesus', 2001).
usia('Igor Jesus', 24).
pemain('Igor Matanovic').
tahun_lahir('Igor Matanovic', 2003).
usia('Igor Matanovic', 22).
pemain('Igor Paixão').
tahun_lahir('Igor Paixão', 2000).
usia('Igor Paixão', 25).
pemain('Igor Thiago').
tahun_lahir('Igor Thiago', 2001).
usia('Igor Thiago', 24).
pemain('Igor Zubeldia').
tahun_lahir('Igor Zubeldia', 1997).
usia('Igor Zubeldia', 28).
pemain('Ihlas Bebou').
tahun_lahir('Ihlas Bebou', 1994).
usia('Ihlas Bebou', 31).
pemain('Iker Benito').
tahun_lahir('Iker Benito', 2002).
usia('Iker Benito', 22).
pemain('Iker Bravo').
tahun_lahir('Iker Bravo', 2005).
usia('Iker Bravo', 20).
pemain('Iker Losada').
tahun_lahir('Iker Losada', 2001).
usia('Iker Losada', 23).
pemain('Iker Luque').
tahun_lahir('Iker Luque', 2005).
usia('Iker Luque', 20).
pemain('Iker Muñoz').
tahun_lahir('Iker Muñoz', 2002).
usia('Iker Muñoz', 22).
pemain('Ilaix Moriba').
tahun_lahir('Ilaix Moriba', 2003).
usia('Ilaix Moriba', 22).
pemain('Ilan Kebbal').
tahun_lahir('Ilan Kebbal', 1998).
usia('Ilan Kebbal', 27).
pemain('Ilane Touré').
tahun_lahir('Ilane Touré', 2006).
usia('Ilane Touré', 18).
pemain('Ilia Gruev').
tahun_lahir('Ilia Gruev', 2000).
usia('Ilia Gruev', 25).
pemain('Ilias Akhomach').
tahun_lahir('Ilias Akhomach', 2004).
usia('Ilias Akhomach', 21).
pemain('Iliman Ndiaye').
tahun_lahir('Iliman Ndiaye', 2000).
usia('Iliman Ndiaye', 25).
pemain('Illia Zabarnyi').
tahun_lahir('Illia Zabarnyi', 2002).
usia('Illia Zabarnyi', 22).
pemain('Ilyas Ansah').
tahun_lahir('Ilyas Ansah', 2004).
usia('Ilyas Ansah', 20).
pemain('Ilyas Azizi').
tahun_lahir('Ilyas Azizi', 2008).
usia('Ilyas Azizi', 17).
pemain('Ilyas Chaira').
tahun_lahir('Ilyas Chaira', 2001).
usia('Ilyas Chaira', 24).
pemain('Immanuel Pherai').
tahun_lahir('Immanuel Pherai', 2001).
usia('Immanuel Pherai', 24).
pemain('Ioan Vermeșan').
tahun_lahir('Ioan Vermeșan', 2006).
usia('Ioan Vermeșan', 18).
pemain('Ionuț Radu').
tahun_lahir('Ionuț Radu', 1997).
usia('Ionuț Radu', 28).
pemain('Isaac').
tahun_lahir('Isaac', 2004).
usia('Isaac', 21).
pemain('Isaac Palazón Camacho').
tahun_lahir('Isaac Palazón Camacho', 1994).
usia('Isaac Palazón Camacho', 30).
pemain('Isaac Romero').
tahun_lahir('Isaac Romero', 2000).
usia('Isaac Romero', 25).
pemain('Isaac Schmidt').
tahun_lahir('Isaac Schmidt', 1999).
usia('Isaac Schmidt', 25).
pemain('Isak Hansen-Aarøen').
tahun_lahir('Isak Hansen-Aarøen', 2004).
usia('Isak Hansen-Aarøen', 20).
pemain('Isak Hien').
tahun_lahir('Isak Hien', 1999).
usia('Isak Hien', 26).
pemain('Isak Jansson').
tahun_lahir('Isak Jansson', 2002).
usia('Isak Jansson', 23).
pemain('Isco').
tahun_lahir('Isco', 1992).
usia('Isco', 33).
pemain('Ismael Bekhoucha').
tahun_lahir('Ismael Bekhoucha', 2004).
usia('Ismael Bekhoucha', 20).
pemain('Ismaila Sarr').
tahun_lahir('Ismaila Sarr', 1998).
usia('Ismaila Sarr', 27).
pemain('Ismaël Doukouré').
tahun_lahir('Ismaël Doukouré', 2003).
usia('Ismaël Doukouré', 22).
pemain('Ismaël Gharbi').
tahun_lahir('Ismaël Gharbi', 2004).
usia('Ismaël Gharbi', 21).
pemain('Ismaël Guerti').
tahun_lahir('Ismaël Guerti', 2004).
usia('Ismaël Guerti', 21).
pemain('Ismaël Koné').
tahun_lahir('Ismaël Koné', 2002).
usia('Ismaël Koné', 23).
pemain('Ismaëlo Ganiou').
tahun_lahir('Ismaëlo Ganiou', 2005).
usia('Ismaëlo Ganiou', 20).
pemain('Issa Diop').
tahun_lahir('Issa Diop', 1997).
usia('Issa Diop', 28).
pemain('Issa Soumaré').
tahun_lahir('Issa Soumaré', 2000).
usia('Issa Soumaré', 24).
pemain('Ivan Ilić').
tahun_lahir('Ivan Ilić', 2001).
usia('Ivan Ilić', 24).
pemain('Ivan Provedel').
tahun_lahir('Ivan Provedel', 1994).
usia('Ivan Provedel', 31).
pemain('Ivan Smolčić').
tahun_lahir('Ivan Smolčić', 2000).
usia('Ivan Smolčić', 24).
pemain('Iván Balliu').
tahun_lahir('Iván Balliu', 1992).
usia('Iván Balliu', 33).
pemain('Iván Corralejo').
tahun_lahir('Iván Corralejo', 2007).
usia('Iván Corralejo', 18).
pemain('Iván Martín').
tahun_lahir('Iván Martín', 1999).
usia('Iván Martín', 26).
pemain('Iván Romero').
tahun_lahir('Iván Romero', 2001).
usia('Iván Romero', 24).
pemain('Iñaki Peña').
tahun_lahir('Iñaki Peña', 1999).
usia('Iñaki Peña', 26).
pemain('Iñaki Rupérez').
tahun_lahir('Iñaki Rupérez', 2003).
usia('Iñaki Rupérez', 22).
pemain('Iñaki Williams').
tahun_lahir('Iñaki Williams', 1994).
usia('Iñaki Williams', 31).
pemain('Iñigo Arguibide').
tahun_lahir('Iñigo Arguibide', 2005).
usia('Iñigo Arguibide', 20).
pemain('Iñigo Lekue').
tahun_lahir('Iñigo Lekue', 1993).
usia('Iñigo Lekue', 32).
pemain('Iñigo Ruiz de Galarreta').
tahun_lahir('Iñigo Ruiz de Galarreta', 1993).
usia('Iñigo Ruiz de Galarreta', 31).
pemain('Jacen Russell-Rowe').
tahun_lahir('Jacen Russell-Rowe', 2002).
usia('Jacen Russell-Rowe', 22).
pemain('Jack Fletcher').
tahun_lahir('Jack Fletcher', 2007).
usia('Jack Fletcher', 18).
pemain('Jack Grealish').
tahun_lahir('Jack Grealish', 1995).
usia('Jack Grealish', 29).
pemain('Jack Harrison').
tahun_lahir('Jack Harrison', 1996).
usia('Jack Harrison', 28).
pemain('Jack Hinshelwood').
tahun_lahir('Jack Hinshelwood', 2005).
usia('Jack Hinshelwood', 20).
pemain('Jackson Irvine').
tahun_lahir('Jackson Irvine', 1993).
usia('Jackson Irvine', 32).
pemain('Jackson Tchatchoua').
tahun_lahir('Jackson Tchatchoua', 2001).
usia('Jackson Tchatchoua', 23).
pemain('Jacob Bruun Larsen').
tahun_lahir('Jacob Bruun Larsen', 1998).
usia('Jacob Bruun Larsen', 26).
pemain('Jacob Murphy').
tahun_lahir('Jacob Murphy', 1995).
usia('Jacob Murphy', 30).
pemain('Jacob Ondrejka').
tahun_lahir('Jacob Ondrejka', 2002).
usia('Jacob Ondrejka', 22).
pemain('Jacob Ramsey').
tahun_lahir('Jacob Ramsey', 2001).
usia('Jacob Ramsey', 24).
pemain('Jacobo Ramón').
tahun_lahir('Jacobo Ramón', 2005).
usia('Jacobo Ramón', 20).
pemain('Jacopo Fazzini').
tahun_lahir('Jacopo Fazzini', 2003).
usia('Jacopo Fazzini', 22).
pemain('Jacopo Grossi').
tahun_lahir('Jacopo Grossi', 2006).
usia('Jacopo Grossi', 18).
pemain('Jacques Ekomie').
tahun_lahir('Jacques Ekomie', 2003).
usia('Jacques Ekomie', 21).
pemain('Jadon Sancho').
tahun_lahir('Jadon Sancho', 2000).
usia('Jadon Sancho', 25).
pemain('Jahmai Simpson-Pusey').
tahun_lahir('Jahmai Simpson-Pusey', 2005).
usia('Jahmai Simpson-Pusey', 19).
pemain('Jahyann Pandore').
tahun_lahir('Jahyann Pandore', 2007).
usia('Jahyann Pandore', 17).
pemain('Jaidon Anthony').
tahun_lahir('Jaidon Anthony', 1999).
usia('Jaidon Anthony', 25).
pemain('Jair Cunha').
tahun_lahir('Jair Cunha', 2005).
usia('Jair Cunha', 20).
pemain('Jairo Izquierdo').
tahun_lahir('Jairo Izquierdo', 1993).
usia('Jairo Izquierdo', 31).
pemain('Jaka Bijol').
tahun_lahir('Jaka Bijol', 1999).
usia('Jaka Bijol', 26).
pemain('Jake O\'Brien').
tahun_lahir('Jake O\'Brien', 2001).
usia('Jake O\'Brien', 24).
pemain('Jakub Kamiński').
tahun_lahir('Jakub Kamiński', 2002).
usia('Jakub Kamiński', 23).
pemain('Jakub Piotrowski').
tahun_lahir('Jakub Piotrowski', 1997).
usia('Jakub Piotrowski', 27).
pemain('Jamaal Lascelles').
tahun_lahir('Jamaal Lascelles', 1993).
usia('Jamaal Lascelles', 31).
pemain('Jamal Musiala').
tahun_lahir('Jamal Musiala', 2003).
usia('Jamal Musiala', 22).
pemain('Jamaldeen Jimoh').
tahun_lahir('Jamaldeen Jimoh', 2006).
usia('Jamaldeen Jimoh', 18).
pemain('James Garner').
tahun_lahir('James Garner', 2001).
usia('James Garner', 24).
pemain('James Hill').
tahun_lahir('James Hill', 2002).
usia('James Hill', 23).
pemain('James Justin').
tahun_lahir('James Justin', 1998).
usia('James Justin', 27).
pemain('James Maddison').
tahun_lahir('James Maddison', 1996).
usia('James Maddison', 28).
pemain('James Mcatee').
tahun_lahir('James Mcatee', 2002).
usia('James Mcatee', 22).
pemain('James Milner').
tahun_lahir('James Milner', 1986).
usia('James Milner', 39).
pemain('James Rowswell').
tahun_lahir('James Rowswell', 2006).
usia('James Rowswell', 19).
pemain('James Sands').
tahun_lahir('James Sands', 2000).
usia('James Sands', 25).
pemain('James Tarkowski').
tahun_lahir('James Tarkowski', 1992).
usia('James Tarkowski', 32).
pemain('James Trafford').
tahun_lahir('James Trafford', 2002).
usia('James Trafford', 22).
pemain('James Ward-Prowse').
tahun_lahir('James Ward-Prowse', 1994).
usia('James Ward-Prowse', 30).
pemain('Jamie Gittens').
tahun_lahir('Jamie Gittens', 2004).
usia('Jamie Gittens', 20).
pemain('Jamie Leweling').
tahun_lahir('Jamie Leweling', 2001).
usia('Jamie Leweling', 24).
pemain('Jamie Vardy').
tahun_lahir('Jamie Vardy', 1987).
usia('Jamie Vardy', 38).
pemain('Jamil Siebert').
tahun_lahir('Jamil Siebert', 2002).
usia('Jamil Siebert', 23).
pemain('Jan Bürger').
tahun_lahir('Jan Bürger', 2007).
usia('Jan Bürger', 18).
pemain('Jan Oblak').
tahun_lahir('Jan Oblak', 1993).
usia('Jan Oblak', 32).
pemain('Jan Paul van Hecke').
tahun_lahir('Jan Paul van Hecke', 2000).
usia('Jan Paul van Hecke', 25).
pemain('Jan Salas').
tahun_lahir('Jan Salas', 2005).
usia('Jan Salas', 19).
pemain('Jan Schöppner').
tahun_lahir('Jan Schöppner', 1999).
usia('Jan Schöppner', 26).
pemain('Jan Thielmann').
tahun_lahir('Jan Thielmann', 2002).
usia('Jan Thielmann', 23).
pemain('Jan Urbich').
tahun_lahir('Jan Urbich', 2004).
usia('Jan Urbich', 21).
pemain('Jan Virgili').
tahun_lahir('Jan Virgili', 2006).
usia('Jan Virgili', 19).
pemain('Jan Ziółkowski').
tahun_lahir('Jan Ziółkowski', 2005).
usia('Jan Ziółkowski', 20).
pemain('Jan-Niklas Beste').
tahun_lahir('Jan-Niklas Beste', 1999).
usia('Jan-Niklas Beste', 26).
pemain('Janik Haberer').
tahun_lahir('Janik Haberer', 1994).
usia('Janik Haberer', 31).
pemain('Janis Blaswich').
tahun_lahir('Janis Blaswich', 1991).
usia('Janis Blaswich', 34).
pemain('Jano Monserrate').
tahun_lahir('Jano Monserrate', 2006).
usia('Jano Monserrate', 19).
pemain('Jarell Quansah').
tahun_lahir('Jarell Quansah', 2003).
usia('Jarell Quansah', 22).
pemain('Jari Vandeputte').
tahun_lahir('Jari Vandeputte', 1996).
usia('Jari Vandeputte', 29).
pemain('Jarrad Branthwaite').
tahun_lahir('Jarrad Branthwaite', 2002).
usia('Jarrad Branthwaite', 23).
pemain('Jarrod Bowen').
tahun_lahir('Jarrod Bowen', 1996).
usia('Jarrod Bowen', 28).
pemain('Javi Galán').
tahun_lahir('Javi Galán', 1994).
usia('Javi Galán', 30).
pemain('Javi López').
tahun_lahir('Javi López', 2002).
usia('Javi López', 23).
pemain('Javi Morcillo').
tahun_lahir('Javi Morcillo', 2006).
usia('Javi Morcillo', 19).
pemain('Javi Puado').
tahun_lahir('Javi Puado', 1998).
usia('Javi Puado', 27).
pemain('Javi Rodríguez').
tahun_lahir('Javi Rodríguez', 2003).
usia('Javi Rodríguez', 22).
pemain('Javi Rueda').
tahun_lahir('Javi Rueda', 2002).
usia('Javi Rueda', 23).
pemain('Javier Boñar').
tahun_lahir('Javier Boñar', 2005).
usia('Javier Boñar', 20).
pemain('Javier Guerra').
tahun_lahir('Javier Guerra', 2003).
usia('Javier Guerra', 22).
pemain('Javier Llabrés').
tahun_lahir('Javier Llabrés', 2002).
usia('Javier Llabrés', 22).
pemain('Javier Muñoz').
tahun_lahir('Javier Muñoz', 1995).
usia('Javier Muñoz', 30).
pemain('Javier Olaizola').
tahun_lahir('Javier Olaizola', 2007).
usia('Javier Olaizola', 18).
pemain('Jay Idzes').
tahun_lahir('Jay Idzes', 2000).
usia('Jay Idzes', 25).
pemain('Jaydee Canvot').
tahun_lahir('Jaydee Canvot', 2006).
usia('Jaydee Canvot', 19).
pemain('Jayden Addai').
tahun_lahir('Jayden Addai', 2005).
usia('Jayden Addai', 19).
pemain('Jayden Bogle').
tahun_lahir('Jayden Bogle', 2000).
usia('Jayden Bogle', 25).
pemain('Jaydon Amauri Banel').
tahun_lahir('Jaydon Amauri Banel', 2004).
usia('Jaydon Amauri Banel', 20).
pemain('Jean Butez').
tahun_lahir('Jean Butez', 1995).
usia('Jean Butez', 30).
pemain('Jean Mattéo Bahoya').
tahun_lahir('Jean Mattéo Bahoya', 2005).
usia('Jean Mattéo Bahoya', 20).
pemain('Jean Onana').
tahun_lahir('Jean Onana', 2000).
usia('Jean Onana', 25).
pemain('Jean-Baptiste Bosey').
tahun_lahir('Jean-Baptiste Bosey', 2008).
usia('Jean-Baptiste Bosey', 17).
pemain('Jean-Clair Todibo').
tahun_lahir('Jean-Clair Todibo', 1999).
usia('Jean-Clair Todibo', 25).
pemain('Jean-Daniel Akpa-Akpro').
tahun_lahir('Jean-Daniel Akpa-Akpro', 1992).
usia('Jean-Daniel Akpa-Akpro', 32).
pemain('Jean-Luc Dompé').
tahun_lahir('Jean-Luc Dompé', 1995).
usia('Jean-Luc Dompé', 29).
pemain('Jean-Philippe Gbamin').
tahun_lahir('Jean-Philippe Gbamin', 1995).
usia('Jean-Philippe Gbamin', 29).
pemain('Jean-Philippe Krasso').
tahun_lahir('Jean-Philippe Krasso', 1997).
usia('Jean-Philippe Krasso', 28).
pemain('Jean-Philippe Mateta').
tahun_lahir('Jean-Philippe Mateta', 1997).
usia('Jean-Philippe Mateta', 28).
pemain('Jean-Ricner Bellegarde').
tahun_lahir('Jean-Ricner Bellegarde', 1998).
usia('Jean-Ricner Bellegarde', 27).
pemain('Jean-Victor Makengo').
tahun_lahir('Jean-Victor Makengo', 1998).
usia('Jean-Victor Makengo', 27).
pemain('Jeanuël Belocian').
tahun_lahir('Jeanuël Belocian', 2005).
usia('Jeanuël Belocian', 20).
pemain('Jeff Ekhator').
tahun_lahir('Jeff Ekhator', 2006).
usia('Jeff Ekhator', 18).
pemain('Jefferson Lerma').
tahun_lahir('Jefferson Lerma', 1994).
usia('Jefferson Lerma', 30).
pemain('Jeffrey De Lange').
tahun_lahir('Jeffrey De Lange', 1998).
usia('Jeffrey De Lange', 27).
pemain('Jeffrey Gouweleeuw').
tahun_lahir('Jeffrey Gouweleeuw', 1991).
usia('Jeffrey Gouweleeuw', 34).
pemain('Jens Odgaard').
tahun_lahir('Jens Odgaard', 1999).
usia('Jens Odgaard', 26).
pemain('Jens Stage').
tahun_lahir('Jens Stage', 1996).
usia('Jens Stage', 28).
pemain('Jenson Seelt').
tahun_lahir('Jenson Seelt', 2003).
usia('Jenson Seelt', 22).
pemain('Jeong Woo-yeong').
tahun_lahir('Jeong Woo-yeong', 1999).
usia('Jeong Woo-yeong', 25).
pemain('Jeremie Boga').
tahun_lahir('Jeremie Boga', 1997).
usia('Jeremie Boga', 28).
pemain('Jeremie Frimpong').
tahun_lahir('Jeremie Frimpong', 2000).
usia('Jeremie Frimpong', 24).
pemain('Jeremy Arévalo').
tahun_lahir('Jeremy Arévalo', 2005).
usia('Jeremy Arévalo', 20).
pemain('Jeremy Doku').
tahun_lahir('Jeremy Doku', 2002).
usia('Jeremy Doku', 23).
pemain('Jeremy Sarmiento').
tahun_lahir('Jeremy Sarmiento', 2002).
usia('Jeremy Sarmiento', 23).
pemain('Jeremy Toljan').
tahun_lahir('Jeremy Toljan', 1994).
usia('Jeremy Toljan', 30).
pemain('Jerome Abbey').
tahun_lahir('Jerome Abbey', 2009).
usia('Jerome Abbey', 15).
pemain('Jesper Karlström').
tahun_lahir('Jesper Karlström', 1995).
usia('Jesper Karlström', 30).
pemain('Jesper Lindstrøm').
tahun_lahir('Jesper Lindstrøm', 2000).
usia('Jesper Lindstrøm', 25).
pemain('Jesse Derry').
tahun_lahir('Jesse Derry', 2007).
usia('Jesse Derry', 18).
pemain('Jessic Ngankam').
tahun_lahir('Jessic Ngankam', 2000).
usia('Jessic Ngankam', 25).
pemain('Jessy Deminguet').
tahun_lahir('Jessy Deminguet', 1998).
usia('Jessy Deminguet', 27).
pemain('Jesus Rodríguez').
tahun_lahir('Jesus Rodríguez', 2005).
usia('Jesus Rodríguez', 19).
pemain('Jesus Vazquez').
tahun_lahir('Jesus Vazquez', 2003).
usia('Jesus Vazquez', 22).
pemain('Jesús Areso').
tahun_lahir('Jesús Areso', 1999).
usia('Jesús Areso', 26).
pemain('Jhon Arias').
tahun_lahir('Jhon Arias', 1997).
usia('Jhon Arias', 27).
pemain('Jhon Lucumí').
tahun_lahir('Jhon Lucumí', 1998).
usia('Jhon Lucumí', 27).
pemain('Jhon Solis').
tahun_lahir('Jhon Solis', 2004).
usia('Jhon Solis', 20).
pemain('Jim Allevinah').
tahun_lahir('Jim Allevinah', 1995).
usia('Jim Allevinah', 30).
pemain('Joachim Andersen').
tahun_lahir('Joachim Andersen', 1996).
usia('Joachim Andersen', 29).
pemain('Joakim Mæhle').
tahun_lahir('Joakim Mæhle', 1997).
usia('Joakim Mæhle', 28).
pemain('Joan García').
tahun_lahir('Joan García', 2001).
usia('Joan García', 24).
pemain('Joan Jordán').
tahun_lahir('Joan Jordán', 1994).
usia('Joan Jordán', 31).
pemain('Joaquín Martínez Gauna').
tahun_lahir('Joaquín Martínez Gauna', 2003).
usia('Joaquín Martínez Gauna', 22).
pemain('Joaquín Panichelli').
tahun_lahir('Joaquín Panichelli', 2002).
usia('Joaquín Panichelli', 22).
pemain('Job Ochieng\'').
tahun_lahir('Job Ochieng\'', 2003).
usia('Job Ochieng\'', 22).
pemain('Jobe Bellingham').
tahun_lahir('Jobe Bellingham', 2005).
usia('Jobe Bellingham', 19).
pemain('Jocelin Ta Bi').
tahun_lahir('Jocelin Ta Bi', 2005).
usia('Jocelin Ta Bi', 20).
pemain('Joe Gomez').
tahun_lahir('Joe Gomez', 1997).
usia('Joe Gomez', 28).
pemain('Joe Knight').
tahun_lahir('Joe Knight', 2005).
usia('Joe Knight', 19).
pemain('Joe Rodon').
tahun_lahir('Joe Rodon', 1997).
usia('Joe Rodon', 27).
pemain('Joe Scally').
tahun_lahir('Joe Scally', 2002).
usia('Joe Scally', 22).
pemain('Joe Willock').
tahun_lahir('Joe Willock', 1999).
usia('Joe Willock', 25).
pemain('Joe Worrall').
tahun_lahir('Joe Worrall', 1997).
usia('Joe Worrall', 28).
pemain('Joel Asoro').
tahun_lahir('Joel Asoro', 1999).
usia('Joel Asoro', 26).
pemain('Joel Fujita').
tahun_lahir('Joel Fujita', 2002).
usia('Joel Fujita', 23).
pemain('Joel Mvuka').
tahun_lahir('Joel Mvuka', 2002).
usia('Joel Mvuka', 22).
pemain('Joel Roca').
tahun_lahir('Joel Roca', 2005).
usia('Joel Roca', 20).
pemain('Joelinton').
tahun_lahir('Joelinton', 1996).
usia('Joelinton', 28).
pemain('Jofre').
tahun_lahir('Jofre', 2001).
usia('Jofre', 24).
pemain('Jofre Torrents').
tahun_lahir('Jofre Torrents', 2007).
usia('Jofre Torrents', 18).
pemain('Johan Bakayoko').
tahun_lahir('Johan Bakayoko', 2003).
usia('Johan Bakayoko', 22).
pemain('Johan Manzambi').
tahun_lahir('Johan Manzambi', 2005).
usia('Johan Manzambi', 19).
pemain('Johan Mojica').
tahun_lahir('Johan Mojica', 1992).
usia('Johan Mojica', 32).
pemain('Johan Vásquez').
tahun_lahir('Johan Vásquez', 1998).
usia('Johan Vásquez', 26).
pemain('Johann Lepenant').
tahun_lahir('Johann Lepenant', 2002).
usia('Johann Lepenant', 22).
pemain('John').
tahun_lahir('John', 1996).
usia('John', 29).
pemain('John Donald').
tahun_lahir('John Donald', 2000).
usia('John Donald', 24).
pemain('John McGinn').
tahun_lahir('John McGinn', 1994).
usia('John McGinn', 30).
pemain('John Stones').
tahun_lahir('John Stones', 1994).
usia('John Stones', 31).
pemain('Johnny Cardoso').
tahun_lahir('Johnny Cardoso', 2001).
usia('Johnny Cardoso', 23).
pemain('Joi Nuredini').
tahun_lahir('Joi Nuredini', 2007).
usia('Joi Nuredini', 17).
pemain('Jon Aramburu').
tahun_lahir('Jon Aramburu', 2002).
usia('Jon Aramburu', 23).
pemain('Jon Gorrotxategi').
tahun_lahir('Jon Gorrotxategi', 2002).
usia('Jon Gorrotxategi', 23).
pemain('Jon Guridi').
tahun_lahir('Jon Guridi', 1995).
usia('Jon Guridi', 30).
pemain('Jon Karrikaburu').
tahun_lahir('Jon Karrikaburu', 2002).
usia('Jon Karrikaburu', 22).
pemain('Jon Martin').
tahun_lahir('Jon Martin', 2006).
usia('Jon Martin', 19).
pemain('Jon Moncayola').
tahun_lahir('Jon Moncayola', 1998).
usia('Jon Moncayola', 27).
pemain('Jon Pacheco').
tahun_lahir('Jon Pacheco', 2001).
usia('Jon Pacheco', 24).
pemain('Jonah Kusi-Asare').
tahun_lahir('Jonah Kusi-Asare', 2007).
usia('Jonah Kusi-Asare', 18).
pemain('Jonas Adjetey').
tahun_lahir('Jonas Adjetey', 2003).
usia('Jonas Adjetey', 21).
pemain('Jonas Föhrenbach').
tahun_lahir('Jonas Föhrenbach', 1996).
usia('Jonas Föhrenbach', 29).
pemain('Jonas Hofmann').
tahun_lahir('Jonas Hofmann', 1992).
usia('Jonas Hofmann', 33).
pemain('Jonas Meffert').
tahun_lahir('Jonas Meffert', 1994).
usia('Jonas Meffert', 30).
pemain('Jonas Urbig').
tahun_lahir('Jonas Urbig', 2003).
usia('Jonas Urbig', 21).
pemain('Jonas Wind').
tahun_lahir('Jonas Wind', 1999).
usia('Jonas Wind', 26).
pemain('Jonathan Burkardt').
tahun_lahir('Jonathan Burkardt', 2000).
usia('Jonathan Burkardt', 25).
pemain('Jonathan Clauss').
tahun_lahir('Jonathan Clauss', 1992).
usia('Jonathan Clauss', 32).
pemain('Jonathan David').
tahun_lahir('Jonathan David', 2000).
usia('Jonathan David', 25).
pemain('Jonathan Fischer').
tahun_lahir('Jonathan Fischer', 2001).
usia('Jonathan Fischer', 23).
pemain('Jonathan Gradit').
tahun_lahir('Jonathan Gradit', 1992).
usia('Jonathan Gradit', 32).
pemain('Jonathan Ikone').
tahun_lahir('Jonathan Ikone', 1998).
usia('Jonathan Ikone', 27).
pemain('Jonathan Rowe').
tahun_lahir('Jonathan Rowe', 2003).
usia('Jonathan Rowe', 22).
pemain('Jonathan Tah').
tahun_lahir('Jonathan Tah', 1996).
usia('Jonathan Tah', 29).
pemain('Jones El-Abdellaoui').
tahun_lahir('Jones El-Abdellaoui', 2006).
usia('Jones El-Abdellaoui', 19).
pemain('Jonny Castro').
tahun_lahir('Jonny Castro', 1994).
usia('Jonny Castro', 31).
pemain('Jordan Henderson').
tahun_lahir('Jordan Henderson', 1990).
usia('Jordan Henderson', 35).
pemain('Jordan Lefort').
tahun_lahir('Jordan Lefort', 1993).
usia('Jordan Lefort', 31).
pemain('Jordan Pickford').
tahun_lahir('Jordan Pickford', 1994).
usia('Jordan Pickford', 31).
pemain('Jordan Teze').
tahun_lahir('Jordan Teze', 1999).
usia('Jordan Teze', 25).
pemain('Jordan Torunarigha').
tahun_lahir('Jordan Torunarigha', 1997).
usia('Jordan Torunarigha', 27).
pemain('Jordan Zemura').
tahun_lahir('Jordan Zemura', 1999).
usia('Jordan Zemura', 25).
pemain('Jordy Makengo').
tahun_lahir('Jordy Makengo', 2001).
usia('Jordy Makengo', 23).
pemain('Jorge Cabello').
tahun_lahir('Jorge Cabello', 2004).
usia('Jorge Cabello', 21).
pemain('Jorge Cestero').
tahun_lahir('Jorge Cestero', 2006).
usia('Jorge Cestero', 19).
pemain('Jorge Cuenca').
tahun_lahir('Jorge Cuenca', 1999).
usia('Jorge Cuenca', 25).
pemain('Jorge Herrando').
tahun_lahir('Jorge Herrando', 2001).
usia('Jorge Herrando', 24).
pemain('Jorge Montes').
tahun_lahir('Jorge Montes', 2004).
usia('Jorge Montes', 21).
pemain('Jorge de Frutos').
tahun_lahir('Jorge de Frutos', 1997).
usia('Jorge de Frutos', 28).
pemain('Joris Chotard').
tahun_lahir('Joris Chotard', 2001).
usia('Joris Chotard', 23).
pemain('Jorrel Hato').
tahun_lahir('Jorrel Hato', 2006).
usia('Jorrel Hato', 19).
pemain('Josan').
tahun_lahir('Josan', 1989).
usia('Josan', 35).
pemain('Joselu Pérez').
tahun_lahir('Joselu Pérez', 2004).
usia('Joselu Pérez', 21).
pemain('Josep Martinez').
tahun_lahir('Josep Martinez', 1998).
usia('Josep Martinez', 27).
pemain('Joseph Aidoo').
tahun_lahir('Joseph Aidoo', 1995).
usia('Joseph Aidoo', 29).
pemain('Joseph Liteta').
tahun_lahir('Joseph Liteta', 2006).
usia('Joseph Liteta', 19).
pemain('Joseph Nduquidi').
tahun_lahir('Joseph Nduquidi', 2004).
usia('Joseph Nduquidi', 20).
pemain('Josh Cullen').
tahun_lahir('Josh Cullen', 1996).
usia('Josh Cullen', 29).
pemain('Josh Dasilva').
tahun_lahir('Josh Dasilva', 1998).
usia('Josh Dasilva', 26).
pemain('Josh Doig').
tahun_lahir('Josh Doig', 2002).
usia('Josh Doig', 23).
pemain('Josh Laurent').
tahun_lahir('Josh Laurent', 1995).
usia('Josh Laurent', 30).
pemain('Josha Vagnoman').
tahun_lahir('Josha Vagnoman', 2000).
usia('Josha Vagnoman', 24).
pemain('Joshua Acheampong').
tahun_lahir('Joshua Acheampong', 2006).
usia('Joshua Acheampong', 19).
pemain('Joshua Kimmich').
tahun_lahir('Joshua Kimmich', 1995).
usia('Joshua Kimmich', 30).
pemain('Joshua King').
tahun_lahir('Joshua King', 2007).
usia('Joshua King', 18).
pemain('Joshua Zirkzee').
tahun_lahir('Joshua Zirkzee', 2001).
usia('Joshua Zirkzee', 24).
pemain('Josip Brekalo').
tahun_lahir('Josip Brekalo', 1998).
usia('Josip Brekalo', 27).
pemain('Josip Juranović').
tahun_lahir('Josip Juranović', 1995).
usia('Josip Juranović', 29).
pemain('Josip Stanišić').
tahun_lahir('Josip Stanišić', 2000).
usia('Josip Stanišić', 25).
pemain('Josué Casimir').
tahun_lahir('Josué Casimir', 2001).
usia('Josué Casimir', 23).
pemain('José Luis García Vayá').
tahun_lahir('José Luis García Vayá', 1998).
usia('José Luis García Vayá', 26).
pemain('José Luis Gayà').
tahun_lahir('José Luis Gayà', 1995).
usia('José Luis Gayà', 30).
pemain('José Luis Morales').
tahun_lahir('José Luis Morales', 1987).
usia('José Luis Morales', 38).
pemain('José María Giménez').
tahun_lahir('José María Giménez', 1995).
usia('José María Giménez', 30).
pemain('José Salinas').
tahun_lahir('José Salinas', 2000).
usia('José Salinas', 24).
pemain('José Sá').
tahun_lahir('José Sá', 1993).
usia('José Sá', 32).
pemain('Jota Silva').
tahun_lahir('Jota Silva', 1999).
usia('Jota Silva', 25).
pemain('Jovan Milošević').
tahun_lahir('Jovan Milošević', 2005).
usia('Jovan Milošević', 20).
pemain('Jozhua Vertrouwd').
tahun_lahir('Jozhua Vertrouwd', 2004).
usia('Jozhua Vertrouwd', 20).
pemain('João Cancelo').
tahun_lahir('João Cancelo', 1994).
usia('João Cancelo', 31).
pemain('João Gomes').
tahun_lahir('João Gomes', 2001).
usia('João Gomes', 24).
pemain('João Mário Lopes').
tahun_lahir('João Mário Lopes', 2000).
usia('João Mário Lopes', 25).
pemain('João Neves').
tahun_lahir('João Neves', 2004).
usia('João Neves', 20).
pemain('João Palhinha').
tahun_lahir('João Palhinha', 1995).
usia('João Palhinha', 30).
pemain('João Pedro').
tahun_lahir('João Pedro', 2001).
usia('João Pedro', 23).
pemain('Joél Drakes-Thomas').
tahun_lahir('Joél Drakes-Thomas', 2009).
usia('Joél Drakes-Thomas', 16).
pemain('Joël Piroe').
tahun_lahir('Joël Piroe', 1999).
usia('Joël Piroe', 25).
pemain('Joël Schmied').
tahun_lahir('Joël Schmied', 1998).
usia('Joël Schmied', 26).
pemain('Joël Veltman').
tahun_lahir('Joël Veltman', 1992).
usia('Joël Veltman', 33).
pemain('Joško Gvardiol').
tahun_lahir('Joško Gvardiol', 2002).
usia('Joško Gvardiol', 23).
pemain('Juan Arango').
tahun_lahir('Juan Arango', 2006).
usia('Juan Arango', 19).
pemain('Juan Arizala').
tahun_lahir('Juan Arizala', 2005).
usia('Juan Arizala', 19).
pemain('Juan Cruz Armada').
tahun_lahir('Juan Cruz Armada', 1992).
usia('Juan Cruz Armada', 33).
pemain('Juan Cuadrado').
tahun_lahir('Juan Cuadrado', 1988).
usia('Juan Cuadrado', 37).
pemain('Juan David Cabal').
tahun_lahir('Juan David Cabal', 2001).
usia('Juan David Cabal', 24).
pemain('Juan Foyth').
tahun_lahir('Juan Foyth', 1998).
usia('Juan Foyth', 27).
pemain('Juan Jesus').
tahun_lahir('Juan Jesus', 1991).
usia('Juan Jesus', 34).
pemain('Juan Miranda').
tahun_lahir('Juan Miranda', 2000).
usia('Juan Miranda', 25).
pemain('Juan Musso').
tahun_lahir('Juan Musso', 1994).
usia('Juan Musso', 31).
pemain('Juan Rodríguez').
tahun_lahir('Juan Rodríguez', 2005).
usia('Juan Rodríguez', 20).
pemain('Juanlu Sánchez').
tahun_lahir('Juanlu Sánchez', 2003).
usia('Juanlu Sánchez', 21).
pemain('Juanmi').
tahun_lahir('Juanmi', 1993).
usia('Juanmi', 32).
pemain('Jude Bellingham').
tahun_lahir('Jude Bellingham', 2003).
usia('Jude Bellingham', 22).
pemain('Julen Agirrezabala').
tahun_lahir('Julen Agirrezabala', 2000).
usia('Julen Agirrezabala', 24).
pemain('Jules Koundé').
tahun_lahir('Jules Koundé', 1998).
usia('Jules Koundé', 26).
pemain('Julian Brandt').
tahun_lahir('Julian Brandt', 1996).
usia('Julian Brandt', 29).
pemain('Julian Chabot').
tahun_lahir('Julian Chabot', 1998).
usia('Julian Chabot', 27).
pemain('Julian Niehues').
tahun_lahir('Julian Niehues', 2001).
usia('Julian Niehues', 24).
pemain('Julian Ryerson').
tahun_lahir('Julian Ryerson', 1997).
usia('Julian Ryerson', 27).
pemain('Julien Le Cardinal').
tahun_lahir('Julien Le Cardinal', 1997).
usia('Julien Le Cardinal', 27).
pemain('Julien López').
tahun_lahir('Julien López', 1992).
usia('Julien López', 33).
pemain('Julio Diaz').
tahun_lahir('Julio Diaz', 2005).
usia('Julio Diaz', 20).
pemain('Julio Enciso').
tahun_lahir('Julio Enciso', 2004).
usia('Julio Enciso', 21).
pemain('Julio Soler').
tahun_lahir('Julio Soler', 2005).
usia('Julio Soler', 20).
pemain('Julián Malatini').
tahun_lahir('Julián Malatini', 2001).
usia('Julián Malatini', 24).
pemain('Julián Vignolo').
tahun_lahir('Julián Vignolo', 2006).
usia('Julián Vignolo', 18).
pemain('Julián Álvarez').
tahun_lahir('Julián Álvarez', 2000).
usia('Julián Álvarez', 25).
pemain('Jun\'ai Byfield').
tahun_lahir('Jun\'ai Byfield', 2008).
usia('Jun\'ai Byfield', 16).
pemain('Junior Adamu').
tahun_lahir('Junior Adamu', 2001).
usia('Junior Adamu', 24).
pemain('Junior Ajayi').
tahun_lahir('Junior Ajayi', 2004).
usia('Junior Ajayi', 20).
pemain('Junior Diaz').
tahun_lahir('Junior Diaz', 2003).
usia('Junior Diaz', 22).
pemain('Junior Dina Ebimbe').
tahun_lahir('Junior Dina Ebimbe', 2000).
usia('Junior Dina Ebimbe', 24).
pemain('Junior Firpo').
tahun_lahir('Junior Firpo', 1996).
usia('Junior Firpo', 28).
pemain('Junior Messias').
tahun_lahir('Junior Messias', 1991).
usia('Junior Messias', 34).
pemain('Junior Mwanga').
tahun_lahir('Junior Mwanga', 2003).
usia('Junior Mwanga', 22).
pemain('Jurgen Ekkelenkamp').
tahun_lahir('Jurgen Ekkelenkamp', 2000).
usia('Jurgen Ekkelenkamp', 25).
pemain('Jurriën Timber').
tahun_lahir('Jurriën Timber', 2001).
usia('Jurriën Timber', 24).
pemain('Justin Bijlow').
tahun_lahir('Justin Bijlow', 1998).
usia('Justin Bijlow', 27).
pemain('Justin Bourgault').
tahun_lahir('Justin Bourgault', 2005).
usia('Justin Bourgault', 19).
pemain('Justin Devenny').
tahun_lahir('Justin Devenny', 2003).
usia('Justin Devenny', 21).
pemain('Justin Kluivert').
tahun_lahir('Justin Kluivert', 1999).
usia('Justin Kluivert', 26).
pemain('Justin Njinmah').
tahun_lahir('Justin Njinmah', 2000).
usia('Justin Njinmah', 24).
pemain('Justin-Noël Kalumba').
tahun_lahir('Justin-Noël Kalumba', 2004).
usia('Justin-Noël Kalumba', 20).
pemain('Jusuf Gazibegović').
tahun_lahir('Jusuf Gazibegović', 2000).
usia('Jusuf Gazibegović', 25).
pemain('Jérémy Jacquet').
tahun_lahir('Jérémy Jacquet', 2005).
usia('Jérémy Jacquet', 20).
pemain('Jørgen Strand Larsen').
tahun_lahir('Jørgen Strand Larsen', 2000).
usia('Jørgen Strand Larsen', 25).
pemain('Kacper Potulski').
tahun_lahir('Kacper Potulski', 2007).
usia('Kacper Potulski', 17).
pemain('Kaden Rodney').
tahun_lahir('Kaden Rodney', 2004).
usia('Kaden Rodney', 20).
pemain('Kader Meïté').
tahun_lahir('Kader Meïté', 2007).
usia('Kader Meïté', 17).
pemain('Kai Havertz').
tahun_lahir('Kai Havertz', 1999).
usia('Kai Havertz', 26).
pemain('Kaishu Sano').
tahun_lahir('Kaishu Sano', 2000).
usia('Kaishu Sano', 24).
pemain('Kamaldeen Sulemana').
tahun_lahir('Kamaldeen Sulemana', 2002).
usia('Kamaldeen Sulemana', 23).
pemain('Kamil Grabara').
tahun_lahir('Kamil Grabara', 1999).
usia('Kamil Grabara', 26).
pemain('Kamory Doumbia').
tahun_lahir('Kamory Doumbia', 2003).
usia('Kamory Doumbia', 22).
pemain('Kaoru Mitoma').
tahun_lahir('Kaoru Mitoma', 1997).
usia('Kaoru Mitoma', 28).
pemain('Kareem Tunde').
tahun_lahir('Kareem Tunde', 2005).
usia('Kareem Tunde', 19).
pemain('Karim Adeyemi').
tahun_lahir('Karim Adeyemi', 2002).
usia('Karim Adeyemi', 23).
pemain('Karl Darlow').
tahun_lahir('Karl Darlow', 1990).
usia('Karl Darlow', 34).
pemain('Karl Etta Eyong').
tahun_lahir('Karl Etta Eyong', 2003).
usia('Karl Etta Eyong', 21).
pemain('Karl Jakob Hein').
tahun_lahir('Karl Jakob Hein', 2002).
usia('Karl Jakob Hein', 23).
pemain('Karl-Johan Johnsson').
tahun_lahir('Karl-Johan Johnsson', 1990).
usia('Karl-Johan Johnsson', 35).
pemain('Karol Mets').
tahun_lahir('Karol Mets', 1993).
usia('Karol Mets', 32).
pemain('Kassoum Ouattara').
tahun_lahir('Kassoum Ouattara', 2004).
usia('Kassoum Ouattara', 20).
pemain('Kauã Santos').
tahun_lahir('Kauã Santos', 2003).
usia('Kauã Santos', 22).
pemain('Kaye Furo').
tahun_lahir('Kaye Furo', 2007).
usia('Kaye Furo', 18).
pemain('Kaïl Boudache').
tahun_lahir('Kaïl Boudache', 2006).
usia('Kaïl Boudache', 19).
pemain('Keane Lewis-Potter').
tahun_lahir('Keane Lewis-Potter', 2001).
usia('Keane Lewis-Potter', 24).
pemain('Keinan Davis').
tahun_lahir('Keinan Davis', 1998).
usia('Keinan Davis', 27).
pemain('Keke Topp').
tahun_lahir('Keke Topp', 2004).
usia('Keke Topp', 21).
pemain('Kelvin Amian').
tahun_lahir('Kelvin Amian', 1998).
usia('Kelvin Amian', 27).
pemain('Kenan Yıldız').
tahun_lahir('Kenan Yıldız', 2005).
usia('Kenan Yıldız', 20).
pemain('Kendry Páez').
tahun_lahir('Kendry Páez', 2007).
usia('Kendry Páez', 18).
pemain('Kenneth Taylor').
tahun_lahir('Kenneth Taylor', 2002).
usia('Kenneth Taylor', 23).
pemain('Kenny Lala').
tahun_lahir('Kenny Lala', 1991).
usia('Kenny Lala', 33).
pemain('Kenny Quetant').
tahun_lahir('Kenny Quetant', 2006).
usia('Kenny Quetant', 19).
pemain('Kenny Tete').
tahun_lahir('Kenny Tete', 1995).
usia('Kenny Tete', 29).
pemain('Kento Shiogai').
tahun_lahir('Kento Shiogai', 2005).
usia('Kento Shiogai', 20).
pemain('Kepa Arrizabalaga').
tahun_lahir('Kepa Arrizabalaga', 1994).
usia('Kepa Arrizabalaga', 30).
pemain('Kervin Arriaga').
tahun_lahir('Kervin Arriaga', 1998).
usia('Kervin Arriaga', 27).
pemain('Keven Schlotterbeck').
tahun_lahir('Keven Schlotterbeck', 1997).
usia('Keven Schlotterbeck', 28).
pemain('Kevin').
tahun_lahir('Kevin', 2003).
usia('Kevin', 22).
pemain('Kevin Akpoguma').
tahun_lahir('Kevin Akpoguma', 1995).
usia('Kevin Akpoguma', 30).
pemain('Kevin Carlos').
tahun_lahir('Kevin Carlos', 2001).
usia('Kevin Carlos', 24).
pemain('Kevin Danso').
tahun_lahir('Kevin Danso', 1998).
usia('Kevin Danso', 26).
pemain('Kevin De Bruyne').
tahun_lahir('Kevin De Bruyne', 1991).
usia('Kevin De Bruyne', 34).
pemain('Kevin Diks').
tahun_lahir('Kevin Diks', 1996).
usia('Kevin Diks', 28).
pemain('Kevin Kampl').
tahun_lahir('Kevin Kampl', 1990).
usia('Kevin Kampl', 34).
pemain('Kevin Paredes').
tahun_lahir('Kevin Paredes', 2003).
usia('Kevin Paredes', 22).
pemain('Kevin Schade').
tahun_lahir('Kevin Schade', 2001).
usia('Kevin Schade', 23).
pemain('Kevin Stöger').
tahun_lahir('Kevin Stöger', 1993).
usia('Kevin Stöger', 31).
pemain('Kevin Trapp').
tahun_lahir('Kevin Trapp', 1990).
usia('Kevin Trapp', 35).
pemain('Khalis Merah').
tahun_lahir('Khalis Merah', 2007).
usia('Khalis Merah', 18).
pemain('Khvicha Kvaratskhelia').
tahun_lahir('Khvicha Kvaratskhelia', 2001).
usia('Khvicha Kvaratskhelia', 24).
pemain('Khéphren Thuram').
tahun_lahir('Khéphren Thuram', 2001).
usia('Khéphren Thuram', 24).
pemain('Ki-Jana Hoever').
tahun_lahir('Ki-Jana Hoever', 2002).
usia('Ki-Jana Hoever', 23).
pemain('Kialonda').
tahun_lahir('Kialonda', 1997).
usia('Kialonda', 27).
pemain('Kieran Trippier').
tahun_lahir('Kieran Trippier', 1990).
usia('Kieran Trippier', 34).
pemain('Kiernan Dewsbury-Hall').
tahun_lahir('Kiernan Dewsbury-Hall', 1998).
usia('Kiernan Dewsbury-Hall', 26).
pemain('Kieron Bowie').
tahun_lahir('Kieron Bowie', 2002).
usia('Kieron Bowie', 22).
pemain('Kike Barja').
tahun_lahir('Kike Barja', 1997).
usia('Kike Barja', 28).
pemain('Kike Salas').
tahun_lahir('Kike Salas', 2002).
usia('Kike Salas', 23).
pemain('Kiko Femenía').
tahun_lahir('Kiko Femenía', 1991).
usia('Kiko Femenía', 34).
pemain('Kiké').
tahun_lahir('Kiké', 1989).
usia('Kiké', 35).
pemain('Kilian Fischer').
tahun_lahir('Kilian Fischer', 2000).
usia('Kilian Fischer', 24).
pemain('Kim Min-jae').
tahun_lahir('Kim Min-jae', 1996).
usia('Kim Min-jae', 28).
pemain('Kingsley Ehizibue').
tahun_lahir('Kingsley Ehizibue', 1995).
usia('Kingsley Ehizibue', 30).
pemain('Kjetil Haug').
tahun_lahir('Kjetil Haug', 1998).
usia('Kjetil Haug', 27).
pemain('Kobbie Mainoo').
tahun_lahir('Kobbie Mainoo', 2005).
usia('Kobbie Mainoo', 20).
pemain('Koffi Kouao').
tahun_lahir('Koffi Kouao', 1998).
usia('Koffi Kouao', 27).
pemain('Kojo Peprah Oppong').
tahun_lahir('Kojo Peprah Oppong', 2004).
usia('Kojo Peprah Oppong', 21).
pemain('Koke').
tahun_lahir('Koke', 1992).
usia('Koke', 33).
pemain('Koki Machida').
tahun_lahir('Koki Machida', 1997).
usia('Koki Machida', 27).
pemain('Konan N\'dri').
tahun_lahir('Konan N\'dri', 2000).
usia('Konan N\'dri', 24).
pemain('Koni De Winter').
tahun_lahir('Koni De Winter', 2002).
usia('Koni De Winter', 23).
pemain('Konrad Laimer').
tahun_lahir('Konrad Laimer', 1997).
usia('Konrad Laimer', 28).
pemain('Konstantinos Koulierakis').
tahun_lahir('Konstantinos Koulierakis', 2003).
usia('Konstantinos Koulierakis', 21).
pemain('Konstantinos Mavropanos').
tahun_lahir('Konstantinos Mavropanos', 1997).
usia('Konstantinos Mavropanos', 27).
pemain('Kosta Nedeljković').
tahun_lahir('Kosta Nedeljković', 2005).
usia('Kosta Nedeljković', 19).
pemain('Kostas Tsimikas').
tahun_lahir('Kostas Tsimikas', 1996).
usia('Kostas Tsimikas', 29).
pemain('Kristian Thorstvedt').
tahun_lahir('Kristian Thorstvedt', 1999).
usia('Kristian Thorstvedt', 26).
pemain('Kristijan Jakić').
tahun_lahir('Kristijan Jakić', 1997).
usia('Kristijan Jakić', 28).
pemain('Kristjan Asllani').
tahun_lahir('Kristjan Asllani', 2002).
usia('Kristjan Asllani', 23).
pemain('Kristoffer Ajer').
tahun_lahir('Kristoffer Ajer', 1998).
usia('Kristoffer Ajer', 27).
pemain('Kristoffer Lund').
tahun_lahir('Kristoffer Lund', 2002).
usia('Kristoffer Lund', 23).
pemain('Krépin Diatta').
tahun_lahir('Krépin Diatta', 1999).
usia('Krépin Diatta', 26).
pemain('Kwasi Sibo').
tahun_lahir('Kwasi Sibo', 1998).
usia('Kwasi Sibo', 27).
pemain('Kwon Hyeokkyu').
tahun_lahir('Kwon Hyeokkyu', 2001).
usia('Kwon Hyeokkyu', 24).
pemain('Kyle Walker').
tahun_lahir('Kyle Walker', 1990).
usia('Kyle Walker', 35).
pemain('Kyle Walker-Peters').
tahun_lahir('Kyle Walker-Peters', 1997).
usia('Kyle Walker-Peters', 28).
pemain('Kylian Mbappé').
tahun_lahir('Kylian Mbappé', 1998).
usia('Kylian Mbappé', 26).
pemain('Kyllian Antonio').
tahun_lahir('Kyllian Antonio', 2008).
usia('Kyllian Antonio', 17).
pemain('Kévin Danois').
tahun_lahir('Kévin Danois', 2004).
usia('Kévin Danois', 21).
pemain('Kōta Takai').
tahun_lahir('Kōta Takai', 2004).
usia('Kōta Takai', 20).
pemain('Ladislav Krejčí').
tahun_lahir('Ladislav Krejčí', 1999).
usia('Ladislav Krejčí', 26).
pemain('Lamare Bogarde').
tahun_lahir('Lamare Bogarde', 2004).
usia('Lamare Bogarde', 21).
pemain('Lameck Banda').
tahun_lahir('Lameck Banda', 2001).
usia('Lameck Banda', 24).
pemain('Lamine Camara').
tahun_lahir('Lamine Camara', 2004).
usia('Lamine Camara', 21).
pemain('Lamine Sy').
tahun_lahir('Lamine Sy', 2002).
usia('Lamine Sy', 22).
pemain('Lamine Yamal').
tahun_lahir('Lamine Yamal', 2007).
usia('Lamine Yamal', 18).
pemain('Lancinet Kourouma').
tahun_lahir('Lancinet Kourouma', 2004).
usia('Lancinet Kourouma', 21).
pemain('Lander Astiazaran').
tahun_lahir('Lander Astiazaran', 2006).
usia('Lander Astiazaran', 19).
pemain('Lander Pinillos').
tahun_lahir('Lander Pinillos', 2003).
usia('Lander Pinillos', 21).
pemain('Lanroy Machine').
tahun_lahir('Lanroy Machine', 2005).
usia('Lanroy Machine', 19).
pemain('Largie Ramazani').
tahun_lahir('Largie Ramazani', 2001).
usia('Largie Ramazani', 24).
pemain('Lars Ritzka').
tahun_lahir('Lars Ritzka', 1998).
usia('Lars Ritzka', 27).
pemain('Lassana Coulibaly').
tahun_lahir('Lassana Coulibaly', 1996).
usia('Lassana Coulibaly', 29).
pemain('Lasse Rieß').
tahun_lahir('Lasse Rieß', 2001).
usia('Lasse Rieß', 24).
pemain('Lassine Sinayoko').
tahun_lahir('Lassine Sinayoko', 1999).
usia('Lassine Sinayoko', 25).
pemain('Lasso Coulibaly').
tahun_lahir('Lasso Coulibaly', 2002).
usia('Lasso Coulibaly', 22).
pemain('Latif Ouedraogo').
tahun_lahir('Latif Ouedraogo', 2007).
usia('Latif Ouedraogo', 17).
pemain('Laurent Abergel').
tahun_lahir('Laurent Abergel', 1993).
usia('Laurent Abergel', 32).
pemain('Laurs Skjellerup').
tahun_lahir('Laurs Skjellerup', 2002).
usia('Laurs Skjellerup', 22).
pemain('Lautaro Martínez').
tahun_lahir('Lautaro Martínez', 1997).
usia('Lautaro Martínez', 27).
pemain('Lautaro Valenti').
tahun_lahir('Lautaro Valenti', 1999).
usia('Lautaro Valenti', 26).
pemain('Lazar Jovanović').
tahun_lahir('Lazar Jovanović', 2006).
usia('Lazar Jovanović', 18).
pemain('Lazar Samardzic').
tahun_lahir('Lazar Samardzic', 2002).
usia('Lazar Samardzic', 23).
pemain('Leander Dendoncker').
tahun_lahir('Leander Dendoncker', 1995).
usia('Leander Dendoncker', 30).
pemain('Leandro Cabrera').
tahun_lahir('Leandro Cabrera', 1991).
usia('Leandro Cabrera', 34).
pemain('Leandro Trossard').
tahun_lahir('Leandro Trossard', 1994).
usia('Leandro Trossard', 30).
pemain('Leart Paqarada').
tahun_lahir('Leart Paqarada', 1994).
usia('Leart Paqarada', 30).
pemain('Lee Jae-sung').
tahun_lahir('Lee Jae-sung', 1992).
usia('Lee Jae-sung', 32).
pemain('Lee Kang-in').
tahun_lahir('Lee Kang-in', 2001).
usia('Lee Kang-in', 24).
pemain('Lennard Maloney').
tahun_lahir('Lennard Maloney', 1999).
usia('Lennard Maloney', 25).
pemain('Lennart Karl').
tahun_lahir('Lennart Karl', 2008).
usia('Lennart Karl', 17).
pemain('Lennon Miller').
tahun_lahir('Lennon Miller', 2006).
usia('Lennon Miller', 18).
pemain('Leny Yoro').
tahun_lahir('Leny Yoro', 2005).
usia('Leny Yoro', 19).
pemain('Leo Román').
tahun_lahir('Leo Román', 2000).
usia('Leo Román', 25).
pemain('Leo Skiri Østigård').
tahun_lahir('Leo Skiri Østigård', 1999).
usia('Leo Skiri Østigård', 25).
pemain('Leon Avdullahu').
tahun_lahir('Leon Avdullahu', 2004).
usia('Leon Avdullahu', 21).
pemain('Leon Bailey').
tahun_lahir('Leon Bailey', 1997).
usia('Leon Bailey', 27).
pemain('Leon Goretzka').
tahun_lahir('Leon Goretzka', 1995).
usia('Leon Goretzka', 30).
pemain('Leonardo Balerdi').
tahun_lahir('Leonardo Balerdi', 1999).
usia('Leonardo Balerdi', 26).
pemain('Leonardo Bittencourt').
tahun_lahir('Leonardo Bittencourt', 1993).
usia('Leonardo Bittencourt', 31).
pemain('Leonardo Pavoletti').
tahun_lahir('Leonardo Pavoletti', 1988).
usia('Leonardo Pavoletti', 36).
pemain('Leonardo Spinazzola').
tahun_lahir('Leonardo Spinazzola', 1993).
usia('Leonardo Spinazzola', 32).
pemain('Leonidas Stergiou').
tahun_lahir('Leonidas Stergiou', 2002).
usia('Leonidas Stergiou', 23).
pemain('Leopold Querfeld').
tahun_lahir('Leopold Querfeld', 2003).
usia('Leopold Querfeld', 21).
pemain('Lesley Ugochukwu').
tahun_lahir('Lesley Ugochukwu', 2004).
usia('Lesley Ugochukwu', 21).
pemain('Levi Colwill').
tahun_lahir('Levi Colwill', 2003).
usia('Levi Colwill', 22).
pemain('Lewis Cook').
tahun_lahir('Lewis Cook', 1997).
usia('Lewis Cook', 28).
pemain('Lewis Dunk').
tahun_lahir('Lewis Dunk', 1991).
usia('Lewis Dunk', 33).
pemain('Lewis Ferguson').
tahun_lahir('Lewis Ferguson', 1999).
usia('Lewis Ferguson', 25).
pemain('Lewis Hall').
tahun_lahir('Lewis Hall', 2004).
usia('Lewis Hall', 20).
pemain('Lewis Miley').
tahun_lahir('Lewis Miley', 2006).
usia('Lewis Miley', 19).
pemain('Liam Delap').
tahun_lahir('Liam Delap', 2003).
usia('Liam Delap', 22).
pemain('Lilian Brassier').
tahun_lahir('Lilian Brassier', 1999).
usia('Lilian Brassier', 25).
pemain('Lilian Raolisoa').
tahun_lahir('Lilian Raolisoa', 2000).
usia('Lilian Raolisoa', 25).
pemain('Linton Maina').
tahun_lahir('Linton Maina', 1999).
usia('Linton Maina', 26).
pemain('Linus Güther').
tahun_lahir('Linus Güther', 2010).
usia('Linus Güther', 15).
pemain('Lionel Mpasi').
tahun_lahir('Lionel Mpasi', 1994).
usia('Lionel Mpasi', 30).
pemain('Lisandro Martínez').
tahun_lahir('Lisandro Martínez', 1998).
usia('Lisandro Martínez', 27).
pemain('Livan Burcu').
tahun_lahir('Livan Burcu', 2004).
usia('Livan Burcu', 20).
pemain('Lloyd Kelly').
tahun_lahir('Lloyd Kelly', 1998).
usia('Lloyd Kelly', 26).
pemain('Lluc Castell').
tahun_lahir('Lluc Castell', 2006).
usia('Lluc Castell', 18).
pemain('Logan Costa').
tahun_lahir('Logan Costa', 2001).
usia('Logan Costa', 24).
pemain('Lohann Doucet').
tahun_lahir('Lohann Doucet', 2002).
usia('Lohann Doucet', 22).
pemain('Lorenz Assignon').
tahun_lahir('Lorenz Assignon', 2000).
usia('Lorenz Assignon', 25).
pemain('Lorenzo Bernasconi').
tahun_lahir('Lorenzo Bernasconi', 2003).
usia('Lorenzo Bernasconi', 21).
pemain('Lorenzo Colombo').
tahun_lahir('Lorenzo Colombo', 2002).
usia('Lorenzo Colombo', 23).
pemain('Lorenzo De Silvestri').
tahun_lahir('Lorenzo De Silvestri', 1988).
usia('Lorenzo De Silvestri', 37).
pemain('Lorenzo Lucca').
tahun_lahir('Lorenzo Lucca', 2000).
usia('Lorenzo Lucca', 24).
pemain('Lorenzo Montipò').
tahun_lahir('Lorenzo Montipò', 1996).
usia('Lorenzo Montipò', 29).
pemain('Lorenzo Pellegrini').
tahun_lahir('Lorenzo Pellegrini', 1996).
usia('Lorenzo Pellegrini', 29).
pemain('Lorenzo Venturino').
tahun_lahir('Lorenzo Venturino', 2006).
usia('Lorenzo Venturino', 19).
pemain('Lorran').
tahun_lahir('Lorran', 2006).
usia('Lorran', 19).
pemain('Louis Buffon').
tahun_lahir('Louis Buffon', 2007).
usia('Louis Buffon', 17).
pemain('Louis Lemke').
tahun_lahir('Louis Lemke', 2009).
usia('Louis Lemke', 15).
pemain('Louis Leroux').
tahun_lahir('Louis Leroux', 2006).
usia('Louis Leroux', 19).
pemain('Louis Mouton').
tahun_lahir('Louis Mouton', 2002).
usia('Louis Mouton', 23).
pemain('Louis Oppie').
tahun_lahir('Louis Oppie', 2002).
usia('Louis Oppie', 23).
pemain('Loum Tchaouna').
tahun_lahir('Loum Tchaouna', 2003).
usia('Loum Tchaouna', 21).
pemain('Love Arrhov').
tahun_lahir('Love Arrhov', 2008).
usia('Love Arrhov', 17).
pemain('Lovro Majer').
tahun_lahir('Lovro Majer', 1998).
usia('Lovro Majer', 27).
pemain('Loïc Bade').
tahun_lahir('Loïc Bade', 2000).
usia('Loïc Bade', 25).
pemain('Loïc Nego').
tahun_lahir('Loïc Nego', 1991).
usia('Loïc Nego', 34).
pemain('Loïs Openda').
tahun_lahir('Loïs Openda', 2000).
usia('Loïs Openda', 25).
pemain('Luca Jaquez').
tahun_lahir('Luca Jaquez', 2003).
usia('Luca Jaquez', 22).
pemain('Luca Kerber').
tahun_lahir('Luca Kerber', 2002).
usia('Luca Kerber', 23).
pemain('Luca Koleosho').
tahun_lahir('Luca Koleosho', 2004).
usia('Luca Koleosho', 20).
pemain('Luca Lezzerini').
tahun_lahir('Luca Lezzerini', 1995).
usia('Luca Lezzerini', 30).
pemain('Luca Lipani').
tahun_lahir('Luca Lipani', 2005).
usia('Luca Lipani', 20).
pemain('Luca Marianucci').
tahun_lahir('Luca Marianucci', 2004).
usia('Luca Marianucci', 21).
pemain('Luca Mazzitelli').
tahun_lahir('Luca Mazzitelli', 1995).
usia('Luca Mazzitelli', 29).
pemain('Luca Moro').
tahun_lahir('Luca Moro', 2001).
usia('Luca Moro', 24).
pemain('Luca Netz').
tahun_lahir('Luca Netz', 2003).
usia('Luca Netz', 22).
pemain('Luca Pellegrini').
tahun_lahir('Luca Pellegrini', 1999).
usia('Luca Pellegrini', 26).
pemain('Luca Ranieri').
tahun_lahir('Luca Ranieri', 1999).
usia('Luca Ranieri', 26).
pemain('Luca Reggiani').
tahun_lahir('Luca Reggiani', 2008).
usia('Luca Reggiani', 17).
pemain('Luca Waldschmidt').
tahun_lahir('Luca Waldschmidt', 1996).
usia('Luca Waldschmidt', 29).
pemain('Lucas').
tahun_lahir('Lucas', 2001).
usia('Lucas', 24).
pemain('Lucas Ahijado').
tahun_lahir('Lucas Ahijado', 1995).
usia('Lucas Ahijado', 30).
pemain('Lucas Beltrán').
tahun_lahir('Lucas Beltrán', 2001).
usia('Lucas Beltrán', 24).
pemain('Lucas Beraldo').
tahun_lahir('Lucas Beraldo', 2003).
usia('Lucas Beraldo', 21).
pemain('Lucas Bergström').
tahun_lahir('Lucas Bergström', 2002).
usia('Lucas Bergström', 22).
pemain('Lucas Bergvall').
tahun_lahir('Lucas Bergvall', 2006).
usia('Lucas Bergvall', 19).
pemain('Lucas Boyé').
tahun_lahir('Lucas Boyé', 1996).
usia('Lucas Boyé', 29).
pemain('Lucas Cepeda').
tahun_lahir('Lucas Cepeda', 2002).
usia('Lucas Cepeda', 22).
pemain('Lucas Chevalier').
tahun_lahir('Lucas Chevalier', 2001).
usia('Lucas Chevalier', 23).
pemain('Lucas Da Cunha').
tahun_lahir('Lucas Da Cunha', 2001).
usia('Lucas Da Cunha', 24).
pemain('Lucas Digne').
tahun_lahir('Lucas Digne', 1993).
usia('Lucas Digne', 32).
pemain('Lucas Gourna-Douath').
tahun_lahir('Lucas Gourna-Douath', 2003).
usia('Lucas Gourna-Douath', 21).
pemain('Lucas Hernández').
tahun_lahir('Lucas Hernández', 1996).
usia('Lucas Hernández', 29).
pemain('Lucas Höler').
tahun_lahir('Lucas Höler', 1994).
usia('Lucas Höler', 31).
pemain('Lucas Høgsberg').
tahun_lahir('Lucas Høgsberg', 2006).
usia('Lucas Høgsberg', 19).
pemain('Lucas Michal').
tahun_lahir('Lucas Michal', 2005).
usia('Lucas Michal', 20).
pemain('Lucas Paquetá').
tahun_lahir('Lucas Paquetá', 1997).
usia('Lucas Paquetá', 27).
pemain('Lucas Perri').
tahun_lahir('Lucas Perri', 1997).
usia('Lucas Perri', 27).
pemain('Lucas Rosier').
tahun_lahir('Lucas Rosier', 2007).
usia('Lucas Rosier', 18).
pemain('Lucas Torró').
tahun_lahir('Lucas Torró', 1994).
usia('Lucas Torró', 31).
pemain('Lucas Tousart').
tahun_lahir('Lucas Tousart', 1997).
usia('Lucas Tousart', 28).
pemain('Lucas Vázquez').
tahun_lahir('Lucas Vázquez', 1991).
usia('Lucas Vázquez', 34).
pemain('Lucien Agoume').
tahun_lahir('Lucien Agoume', 2002).
usia('Lucien Agoume', 23).
pemain('Luck Zogbé').
tahun_lahir('Luck Zogbé', 2005).
usia('Luck Zogbé', 20).
pemain('Ludovic Ajorque').
tahun_lahir('Ludovic Ajorque', 1994).
usia('Ludovic Ajorque', 31).
pemain('Ludovic Blas').
tahun_lahir('Ludovic Blas', 1997).
usia('Ludovic Blas', 27).
pemain('Luis Díaz').
tahun_lahir('Luis Díaz', 1997).
usia('Luis Díaz', 28).
pemain('Luis Guilherme').
tahun_lahir('Luis Guilherme', 2006).
usia('Luis Guilherme', 19).
pemain('Luis Henrique').
tahun_lahir('Luis Henrique', 2001).
usia('Luis Henrique', 23).
pemain('Luis Milla').
tahun_lahir('Luis Milla', 1994).
usia('Luis Milla', 30).
pemain('Luis Orejuela').
pemain('Luis Rioja').
tahun_lahir('Luis Rioja', 1993).
usia('Luis Rioja', 31).
pemain('Luis Vázquez').
tahun_lahir('Luis Vázquez', 2001).
usia('Luis Vázquez', 24).
pemain('Luiz Felipe').
tahun_lahir('Luiz Felipe', 1997).
usia('Luiz Felipe', 28).
pemain('Luiz Lúcio Reis Júnior').
tahun_lahir('Luiz Lúcio Reis Júnior', 2001).
usia('Luiz Lúcio Reis Júnior', 24).
pemain('Luka Ilić').
tahun_lahir('Luka Ilić', 1999).
usia('Luka Ilić', 26).
pemain('Luka Modrić').
tahun_lahir('Luka Modrić', 1985).
usia('Luka Modrić', 39).
pemain('Luka Sučić').
tahun_lahir('Luka Sučić', 2002).
usia('Luka Sučić', 22).
pemain('Luka Topalović').
tahun_lahir('Luka Topalović', 2006).
usia('Luka Topalović', 19).
pemain('Luka Vušković').
tahun_lahir('Luka Vušković', 2007).
usia('Luka Vušković', 18).
pemain('Luka Đurić').
tahun_lahir('Luka Đurić', 2003).
usia('Luka Đurić', 22).
pemain('Lukas Klostermann').
tahun_lahir('Lukas Klostermann', 1996).
usia('Lukas Klostermann', 29).
pemain('Lukas Kübler').
tahun_lahir('Lukas Kübler', 1992).
usia('Lukas Kübler', 32).
pemain('Lukas Nmecha').
tahun_lahir('Lukas Nmecha', 1998).
usia('Lukas Nmecha', 26).
pemain('Lukas Ullrich').
tahun_lahir('Lukas Ullrich', 2004).
usia('Lukas Ullrich', 21).
pemain('Luke O\'Nien').
tahun_lahir('Luke O\'Nien', 1994).
usia('Luke O\'Nien', 30).
pemain('Luke Shaw').
tahun_lahir('Luke Shaw', 1995).
usia('Luke Shaw', 30).
pemain('Luken Beitia').
tahun_lahir('Luken Beitia', 2004).
usia('Luken Beitia', 21).
pemain('Lukáš Hrádecký').
tahun_lahir('Lukáš Hrádecký', 1989).
usia('Lukáš Hrádecký', 35).
pemain('Lutsharel Geertruida').
tahun_lahir('Lutsharel Geertruida', 2000).
usia('Lutsharel Geertruida', 25).
pemain('Luís Balbo').
tahun_lahir('Luís Balbo', 2006).
usia('Luís Balbo', 19).
pemain('Lyle Foster').
tahun_lahir('Lyle Foster', 2000).
usia('Lyle Foster', 24).
pemain('Léo Pétrot').
tahun_lahir('Léo Pétrot', 1997).
usia('Léo Pétrot', 28).
pemain('Léo Scienza').
tahun_lahir('Léo Scienza', 1998).
usia('Léo Scienza', 26).
pemain('M\'Bala Nzola').
tahun_lahir('M\'Bala Nzola', 1996).
usia('M\'Bala Nzola', 28).
pemain('Maarten Vandevoordt').
tahun_lahir('Maarten Vandevoordt', 2002).
usia('Maarten Vandevoordt', 23).
pemain('Mads Hermansen').
tahun_lahir('Mads Hermansen', 2000).
usia('Mads Hermansen', 25).
pemain('Mads Pedersen').
tahun_lahir('Mads Pedersen', 1996).
usia('Mads Pedersen', 28).
pemain('Maduka Okoye').
tahun_lahir('Maduka Okoye', 1999).
usia('Maduka Okoye', 25).
pemain('Maghnes Akliouche').
tahun_lahir('Maghnes Akliouche', 2002).
usia('Maghnes Akliouche', 23).
pemain('Mahamadou Nagida').
tahun_lahir('Mahamadou Nagida', 2005).
usia('Mahamadou Nagida', 20).
pemain('Mahdi Camara').
tahun_lahir('Mahdi Camara', 1998).
usia('Mahdi Camara', 27).
pemain('Mahmoud Dahoud').
tahun_lahir('Mahmoud Dahoud', 1996).
usia('Mahmoud Dahoud', 29).
pemain('Malang Sarr').
tahun_lahir('Malang Sarr', 1999).
usia('Malang Sarr', 26).
pemain('Malick Fofana').
tahun_lahir('Malick Fofana', 2005).
usia('Malick Fofana', 20).
pemain('Malick Mbaye').
tahun_lahir('Malick Mbaye', 2004).
usia('Malick Mbaye', 21).
pemain('Malick Thiaw').
tahun_lahir('Malick Thiaw', 2001).
usia('Malick Thiaw', 23).
pemain('Malik Tillman').
tahun_lahir('Malik Tillman', 2002).
usia('Malik Tillman', 23).
pemain('Malo Gusto').
tahun_lahir('Malo Gusto', 2003).
usia('Malo Gusto', 22).
pemain('Malthe Hojholt').
tahun_lahir('Malthe Hojholt', 2001).
usia('Malthe Hojholt', 24).
pemain('Mama Samba Baldé').
tahun_lahir('Mama Samba Baldé', 1995).
usia('Mama Samba Baldé', 29).
pemain('Mamadou Coulibaly').
tahun_lahir('Mamadou Coulibaly', 2004).
usia('Mamadou Coulibaly', 21).
pemain('Mamadou Sangare').
tahun_lahir('Mamadou Sangare', 2002).
usia('Mamadou Sangare', 23).
pemain('Mamadou Sarr').
tahun_lahir('Mamadou Sarr', 2005).
usia('Mamadou Sarr', 19).
pemain('Mamedi Doucouré').
tahun_lahir('Mamedi Doucouré', 2007).
usia('Mamedi Doucouré', 18).
pemain('Mamoudou Cissokho').
tahun_lahir('Mamoudou Cissokho', 2007).
usia('Mamoudou Cissokho', 17).
pemain('Mandela Keita').
tahun_lahir('Mandela Keita', 2002).
usia('Mandela Keita', 23).
pemain('Manolis Saliakas').
tahun_lahir('Manolis Saliakas', 1996).
usia('Manolis Saliakas', 28).
pemain('Manor Solomon').
tahun_lahir('Manor Solomon', 1999).
usia('Manor Solomon', 26).
pemain('Manu Bueno').
tahun_lahir('Manu Bueno', 2004).
usia('Manu Bueno', 21).
pemain('Manu Fernández').
tahun_lahir('Manu Fernández', 2001).
usia('Manu Fernández', 24).
pemain('Manu Koné').
tahun_lahir('Manu Koné', 2001).
usia('Manu Koné', 24).
pemain('Manu Morlanes').
tahun_lahir('Manu Morlanes', 1999).
usia('Manu Morlanes', 26).
pemain('Manu Sánchez').
tahun_lahir('Manu Sánchez', 2000).
usia('Manu Sánchez', 24).
pemain('Manuel Akanji').
tahun_lahir('Manuel Akanji', 1995).
usia('Manuel Akanji', 30).
pemain('Manuel De Luca').
tahun_lahir('Manuel De Luca', 1998).
usia('Manuel De Luca', 27).
pemain('Manuel Lazzari').
tahun_lahir('Manuel Lazzari', 1993).
usia('Manuel Lazzari', 31).
pemain('Manuel Locatelli').
tahun_lahir('Manuel Locatelli', 1998).
usia('Manuel Locatelli', 27).
pemain('Manuel Neuer').
tahun_lahir('Manuel Neuer', 1986).
usia('Manuel Neuer', 39).
pemain('Manuel Serrano').
tahun_lahir('Manuel Serrano', 2004).
usia('Manuel Serrano', 21).
pemain('Manuel Ugarte').
tahun_lahir('Manuel Ugarte', 2001).
usia('Manuel Ugarte', 24).
pemain('Manuel Ángel').
tahun_lahir('Manuel Ángel', 2004).
usia('Manuel Ángel', 21).
pemain('Marash Kumbulla').
tahun_lahir('Marash Kumbulla', 2000).
usia('Marash Kumbulla', 25).
pemain('Marc Aguado').
tahun_lahir('Marc Aguado', 2000).
usia('Marc Aguado', 25).
pemain('Marc Bartra').
tahun_lahir('Marc Bartra', 1991).
usia('Marc Bartra', 34).
pemain('Marc Bernal').
tahun_lahir('Marc Bernal', 2007).
usia('Marc Bernal', 18).
pemain('Marc Casado').
tahun_lahir('Marc Casado', 2003).
usia('Marc Casado', 21).
pemain('Marc Cucurella').
tahun_lahir('Marc Cucurella', 1998).
usia('Marc Cucurella', 27).
pemain('Marc Domenech').
tahun_lahir('Marc Domenech', 2006).
usia('Marc Domenech', 19).
pemain('Marc Guiu').
tahun_lahir('Marc Guiu', 2006).
usia('Marc Guiu', 19).
pemain('Marc Guéhi').
tahun_lahir('Marc Guéhi', 2000).
usia('Marc Guéhi', 25).
pemain('Marc Pubill').
tahun_lahir('Marc Pubill', 2003).
usia('Marc Pubill', 22).
pemain('Marc Roca').
tahun_lahir('Marc Roca', 1996).
usia('Marc Roca', 28).
pemain('Marc-André ter Stegen').
tahun_lahir('Marc-André ter Stegen', 1992).
usia('Marc-André ter Stegen', 33).
pemain('Marc-Oliver Kempf').
tahun_lahir('Marc-Oliver Kempf', 1995).
usia('Marc-Oliver Kempf', 30).
pemain('Marcel Sabitzer').
tahun_lahir('Marcel Sabitzer', 1994).
usia('Marcel Sabitzer', 31).
pemain('Marco Bizot').
tahun_lahir('Marco Bizot', 1991).
usia('Marco Bizot', 34).
pemain('Marco Brescianini').
tahun_lahir('Marco Brescianini', 2000).
usia('Marco Brescianini', 25).
pemain('Marco Carnesecchi').
tahun_lahir('Marco Carnesecchi', 2000).
usia('Marco Carnesecchi', 25).
pemain('Marco Esteban').
tahun_lahir('Marco Esteban', 2006).
usia('Marco Esteban', 19).
pemain('Marco Friedl').
tahun_lahir('Marco Friedl', 1998).
usia('Marco Friedl', 27).
pemain('Marco Grüll').
tahun_lahir('Marco Grüll', 1998).
usia('Marco Grüll', 27).
pemain('Marco Palestra').
tahun_lahir('Marco Palestra', 2005).
usia('Marco Palestra', 20).
pemain('Marco Silvestri').
tahun_lahir('Marco Silvestri', 1991).
usia('Marco Silvestri', 34).
pemain('Marco Sportiello').
tahun_lahir('Marco Sportiello', 1992).
usia('Marco Sportiello', 33).
pemain('Marcos Alonso').
tahun_lahir('Marcos Alonso', 1990).
usia('Marcos Alonso', 34).
pemain('Marcos Llorente').
tahun_lahir('Marcos Llorente', 1995).
usia('Marcos Llorente', 30).
pemain('Marcos Senesi').
tahun_lahir('Marcos Senesi', 1997).
usia('Marcos Senesi', 28).
pemain('Marcus Edwards').
tahun_lahir('Marcus Edwards', 1998).
usia('Marcus Edwards', 26).
pemain('Marcus Pedersen').
tahun_lahir('Marcus Pedersen', 2000).
usia('Marcus Pedersen', 25).
pemain('Marcus Rashford').
tahun_lahir('Marcus Rashford', 1997).
usia('Marcus Rashford', 27).
pemain('Marcus Tavernier').
tahun_lahir('Marcus Tavernier', 1999).
usia('Marcus Tavernier', 26).
pemain('Marcus Thuram').
tahun_lahir('Marcus Thuram', 1997).
usia('Marcus Thuram', 27).
pemain('Marcão').
tahun_lahir('Marcão', 1996).
usia('Marcão', 29).
pemain('Mariano').
tahun_lahir('Mariano', 1993).
usia('Mariano', 31).
pemain('Mariano Troilo').
tahun_lahir('Mariano Troilo', 2003).
usia('Mariano Troilo', 22).
pemain('Marin Ljubicic').
tahun_lahir('Marin Ljubicic', 2002).
usia('Marin Ljubicic', 23).
pemain('Marin Pongračić').
tahun_lahir('Marin Pongračić', 1997).
usia('Marin Pongračić', 27).
pemain('Mario Gila').
tahun_lahir('Mario Gila', 2000).
usia('Mario Gila', 24).
pemain('Mario Götze').
tahun_lahir('Mario Götze', 1992).
usia('Mario Götze', 33).
pemain('Mario Hermoso').
tahun_lahir('Mario Hermoso', 1995).
usia('Mario Hermoso', 30).
pemain('Mario Martín').
tahun_lahir('Mario Martín', 2004).
usia('Mario Martín', 21).
pemain('Mario Pašalić').
tahun_lahir('Mario Pašalić', 1995).
usia('Mario Pašalić', 30).
pemain('Mario Sauer').
tahun_lahir('Mario Sauer', 2004).
usia('Mario Sauer', 21).
pemain('Marius Broholm').
tahun_lahir('Marius Broholm', 2004).
usia('Marius Broholm', 20).
pemain('Marius Bülter').
tahun_lahir('Marius Bülter', 1993).
usia('Marius Bülter', 32).
pemain('Marius Courcoul').
tahun_lahir('Marius Courcoul', 2007).
usia('Marius Courcoul', 18).
pemain('Marius Louer').
tahun_lahir('Marius Louer', 2007).
usia('Marius Louer', 18).
pemain('Marius Marin').
tahun_lahir('Marius Marin', 1998).
usia('Marius Marin', 26).
pemain('Marius Wolf').
tahun_lahir('Marius Wolf', 1995).
usia('Marius Wolf', 30).
pemain('Mark Flekken').
tahun_lahir('Mark Flekken', 1993).
usia('Mark Flekken', 32).
pemain('Mark McKenzie').
tahun_lahir('Mark McKenzie', 1999).
usia('Mark McKenzie', 26).
pemain('Marko Dmitrović').
tahun_lahir('Marko Dmitrović', 1992).
usia('Marko Dmitrović', 33).
pemain('Marnon Busch').
tahun_lahir('Marnon Busch', 1994).
usia('Marnon Busch', 30).
pemain('Maroan Sannadi').
tahun_lahir('Maroan Sannadi', 2001).
usia('Maroan Sannadi', 24).
pemain('Marquinhos').
tahun_lahir('Marquinhos', 1994).
usia('Marquinhos', 31).
pemain('Marshall Munetsi').
tahun_lahir('Marshall Munetsi', 1996).
usia('Marshall Munetsi', 29).
pemain('Marten de Roon').
tahun_lahir('Marten de Roon', 1991).
usia('Marten de Roon', 34).
pemain('Martial Godo').
tahun_lahir('Martial Godo', 2003).
usia('Martial Godo', 22).
pemain('Martijn Kaars').
tahun_lahir('Martijn Kaars', 1999).
usia('Martijn Kaars', 26).
pemain('Martim Neto').
tahun_lahir('Martim Neto', 2003).
usia('Martim Neto', 22).
pemain('Martin Baturina').
tahun_lahir('Martin Baturina', 2003).
usia('Martin Baturina', 22).
pemain('Martin Dúbravka').
tahun_lahir('Martin Dúbravka', 1989).
usia('Martin Dúbravka', 36).
pemain('Martin Frese').
tahun_lahir('Martin Frese', 1998).
usia('Martin Frese', 27).
pemain('Martin Nogoto Bley').
tahun_lahir('Martin Nogoto Bley', 2006).
usia('Martin Nogoto Bley', 19).
pemain('Martin Satriano').
tahun_lahir('Martin Satriano', 2001).
usia('Martin Satriano', 24).
pemain('Martin Terrier').
tahun_lahir('Martin Terrier', 1997).
usia('Martin Terrier', 28).
pemain('Martin Valjent').
tahun_lahir('Martin Valjent', 1995).
usia('Martin Valjent', 29).
pemain('Martin Vitík').
tahun_lahir('Martin Vitík', 2003).
usia('Martin Vitík', 22).
pemain('Martin Ødegaard').
tahun_lahir('Martin Ødegaard', 1998).
usia('Martin Ødegaard', 26).
pemain('Martín Payero').
tahun_lahir('Martín Payero', 1998).
usia('Martín Payero', 26).
pemain('Martín Zubimendi').
tahun_lahir('Martín Zubimendi', 1999).
usia('Martín Zubimendi', 26).
pemain('Marvin Friedrich').
tahun_lahir('Marvin Friedrich', 1995).
usia('Marvin Friedrich', 29).
pemain('Marvin Pieringer').
tahun_lahir('Marvin Pieringer', 1999).
usia('Marvin Pieringer', 25).
pemain('Marvin Schwäbe').
tahun_lahir('Marvin Schwäbe', 1995).
usia('Marvin Schwäbe', 30).
pemain('Marvin Senaya').
tahun_lahir('Marvin Senaya', 2001).
usia('Marvin Senaya', 24).
pemain('Mason Greenwood').
tahun_lahir('Mason Greenwood', 2001).
usia('Mason Greenwood', 23).
pemain('Mason Mount').
tahun_lahir('Mason Mount', 1999).
usia('Mason Mount', 26).
pemain('Massimo Pessina').
tahun_lahir('Massimo Pessina', 2007).
usia('Massimo Pessina', 17).
pemain('Mateo Joseph').
tahun_lahir('Mateo Joseph', 2003).
usia('Mateo Joseph', 21).
pemain('Mateo Kovačić').
tahun_lahir('Mateo Kovačić', 1994).
usia('Mateo Kovačić', 31).
pemain('Mateo Pellegrino').
tahun_lahir('Mateo Pellegrino', 2001).
usia('Mateo Pellegrino', 24).
pemain('Mateu Morey').
tahun_lahir('Mateu Morey', 2000).
usia('Mateu Morey', 25).
pemain('Mateus Fernandes').
tahun_lahir('Mateus Fernandes', 2004).
usia('Mateus Fernandes', 21).
pemain('Mateus Lusuardi').
tahun_lahir('Mateus Lusuardi', 2004).
usia('Mateus Lusuardi', 21).
pemain('Mateus Mane').
tahun_lahir('Mateus Mane', 2007).
usia('Mateus Mane', 17).
pemain('Matheo Raab').
tahun_lahir('Matheo Raab', 1998).
usia('Matheo Raab', 26).
pemain('Matheus Cunha').
tahun_lahir('Matheus Cunha', 1999).
usia('Matheus Cunha', 26).
pemain('Matheus Nunes').
tahun_lahir('Matheus Nunes', 1998).
usia('Matheus Nunes', 26).
pemain('Mathew Ryan').
tahun_lahir('Mathew Ryan', 1992).
usia('Mathew Ryan', 33).
pemain('Mathias Honsak').
tahun_lahir('Mathias Honsak', 1996).
usia('Mathias Honsak', 28).
pemain('Mathias Jensen').
tahun_lahir('Mathias Jensen', 1996).
usia('Mathias Jensen', 29).
pemain('Mathias Løvik').
tahun_lahir('Mathias Løvik', 2003).
usia('Mathias Løvik', 21).
pemain('Mathias Pereira Lage').
tahun_lahir('Mathias Pereira Lage', 1996).
usia('Mathias Pereira Lage', 28).
pemain('Mathias Rasmussen').
tahun_lahir('Mathias Rasmussen', 1997).
usia('Mathias Rasmussen', 27).
pemain('Mathieu Acapandié').
tahun_lahir('Mathieu Acapandié', 2004).
usia('Mathieu Acapandié', 20).
pemain('Mathieu Cafaro').
tahun_lahir('Mathieu Cafaro', 1997).
usia('Mathieu Cafaro', 28).
pemain('Mathieu Gorgelin').
tahun_lahir('Mathieu Gorgelin', 1990).
usia('Mathieu Gorgelin', 34).
pemain('Mathis Albert').
tahun_lahir('Mathis Albert', 2009).
usia('Mathis Albert', 16).
pemain('Mathis Amougou').
tahun_lahir('Mathis Amougou', 2006).
usia('Mathis Amougou', 19).
pemain('Mathis Jangeal').
tahun_lahir('Mathis Jangeal', 2008).
usia('Mathis Jangeal', 17).
pemain('Mathis Saka').
tahun_lahir('Mathis Saka', 2006).
usia('Mathis Saka', 18).
pemain('Mathys De Carvalho').
tahun_lahir('Mathys De Carvalho', 2005).
usia('Mathys De Carvalho', 20).
pemain('Mathys Silestrie').
tahun_lahir('Mathys Silestrie', 2005).
usia('Mathys Silestrie', 19).
pemain('Mathys Tel').
tahun_lahir('Mathys Tel', 2005).
usia('Mathys Tel', 20).
pemain('Mathías Olivera').
tahun_lahir('Mathías Olivera', 1997).
usia('Mathías Olivera', 27).
pemain('Matias Fernandez-Pardo').
tahun_lahir('Matias Fernandez-Pardo', 2005).
usia('Matias Fernandez-Pardo', 20).
pemain('Matias Moreno').
tahun_lahir('Matias Moreno', 2003).
usia('Matias Moreno', 21).
pemain('Mats Wieffer').
tahun_lahir('Mats Wieffer', 1999).
usia('Mats Wieffer', 25).
pemain('Matt Doherty').
tahun_lahir('Matt Doherty', 1992).
usia('Matt Doherty', 33).
pemain('Matt O\'Riley').
tahun_lahir('Matt O\'Riley', 2000).
usia('Matt O\'Riley', 24).
pemain('Matteo Bianchetti').
tahun_lahir('Matteo Bianchetti', 1993).
usia('Matteo Bianchetti', 32).
pemain('Matteo Cancellieri').
tahun_lahir('Matteo Cancellieri', 2002).
usia('Matteo Cancellieri', 23).
pemain('Matteo Cocchi').
tahun_lahir('Matteo Cocchi', 2007).
usia('Matteo Cocchi', 18).
pemain('Matteo Darmian').
tahun_lahir('Matteo Darmian', 1989).
usia('Matteo Darmian', 35).
pemain('Matteo Gabbia').
tahun_lahir('Matteo Gabbia', 1999).
usia('Matteo Gabbia', 25).
pemain('Matteo Lavelli').
tahun_lahir('Matteo Lavelli', 2006).
usia('Matteo Lavelli', 18).
pemain('Matteo Palma').
tahun_lahir('Matteo Palma', 2008).
usia('Matteo Palma', 17).
pemain('Matteo Politano').
tahun_lahir('Matteo Politano', 1993).
usia('Matteo Politano', 31).
pemain('Matteo Prati').
tahun_lahir('Matteo Prati', 2003).
usia('Matteo Prati', 21).
pemain('Matteo Ruggeri').
tahun_lahir('Matteo Ruggeri', 2002).
usia('Matteo Ruggeri', 23).
pemain('Matthias Ginter').
tahun_lahir('Matthias Ginter', 1994).
usia('Matthias Ginter', 31).
pemain('Matthieu Udol').
tahun_lahir('Matthieu Udol', 1996).
usia('Matthieu Udol', 29).
pemain('Matthijs de Ligt').
tahun_lahir('Matthijs de Ligt', 1999).
usia('Matthijs de Ligt', 25).
pemain('Matthis Abline').
tahun_lahir('Matthis Abline', 2003).
usia('Matthis Abline', 22).
pemain('Mattia Felici').
tahun_lahir('Mattia Felici', 2001).
usia('Mattia Felici', 24).
pemain('Mattia Mosconi').
tahun_lahir('Mattia Mosconi', 2007).
usia('Mattia Mosconi', 18).
pemain('Mattia Perin').
tahun_lahir('Mattia Perin', 1992).
usia('Mattia Perin', 32).
pemain('Mattia Viti').
tahun_lahir('Mattia Viti', 2002).
usia('Mattia Viti', 23).
pemain('Mattia Zaccagni').
tahun_lahir('Mattia Zaccagni', 1995).
usia('Mattia Zaccagni', 30).
pemain('Mattias Svanberg').
tahun_lahir('Mattias Svanberg', 1999).
usia('Mattias Svanberg', 26).
pemain('Matty Cash').
tahun_lahir('Matty Cash', 1997).
usia('Matty Cash', 27).
pemain('Mattéo Guendouzi').
tahun_lahir('Mattéo Guendouzi', 1999).
usia('Mattéo Guendouzi', 26).
pemain('Mattéo Tramoni').
tahun_lahir('Mattéo Tramoni', 2000).
usia('Mattéo Tramoni', 25).
pemain('Matvei Safonov').
tahun_lahir('Matvei Safonov', 1999).
usia('Matvei Safonov', 26).
pemain('Matz Sels').
tahun_lahir('Matz Sels', 1992).
usia('Matz Sels', 33).
pemain('Matìas Soulé').
tahun_lahir('Matìas Soulé', 2003).
usia('Matìas Soulé', 22).
pemain('Matías Dituro').
tahun_lahir('Matías Dituro', 1987).
usia('Matías Dituro', 38).
pemain('Matías Pérez').
tahun_lahir('Matías Pérez', 2005).
usia('Matías Pérez', 20).
pemain('Matías Vecino').
tahun_lahir('Matías Vecino', 1991).
usia('Matías Vecino', 33).
pemain('Mauro Arambarri').
tahun_lahir('Mauro Arambarri', 1995).
usia('Mauro Arambarri', 29).
pemain('Max Alleyne').
tahun_lahir('Max Alleyne', 2005).
usia('Max Alleyne', 20).
pemain('Max Dowman').
tahun_lahir('Max Dowman', 2009).
usia('Max Dowman', 15).
pemain('Max Finkgräfe').
tahun_lahir('Max Finkgräfe', 2004).
usia('Max Finkgräfe', 21).
pemain('Max Kilman').
tahun_lahir('Max Kilman', 1997).
usia('Max Kilman', 28).
pemain('Max Moerstedt').
tahun_lahir('Max Moerstedt', 2006).
usia('Max Moerstedt', 19).
pemain('Max Oyedele').
tahun_lahir('Max Oyedele', 2004).
usia('Max Oyedele', 20).
pemain('Max Rosenfelder').
tahun_lahir('Max Rosenfelder', 2003).
usia('Max Rosenfelder', 22).
pemain('Max Weiß').
tahun_lahir('Max Weiß', 2004).
usia('Max Weiß', 21).
pemain('Maxence Caqueret').
tahun_lahir('Maxence Caqueret', 2000).
usia('Maxence Caqueret', 25).
pemain('Maxence Lacroix').
tahun_lahir('Maxence Lacroix', 2000).
usia('Maxence Lacroix', 25).
pemain('Maxim De Cuyper').
tahun_lahir('Maxim De Cuyper', 2000).
usia('Maxim De Cuyper', 24).
pemain('Maxim Leitsch').
tahun_lahir('Maxim Leitsch', 1998).
usia('Maxim Leitsch', 27).
pemain('Maxima Goffi').
tahun_lahir('Maxima Goffi', 2008).
usia('Maxima Goffi', 17).
pemain('Maxime Colin').
tahun_lahir('Maxime Colin', 1991).
usia('Maxime Colin', 33).
pemain('Maxime Dupé').
tahun_lahir('Maxime Dupé', 1993).
usia('Maxime Dupé', 32).
pemain('Maxime Estève').
tahun_lahir('Maxime Estève', 2002).
usia('Maxime Estève', 23).
pemain('Maxime Lopez').
tahun_lahir('Maxime Lopez', 1997).
usia('Maxime Lopez', 27).
pemain('Maximilian Arnold').
tahun_lahir('Maximilian Arnold', 1994).
usia('Maximilian Arnold', 31).
pemain('Maximilian Beier').
tahun_lahir('Maximilian Beier', 2002).
usia('Maximilian Beier', 22).
pemain('Maximilian Eggestein').
tahun_lahir('Maximilian Eggestein', 1996).
usia('Maximilian Eggestein', 28).
pemain('Maximilian Mittelstädt').
tahun_lahir('Maximilian Mittelstädt', 1997).
usia('Maximilian Mittelstädt', 28).
pemain('Maximilian Philipp').
tahun_lahir('Maximilian Philipp', 1994).
usia('Maximilian Philipp', 31).
pemain('Maximilian Wöber').
tahun_lahir('Maximilian Wöber', 1998).
usia('Maximilian Wöber', 27).
pemain('Maxwel Cornet').
tahun_lahir('Maxwel Cornet', 1996).
usia('Maxwel Cornet', 28).
pemain('Mayckel Lahdo').
tahun_lahir('Mayckel Lahdo', 2002).
usia('Mayckel Lahdo', 22).
pemain('Maycon Cardozo').
tahun_lahir('Maycon Cardozo', 2008).
usia('Maycon Cardozo', 16).
pemain('Mbwana Samatta').
tahun_lahir('Mbwana Samatta', 1992).
usia('Mbwana Samatta', 32).
pemain('Medon Berisha').
tahun_lahir('Medon Berisha', 2003).
usia('Medon Berisha', 21).
pemain('Mehdi Léris').
tahun_lahir('Mehdi Léris', 1998).
usia('Mehdi Léris', 27).
pemain('Melker Ellborg').
tahun_lahir('Melker Ellborg', 2003).
usia('Melker Ellborg', 22).
pemain('Melvin Bard').
tahun_lahir('Melvin Bard', 2000).
usia('Melvin Bard', 24).
pemain('Melvin Zinga').
tahun_lahir('Melvin Zinga', 2002).
usia('Melvin Zinga', 23).
pemain('Merlin Röhl').
tahun_lahir('Merlin Röhl', 2002).
usia('Merlin Röhl', 23).
pemain('Mert Kömür').
tahun_lahir('Mert Kömür', 2005).
usia('Mert Kömür', 20).
pemain('Mezian Soares').
tahun_lahir('Mezian Soares', 2009).
usia('Mezian Soares', 15).
pemain('Michael Amir Murillo').
tahun_lahir('Michael Amir Murillo', 1996).
usia('Michael Amir Murillo', 29).
pemain('Michael Folorunsho').
tahun_lahir('Michael Folorunsho', 1998).
usia('Michael Folorunsho', 27).
pemain('Michael Gregoritsch').
tahun_lahir('Michael Gregoritsch', 1994).
usia('Michael Gregoritsch', 31).
pemain('Michael Kayode').
tahun_lahir('Michael Kayode', 2004).
usia('Michael Kayode', 21).
pemain('Michael Keane').
tahun_lahir('Michael Keane', 1993).
usia('Michael Keane', 32).
pemain('Michael Olise').
tahun_lahir('Michael Olise', 2001).
usia('Michael Olise', 23).
pemain('Michael Zetterer').
tahun_lahir('Michael Zetterer', 1995).
usia('Michael Zetterer', 30).
pemain('Michel Aebischer').
tahun_lahir('Michel Aebischer', 1997).
usia('Michel Aebischer', 28).
pemain('Michel Mboula').
tahun_lahir('Michel Mboula', 2003).
usia('Michel Mboula', 22).
pemain('Michel Ndary Adopo').
tahun_lahir('Michel Ndary Adopo', 2000).
usia('Michel Ndary Adopo', 25).
pemain('Michele Collocolo').
tahun_lahir('Michele Collocolo', 1999).
usia('Michele Collocolo', 25).
pemain('Michele Di Gregorio').
tahun_lahir('Michele Di Gregorio', 1997).
usia('Michele Di Gregorio', 28).
pemain('Michy Batshuayi').
tahun_lahir('Michy Batshuayi', 1993).
usia('Michy Batshuayi', 31).
pemain('Mick Schmetgens').
tahun_lahir('Mick Schmetgens', 2007).
usia('Mick Schmetgens', 17).
pemain('Micky van de Ven').
tahun_lahir('Micky van de Ven', 2001).
usia('Micky van de Ven', 24).
pemain('Miguel Calatayud').
tahun_lahir('Miguel Calatayud', 2006).
usia('Miguel Calatayud', 19).
pemain('Miguel Cubo').
tahun_lahir('Miguel Cubo', 2008).
usia('Miguel Cubo', 17).
pemain('Miguel Gutiérrez').
tahun_lahir('Miguel Gutiérrez', 2001).
usia('Miguel Gutiérrez', 24).
pemain('Miguel Román').
tahun_lahir('Miguel Román', 2002).
usia('Miguel Román', 22).
pemain('Miguel Ángel Rubio').
tahun_lahir('Miguel Ángel Rubio', 1998).
usia('Miguel Ángel Rubio', 27).
pemain('Miguel Ángel Sierra').
tahun_lahir('Miguel Ángel Sierra', 2004).
usia('Miguel Ángel Sierra', 21).
pemain('Mihailo Ristić').
tahun_lahir('Mihailo Ristić', 1995).
usia('Mihailo Ristić', 29).
pemain('Mika Biereth').
tahun_lahir('Mika Biereth', 2003).
usia('Mika Biereth', 22).
pemain('Mikael Ellertsson').
tahun_lahir('Mikael Ellertsson', 2002).
usia('Mikael Ellertsson', 23).
pemain('Mikayil Ngor Faye').
tahun_lahir('Mikayil Ngor Faye', 2004).
usia('Mikayil Ngor Faye', 21).
pemain('Mike Maignan').
tahun_lahir('Mike Maignan', 1995).
usia('Mike Maignan', 30).
pemain('Mike Penders').
tahun_lahir('Mike Penders', 2005).
usia('Mike Penders', 20).
pemain('Mike Trésor').
tahun_lahir('Mike Trésor', 1999).
usia('Mike Trésor', 26).
pemain('Mikel Goti').
tahun_lahir('Mikel Goti', 2002).
usia('Mikel Goti', 23).
pemain('Mikel Jauregizar').
tahun_lahir('Mikel Jauregizar', 2003).
usia('Mikel Jauregizar', 21).
pemain('Mikel Merino').
tahun_lahir('Mikel Merino', 1996).
usia('Mikel Merino', 29).
pemain('Mikel Oyarzabal').
tahun_lahir('Mikel Oyarzabal', 1997).
usia('Mikel Oyarzabal', 28).
pemain('Mikel Vesga').
tahun_lahir('Mikel Vesga', 1993).
usia('Mikel Vesga', 32).
pemain('Mikkel Damsgaard').
tahun_lahir('Mikkel Damsgaard', 2000).
usia('Mikkel Damsgaard', 25).
pemain('Mikkel Kaufmann').
tahun_lahir('Mikkel Kaufmann', 2001).
usia('Mikkel Kaufmann', 24).
pemain('Milan Đurić').
tahun_lahir('Milan Đurić', 1990).
usia('Milan Đurić', 35).
pemain('Mile Svilar').
tahun_lahir('Mile Svilar', 1999).
usia('Mile Svilar', 25).
pemain('Milos Kerkez').
tahun_lahir('Milos Kerkez', 2003).
usia('Milos Kerkez', 21).
pemain('Mio Backhaus').
tahun_lahir('Mio Backhaus', 2004).
usia('Mio Backhaus', 21).
pemain('Miro Muheim').
tahun_lahir('Miro Muheim', 1998).
usia('Miro Muheim', 27).
pemain('Mitchel Bakker').
tahun_lahir('Mitchel Bakker', 2000).
usia('Mitchel Bakker', 25).
pemain('Mohamadou Kanté').
tahun_lahir('Mohamadou Kanté', 2005).
usia('Mohamadou Kanté', 19).
pemain('Mohamed Ali Cho').
tahun_lahir('Mohamed Ali Cho', 2004).
usia('Mohamed Ali Cho', 21).
pemain('Mohamed Amine Sbai').
tahun_lahir('Mohamed Amine Sbai', 2000).
usia('Mohamed Amine Sbai', 24).
pemain('Mohamed Amoura').
tahun_lahir('Mohamed Amoura', 2000).
usia('Mohamed Amoura', 25).
pemain('Mohamed Bamba').
tahun_lahir('Mohamed Bamba', 2001).
usia('Mohamed Bamba', 23).
pemain('Mohamed Benoit Dao').
tahun_lahir('Mohamed Benoit Dao', 2007).
usia('Mohamed Benoit Dao', 18).
pemain('Mohamed Kaba').
tahun_lahir('Mohamed Kaba', 2001).
usia('Mohamed Kaba', 23).
pemain('Mohamed Salah').
tahun_lahir('Mohamed Salah', 1992).
usia('Mohamed Salah', 33).
pemain('Mohammed Kudus').
tahun_lahir('Mohammed Kudus', 2000).
usia('Mohammed Kudus', 24).
pemain('Mohammed Salisu').
tahun_lahir('Mohammed Salisu', 1999).
usia('Mohammed Salisu', 26).
pemain('Moi Gómez').
tahun_lahir('Moi Gómez', 1994).
usia('Moi Gómez', 31).
pemain('Moise Kean').
tahun_lahir('Moise Kean', 2000).
usia('Moise Kean', 25).
pemain('Moisés Caicedo').
tahun_lahir('Moisés Caicedo', 2001).
usia('Moisés Caicedo', 23).
pemain('Montassar Talbi').
tahun_lahir('Montassar Talbi', 1998).
usia('Montassar Talbi', 27).
pemain('Montrell Culbreath').
tahun_lahir('Montrell Culbreath', 2007).
usia('Montrell Culbreath', 17).
pemain('Morato').
tahun_lahir('Morato', 2001).
usia('Morato', 24).
pemain('Morgan Bokelé Mputu').
tahun_lahir('Morgan Bokelé Mputu', 2004).
usia('Morgan Bokelé Mputu', 21).
pemain('Morgan Gibbs-White').
tahun_lahir('Morgan Gibbs-White', 2000).
usia('Morgan Gibbs-White', 25).
pemain('Morgan Guilavogui').
tahun_lahir('Morgan Guilavogui', 1998).
usia('Morgan Guilavogui', 27).
pemain('Morgan Rogers').
tahun_lahir('Morgan Rogers', 2002).
usia('Morgan Rogers', 23).
pemain('Morgan Sanson').
tahun_lahir('Morgan Sanson', 1994).
usia('Morgan Sanson', 30).
pemain('Moritz Jenz').
tahun_lahir('Moritz Jenz', 1999).
usia('Moritz Jenz', 26).
pemain('Moritz Nicolas').
tahun_lahir('Moritz Nicolas', 1997).
usia('Moritz Nicolas', 27).
pemain('Morten Frendrup').
tahun_lahir('Morten Frendrup', 2001).
usia('Morten Frendrup', 24).
pemain('Morten Thorsby').
tahun_lahir('Morten Thorsby', 1996).
usia('Morten Thorsby', 29).
pemain('Mory Diaw').
tahun_lahir('Mory Diaw', 1993).
usia('Mory Diaw', 32).
pemain('Moses Simon').
tahun_lahir('Moses Simon', 1995).
usia('Moses Simon', 30).
pemain('Mostafa Mohamed').
tahun_lahir('Mostafa Mohamed', 1997).
usia('Mostafa Mohamed', 27).
pemain('Mouctar Diakhaby').
tahun_lahir('Mouctar Diakhaby', 1996).
usia('Mouctar Diakhaby', 28).
pemain('Mourad El Ghezouani').
tahun_lahir('Mourad El Ghezouani', 1998).
usia('Mourad El Ghezouani', 27).
pemain('Moussa Diarra').
tahun_lahir('Moussa Diarra', 2000).
usia('Moussa Diarra', 24).
pemain('Moussa Niakhate').
tahun_lahir('Moussa Niakhate', 1996).
usia('Moussa Niakhate', 29).
pemain('Moustapha Mbow').
tahun_lahir('Moustapha Mbow', 2000).
usia('Moustapha Mbow', 25).
pemain('Moïse Bombito').
tahun_lahir('Moïse Bombito', 2000).
usia('Moïse Bombito', 25).
pemain('Muhammed Damar').
tahun_lahir('Muhammed Damar', 2004).
usia('Muhammed Damar', 21).
pemain('Murillo').
tahun_lahir('Murillo', 2002).
usia('Murillo', 23).
pemain('Musa Al-Taamari').
tahun_lahir('Musa Al-Taamari', 1997).
usia('Musa Al-Taamari', 28).
pemain('Myles Lewis-Skelly').
tahun_lahir('Myles Lewis-Skelly', 2006).
usia('Myles Lewis-Skelly', 18).
pemain('Myles Peart-Harris').
tahun_lahir('Myles Peart-Harris', 2002).
usia('Myles Peart-Harris', 22).
pemain('Máximo Perrone').
tahun_lahir('Máximo Perrone', 2003).
usia('Máximo Perrone', 22).
pemain('Mërgim Vojvoda').
tahun_lahir('Mërgim Vojvoda', 1995).
usia('Mërgim Vojvoda', 30).
pemain('Nabil Bentaleb').
tahun_lahir('Nabil Bentaleb', 1994).
usia('Nabil Bentaleb', 30).
pemain('Nacho Pérez').
tahun_lahir('Nacho Pérez', 2008).
usia('Nacho Pérez', 16).
pemain('Nacho Vidal').
tahun_lahir('Nacho Vidal', 1995).
usia('Nacho Vidal', 30).
pemain('Nadiem Amiri').
tahun_lahir('Nadiem Amiri', 1996).
usia('Nadiem Amiri', 28).
pemain('Nadir Zortea').
tahun_lahir('Nadir Zortea', 1999).
usia('Nadir Zortea', 26).
pemain('Nahuel Estévez').
tahun_lahir('Nahuel Estévez', 1995).
usia('Nahuel Estévez', 29).
pemain('Nahuel Molina').
tahun_lahir('Nahuel Molina', 1998).
usia('Nahuel Molina', 27).
pemain('Nahuel Tenaglia').
tahun_lahir('Nahuel Tenaglia', 1996).
usia('Nahuel Tenaglia', 29).
pemain('Naouirou Ahamada').
tahun_lahir('Naouirou Ahamada', 2002).
usia('Naouirou Ahamada', 23).
pemain('Natan').
tahun_lahir('Natan', 2001).
usia('Natan', 24).
pemain('Nathan Aké').
tahun_lahir('Nathan Aké', 1995).
usia('Nathan Aké', 30).
pemain('Nathan Collins').
tahun_lahir('Nathan Collins', 2001).
usia('Nathan Collins', 24).
pemain('Nathan Mbala').
tahun_lahir('Nathan Mbala', 2008).
usia('Nathan Mbala', 17).
pemain('Nathan Ngoy').
tahun_lahir('Nathan Ngoy', 2003).
usia('Nathan Ngoy', 22).
pemain('Nathan Patterson').
tahun_lahir('Nathan Patterson', 2001).
usia('Nathan Patterson', 23).
pemain('Nathan Tella').
tahun_lahir('Nathan Tella', 1999).
usia('Nathan Tella', 26).
pemain('Nathaniel Adjei').
tahun_lahir('Nathaniel Adjei', 2002).
usia('Nathaniel Adjei', 22).
pemain('Nathaniel Brown').
tahun_lahir('Nathaniel Brown', 2003).
usia('Nathaniel Brown', 22).
pemain('Nathaniel Clyne').
tahun_lahir('Nathaniel Clyne', 1991).
usia('Nathaniel Clyne', 34).
pemain('Nayef Aguerd').
tahun_lahir('Nayef Aguerd', 1996).
usia('Nayef Aguerd', 29).
pemain('Neal Maupay').
tahun_lahir('Neal Maupay', 1996).
usia('Neal Maupay', 28).
pemain('Neco Williams').
tahun_lahir('Neco Williams', 2001).
usia('Neco Williams', 24).
pemain('Nehemiah Oriola').
tahun_lahir('Nehemiah Oriola', 2007).
usia('Nehemiah Oriola', 18).
pemain('Neil El Aynaoui').
tahun_lahir('Neil El Aynaoui', 2001).
usia('Neil El Aynaoui', 24).
pemain('Nelson Deossa').
tahun_lahir('Nelson Deossa', 2000).
usia('Nelson Deossa', 25).
pemain('Nelson Weiper').
tahun_lahir('Nelson Weiper', 2005).
usia('Nelson Weiper', 20).
pemain('Nemanja Gudelj').
tahun_lahir('Nemanja Gudelj', 1991).
usia('Nemanja Gudelj', 33).
pemain('Nemanja Matić').
tahun_lahir('Nemanja Matić', 1988).
usia('Nemanja Matić', 36).
pemain('Nesta Elphege').
tahun_lahir('Nesta Elphege', 2001).
usia('Nesta Elphege', 24).
pemain('Ngal\'Ayel Mukau').
tahun_lahir('Ngal\'Ayel Mukau', 2004).
usia('Ngal\'Ayel Mukau', 20).
pemain('Nhoa Sangui').
tahun_lahir('Nhoa Sangui', 2006).
usia('Nhoa Sangui', 19).
pemain('Niccolò Fortini').
tahun_lahir('Niccolò Fortini', 2006).
usia('Niccolò Fortini', 19).
pemain('Niccolò Pisilli').
tahun_lahir('Niccolò Pisilli', 2004).
usia('Niccolò Pisilli', 20).
pemain('Nicholas Pierini').
tahun_lahir('Nicholas Pierini', 1998).
usia('Nicholas Pierini', 26).
pemain('Nick Pope').
tahun_lahir('Nick Pope', 1992).
usia('Nick Pope', 33).
pemain('Nick Woltemade').
tahun_lahir('Nick Woltemade', 2002).
usia('Nick Woltemade', 23).
pemain('Niclas Füllkrug').
tahun_lahir('Niclas Füllkrug', 1993).
usia('Niclas Füllkrug', 32).
pemain('Nico Elvedi').
tahun_lahir('Nico Elvedi', 1996).
usia('Nico Elvedi', 28).
pemain('Nico O’Reilly').
tahun_lahir('Nico O’Reilly', 2005).
usia('Nico O’Reilly', 20).
pemain('Nico Schlotterbeck').
tahun_lahir('Nico Schlotterbeck', 1999).
usia('Nico Schlotterbeck', 25).
pemain('Nico Williams').
tahun_lahir('Nico Williams', 2002).
usia('Nico Williams', 23).
pemain('Nicola Leali').
tahun_lahir('Nicola Leali', 1993).
usia('Nicola Leali', 32).
pemain('Nicola Zalewski').
tahun_lahir('Nicola Zalewski', 2002).
usia('Nicola Zalewski', 23).
pemain('Nicolae Stanciu').
tahun_lahir('Nicolae Stanciu', 1993).
usia('Nicolae Stanciu', 32).
pemain('Nicolai Remberg').
tahun_lahir('Nicolai Remberg', 2000).
usia('Nicolai Remberg', 25).
pemain('Nicolas Cozza').
tahun_lahir('Nicolas Cozza', 1999).
usia('Nicolas Cozza', 26).
pemain('Nicolas Fonseca').
tahun_lahir('Nicolas Fonseca', 1998).
usia('Nicolas Fonseca', 26).
pemain('Nicolas Höfler').
tahun_lahir('Nicolas Höfler', 1990).
usia('Nicolas Höfler', 35).
pemain('Nicolas Jackson').
tahun_lahir('Nicolas Jackson', 2001).
usia('Nicolas Jackson', 24).
pemain('Nicolas Pépé').
tahun_lahir('Nicolas Pépé', 1995).
usia('Nicolas Pépé', 30).
pemain('Nicolas Seiwald').
tahun_lahir('Nicolas Seiwald', 2001).
usia('Nicolas Seiwald', 24).
pemain('Nicolas-Gerrit Kühn').
tahun_lahir('Nicolas-Gerrit Kühn', 2000).
usia('Nicolas-Gerrit Kühn', 25).
pemain('Nicolás Capaldo').
tahun_lahir('Nicolás Capaldo', 1998).
usia('Nicolás Capaldo', 26).
pemain('Nicolás Domínguez').
tahun_lahir('Nicolás Domínguez', 1998).
usia('Nicolás Domínguez', 27).
pemain('Nicolás González (1998)').
tahun_lahir('Nicolás González (1998)', 1998).
usia('Nicolás González (1998)', 27).
pemain('Nicolás González (2002)').
tahun_lahir('Nicolás González (2002)', 2002).
usia('Nicolás González (2002)', 23).
pemain('Nicolás Paz').
tahun_lahir('Nicolás Paz', 2004).
usia('Nicolás Paz', 20).
pemain('Nicolás Serrano').
tahun_lahir('Nicolás Serrano', 2003).
usia('Nicolás Serrano', 22).
pemain('Nicolás Tagliafico').
tahun_lahir('Nicolás Tagliafico', 1992).
usia('Nicolás Tagliafico', 32).
pemain('Nicolás Valentini').
tahun_lahir('Nicolás Valentini', 2001).
usia('Nicolás Valentini', 24).
pemain('Nicolò Barella').
tahun_lahir('Nicolò Barella', 1997).
usia('Nicolò Barella', 28).
pemain('Nicolò Bertola').
tahun_lahir('Nicolò Bertola', 2003).
usia('Nicolò Bertola', 22).
pemain('Nicolò Cambiaghi').
tahun_lahir('Nicolò Cambiaghi', 2000).
usia('Nicolò Cambiaghi', 24).
pemain('Nicolò Casale').
tahun_lahir('Nicolò Casale', 1998).
usia('Nicolò Casale', 27).
pemain('Nicolò Cavuoti').
tahun_lahir('Nicolò Cavuoti', 2003).
usia('Nicolò Cavuoti', 22).
pemain('Nicolò Fagioli').
tahun_lahir('Nicolò Fagioli', 2001).
usia('Nicolò Fagioli', 24).
pemain('Nicolò Rovella').
tahun_lahir('Nicolò Rovella', 2001).
usia('Nicolò Rovella', 23).
pemain('Nicolò Savona').
tahun_lahir('Nicolò Savona', 2003).
usia('Nicolò Savona', 22).
pemain('Nicolò Zaniolo').
tahun_lahir('Nicolò Zaniolo', 1999).
usia('Nicolò Zaniolo', 26).
pemain('Nidal Celik').
tahun_lahir('Nidal Celik', 2006).
usia('Nidal Celik', 19).
pemain('Niels Nkounkou').
tahun_lahir('Niels Nkounkou', 2000).
usia('Niels Nkounkou', 24).
pemain('Nikita Contini Baranovsky').
tahun_lahir('Nikita Contini Baranovsky', 1996).
usia('Nikita Contini Baranovsky', 29).
pemain('Niklas Dorsch').
tahun_lahir('Niklas Dorsch', 1998).
usia('Niklas Dorsch', 27).
pemain('Niklas Stark').
tahun_lahir('Niklas Stark', 1995).
usia('Niklas Stark', 30).
pemain('Niklas Süle').
tahun_lahir('Niklas Süle', 1995).
usia('Niklas Süle', 29).
pemain('Nikola Krstović').
tahun_lahir('Nikola Krstović', 2000).
usia('Nikola Krstović', 25).
pemain('Nikola Milenković').
tahun_lahir('Nikola Milenković', 1997).
usia('Nikola Milenković', 27).
pemain('Nikola Moro').
tahun_lahir('Nikola Moro', 1998).
usia('Nikola Moro', 27).
pemain('Nikola Vasilj').
tahun_lahir('Nikola Vasilj', 1995).
usia('Nikola Vasilj', 29).
pemain('Nikola Vlašić').
tahun_lahir('Nikola Vlašić', 1997).
usia('Nikola Vlašić', 27).
pemain('Nikola Štulić').
tahun_lahir('Nikola Štulić', 2001).
usia('Nikola Štulić', 23).
pemain('Nikolas Nartey').
tahun_lahir('Nikolas Nartey', 2000).
usia('Nikolas Nartey', 25).
pemain('Nikolas Veratschnig').
tahun_lahir('Nikolas Veratschnig', 2003).
usia('Nikolas Veratschnig', 22).
pemain('Nils Zätterström').
tahun_lahir('Nils Zätterström', 2005).
usia('Nils Zätterström', 20).
pemain('Nilson Angulo').
tahun_lahir('Nilson Angulo', 2003).
usia('Nilson Angulo', 22).
pemain('Nnamdi Collins').
tahun_lahir('Nnamdi Collins', 2004).
usia('Nnamdi Collins', 21).
pemain('Noa Lang').
tahun_lahir('Noa Lang', 1999).
usia('Noa Lang', 26).
pemain('Noah Atubolu').
tahun_lahir('Noah Atubolu', 2002).
usia('Noah Atubolu', 23).
pemain('Noah Cadiou').
tahun_lahir('Noah Cadiou', 1998).
usia('Noah Cadiou', 26).
pemain('Noah Edjouma').
tahun_lahir('Noah Edjouma', 2005).
usia('Noah Edjouma', 19).
pemain('Noah Nartey').
tahun_lahir('Noah Nartey', 2005).
usia('Noah Nartey', 19).
pemain('Noah Nsoki').
tahun_lahir('Noah Nsoki', 2007).
usia('Noah Nsoki', 18).
pemain('Noah Okafor').
tahun_lahir('Noah Okafor', 2000).
usia('Noah Okafor', 25).
pemain('Noah Sadiki').
tahun_lahir('Noah Sadiki', 2004).
usia('Noah Sadiki', 20).
pemain('Noahkai Banks').
tahun_lahir('Noahkai Banks', 2006).
usia('Noahkai Banks', 18).
pemain('Noam Obougou Jacquet').
tahun_lahir('Noam Obougou Jacquet', 2006).
usia('Noam Obougou Jacquet', 19).
pemain('Nobel Mendy').
tahun_lahir('Nobel Mendy', 2004).
usia('Nobel Mendy', 20).
pemain('Noham Kamara').
tahun_lahir('Noham Kamara', 2007).
usia('Noham Kamara', 18).
pemain('Noni Madueke').
tahun_lahir('Noni Madueke', 2002).
usia('Noni Madueke', 23).
pemain('Nordan Mukiele').
tahun_lahir('Nordan Mukiele', 2006).
usia('Nordan Mukiele', 19).
pemain('Nordi Mukiele').
tahun_lahir('Nordi Mukiele', 1997).
usia('Nordi Mukiele', 27).
pemain('Nouha Dicko').
tahun_lahir('Nouha Dicko', 1992).
usia('Nouha Dicko', 33).
pemain('Nouhoum Kamissoko').
tahun_lahir('Nouhoum Kamissoko', 2004).
usia('Nouhoum Kamissoko', 20).
pemain('Noussair Mazraoui').
tahun_lahir('Noussair Mazraoui', 1997).
usia('Noussair Mazraoui', 27).
pemain('Nuno Mendes').
tahun_lahir('Nuno Mendes', 2002).
usia('Nuno Mendes', 23).
pemain('Nuno Tavares').
tahun_lahir('Nuno Tavares', 2000).
usia('Nuno Tavares', 25).
pemain('Nícolas Andrade').
tahun_lahir('Nícolas Andrade', 1988).
usia('Nícolas Andrade', 37).
pemain('Obed Nkambadio').
tahun_lahir('Obed Nkambadio', 2003).
usia('Obed Nkambadio', 22).
pemain('Obed Vargas').
tahun_lahir('Obed Vargas', 2005).
usia('Obed Vargas', 19).
pemain('Obite N\'Dicka').
tahun_lahir('Obite N\'Dicka', 1999).
usia('Obite N\'Dicka', 25).
pemain('Odilon Kossounou').
tahun_lahir('Odilon Kossounou', 2001).
usia('Odilon Kossounou', 24).
pemain('Odsonne Édouard').
tahun_lahir('Odsonne Édouard', 1998).
usia('Odsonne Édouard', 27).
pemain('Odysseas Vlachodimos').
tahun_lahir('Odysseas Vlachodimos', 1994).
usia('Odysseas Vlachodimos', 31).
pemain('Oier Luengo').
tahun_lahir('Oier Luengo', 1997).
usia('Oier Luengo', 27).
pemain('Oier Zarraga').
tahun_lahir('Oier Zarraga', 1999).
usia('Oier Zarraga', 26).
pemain('Oihan Sancet').
tahun_lahir('Oihan Sancet', 2000).
usia('Oihan Sancet', 25).
pemain('Ola Aina').
tahun_lahir('Ola Aina', 1996).
usia('Ola Aina', 28).
pemain('Olaf Gorter').
tahun_lahir('Olaf Gorter', 2005).
usia('Olaf Gorter', 20).
pemain('Olasagasti').
tahun_lahir('Olasagasti', 2000).
usia('Olasagasti', 24).
pemain('Oleksandr Zinchenko').
tahun_lahir('Oleksandr Zinchenko', 1996).
usia('Oleksandr Zinchenko', 28).
pemain('Oliver Baumann').
tahun_lahir('Oliver Baumann', 1990).
usia('Oliver Baumann', 35).
pemain('Oliver Burke').
tahun_lahir('Oliver Burke', 1997).
usia('Oliver Burke', 28).
pemain('Oliver Christensen').
tahun_lahir('Oliver Christensen', 1999).
usia('Oliver Christensen', 26).
pemain('Oliver Jensen').
tahun_lahir('Oliver Jensen', 2002).
usia('Oliver Jensen', 23).
pemain('Oliver Nielsen').
tahun_lahir('Oliver Nielsen', 2003).
usia('Oliver Nielsen', 22).
pemain('Oliver Scarles').
tahun_lahir('Oliver Scarles', 2005).
usia('Oliver Scarles', 19).
pemain('Oliver Sonne').
tahun_lahir('Oliver Sonne', 2000).
usia('Oliver Sonne', 24).
pemain('Olivier Boscagli').
tahun_lahir('Olivier Boscagli', 1997).
usia('Olivier Boscagli', 27).
pemain('Olivier Deman').
tahun_lahir('Olivier Deman', 2000).
usia('Olivier Deman', 25).
pemain('Olivier Giroud').
tahun_lahir('Olivier Giroud', 1986).
usia('Olivier Giroud', 38).
pemain('Ollie Watkins').
tahun_lahir('Ollie Watkins', 1995).
usia('Ollie Watkins', 29).
pemain('Omar Alderete').
tahun_lahir('Omar Alderete', 1996).
usia('Omar Alderete', 28).
pemain('Omar El Hilali').
tahun_lahir('Omar El Hilali', 2003).
usia('Omar El Hilali', 21).
pemain('Omar Falah').
tahun_lahir('Omar Falah', 2003).
usia('Omar Falah', 21).
pemain('Omar Marmoush').
tahun_lahir('Omar Marmoush', 1999).
usia('Omar Marmoush', 26).
pemain('Omar Mascarell').
tahun_lahir('Omar Mascarell', 1993).
usia('Omar Mascarell', 32).
pemain('Omar Traoré').
tahun_lahir('Omar Traoré', 1998).
usia('Omar Traoré', 27).
pemain('Omari Hutchinson').
tahun_lahir('Omari Hutchinson', 2003).
usia('Omari Hutchinson', 21).
pemain('Omri Gandelman').
tahun_lahir('Omri Gandelman', 2000).
usia('Omri Gandelman', 25).
pemain('Orel Mangala').
tahun_lahir('Orel Mangala', 1998).
usia('Orel Mangala', 27).
pemain('Oriol Rey').
tahun_lahir('Oriol Rey', 1998).
usia('Oriol Rey', 27).
pemain('Orri Steinn Óskarsson').
tahun_lahir('Orri Steinn Óskarsson', 2004).
usia('Orri Steinn Óskarsson', 20).
pemain('Osame Sahraoui').
tahun_lahir('Osame Sahraoui', 2001).
usia('Osame Sahraoui', 24).
pemain('Oscar Bobb').
tahun_lahir('Oscar Bobb', 2003).
usia('Oscar Bobb', 22).
pemain('Oscar Fraulo').
tahun_lahir('Oscar Fraulo', 2003).
usia('Oscar Fraulo', 21).
pemain('Oscar Højlund').
tahun_lahir('Oscar Højlund', 2005).
usia('Oscar Højlund', 20).
pemain('Otavio Ataide').
tahun_lahir('Otavio Ataide', 2002).
usia('Otavio Ataide', 23).
pemain('Othniel Raterink').
tahun_lahir('Othniel Raterink', 2006).
usia('Othniel Raterink', 19).
pemain('Otto Stange').
tahun_lahir('Otto Stange', 2007).
usia('Otto Stange', 18).
pemain('Oumar Ngom').
tahun_lahir('Oumar Ngom', 2004).
usia('Oumar Ngom', 21).
pemain('Oumar Pona').
tahun_lahir('Oumar Pona', 2006).
usia('Oumar Pona', 19).
pemain('Oumar Solet').
tahun_lahir('Oumar Solet', 2000).
usia('Oumar Solet', 25).
pemain('Ousmane Camara').
tahun_lahir('Ousmane Camara', 2003).
usia('Ousmane Camara', 22).
pemain('Ousmane Dembélé').
tahun_lahir('Ousmane Dembélé', 1997).
usia('Ousmane Dembélé', 28).
pemain('Ousmane Toure').
tahun_lahir('Ousmane Toure', 2005).
usia('Ousmane Toure', 20).
pemain('Oussama El Azzouzi').
tahun_lahir('Oussama El Azzouzi', 2001).
usia('Oussama El Azzouzi', 24).
pemain('Ovie Ejaria').
tahun_lahir('Ovie Ejaria', 1997).
usia('Ovie Ejaria', 27).
pemain('Ozan Kabak').
tahun_lahir('Ozan Kabak', 2000).
usia('Ozan Kabak', 25).
pemain('Pablo').
tahun_lahir('Pablo', 2004).
usia('Pablo', 21).
pemain('Pablo Agudín').
tahun_lahir('Pablo Agudín', 2007).
usia('Pablo Agudín', 17).
pemain('Pablo Barrios').
tahun_lahir('Pablo Barrios', 2003).
usia('Pablo Barrios', 22).
pemain('Pablo Cuñat').
tahun_lahir('Pablo Cuñat', 2002).
usia('Pablo Cuñat', 23).
pemain('Pablo Durán').
tahun_lahir('Pablo Durán', 2001).
usia('Pablo Durán', 24).
pemain('Pablo Fornals').
tahun_lahir('Pablo Fornals', 1996).
usia('Pablo Fornals', 29).
pemain('Pablo Garcia').
tahun_lahir('Pablo Garcia', 2006).
usia('Pablo Garcia', 19).
pemain('Pablo Ibáñez').
tahun_lahir('Pablo Ibáñez', 1998).
usia('Pablo Ibáñez', 26).
pemain('Pablo Maffeo').
tahun_lahir('Pablo Maffeo', 1997).
usia('Pablo Maffeo', 28).
pemain('Pablo Martínez').
tahun_lahir('Pablo Martínez', 1998).
usia('Pablo Martínez', 27).
pemain('Pablo Marí').
tahun_lahir('Pablo Marí', 1993).
usia('Pablo Marí', 31).
pemain('Pablo Marín').
tahun_lahir('Pablo Marín', 2003).
usia('Pablo Marín', 22).
pemain('Pablo Pagis').
tahun_lahir('Pablo Pagis', 2002).
usia('Pablo Pagis', 22).
pemain('Pablo Rosario').
tahun_lahir('Pablo Rosario', 1997).
usia('Pablo Rosario', 28).
pemain('Pablo Torre').
tahun_lahir('Pablo Torre', 2003).
usia('Pablo Torre', 22).
pemain('Paco Cortés').
tahun_lahir('Paco Cortés', 2007).
usia('Paco Cortés', 17).
pemain('Panos Katseris').
tahun_lahir('Panos Katseris', 2001).
usia('Panos Katseris', 24).
pemain('Pape Cabral').
tahun_lahir('Pape Cabral', 2007).
usia('Pape Cabral', 18).
pemain('Pape Demba Diop').
tahun_lahir('Pape Demba Diop', 2003).
usia('Pape Demba Diop', 21).
pemain('Pape Gueye').
tahun_lahir('Pape Gueye', 1999).
usia('Pape Gueye', 26).
pemain('Pape Mamadou Sy').
tahun_lahir('Pape Mamadou Sy', 1997).
usia('Pape Mamadou Sy', 28).
pemain('Pape Matar Sarr').
tahun_lahir('Pape Matar Sarr', 2002).
usia('Pape Matar Sarr', 22).
pemain('Paris Brunner').
tahun_lahir('Paris Brunner', 2006).
usia('Paris Brunner', 19).
pemain('Pascal Groß').
tahun_lahir('Pascal Groß', 1991).
usia('Pascal Groß', 34).
pemain('Pascal Stenzel').
tahun_lahir('Pascal Stenzel', 1996).
usia('Pascal Stenzel', 29).
pemain('Pascal Struijk').
tahun_lahir('Pascal Struijk', 1999).
usia('Pascal Struijk', 25).
pemain('Pasquale Mazzocchi').
tahun_lahir('Pasquale Mazzocchi', 1995).
usia('Pasquale Mazzocchi', 30).
pemain('Pathé Ciss').
tahun_lahir('Pathé Ciss', 1994).
usia('Pathé Ciss', 31).
pemain('Pathé Mboup').
tahun_lahir('Pathé Mboup', 2003).
usia('Pathé Mboup', 21).
pemain('Patric').
tahun_lahir('Patric', 1993).
usia('Patric', 32).
pemain('Patrice Čović').
tahun_lahir('Patrice Čović', 2007).
usia('Patrice Čović', 18).
pemain('Patrick Cutrone').
tahun_lahir('Patrick Cutrone', 1998).
usia('Patrick Cutrone', 27).
pemain('Patrick Dorgu').
tahun_lahir('Patrick Dorgu', 2004).
usia('Patrick Dorgu', 20).
pemain('Patrick Mainka').
tahun_lahir('Patrick Mainka', 1994).
usia('Patrick Mainka', 30).
pemain('Patrick Osterhage').
tahun_lahir('Patrick Osterhage', 2000).
usia('Patrick Osterhage', 25).
pemain('Patrick Roberts').
tahun_lahir('Patrick Roberts', 1997).
usia('Patrick Roberts', 28).
pemain('Patrick Wimmer').
tahun_lahir('Patrick Wimmer', 2001).
usia('Patrick Wimmer', 24).
pemain('Patrik Carlgren').
tahun_lahir('Patrik Carlgren', 1992).
usia('Patrik Carlgren', 33).
pemain('Patrik Schick').
tahun_lahir('Patrik Schick', 1996).
usia('Patrik Schick', 29).
pemain('Patrizio Masini').
tahun_lahir('Patrizio Masini', 2001).
usia('Patrizio Masini', 24).
pemain('Pau Cabanes').
tahun_lahir('Pau Cabanes', 2005).
usia('Pau Cabanes', 20).
pemain('Pau Cubarsí').
tahun_lahir('Pau Cubarsí', 2007).
usia('Pau Cubarsí', 18).
pemain('Pau López').
tahun_lahir('Pau López', 1994).
usia('Pau López', 30).
pemain('Pau Navarro').
tahun_lahir('Pau Navarro', 2005).
usia('Pau Navarro', 20).
pemain('Pau Torres').
tahun_lahir('Pau Torres', 1997).
usia('Pau Torres', 28).
pemain('Paul Argney').
tahun_lahir('Paul Argney', 2006).
usia('Paul Argney', 19).
pemain('Paul Mendy').
tahun_lahir('Paul Mendy', 2007).
usia('Paul Mendy', 18).
pemain('Paul Nebel').
tahun_lahir('Paul Nebel', 2002).
usia('Paul Nebel', 22).
pemain('Paul Pogba').
tahun_lahir('Paul Pogba', 1993).
usia('Paul Pogba', 32).
pemain('Paulo Dybala').
tahun_lahir('Paulo Dybala', 1993).
usia('Paulo Dybala', 31).
pemain('Paulo Gazzaniga').
tahun_lahir('Paulo Gazzaniga', 1992).
usia('Paulo Gazzaniga', 33).
pemain('Pavel Šulc').
tahun_lahir('Pavel Šulc', 2000).
usia('Pavel Šulc', 24).
pemain('Pedri').
tahun_lahir('Pedri', 2002).
usia('Pedri', 22).
pemain('Pedro').
tahun_lahir('Pedro', 1987).
usia('Pedro', 38).
pemain('Pedro Bigas').
tahun_lahir('Pedro Bigas', 1990).
usia('Pedro Bigas', 34).
pemain('Pedro Díaz').
tahun_lahir('Pedro Díaz', 1998).
usia('Pedro Díaz', 27).
pemain('Pedro Felipe').
tahun_lahir('Pedro Felipe', 2004).
usia('Pedro Felipe', 21).
pemain('Pedro Lima').
tahun_lahir('Pedro Lima', 2006).
usia('Pedro Lima', 19).
pemain('Pedro Neto').
tahun_lahir('Pedro Neto', 2000).
usia('Pedro Neto', 25).
pemain('Pedro Porro').
tahun_lahir('Pedro Porro', 1999).
usia('Pedro Porro', 25).
pemain('Pelayo Fernandez').
tahun_lahir('Pelayo Fernandez', 2003).
usia('Pelayo Fernandez', 22).
pemain('Pep Chavarría').
tahun_lahir('Pep Chavarría', 1998).
usia('Pep Chavarría', 27).
pemain('Peque').
tahun_lahir('Peque', 2002).
usia('Peque', 22).
pemain('Pere Milla').
tahun_lahir('Pere Milla', 1992).
usia('Pere Milla', 32).
pemain('Pervis Estupiñán').
tahun_lahir('Pervis Estupiñán', 1998).
usia('Pervis Estupiñán', 27).
pemain('Petar Ratkov').
tahun_lahir('Petar Ratkov', 2003).
usia('Petar Ratkov', 21).
pemain('Petar Sucic').
tahun_lahir('Petar Sucic', 2003).
usia('Petar Sucic', 21).
pemain('Pharell Hensel').
tahun_lahir('Pharell Hensel', 2007).
usia('Pharell Hensel', 18).
pemain('Phil Foden').
tahun_lahir('Phil Foden', 2000).
usia('Phil Foden', 25).
pemain('Philip Otele').
tahun_lahir('Philip Otele', 1999).
usia('Philip Otele', 26).
pemain('Philipp Köhn').
tahun_lahir('Philipp Köhn', 1998).
usia('Philipp Köhn', 27).
pemain('Philipp Lienhart').
tahun_lahir('Philipp Lienhart', 1996).
usia('Philipp Lienhart', 29).
pemain('Philipp Sander').
tahun_lahir('Philipp Sander', 1998).
usia('Philipp Sander', 27).
pemain('Philipp Treu').
tahun_lahir('Philipp Treu', 2000).
usia('Philipp Treu', 24).
pemain('Phillip Tietz').
tahun_lahir('Phillip Tietz', 1997).
usia('Phillip Tietz', 28).
pemain('Phillipp Mwene').
tahun_lahir('Phillipp Mwene', 1994).
usia('Phillipp Mwene', 31).
pemain('Piero Hincapié').
tahun_lahir('Piero Hincapié', 2002).
usia('Piero Hincapié', 23).
pemain('Pierre Højbjerg').
tahun_lahir('Pierre Højbjerg', 1995).
usia('Pierre Højbjerg', 29).
pemain('Pierre Kalulu').
tahun_lahir('Pierre Kalulu', 2000).
usia('Pierre Kalulu', 25).
pemain('Pierre Lees-Melou').
tahun_lahir('Pierre Lees-Melou', 1993).
usia('Pierre Lees-Melou', 32).
pemain('Pierre Mounguengue').
tahun_lahir('Pierre Mounguengue', 2008).
usia('Pierre Mounguengue', 17).
pemain('Pierre-Emerick Aubameyang').
tahun_lahir('Pierre-Emerick Aubameyang', 1989).
usia('Pierre-Emerick Aubameyang', 36).
pemain('Pierre-Yves Hamel').
tahun_lahir('Pierre-Yves Hamel', 1994).
usia('Pierre-Yves Hamel', 31).
pemain('Pierrick Capelle').
tahun_lahir('Pierrick Capelle', 1987).
usia('Pierrick Capelle', 38).
pemain('Pietro Comuzzo').
tahun_lahir('Pietro Comuzzo', 2005).
usia('Pietro Comuzzo', 20).
pemain('Pietro Terracciano').
tahun_lahir('Pietro Terracciano', 1990).
usia('Pietro Terracciano', 35).
pemain('Piotr Zieliński').
tahun_lahir('Piotr Zieliński', 1994).
usia('Piotr Zieliński', 31).
pemain('Pol Lirola').
tahun_lahir('Pol Lirola', 1997).
usia('Pol Lirola', 27).
pemain('Pol Lozano').
tahun_lahir('Pol Lozano', 1999).
usia('Pol Lozano', 25).
pemain('Pontus Almqvist').
tahun_lahir('Pontus Almqvist', 1999).
usia('Pontus Almqvist', 26).
pemain('Portu').
tahun_lahir('Portu', 1992).
usia('Portu', 33).
pemain('Prosper Peter').
tahun_lahir('Prosper Peter', 2007).
usia('Prosper Peter', 17).
pemain('Przemysław Frankowski').
tahun_lahir('Przemysław Frankowski', 1995).
usia('Przemysław Frankowski', 30).
pemain('Péter Gulácsi').
tahun_lahir('Péter Gulácsi', 1990).
usia('Péter Gulácsi', 35).
pemain('Quentin Merlin').
tahun_lahir('Quentin Merlin', 2002).
usia('Quentin Merlin', 23).
pemain('Quentin Ndjantou Mbitcha').
tahun_lahir('Quentin Ndjantou Mbitcha', 2007).
usia('Quentin Ndjantou Mbitcha', 18).
pemain('Quilindschy Hartman').
tahun_lahir('Quilindschy Hartman', 2001).
usia('Quilindschy Hartman', 23).
pemain('Quinten Timber').
tahun_lahir('Quinten Timber', 2001).
usia('Quinten Timber', 24).
pemain('Rabby Nzingoula').
tahun_lahir('Rabby Nzingoula', 2005).
usia('Rabby Nzingoula', 19).
pemain('Rachid Ghezzal').
tahun_lahir('Rachid Ghezzal', 1992).
usia('Rachid Ghezzal', 33).
pemain('Radosław Majecki').
tahun_lahir('Radosław Majecki', 1999).
usia('Radosław Majecki', 25).
pemain('Radu Drăgușin').
tahun_lahir('Radu Drăgușin', 2002).
usia('Radu Drăgușin', 23).
pemain('Rafa Marín').
tahun_lahir('Rafa Marín', 2002).
usia('Rafa Marín', 23).
pemain('Rafa Mir').
tahun_lahir('Rafa Mir', 1997).
usia('Rafa Mir', 28).
pemain('Rafael Gonçalves').
tahun_lahir('Rafael Gonçalves', 2005).
usia('Rafael Gonçalves', 20).
pemain('Rafael Leão').
tahun_lahir('Rafael Leão', 1999).
usia('Rafael Leão', 26).
pemain('Rafel Obrador').
tahun_lahir('Rafel Obrador', 2004).
usia('Rafel Obrador', 21).
pemain('Raffaele Di Gennaro').
tahun_lahir('Raffaele Di Gennaro', 1993).
usia('Raffaele Di Gennaro', 31).
pemain('Rafik Belghali').
tahun_lahir('Rafik Belghali', 2002).
usia('Rafik Belghali', 23).
pemain('Rafik Messali').
tahun_lahir('Rafik Messali', 2003).
usia('Rafik Messali', 22).
pemain('Rafiu Durosinmi').
tahun_lahir('Rafiu Durosinmi', 2003).
usia('Rafiu Durosinmi', 22).
pemain('Ragnar Ache').
tahun_lahir('Ragnar Ache', 1998).
usia('Ragnar Ache', 27).
pemain('Rahim Bonkano').
tahun_lahir('Rahim Bonkano', 2002).
usia('Rahim Bonkano', 23).
pemain('Ramon Hendriks').
tahun_lahir('Ramon Hendriks', 2001).
usia('Ramon Hendriks', 24).
pemain('Ramy Bensebaini').
tahun_lahir('Ramy Bensebaini', 1995).
usia('Ramy Bensebaini', 30).
pemain('Ramón Martínez').
tahun_lahir('Ramón Martínez', 2002).
usia('Ramón Martínez', 22).
pemain('Ramón Terrats').
tahun_lahir('Ramón Terrats', 2000).
usia('Ramón Terrats', 24).
pemain('Randal Kolo Muani').
tahun_lahir('Randal Kolo Muani', 1998).
usia('Randal Kolo Muani', 26).
pemain('Randy Nteka').
tahun_lahir('Randy Nteka', 1997).
usia('Randy Nteka', 27).
pemain('Rani Khedira').
tahun_lahir('Rani Khedira', 1994).
usia('Rani Khedira', 31).
pemain('Ransford Königsdörffer').
tahun_lahir('Ransford Königsdörffer', 2001).
usia('Ransford Königsdörffer', 23).
pemain('Raoul Bellanova').
tahun_lahir('Raoul Bellanova', 2000).
usia('Raoul Bellanova', 25).
pemain('Raphael Le Guen').
tahun_lahir('Raphael Le Guen', 2006).
usia('Raphael Le Guen', 18).
pemain('Raphaël Guerreiro').
tahun_lahir('Raphaël Guerreiro', 1993).
usia('Raphaël Guerreiro', 31).
pemain('Raphinha').
tahun_lahir('Raphinha', 1996).
usia('Raphinha', 28).
pemain('Rasmus Højlund').
tahun_lahir('Rasmus Højlund', 2003).
usia('Rasmus Højlund', 22).
pemain('Rasmus Kristensen').
tahun_lahir('Rasmus Kristensen', 1997).
usia('Rasmus Kristensen', 28).
pemain('Rasmus Nicolaisen').
tahun_lahir('Rasmus Nicolaisen', 1997).
usia('Rasmus Nicolaisen', 28).
pemain('Rassoul Ndiaye').
tahun_lahir('Rassoul Ndiaye', 2001).
usia('Rassoul Ndiaye', 23).
pemain('Rav van den Berg').
tahun_lahir('Rav van den Berg', 2004).
usia('Rav van den Berg', 21).
pemain('Rayan').
tahun_lahir('Rayan', 2006).
usia('Rayan', 18).
pemain('Rayan Aït-Nouri').
tahun_lahir('Rayan Aït-Nouri', 2001).
usia('Rayan Aït-Nouri', 24).
pemain('Rayan Cherki').
tahun_lahir('Rayan Cherki', 2003).
usia('Rayan Cherki', 21).
pemain('Rayan Fofana').
tahun_lahir('Rayan Fofana', 2006).
usia('Rayan Fofana', 19).
pemain('Rayan Philippe').
tahun_lahir('Rayan Philippe', 2000).
usia('Rayan Philippe', 24).
pemain('Rayane Belaid').
tahun_lahir('Rayane Belaid', 2005).
usia('Rayane Belaid', 20).
pemain('Razvan Sava').
tahun_lahir('Razvan Sava', 2002).
usia('Razvan Sava', 23).
pemain('Raúl').
tahun_lahir('Raúl', 2000).
usia('Raúl', 24).
pemain('Raúl Albiol').
tahun_lahir('Raúl Albiol', 1985).
usia('Raúl Albiol', 39).
pemain('Raúl Asencio').
tahun_lahir('Raúl Asencio', 2003).
usia('Raúl Asencio', 22).
pemain('Raúl Jiménez').
tahun_lahir('Raúl Jiménez', 1991).
usia('Raúl Jiménez', 34).
pemain('Raúl Moro').
tahun_lahir('Raúl Moro', 2002).
usia('Raúl Moro', 22).
pemain('Reda Belahyane').
tahun_lahir('Reda Belahyane', 2004).
usia('Reda Belahyane', 21).
pemain('Reda Khadra').
tahun_lahir('Reda Khadra', 2001).
usia('Reda Khadra', 24).
pemain('Reece James').
tahun_lahir('Reece James', 1999).
usia('Reece James', 25).
pemain('Reinildo Mandava').
tahun_lahir('Reinildo Mandava', 1994).
usia('Reinildo Mandava', 31).
pemain('Reiss Nelson').
tahun_lahir('Reiss Nelson', 1999).
usia('Reiss Nelson', 25).
pemain('Remo Freuler').
tahun_lahir('Remo Freuler', 1992).
usia('Remo Freuler', 33).
pemain('Renato Marin').
tahun_lahir('Renato Marin', 2006).
usia('Renato Marin', 19).
pemain('Renato Veiga').
tahun_lahir('Renato Veiga', 2003).
usia('Renato Veiga', 22).
pemain('Renzo Saravia').
tahun_lahir('Renzo Saravia', 1993).
usia('Renzo Saravia', 32).
pemain('Ricardo Rodríguez').
tahun_lahir('Ricardo Rodríguez', 1992).
usia('Ricardo Rodríguez', 32).
pemain('Riccardo Braschi').
tahun_lahir('Riccardo Braschi', 2006).
usia('Riccardo Braschi', 18).
pemain('Riccardo Calafiori').
tahun_lahir('Riccardo Calafiori', 2002).
usia('Riccardo Calafiori', 23).
pemain('Riccardo Orsolini').
tahun_lahir('Riccardo Orsolini', 1997).
usia('Riccardo Orsolini', 28).
pemain('Riccardo Sottil').
tahun_lahir('Riccardo Sottil', 1999).
usia('Riccardo Sottil', 26).
pemain('Richarlison').
tahun_lahir('Richarlison', 1997).
usia('Richarlison', 28).
pemain('Ricky-Jade Jones').
tahun_lahir('Ricky-Jade Jones', 2001).
usia('Ricky-Jade Jones', 24).
pemain('Rico Henry').
tahun_lahir('Rico Henry', 1997).
usia('Rico Henry', 28).
pemain('Rico Lewis').
tahun_lahir('Rico Lewis', 2004).
usia('Rico Lewis', 20).
pemain('Ridle Baku').
tahun_lahir('Ridle Baku', 1998).
usia('Ridle Baku', 27).
pemain('Rio Cardines').
tahun_lahir('Rio Cardines', 2006).
usia('Rio Cardines', 19).
pemain('Rio Ngumoha').
tahun_lahir('Rio Ngumoha', 2008).
usia('Rio Ngumoha', 16).
pemain('Ritsu Doan').
tahun_lahir('Ritsu Doan', 1998).
usia('Ritsu Doan', 27).
pemain('Riyad Idrissi').
tahun_lahir('Riyad Idrissi', 2005).
usia('Riyad Idrissi', 20).
pemain('Robert Andrich').
tahun_lahir('Robert Andrich', 1994).
usia('Robert Andrich', 30).
pemain('Robert Glatzel').
tahun_lahir('Robert Glatzel', 1994).
usia('Robert Glatzel', 31).
pemain('Robert Lewandowski').
tahun_lahir('Robert Lewandowski', 1988).
usia('Robert Lewandowski', 36).
pemain('Robert Skov').
tahun_lahir('Robert Skov', 1996).
usia('Robert Skov', 29).
pemain('Robert Sánchez').
tahun_lahir('Robert Sánchez', 1997).
usia('Robert Sánchez', 27).
pemain('Roberto Férnandez').
tahun_lahir('Roberto Férnandez', 2002).
usia('Roberto Férnandez', 23).
pemain('Roberto Gagliardini').
tahun_lahir('Roberto Gagliardini', 1994).
usia('Roberto Gagliardini', 31).
pemain('Roberto Navarro').
tahun_lahir('Roberto Navarro', 2002).
usia('Roberto Navarro', 23).
pemain('Roberto Piccoli').
tahun_lahir('Roberto Piccoli', 2001).
usia('Roberto Piccoli', 24).
pemain('Robin Fellhauer').
tahun_lahir('Robin Fellhauer', 1998).
usia('Robin Fellhauer', 27).
pemain('Robin Gosens').
tahun_lahir('Robin Gosens', 1994).
usia('Robin Gosens', 31).
pemain('Robin Hack').
tahun_lahir('Robin Hack', 1998).
usia('Robin Hack', 26).
pemain('Robin Hranáč').
tahun_lahir('Robin Hranáč', 2000).
usia('Robin Hranáč', 25).
pemain('Robin Koch').
tahun_lahir('Robin Koch', 1996).
usia('Robin Koch', 29).
pemain('Robin Le Normand').
tahun_lahir('Robin Le Normand', 1996).
usia('Robin Le Normand', 28).
pemain('Robin Risser').
tahun_lahir('Robin Risser', 2004).
usia('Robin Risser', 20).
pemain('Robin Roefs').
tahun_lahir('Robin Roefs', 2003).
usia('Robin Roefs', 22).
pemain('Robin Zentner').
tahun_lahir('Robin Zentner', 1994).
usia('Robin Zentner', 30).
pemain('Robinio Vaz').
tahun_lahir('Robinio Vaz', 2007).
usia('Robinio Vaz', 18).
pemain('Rocco Reitz').
tahun_lahir('Rocco Reitz', 2002).
usia('Rocco Reitz', 23).
pemain('Rodri').
tahun_lahir('Rodri', 1996).
usia('Rodri', 29).
pemain('Rodrigo Bentancur').
tahun_lahir('Rodrigo Bentancur', 1997).
usia('Rodrigo Bentancur', 28).
pemain('Rodrigo Gomes').
tahun_lahir('Rodrigo Gomes', 2003).
usia('Rodrigo Gomes', 22).
pemain('Rodrigo Mendoza').
tahun_lahir('Rodrigo Mendoza', 2005).
usia('Rodrigo Mendoza', 20).
pemain('Rodrigo Muniz').
tahun_lahir('Rodrigo Muniz', 2001).
usia('Rodrigo Muniz', 24).
pemain('Rodrigo Ribeiro').
tahun_lahir('Rodrigo Ribeiro', 2005).
usia('Rodrigo Ribeiro', 20).
pemain('Rodrigo Riquelme').
tahun_lahir('Rodrigo Riquelme', 2000).
usia('Rodrigo Riquelme', 25).
pemain('Rodrygo').
tahun_lahir('Rodrygo', 2001).
usia('Rodrygo', 24).
pemain('Rolando Mandragora').
tahun_lahir('Rolando Mandragora', 1997).
usia('Rolando Mandragora', 28).
pemain('Romain Del Castillo').
tahun_lahir('Romain Del Castillo', 1996).
usia('Romain Del Castillo', 29).
pemain('Romain Esse').
tahun_lahir('Romain Esse', 2005).
usia('Romain Esse', 20).
pemain('Romain Faivre').
tahun_lahir('Romain Faivre', 1998).
usia('Romain Faivre', 27).
pemain('Romain Perraud').
tahun_lahir('Romain Perraud', 1997).
usia('Romain Perraud', 27).
pemain('Romaine Mundle').
tahun_lahir('Romaine Mundle', 2003).
usia('Romaine Mundle', 22).
pemain('Roman Yaremchuk').
tahun_lahir('Roman Yaremchuk', 1995).
usia('Roman Yaremchuk', 29).
pemain('Romano Floriani').
tahun_lahir('Romano Floriani', 2003).
usia('Romano Floriani', 22).
pemain('Romano Schmid').
tahun_lahir('Romano Schmid', 2000).
usia('Romano Schmid', 25).
pemain('Romelle Donovan').
tahun_lahir('Romelle Donovan', 2006).
usia('Romelle Donovan', 18).
pemain('Romelu Lukaku').
tahun_lahir('Romelu Lukaku', 1993).
usia('Romelu Lukaku', 32).
pemain('Roméo Lavia').
tahun_lahir('Roméo Lavia', 2004).
usia('Roméo Lavia', 21).
pemain('Ronald Araújo').
tahun_lahir('Ronald Araújo', 1999).
usia('Ronald Araújo', 26).
pemain('Roony Bardghji').
tahun_lahir('Roony Bardghji', 2005).
usia('Roony Bardghji', 19).
pemain('Rosen Bozhinov').
tahun_lahir('Rosen Bozhinov', 2005).
usia('Rosen Bozhinov', 20).
pemain('Ross Barkley').
tahun_lahir('Ross Barkley', 1993).
usia('Ross Barkley', 31).
pemain('Rouven Tarnutzer').
tahun_lahir('Rouven Tarnutzer', 2007).
usia('Rouven Tarnutzer', 18).
pemain('Ruben Aguilar').
tahun_lahir('Ruben Aguilar', 1993).
usia('Ruben Aguilar', 32).
pemain('Ruben Kluivert').
tahun_lahir('Ruben Kluivert', 2001).
usia('Ruben Kluivert', 24).
pemain('Ruben Lendinez').
tahun_lahir('Ruben Lendinez', 2003).
usia('Ruben Lendinez', 22).
pemain('Ruben Loftus-Cheek').
tahun_lahir('Ruben Loftus-Cheek', 1996).
usia('Ruben Loftus-Cheek', 29).
pemain('Ruben Vargas').
tahun_lahir('Ruben Vargas', 1998).
usia('Ruben Vargas', 26).
pemain('Rubén').
tahun_lahir('Rubén', 2001).
usia('Rubén', 24).
pemain('Rubén García').
tahun_lahir('Rubén García', 1993).
usia('Rubén García', 32).
pemain('Rudy Matondo').
tahun_lahir('Rudy Matondo', 2008).
usia('Rudy Matondo', 17).
pemain('Rui Modesto').
tahun_lahir('Rui Modesto', 1999).
usia('Rui Modesto', 25).
pemain('Ruslan Malinovskyi').
tahun_lahir('Ruslan Malinovskyi', 1993).
usia('Ruslan Malinovskyi', 32).
pemain('Ryan Christie').
tahun_lahir('Ryan Christie', 1995).
usia('Ryan Christie', 30).
pemain('Ryan Gravenberch').
tahun_lahir('Ryan Gravenberch', 2002).
usia('Ryan Gravenberch', 23).
pemain('Ryan Rodin').
tahun_lahir('Ryan Rodin', 2006).
usia('Ryan Rodin', 19).
pemain('Ryan Sessegnon').
tahun_lahir('Ryan Sessegnon', 2000).
usia('Ryan Sessegnon', 25).
pemain('Ryan Yates').
tahun_lahir('Ryan Yates', 1997).
usia('Ryan Yates', 27).
pemain('Rémi Himbert').
tahun_lahir('Rémi Himbert', 2008).
usia('Rémi Himbert', 17).
pemain('Rémy Cabella').
tahun_lahir('Rémy Cabella', 1990).
usia('Rémy Cabella', 35).
pemain('Rémy Descamps').
tahun_lahir('Rémy Descamps', 1996).
usia('Rémy Descamps', 29).
pemain('Rémy Labeau Lascary').
tahun_lahir('Rémy Labeau Lascary', 2003).
usia('Rémy Labeau Lascary', 22).
pemain('Rômulo').
tahun_lahir('Rômulo', 2002).
usia('Rômulo', 23).
pemain('Rúben Dias').
tahun_lahir('Rúben Dias', 1997).
usia('Rúben Dias', 28).
pemain('Saba Goglichidze').
tahun_lahir('Saba Goglichidze', 2004).
usia('Saba Goglichidze', 21).
pemain('Sacha Boey').
tahun_lahir('Sacha Boey', 2000).
usia('Sacha Boey', 24).
pemain('Sadibou Sané').
tahun_lahir('Sadibou Sané', 2004).
usia('Sadibou Sané', 21).
pemain('Sadik Fofana').
tahun_lahir('Sadik Fofana', 2003).
usia('Sadik Fofana', 22).
pemain('Sael Kumbedi').
tahun_lahir('Sael Kumbedi', 2005).
usia('Sael Kumbedi', 20).
pemain('Said El Mala').
tahun_lahir('Said El Mala', 2006).
usia('Said El Mala', 18).
pemain('Salih Özcan').
tahun_lahir('Salih Özcan', 1998).
usia('Salih Özcan', 27).
pemain('Salim Musah').
tahun_lahir('Salim Musah', 2006).
usia('Salim Musah', 19).
pemain('Salis Abdul Samed').
tahun_lahir('Salis Abdul Samed', 2000).
usia('Salis Abdul Samed', 25).
pemain('Salomón Rondón').
tahun_lahir('Salomón Rondón', 1989).
usia('Salomón Rondón', 35).
pemain('Sam Beukema').
tahun_lahir('Sam Beukema', 1998).
usia('Sam Beukema', 26).
pemain('Sam Byram').
tahun_lahir('Sam Byram', 1993).
usia('Sam Byram', 31).
pemain('Sam Johnstone').
tahun_lahir('Sam Johnstone', 1993).
usia('Sam Johnstone', 32).
pemain('Samba Konaté').
tahun_lahir('Samba Konaté', 2009).
usia('Samba Konaté', 16).
pemain('Sambou Soumano').
tahun_lahir('Sambou Soumano', 2001).
usia('Sambou Soumano', 24).
pemain('Samir Chergui').
tahun_lahir('Samir Chergui', 1999).
usia('Samir Chergui', 26).
pemain('Samir El Mourabet').
tahun_lahir('Samir El Mourabet', 2005).
usia('Samir El Mourabet', 19).
pemain('Samson Baidoo').
tahun_lahir('Samson Baidoo', 2004).
usia('Samson Baidoo', 21).
pemain('Samu Becerra').
tahun_lahir('Samu Becerra', 2006).
usia('Samu Becerra', 19).
pemain('Samu Costa').
tahun_lahir('Samu Costa', 2000).
usia('Samu Costa', 24).
pemain('Samuel Amo-Ameyaw').
tahun_lahir('Samuel Amo-Ameyaw', 2006).
usia('Samuel Amo-Ameyaw', 19).
pemain('Samuel Chukwueze').
tahun_lahir('Samuel Chukwueze', 1999).
usia('Samuel Chukwueze', 26).
pemain('Samuel Essende').
tahun_lahir('Samuel Essende', 1998).
usia('Samuel Essende', 27).
pemain('Samuel Iling-Junior').
tahun_lahir('Samuel Iling-Junior', 2003).
usia('Samuel Iling-Junior', 21).
pemain('Samuel Mbangula').
tahun_lahir('Samuel Mbangula', 2004).
usia('Samuel Mbangula', 21).
pemain('Samuel Nibombé').
tahun_lahir('Samuel Nibombé', 2007).
usia('Samuel Nibombé', 17).
pemain('Samuele Angori').
tahun_lahir('Samuele Angori', 2003).
usia('Samuele Angori', 21).
pemain('Samuele Inácio').
tahun_lahir('Samuele Inácio', 2008).
usia('Samuele Inácio', 17).
pemain('Samuele Ricci').
tahun_lahir('Samuele Ricci', 2001).
usia('Samuele Ricci', 23).
pemain('Sander Berge').
tahun_lahir('Sander Berge', 1998).
usia('Sander Berge', 27).
pemain('Sander Tangvik').
tahun_lahir('Sander Tangvik', 2002).
usia('Sander Tangvik', 22).
pemain('Sandi Lovrić').
tahun_lahir('Sandi Lovrić', 1998).
usia('Sandi Lovrić', 27).
pemain('Sandro Kulenović').
tahun_lahir('Sandro Kulenović', 1999).
usia('Sandro Kulenović', 25).
pemain('Sandro Tonali').
tahun_lahir('Sandro Tonali', 2000).
usia('Sandro Tonali', 25).
pemain('Santi Cazorla').
tahun_lahir('Santi Cazorla', 1984).
usia('Santi Cazorla', 40).
pemain('Santi Comesaña').
tahun_lahir('Santi Comesaña', 1996).
usia('Santi Comesaña', 28).
pemain('Santiago Bueno').
tahun_lahir('Santiago Bueno', 1998).
usia('Santiago Bueno', 26).
pemain('Santiago Castro').
tahun_lahir('Santiago Castro', 2004).
usia('Santiago Castro', 20).
pemain('Santiago Colombatto').
tahun_lahir('Santiago Colombatto', 1997).
usia('Santiago Colombatto', 28).
pemain('Santiago Giménez').
tahun_lahir('Santiago Giménez', 2001).
usia('Santiago Giménez', 24).
pemain('Santiago Hidalgo').
tahun_lahir('Santiago Hidalgo', 2005).
usia('Santiago Hidalgo', 20).
pemain('Santiago Mouriño').
tahun_lahir('Santiago Mouriño', 2002).
usia('Santiago Mouriño', 23).
pemain('Santiago Pierotti').
tahun_lahir('Santiago Pierotti', 2001).
usia('Santiago Pierotti', 24).
pemain('Sasa Kalajdzic').
tahun_lahir('Sasa Kalajdzic', 1997).
usia('Sasa Kalajdzic', 28).
pemain('Sascha Britschgi').
tahun_lahir('Sascha Britschgi', 2006).
usia('Sascha Britschgi', 18).
pemain('Saud Abdulhamid').
tahun_lahir('Saud Abdulhamid', 1999).
usia('Saud Abdulhamid', 26).
pemain('Saúl Coco').
tahun_lahir('Saúl Coco', 1999).
usia('Saúl Coco', 26).
pemain('Saša Lukić').
tahun_lahir('Saša Lukić', 1996).
usia('Saša Lukić', 28).
pemain('Scott McTominay').
tahun_lahir('Scott McTominay', 1996).
usia('Scott McTominay', 28).
pemain('Sead Kolašinac').
tahun_lahir('Sead Kolašinac', 1993).
usia('Sead Kolašinac', 32).
pemain('Sean Longstaff').
tahun_lahir('Sean Longstaff', 1997).
usia('Sean Longstaff', 27).
pemain('Sean Neave').
tahun_lahir('Sean Neave', 2007).
usia('Sean Neave', 18).
pemain('Sebastiaan Bornauw').
tahun_lahir('Sebastiaan Bornauw', 1999).
usia('Sebastiaan Bornauw', 26).
pemain('Sebastian Nanasi').
tahun_lahir('Sebastian Nanasi', 2002).
usia('Sebastian Nanasi', 23).
pemain('Sebastian Otoa').
tahun_lahir('Sebastian Otoa', 2004).
usia('Sebastian Otoa', 21).
pemain('Sebastian Sebulonsen').
tahun_lahir('Sebastian Sebulonsen', 2000).
usia('Sebastian Sebulonsen', 25).
pemain('Sebastian Szymański').
tahun_lahir('Sebastian Szymański', 1999).
usia('Sebastian Szymański', 26).
pemain('Sebastian Walukiewicz').
tahun_lahir('Sebastian Walukiewicz', 2000).
usia('Sebastian Walukiewicz', 25).
pemain('Sebastiano Esposito').
tahun_lahir('Sebastiano Esposito', 2002).
usia('Sebastiano Esposito', 23).
pemain('Sebastiano Luperto').
tahun_lahir('Sebastiano Luperto', 1996).
usia('Sebastiano Luperto', 28).
pemain('Sebastián Boselli').
tahun_lahir('Sebastián Boselli', 2003).
usia('Sebastián Boselli', 21).
pemain('Seko Fofana').
tahun_lahir('Seko Fofana', 1995).
usia('Seko Fofana', 30).
pemain('Sekou Mara').
tahun_lahir('Sekou Mara', 2002).
usia('Sekou Mara', 23).
pemain('Selton Sánchez').
tahun_lahir('Selton Sánchez', 2007).
usia('Selton Sánchez', 18).
pemain('Semih Kılıçsoy').
tahun_lahir('Semih Kılıçsoy', 2005).
usia('Semih Kılıçsoy', 19).
pemain('Senne Lammens').
tahun_lahir('Senne Lammens', 2002).
usia('Senne Lammens', 23).
pemain('Senne Lynen').
tahun_lahir('Senne Lynen', 1999).
usia('Senne Lynen', 26).
pemain('Senny Mayulu').
tahun_lahir('Senny Mayulu', 2006).
usia('Senny Mayulu', 19).
pemain('Seny Koumbassa').
tahun_lahir('Seny Koumbassa', 2007).
usia('Seny Koumbassa', 18).
pemain('Sepp van den Berg').
tahun_lahir('Sepp van den Berg', 2001).
usia('Sepp van den Berg', 23).
pemain('Serge Gnabry').
tahun_lahir('Serge Gnabry', 1995).
usia('Serge Gnabry', 30).
pemain('Sergi Altimira').
tahun_lahir('Sergi Altimira', 2001).
usia('Sergi Altimira', 23).
pemain('Sergi Cardona').
tahun_lahir('Sergi Cardona', 1999).
usia('Sergi Cardona', 26).
pemain('Sergi Darder').
tahun_lahir('Sergi Darder', 1993).
usia('Sergi Darder', 31).
pemain('Sergi Roberto').
tahun_lahir('Sergi Roberto', 1992).
usia('Sergi Roberto', 33).
pemain('Sergio Camello').
tahun_lahir('Sergio Camello', 2001).
usia('Sergio Camello', 24).
pemain('Sergio Carreira').
tahun_lahir('Sergio Carreira', 2000).
usia('Sergio Carreira', 24).
pemain('Sergio Gómez').
tahun_lahir('Sergio Gómez', 2000).
usia('Sergio Gómez', 24).
pemain('Sergio Herrera').
tahun_lahir('Sergio Herrera', 1993).
usia('Sergio Herrera', 32).
pemain('Sergio Lozano').
tahun_lahir('Sergio Lozano', 1999).
usia('Sergio Lozano', 26).
pemain('Serhou Guirassy').
tahun_lahir('Serhou Guirassy', 1996).
usia('Serhou Guirassy', 29).
pemain('Seydou Fini').
tahun_lahir('Seydou Fini', 2006).
usia('Seydou Fini', 19).
pemain('Shafiq Nandja').
tahun_lahir('Shafiq Nandja', 2007).
usia('Shafiq Nandja', 18).
pemain('Shea Lacey').
tahun_lahir('Shea Lacey', 2007).
usia('Shea Lacey', 18).
pemain('Sheraldo Becker').
tahun_lahir('Sheraldo Becker', 1995).
usia('Sheraldo Becker', 30).
pemain('Shumaira Mheuka').
tahun_lahir('Shumaira Mheuka', 2007).
usia('Shumaira Mheuka', 17).
pemain('Shuto Machino').
tahun_lahir('Shuto Machino', 1999).
usia('Shuto Machino', 25).
pemain('Sidiki Cherif').
tahun_lahir('Sidiki Cherif', 2006).
usia('Sidiki Cherif', 18).
pemain('Silas Katompa').
tahun_lahir('Silas Katompa', 1998).
usia('Silas Katompa', 26).
pemain('Silvan Widmer').
tahun_lahir('Silvan Widmer', 1993).
usia('Silvan Widmer', 32).
pemain('Simon Adingra').
tahun_lahir('Simon Adingra', 2002).
usia('Simon Adingra', 23).
pemain('Simon Ebonog').
tahun_lahir('Simon Ebonog', 2004).
usia('Simon Ebonog', 20).
pemain('Simon Sohm').
tahun_lahir('Simon Sohm', 2001).
usia('Simon Sohm', 24).
pemain('Simone Canestrelli').
tahun_lahir('Simone Canestrelli', 2000).
usia('Simone Canestrelli', 24).
pemain('Simone Lottici Tessadri').
tahun_lahir('Simone Lottici Tessadri', 2006).
usia('Simone Lottici Tessadri', 19).
pemain('Simone Perilli').
tahun_lahir('Simone Perilli', 1995).
usia('Simone Perilli', 30).
pemain('Simone Scuffet').
tahun_lahir('Simone Scuffet', 1996).
usia('Simone Scuffet', 29).
pemain('Sinaly Diomande').
tahun_lahir('Sinaly Diomande', 2001).
usia('Sinaly Diomande', 24).
pemain('Sirlord Conteh').
tahun_lahir('Sirlord Conteh', 1996).
usia('Sirlord Conteh', 29).
pemain('Skelly Alvero').
tahun_lahir('Skelly Alvero', 2002).
usia('Skelly Alvero', 23).
pemain('Sofiane Boufal').
tahun_lahir('Sofiane Boufal', 1993).
usia('Sofiane Boufal', 31).
pemain('Sofiane Diop').
tahun_lahir('Sofiane Diop', 2000).
usia('Sofiane Diop', 25).
pemain('Sofyan Amrabat').
tahun_lahir('Sofyan Amrabat', 1996).
usia('Sofyan Amrabat', 28).
pemain('Solly March').
tahun_lahir('Solly March', 1994).
usia('Solly March', 31).
pemain('Soriba Diaoune').
tahun_lahir('Soriba Diaoune', 2007).
usia('Soriba Diaoune', 17).
pemain('Sota Kawasaki').
tahun_lahir('Sota Kawasaki', 2001).
usia('Sota Kawasaki', 24).
pemain('Souleymane Touré').
tahun_lahir('Souleymane Touré', 2003).
usia('Souleymane Touré', 22).
pemain('Soumaïla Coulibaly').
tahun_lahir('Soumaïla Coulibaly', 2003).
usia('Soumaïla Coulibaly', 21).
pemain('Soungoutou Magassa').
tahun_lahir('Soungoutou Magassa', 2003).
usia('Soungoutou Magassa', 21).
pemain('Souza').
tahun_lahir('Souza', 2006).
usia('Souza', 19).
pemain('Stanis Idumbo').
tahun_lahir('Stanis Idumbo', 2005).
usia('Stanis Idumbo', 20).
pemain('Stanislav Lobotka').
tahun_lahir('Stanislav Lobotka', 1994).
usia('Stanislav Lobotka', 30).
pemain('Stanley N\'Soki').
tahun_lahir('Stanley N\'Soki', 1999).
usia('Stanley N\'Soki', 26).
pemain('Steeve Kango').
tahun_lahir('Steeve Kango', 2006).
usia('Steeve Kango', 18).
pemain('Stefan Bell').
tahun_lahir('Stefan Bell', 1991).
usia('Stefan Bell', 33).
pemain('Stefan Ortega').
tahun_lahir('Stefan Ortega', 1992).
usia('Stefan Ortega', 32).
pemain('Stefan Posch').
tahun_lahir('Stefan Posch', 1997).
usia('Stefan Posch', 28).
pemain('Stefan Schimmer').
tahun_lahir('Stefan Schimmer', 1994).
usia('Stefan Schimmer', 31).
pemain('Stefan de Vrij').
tahun_lahir('Stefan de Vrij', 1992).
usia('Stefan de Vrij', 33).
pemain('Stefano Moreo').
tahun_lahir('Stefano Moreo', 1993).
usia('Stefano Moreo', 32).
pemain('Stefano Sabelli').
tahun_lahir('Stefano Sabelli', 1993).
usia('Stefano Sabelli', 32).
pemain('Stefano Turati').
tahun_lahir('Stefano Turati', 2001).
usia('Stefano Turati', 23).
pemain('Stefanos Tzimas').
tahun_lahir('Stefanos Tzimas', 2006).
usia('Stefanos Tzimas', 19).
pemain('Stephan El Shaarawy').
tahun_lahir('Stephan El Shaarawy', 1992).
usia('Stephan El Shaarawy', 32).
pemain('Stephan Zagadou').
tahun_lahir('Stephan Zagadou', 2008).
usia('Stephan Zagadou', 16).
pemain('Stole Dimitrievski').
tahun_lahir('Stole Dimitrievski', 1993).
usia('Stole Dimitrievski', 31).
pemain('Strahinja Pavlović').
tahun_lahir('Strahinja Pavlović', 2001).
usia('Strahinja Pavlović', 24).
pemain('Suat Serdar').
tahun_lahir('Suat Serdar', 1997).
usia('Suat Serdar', 28).
pemain('Sven Botman').
tahun_lahir('Sven Botman', 2000).
usia('Sven Botman', 25).
pemain('Sven Ulreich').
tahun_lahir('Sven Ulreich', 1988).
usia('Sven Ulreich', 36).
pemain('Sávio').
tahun_lahir('Sávio', 2004).
usia('Sávio', 21).
pemain('Séamus Coleman').
tahun_lahir('Séamus Coleman', 1988).
usia('Séamus Coleman', 36).
pemain('Sékou Doucoure').
tahun_lahir('Sékou Doucoure', 2005).
usia('Sékou Doucoure', 20).
pemain('Sérigné Diop').
tahun_lahir('Sérigné Diop', 2005).
usia('Sérigné Diop', 20).
pemain('Tadjidine Mmadi').
tahun_lahir('Tadjidine Mmadi', 2007).
usia('Tadjidine Mmadi', 18).
pemain('Taichi Hara').
tahun_lahir('Taichi Hara', 1999).
usia('Taichi Hara', 26).
pemain('Taiwo Awoniyi').
tahun_lahir('Taiwo Awoniyi', 1997).
usia('Taiwo Awoniyi', 27).
pemain('Tajon Buchanan').
tahun_lahir('Tajon Buchanan', 1999).
usia('Tajon Buchanan', 26).
pemain('Takefusa Kubo').
tahun_lahir('Takefusa Kubo', 2001).
usia('Takefusa Kubo', 24).
pemain('Takuma Asano').
tahun_lahir('Takuma Asano', 1994).
usia('Takuma Asano', 30).
pemain('Takumi Minamino').
tahun_lahir('Takumi Minamino', 1995).
usia('Takumi Minamino', 30).
pemain('Tammy Abraham').
tahun_lahir('Tammy Abraham', 1997).
usia('Tammy Abraham', 27).
pemain('Tanguy Ndombele').
tahun_lahir('Tanguy Ndombele', 1996).
usia('Tanguy Ndombele', 28).
pemain('Tanguy Nianzou').
tahun_lahir('Tanguy Nianzou', 2002).
usia('Tanguy Nianzou', 23).
pemain('Tani Oluwaseyi').
tahun_lahir('Tani Oluwaseyi', 2000).
usia('Tani Oluwaseyi', 25).
pemain('Tanner Tessmann').
tahun_lahir('Tanner Tessmann', 2001).
usia('Tanner Tessmann', 23).
pemain('Tarik Muharemovic').
tahun_lahir('Tarik Muharemovic', 2003).
usia('Tarik Muharemovic', 22).
pemain('Tariq Lamptey').
tahun_lahir('Tariq Lamptey', 2000).
usia('Tariq Lamptey', 24).
pemain('Taufik Seidu').
tahun_lahir('Taufik Seidu', 2008).
usia('Taufik Seidu', 17).
pemain('Tawanda Chirewa').
tahun_lahir('Tawanda Chirewa', 2003).
usia('Tawanda Chirewa', 21).
pemain('Tay Abed').
tahun_lahir('Tay Abed', 2004).
usia('Tay Abed', 21).
pemain('Telli Siwe').
tahun_lahir('Telli Siwe', 2004).
usia('Telli Siwe', 20).
pemain('Terem Moffi').
tahun_lahir('Terem Moffi', 1999).
usia('Terem Moffi', 26).
pemain('Terry Yegbe').
tahun_lahir('Terry Yegbe', 2001).
usia('Terry Yegbe', 24).
pemain('Tete Morente').
tahun_lahir('Tete Morente', 1996).
usia('Tete Morente', 28).
pemain('Teun Koopmeiners').
tahun_lahir('Teun Koopmeiners', 1998).
usia('Teun Koopmeiners', 27).
pemain('Theo Bair').
tahun_lahir('Theo Bair', 1999).
usia('Theo Bair', 25).
pemain('Thiago Almada').
tahun_lahir('Thiago Almada', 2001).
usia('Thiago Almada', 24).
pemain('Thiago Borbas').
tahun_lahir('Thiago Borbas', 2002).
usia('Thiago Borbas', 23).
pemain('Thiago Fernández').
tahun_lahir('Thiago Fernández', 2004).
usia('Thiago Fernández', 21).
pemain('Thiago Pinar').
tahun_lahir('Thiago Pinar', 2007).
usia('Thiago Pinar', 17).
pemain('Thibault De Smet').
tahun_lahir('Thibault De Smet', 1998).
usia('Thibault De Smet', 27).
pemain('Thibaut Courtois').
tahun_lahir('Thibaut Courtois', 1992).
usia('Thibaut Courtois', 33).
pemain('Thierno Barry').
tahun_lahir('Thierno Barry', 2002).
usia('Thierno Barry', 22).
pemain('Thierry Correia').
tahun_lahir('Thierry Correia', 1999).
usia('Thierry Correia', 26).
pemain('Thijs Dallinga').
tahun_lahir('Thijs Dallinga', 2000).
usia('Thijs Dallinga', 24).
pemain('Thilo Kehrer').
tahun_lahir('Thilo Kehrer', 1996).
usia('Thilo Kehrer', 28).
pemain('Thomas Delaine').
tahun_lahir('Thomas Delaine', 1992).
usia('Thomas Delaine', 33).
pemain('Thomas Keller').
tahun_lahir('Thomas Keller', 1999).
usia('Thomas Keller', 25).
pemain('Thomas Kristensen').
tahun_lahir('Thomas Kristensen', 2002).
usia('Thomas Kristensen', 23).
pemain('Thomas Lemar').
tahun_lahir('Thomas Lemar', 1995).
usia('Thomas Lemar', 29).
pemain('Thomas Meunier').
tahun_lahir('Thomas Meunier', 1991).
usia('Thomas Meunier', 33).
pemain('Thomas Partey').
tahun_lahir('Thomas Partey', 1993).
usia('Thomas Partey', 32).
pemain('Théo De Percin').
tahun_lahir('Théo De Percin', 2001).
usia('Théo De Percin', 24).
pemain('Théo Le Bris').
tahun_lahir('Théo Le Bris', 2002).
usia('Théo Le Bris', 22).
pemain('Tiago Gabriel').
tahun_lahir('Tiago Gabriel', 2004).
usia('Tiago Gabriel', 20).
pemain('Tiago Gouveia').
tahun_lahir('Tiago Gouveia', 2001).
usia('Tiago Gouveia', 24).
pemain('Tiago Santos').
tahun_lahir('Tiago Santos', 2002).
usia('Tiago Santos', 23).
pemain('Tiago Tomás').
tahun_lahir('Tiago Tomás', 2002).
usia('Tiago Tomás', 23).
pemain('Tidiam Gomis').
tahun_lahir('Tidiam Gomis', 2006).
usia('Tidiam Gomis', 18).
pemain('Tidiane Devernois').
tahun_lahir('Tidiane Devernois', 2007).
usia('Tidiane Devernois', 17).
pemain('Tijjani Noslin').
tahun_lahir('Tijjani Noslin', 1999).
usia('Tijjani Noslin', 26).
pemain('Tijjani Reijnders').
tahun_lahir('Tijjani Reijnders', 1998).
usia('Tijjani Reijnders', 27).
pemain('Tim Iroegbunam').
tahun_lahir('Tim Iroegbunam', 2003).
usia('Tim Iroegbunam', 22).
pemain('Tim Kleindienst').
tahun_lahir('Tim Kleindienst', 1995).
usia('Tim Kleindienst', 29).
pemain('Tim Lemperle').
tahun_lahir('Tim Lemperle', 2002).
usia('Tim Lemperle', 23).
pemain('Tim Oermann').
tahun_lahir('Tim Oermann', 2003).
usia('Tim Oermann', 21).
pemain('Tim Schnitzer').
tahun_lahir('Tim Schnitzer', 2008).
usia('Tim Schnitzer', 17).
pemain('Tim Siersleben').
tahun_lahir('Tim Siersleben', 2000).
usia('Tim Siersleben', 25).
pemain('Tim Skarke').
tahun_lahir('Tim Skarke', 1996).
usia('Tim Skarke', 28).
pemain('Timo Hübers').
tahun_lahir('Timo Hübers', 1996).
usia('Timo Hübers', 29).
pemain('Timo Werner').
tahun_lahir('Timo Werner', 1996).
usia('Timo Werner', 29).
pemain('Timothee Pembele').
tahun_lahir('Timothee Pembele', 2002).
usia('Timothee Pembele', 22).
pemain('Timothy Castagne').
tahun_lahir('Timothy Castagne', 1995).
usia('Timothy Castagne', 29).
pemain('Timothy Chandler').
tahun_lahir('Timothy Chandler', 1990).
usia('Timothy Chandler', 35).
pemain('Timothy Weah').
tahun_lahir('Timothy Weah', 2000).
usia('Timothy Weah', 25).
pemain('Timothée Kolodziejczak').
tahun_lahir('Timothée Kolodziejczak', 1991).
usia('Timothée Kolodziejczak', 33).
pemain('Tjaš Begić').
tahun_lahir('Tjaš Begić', 2003).
usia('Tjaš Begić', 22).
pemain('Tobias Slotsager').
tahun_lahir('Tobias Slotsager', 2006).
usia('Tobias Slotsager', 19).
pemain('Tobias Weigel').
tahun_lahir('Tobias Weigel', 2007).
usia('Tobias Weigel', 18).
pemain('Tochukwu Nnadi').
tahun_lahir('Tochukwu Nnadi', 2003).
usia('Tochukwu Nnadi', 22).
pemain('Tolu Arokodare').
tahun_lahir('Tolu Arokodare', 2000).
usia('Tolu Arokodare', 24).
pemain('Tom Bischof').
tahun_lahir('Tom Bischof', 2005).
usia('Tom Bischof', 20).
pemain('Tom Cairney').
tahun_lahir('Tom Cairney', 1991).
usia('Tom Cairney', 34).
pemain('Tom Edozie').
tahun_lahir('Tom Edozie', 2006).
usia('Tom Edozie', 19).
pemain('Tom Krauß').
tahun_lahir('Tom Krauß', 2001).
usia('Tom Krauß', 24).
pemain('Tom Louchet').
tahun_lahir('Tom Louchet', 2003).
usia('Tom Louchet', 22).
pemain('Tom Rothe').
tahun_lahir('Tom Rothe', 2004).
usia('Tom Rothe', 20).
pemain('Tom Watson').
tahun_lahir('Tom Watson', 2006).
usia('Tom Watson', 19).
pemain('Toma Bašić').
tahun_lahir('Toma Bašić', 1996).
usia('Toma Bašić', 28).
pemain('Tomas Marques').
tahun_lahir('Tomas Marques', 2006).
usia('Tomas Marques', 18).
pemain('Tommaso Baldanzi').
tahun_lahir('Tommaso Baldanzi', 2003).
usia('Tommaso Baldanzi', 22).
pemain('Tommaso Barbieri').
tahun_lahir('Tommaso Barbieri', 2002).
usia('Tommaso Barbieri', 22).
pemain('Tommaso Macchioni').
tahun_lahir('Tommaso Macchioni', 2006).
usia('Tommaso Macchioni', 19).
pemain('Tommaso Pobega').
tahun_lahir('Tommaso Pobega', 1999).
usia('Tommaso Pobega', 26).
pemain('Tomoya Ando').
tahun_lahir('Tomoya Ando', 1999).
usia('Tomoya Ando', 26).
pemain('Tomás Esteves').
tahun_lahir('Tomás Esteves', 2002).
usia('Tomás Esteves', 23).
pemain('Tomáš Souček').
tahun_lahir('Tomáš Souček', 1995).
usia('Tomáš Souček', 30).
pemain('Tomáš Suslov').
tahun_lahir('Tomáš Suslov', 2002).
usia('Tomáš Suslov', 23).
pemain('Toni Fernández').
tahun_lahir('Toni Fernández', 2008).
usia('Toni Fernández', 17).
pemain('Toni Lato').
tahun_lahir('Toni Lato', 1997).
usia('Toni Lato', 27).
pemain('Toni Martínez').
tahun_lahir('Toni Martínez', 1997).
usia('Toni Martínez', 28).
pemain('Torbjørn Heggem').
tahun_lahir('Torbjørn Heggem', 1999).
usia('Torbjørn Heggem', 26).
pemain('Tosin Adarabioyo').
tahun_lahir('Tosin Adarabioyo', 1997).
usia('Tosin Adarabioyo', 27).
pemain('Tosin Aiyegun').
tahun_lahir('Tosin Aiyegun', 1998).
usia('Tosin Aiyegun', 27).
pemain('Toti Gomes').
tahun_lahir('Toti Gomes', 1999).
usia('Toti Gomes', 26).
pemain('Trai Hume').
tahun_lahir('Trai Hume', 2002).
usia('Trai Hume', 23).
pemain('Trent Alexander-Arnold').
tahun_lahir('Trent Alexander-Arnold', 1998).
usia('Trent Alexander-Arnold', 26).
pemain('Trevoh Chalobah').
tahun_lahir('Trevoh Chalobah', 1999).
usia('Trevoh Chalobah', 26).
pemain('Trey Nyoni').
tahun_lahir('Trey Nyoni', 2007).
usia('Trey Nyoni', 18).
pemain('Tuomas Ollila').
tahun_lahir('Tuomas Ollila', 2000).
usia('Tuomas Ollila', 25).
pemain('Tylel Tati').
tahun_lahir('Tylel Tati', 2008).
usia('Tylel Tati', 17).
pemain('Tyler Adams').
tahun_lahir('Tyler Adams', 1999).
usia('Tyler Adams', 26).
pemain('Tyler Dibling').
tahun_lahir('Tyler Dibling', 2006).
usia('Tyler Dibling', 19).
pemain('Tyler Fletcher').
tahun_lahir('Tyler Fletcher', 2007).
usia('Tyler Fletcher', 18).
pemain('Tyler Fredricson').
tahun_lahir('Tyler Fredricson', 2005).
usia('Tyler Fredricson', 20).
pemain('Tyler Morton').
tahun_lahir('Tyler Morton', 2002).
usia('Tyler Morton', 22).
pemain('Tyrell Malacia').
tahun_lahir('Tyrell Malacia', 1999).
usia('Tyrell Malacia', 25).
pemain('Tyrese Noubissié').
tahun_lahir('Tyrese Noubissié', 2009).
usia('Tyrese Noubissié', 16).
pemain('Tyrhys Dolan').
tahun_lahir('Tyrhys Dolan', 2001).
usia('Tyrhys Dolan', 23).
pemain('Tyrick Mitchell').
tahun_lahir('Tyrick Mitchell', 1999).
usia('Tyrick Mitchell', 25).
pemain('Tyrique George').
tahun_lahir('Tyrique George', 2006).
usia('Tyrique George', 19).
pemain('Tyrone Mings').
tahun_lahir('Tyrone Mings', 1993).
usia('Tyrone Mings', 32).
pemain('Uchenna Ogundu').
tahun_lahir('Uchenna Ogundu', 2006).
usia('Uchenna Ogundu', 19).
pemain('Ugo Lamare').
tahun_lahir('Ugo Lamare', 2007).
usia('Ugo Lamare', 18).
pemain('Ugo Raghouber').
tahun_lahir('Ugo Raghouber', 2003).
usia('Ugo Raghouber', 22).
pemain('Ulisses Garcia').
tahun_lahir('Ulisses Garcia', 1996).
usia('Ulisses Garcia', 29).
pemain('Umar Sadiq').
tahun_lahir('Umar Sadiq', 1997).
usia('Umar Sadiq', 28).
pemain('Umut Tohumcu').
tahun_lahir('Umut Tohumcu', 2004).
usia('Umut Tohumcu', 20).
pemain('Unai Elgezabal').
tahun_lahir('Unai Elgezabal', 1993).
usia('Unai Elgezabal', 32).
pemain('Unai Gómez').
tahun_lahir('Unai Gómez', 2003).
usia('Unai Gómez', 22).
pemain('Unai López').
tahun_lahir('Unai López', 1995).
usia('Unai López', 29).
pemain('Unai Marrero').
tahun_lahir('Unai Marrero', 2001).
usia('Unai Marrero', 23).
pemain('Unai Núñez').
tahun_lahir('Unai Núñez', 1997).
usia('Unai Núñez', 28).
pemain('Unai Simón').
tahun_lahir('Unai Simón', 1997).
usia('Unai Simón', 28).
pemain('Unai Vencedor Paris').
tahun_lahir('Unai Vencedor Paris', 2000).
usia('Unai Vencedor Paris', 24).
pemain('Urko González').
tahun_lahir('Urko González', 2001).
usia('Urko González', 24).
pemain('Urko Izeta').
tahun_lahir('Urko Izeta', 1999).
usia('Urko Izeta', 25).
pemain('Uroš Radaković').
tahun_lahir('Uroš Radaković', 1994).
usia('Uroš Radaković', 31).
pemain('Vakoun Bayo').
tahun_lahir('Vakoun Bayo', 1997).
usia('Vakoun Bayo', 28).
pemain('Valentin Carboni').
tahun_lahir('Valentin Carboni', 2005).
usia('Valentin Carboni', 20).
pemain('Valentin Gendrey').
tahun_lahir('Valentin Gendrey', 2000).
usia('Valentin Gendrey', 25).
pemain('Valentin Rongier').
tahun_lahir('Valentin Rongier', 1994).
usia('Valentin Rongier', 30).
pemain('Valentin Rosier').
tahun_lahir('Valentin Rosier', 1996).
usia('Valentin Rosier', 28).
pemain('Valentino Lazaro').
tahun_lahir('Valentino Lazaro', 1996).
usia('Valentino Lazaro', 29).
pemain('Valentino Livramento').
tahun_lahir('Valentino Livramento', 2002).
usia('Valentino Livramento', 22).
pemain('Valentín Barco').
tahun_lahir('Valentín Barco', 2004).
usia('Valentín Barco', 21).
pemain('Valentín Castellanos').
tahun_lahir('Valentín Castellanos', 1998).
usia('Valentín Castellanos', 26).
pemain('Valentín Gómez').
tahun_lahir('Valentín Gómez', 2003).
usia('Valentín Gómez', 22).
pemain('Vanderson').
tahun_lahir('Vanderson', 2001).
usia('Vanderson', 24).
pemain('Vanja Milinković-Savić').
tahun_lahir('Vanja Milinković-Savić', 1997).
usia('Vanja Milinković-Savić', 28).
pemain('Vasilije Adžić').
tahun_lahir('Vasilije Adžić', 2006).
usia('Vasilije Adžić', 19).
pemain('Vedat Muriqi').
tahun_lahir('Vedat Muriqi', 1994).
usia('Vedat Muriqi', 31).
pemain('Veljko Birmančević').
tahun_lahir('Veljko Birmančević', 1998).
usia('Veljko Birmančević', 27).
pemain('Veljko Milosavljević').
tahun_lahir('Veljko Milosavljević', 2007).
usia('Veljko Milosavljević', 18).
pemain('Victor Boniface').
tahun_lahir('Victor Boniface', 2000).
usia('Victor Boniface', 24).
pemain('Victor Lindelöf').
tahun_lahir('Victor Lindelöf', 1994).
usia('Victor Lindelöf', 31).
pemain('Victor Nelsson').
tahun_lahir('Victor Nelsson', 1998).
usia('Victor Nelsson', 26).
pemain('Victor Parada').
tahun_lahir('Victor Parada', 2002).
usia('Victor Parada', 23).
pemain('Victor Valdepeñas').
tahun_lahir('Victor Valdepeñas', 2006).
usia('Victor Valdepeñas', 18).
pemain('Viktor Gyökeres').
tahun_lahir('Viktor Gyökeres', 1998).
usia('Viktor Gyökeres', 27).
pemain('Viktor Tsyhankov').
tahun_lahir('Viktor Tsyhankov', 1997).
usia('Viktor Tsyhankov', 27).
pemain('Ville Koski').
tahun_lahir('Ville Koski', 2002).
usia('Ville Koski', 23).
pemain('Vincent Burlet').
tahun_lahir('Vincent Burlet', 2005).
usia('Vincent Burlet', 19).
pemain('Vincent Marchetti').
tahun_lahir('Vincent Marchetti', 1997).
usia('Vincent Marchetti', 28).
pemain('Vincenzo Grifo').
tahun_lahir('Vincenzo Grifo', 1993).
usia('Vincenzo Grifo', 32).
pemain('Vinicius Júnior').
tahun_lahir('Vinicius Júnior', 2000).
usia('Vinicius Júnior', 25).
pemain('Vinicius Souza').
tahun_lahir('Vinicius Souza', 1999).
usia('Vinicius Souza', 26).
pemain('Virgil van Dijk').
tahun_lahir('Virgil van Dijk', 1991).
usia('Virgil van Dijk', 34).
pemain('Vitaliy Mykolenko').
tahun_lahir('Vitaliy Mykolenko', 1999).
usia('Vitaliy Mykolenko', 26).
pemain('Vitaly Janelt').
tahun_lahir('Vitaly Janelt', 1998).
usia('Vitaly Janelt', 27).
pemain('Vitinha').
tahun_lahir('Vitinha', 2000).
usia('Vitinha', 25).
pemain('Vitor Reis').
tahun_lahir('Vitor Reis', 2006).
usia('Vitor Reis', 19).
pemain('Vladimír Coufal').
tahun_lahir('Vladimír Coufal', 1992).
usia('Vladimír Coufal', 32).
pemain('Vladyslav Krapyvtsov').
tahun_lahir('Vladyslav Krapyvtsov', 2005).
usia('Vladyslav Krapyvtsov', 20).
pemain('Vladyslav Vanat').
tahun_lahir('Vladyslav Vanat', 2002).
usia('Vladyslav Vanat', 23).
pemain('Václav Černý').
tahun_lahir('Václav Černý', 1997).
usia('Václav Černý', 27).
pemain('Víctor Chust').
tahun_lahir('Víctor Chust', 2000).
usia('Víctor Chust', 25).
pemain('Víctor García').
tahun_lahir('Víctor García', 1997).
usia('Víctor García', 27).
pemain('Víctor Muñoz').
tahun_lahir('Víctor Muñoz', 2003).
usia('Víctor Muñoz', 22).
pemain('Wael Mohya').
tahun_lahir('Wael Mohya', 2008).
usia('Wael Mohya', 16).
pemain('Waldemar Anton').
tahun_lahir('Waldemar Anton', 1996).
usia('Waldemar Anton', 29).
pemain('Walid Cheddira').
tahun_lahir('Walid Cheddira', 1998).
usia('Walid Cheddira', 27).
pemain('Walter Benítez').
tahun_lahir('Walter Benítez', 1993).
usia('Walter Benítez', 32).
pemain('Warmed Omari').
tahun_lahir('Warmed Omari', 2000).
usia('Warmed Omari', 25).
pemain('Warren Bondo').
tahun_lahir('Warren Bondo', 2003).
usia('Warren Bondo', 21).
pemain('Warren Kamanzi').
tahun_lahir('Warren Kamanzi', 2000).
usia('Warren Kamanzi', 24).
pemain('Warren Zaïre-Emery').
tahun_lahir('Warren Zaïre-Emery', 2006).
usia('Warren Zaïre-Emery', 19).
pemain('Wataru Endo').
tahun_lahir('Wataru Endo', 1993).
usia('Wataru Endo', 32).
pemain('Wesley (2003)').
tahun_lahir('Wesley (2003)', 2003).
usia('Wesley (2003)', 21).
pemain('Wesley (2005)').
tahun_lahir('Wesley (2005)', 2005).
usia('Wesley (2005)', 20).
pemain('Wesley Fofana').
tahun_lahir('Wesley Fofana', 2000).
usia('Wesley Fofana', 24).
pemain('Wesley Saïd').
tahun_lahir('Wesley Saïd', 1995).
usia('Wesley Saïd', 30).
pemain('Weston McKennie').
tahun_lahir('Weston McKennie', 1998).
usia('Weston McKennie', 26).
pemain('Wilfried Gnonto').
tahun_lahir('Wilfried Gnonto', 2003).
usia('Wilfried Gnonto', 21).
pemain('Will Hughes').
tahun_lahir('Will Hughes', 1995).
usia('Will Hughes', 30).
pemain('Willem Geubbels').
tahun_lahir('Willem Geubbels', 2001).
usia('Willem Geubbels', 23).
pemain('Willi Orban').
tahun_lahir('Willi Orban', 1992).
usia('Willi Orban', 32).
pemain('William Bøving').
tahun_lahir('William Bøving', 2003).
usia('William Bøving', 22).
pemain('William Mikelbrencis').
tahun_lahir('William Mikelbrencis', 2004).
usia('William Mikelbrencis', 21).
pemain('William Osula').
tahun_lahir('William Osula', 2003).
usia('William Osula', 21).
pemain('William Saliba').
tahun_lahir('William Saliba', 2001).
usia('William Saliba', 24).
pemain('Willian Pacho').
tahun_lahir('Willian Pacho', 2001).
usia('Willian Pacho', 23).
pemain('Williot Swedberg').
tahun_lahir('Williot Swedberg', 2004).
usia('Williot Swedberg', 21).
pemain('Willy Kambwala').
tahun_lahir('Willy Kambwala', 2004).
usia('Willy Kambwala', 20).
pemain('Wilson Isidor').
tahun_lahir('Wilson Isidor', 2000).
usia('Wilson Isidor', 24).
pemain('Wilson Odobert').
tahun_lahir('Wilson Odobert', 2004).
usia('Wilson Odobert', 20).
pemain('Wisdom Mike').
tahun_lahir('Wisdom Mike', 2008).
usia('Wisdom Mike', 16).
pemain('Wladimiro Falcone').
tahun_lahir('Wladimiro Falcone', 1995).
usia('Wladimiro Falcone', 30).
pemain('Wojciech Szczęsny').
tahun_lahir('Wojciech Szczęsny', 1990).
usia('Wojciech Szczęsny', 35).
pemain('Wout Faes').
tahun_lahir('Wout Faes', 1998).
usia('Wout Faes', 27).
pemain('Wouter Burger').
tahun_lahir('Wouter Burger', 2001).
usia('Wouter Burger', 24).
pemain('Woyo Coulibaly').
tahun_lahir('Woyo Coulibaly', 1999).
usia('Woyo Coulibaly', 26).
pemain('Xaver Schlager').
tahun_lahir('Xaver Schlager', 1997).
usia('Xaver Schlager', 27).
pemain('Xavi Espart').
tahun_lahir('Xavi Espart', 2007).
usia('Xavi Espart', 18).
pemain('Xavi Simons').
tahun_lahir('Xavi Simons', 2003).
usia('Xavi Simons', 22).
pemain('Yael Trepy').
pemain('Yago Santiago').
tahun_lahir('Yago Santiago', 2003).
usia('Yago Santiago', 22).
pemain('Yan Couto').
tahun_lahir('Yan Couto', 2002).
usia('Yan Couto', 23).
pemain('Yan Diomandé').
tahun_lahir('Yan Diomandé', 2006).
usia('Yan Diomandé', 18).
pemain('Yangel Herrera').
tahun_lahir('Yangel Herrera', 1998).
usia('Yangel Herrera', 27).
pemain('Yanis Zouaoui').
tahun_lahir('Yanis Zouaoui', 1998).
usia('Yanis Zouaoui', 27).
pemain('Yankuba Minteh').
tahun_lahir('Yankuba Minteh', 2004).
usia('Yankuba Minteh', 21).
pemain('Yann Aurel Bisseck').
tahun_lahir('Yann Aurel Bisseck', 2000).
usia('Yann Aurel Bisseck', 24).
pemain('Yann Gboho').
tahun_lahir('Yann Gboho', 2001).
usia('Yann Gboho', 24).
pemain('Yann Sommer').
tahun_lahir('Yann Sommer', 1988).
usia('Yann Sommer', 36).
pemain('Yannick Eduardo').
tahun_lahir('Yannick Eduardo', 2006).
usia('Yannick Eduardo', 19).
pemain('Yannick Gerhardt').
tahun_lahir('Yannick Gerhardt', 1994).
usia('Yannick Gerhardt', 31).
pemain('Yannik Engelhardt').
tahun_lahir('Yannik Engelhardt', 2001).
usia('Yannik Engelhardt', 24).
pemain('Yannik Keitel').
tahun_lahir('Yannik Keitel', 2000).
usia('Yannik Keitel', 25).
pemain('Yannik Wagner').
tahun_lahir('Yannik Wagner', 2007).
usia('Yannik Wagner', 18).
pemain('Yaser Asprilla').
tahun_lahir('Yaser Asprilla', 2003).
usia('Yaser Asprilla', 21).
pemain('Yasin Ayari').
tahun_lahir('Yasin Ayari', 2003).
usia('Yasin Ayari', 21).
pemain('Yassin Belkhdim').
tahun_lahir('Yassin Belkhdim', 2002).
usia('Yassin Belkhdim', 23).
pemain('Yassine Benhattab').
tahun_lahir('Yassine Benhattab', 2002).
usia('Yassine Benhattab', 22).
pemain('Yassine Kechta').
tahun_lahir('Yassine Kechta', 2002).
usia('Yassine Kechta', 23).
pemain('Yassir Zabiri').
tahun_lahir('Yassir Zabiri', 2005).
usia('Yassir Zabiri', 20).
pemain('Yaya Diémé').
tahun_lahir('Yaya Diémé', 2007).
usia('Yaya Diémé', 17).
pemain('Yehor Yarmoliuk').
tahun_lahir('Yehor Yarmoliuk', 2004).
usia('Yehor Yarmoliuk', 21).
pemain('Yehvann Diouf').
tahun_lahir('Yehvann Diouf', 1999).
usia('Yehvann Diouf', 25).
pemain('Yellu Santiago').
tahun_lahir('Yellu Santiago', 2004).
usia('Yellu Santiago', 21).
pemain('Yeray Álvarez').
tahun_lahir('Yeray Álvarez', 1995).
usia('Yeray Álvarez', 30).
pemain('Yeremi Pino').
tahun_lahir('Yeremi Pino', 2002).
usia('Yeremi Pino', 22).
pemain('Yerry Mina').
tahun_lahir('Yerry Mina', 1994).
usia('Yerry Mina', 30).
pemain('Yerson Mosquera').
tahun_lahir('Yerson Mosquera', 2001).
usia('Yerson Mosquera', 24).
pemain('Ylber Ramadani').
tahun_lahir('Ylber Ramadani', 1996).
usia('Ylber Ramadani', 29).
pemain('Yoane Wissa').
tahun_lahir('Yoane Wissa', 1996).
usia('Yoane Wissa', 28).
pemain('Yoel Lago').
tahun_lahir('Yoel Lago', 2004).
usia('Yoel Lago', 21).
pemain('Younes Ebnoutalib').
tahun_lahir('Younes Ebnoutalib', 2003).
usia('Younes Ebnoutalib', 21).
pemain('Younes Namli').
tahun_lahir('Younes Namli', 1994).
usia('Younes Namli', 31).
pemain('Youri Tielemans').
tahun_lahir('Youri Tielemans', 1997).
usia('Youri Tielemans', 28).
pemain('Youssef El-Arabi').
tahun_lahir('Youssef El-Arabi', 1987).
usia('Youssef El-Arabi', 38).
pemain('Youssef Lekhedim').
tahun_lahir('Youssef Lekhedim', 2005).
usia('Youssef Lekhedim', 19).
pemain('Youssef Maleh').
tahun_lahir('Youssef Maleh', 1998).
usia('Youssef Maleh', 26).
pemain('Youssouf Fofana').
tahun_lahir('Youssouf Fofana', 1999).
usia('Youssouf Fofana', 26).
pemain('Youssouf Ndayishimiye').
tahun_lahir('Youssouf Ndayishimiye', 1998).
usia('Youssouf Ndayishimiye', 26).
pemain('Youssoupha Niang').
tahun_lahir('Youssoupha Niang', 2006).
usia('Youssoupha Niang', 19).
pemain('Yuito Suzuki').
tahun_lahir('Yuito Suzuki', 2001).
usia('Yuito Suzuki', 23).
pemain('Yukinari Sugawara').
tahun_lahir('Yukinari Sugawara', 2000).
usia('Yukinari Sugawara', 25).
pemain('Yunus Musah').
tahun_lahir('Yunus Musah', 2002).
usia('Yunus Musah', 22).
pemain('Yuri Berchiche').
tahun_lahir('Yuri Berchiche', 1990).
usia('Yuri Berchiche', 35).
pemain('Yussuf Poulsen').
tahun_lahir('Yussuf Poulsen', 1994).
usia('Yussuf Poulsen', 31).
pemain('Yvan Neyou').
tahun_lahir('Yvan Neyou', 1997).
usia('Yvan Neyou', 28).
pemain('Yvan Zaddy').
tahun_lahir('Yvan Zaddy', 2006).
usia('Yvan Zaddy', 19).
pemain('Yves Bissouma').
tahun_lahir('Yves Bissouma', 1996).
usia('Yves Bissouma', 28).
pemain('Yvon Mvogo').
tahun_lahir('Yvon Mvogo', 1994).
usia('Yvon Mvogo', 31).
pemain('Zach Abbott').
tahun_lahir('Zach Abbott', 2006).
usia('Zach Abbott', 19).
pemain('Zachary Athekame').
tahun_lahir('Zachary Athekame', 2004).
usia('Zachary Athekame', 20).
pemain('Zaid Romero').
tahun_lahir('Zaid Romero', 1999).
usia('Zaid Romero', 25).
pemain('Zakaria Aboukhlal').
tahun_lahir('Zakaria Aboukhlal', 2000).
usia('Zakaria Aboukhlal', 25).
pemain('Zeki Amdouni').
tahun_lahir('Zeki Amdouni', 2000).
usia('Zeki Amdouni', 24).
pemain('Zeki Çelik').
tahun_lahir('Zeki Çelik', 1997).
usia('Zeki Çelik', 28).
pemain('Zian Flemming').
tahun_lahir('Zian Flemming', 1998).
usia('Zian Flemming', 26).
pemain('Zion Suzuki').
tahun_lahir('Zion Suzuki', 2002).
usia('Zion Suzuki', 22).
pemain('Zito Luvumbo').
tahun_lahir('Zito Luvumbo', 2002).
usia('Zito Luvumbo', 23).
pemain('Zoumana Diallo').
tahun_lahir('Zoumana Diallo', 2005).
usia('Zoumana Diallo', 20).
pemain('Zé Pedro Figueiredo').
tahun_lahir('Zé Pedro Figueiredo', 1997).
usia('Zé Pedro Figueiredo', 28).
pemain('Álex Berenguer').
tahun_lahir('Álex Berenguer', 1995).
usia('Álex Berenguer', 30).
pemain('Álex Forés').
tahun_lahir('Álex Forés', 2001).
usia('Álex Forés', 24).
pemain('Álex Grimaldo').
tahun_lahir('Álex Grimaldo', 1995).
usia('Álex Grimaldo', 29).
pemain('Álex Jiménez').
tahun_lahir('Álex Jiménez', 2005).
usia('Álex Jiménez', 20).
pemain('Álex Moreno').
tahun_lahir('Álex Moreno', 1993).
usia('Álex Moreno', 32).
pemain('Álex Remiro').
tahun_lahir('Álex Remiro', 1995).
usia('Álex Remiro', 30).
pemain('Álex Sala').
tahun_lahir('Álex Sala', 2001).
usia('Álex Sala', 24).
pemain('Álex Sancris').
tahun_lahir('Álex Sancris', 1997).
usia('Álex Sancris', 28).
pemain('Álex Sánchez').
tahun_lahir('Álex Sánchez', 2006).
usia('Álex Sánchez', 19).
pemain('Álex Valle').
tahun_lahir('Álex Valle', 2004).
usia('Álex Valle', 21).
pemain('Álvaro Carreras').
tahun_lahir('Álvaro Carreras', 2003).
usia('Álvaro Carreras', 22).
pemain('Álvaro Fidalgo').
tahun_lahir('Álvaro Fidalgo', 1997).
usia('Álvaro Fidalgo', 28).
pemain('Álvaro García').
tahun_lahir('Álvaro García', 1992).
usia('Álvaro García', 32).
pemain('Álvaro Leiva').
tahun_lahir('Álvaro Leiva', 2002).
usia('Álvaro Leiva', 22).
pemain('Álvaro Morata').
tahun_lahir('Álvaro Morata', 1992).
usia('Álvaro Morata', 32).
pemain('Álvaro Núñez').
tahun_lahir('Álvaro Núñez', 2000).
usia('Álvaro Núñez', 25).
pemain('Álvaro Odriozola').
tahun_lahir('Álvaro Odriozola', 1995).
usia('Álvaro Odriozola', 29).
pemain('Álvaro Rodríguez').
tahun_lahir('Álvaro Rodríguez', 2004).
usia('Álvaro Rodríguez', 21).
pemain('Álvaro Vallés').
tahun_lahir('Álvaro Vallés', 1997).
usia('Álvaro Vallés', 28).
pemain('Ángel Ortíz').
tahun_lahir('Ángel Ortíz', 2004).
usia('Ángel Ortíz', 21).
pemain('Ángel Pérez').
tahun_lahir('Ángel Pérez', 2002).
usia('Ángel Pérez', 22).
pemain('Éder Militão').
tahun_lahir('Éder Militão', 1998).
usia('Éder Militão', 27).
pemain('Éderson').
tahun_lahir('Éderson', 1999).
usia('Éderson', 26).
pemain('Ísak Jóhannesson').
tahun_lahir('Ísak Jóhannesson', 2003).
usia('Ísak Jóhannesson', 22).
pemain('Óscar Mingueza').
tahun_lahir('Óscar Mingueza', 1999).
usia('Óscar Mingueza', 26).
pemain('Óscar Trejo').
tahun_lahir('Óscar Trejo', 1988).
usia('Óscar Trejo', 37).
pemain('Óscar Valentín').
tahun_lahir('Óscar Valentín', 1994).
usia('Óscar Valentín', 30).
pemain('Ørjan Nyland').
tahun_lahir('Ørjan Nyland', 1990).
usia('Ørjan Nyland', 34).
pemain('Þórir Jóhann Helgason').
tahun_lahir('Þórir Jóhann Helgason', 2000).
usia('Þórir Jóhann Helgason', 24).
pemain('Đorđe Petrović').
tahun_lahir('Đorđe Petrović', 1999).
usia('Đorđe Petrović', 25).
pemain('İsak Vural').
tahun_lahir('İsak Vural', 2006).
usia('İsak Vural', 19).
pemain('Łukasz Skorupski').
tahun_lahir('Łukasz Skorupski', 1991).
usia('Łukasz Skorupski', 34).

% bermain_untuk(Pemain, Klub).  posisi_terdaftar(Pemain, Klub, Kode).
% jumlah_tampil/3, jumlah_starter/3, menit_bermain/3 dicatat per pasangan pemain-klub.
bermain_untuk('Brenden Aaronson', 'Leeds United').
posisi_terdaftar('Brenden Aaronson', 'Leeds United', 'MF').
posisi_terdaftar('Brenden Aaronson', 'Leeds United', 'FW').
jumlah_tampil('Brenden Aaronson', 'Leeds United', 37).
jumlah_starter('Brenden Aaronson', 'Leeds United', 30).
menit_bermain('Brenden Aaronson', 'Leeds United', 2449).
bermain_untuk('Jerome Abbey', 'Wolves').
posisi_terdaftar('Jerome Abbey', 'Wolves', 'MF').
jumlah_tampil('Jerome Abbey', 'Wolves', 1).
jumlah_starter('Jerome Abbey', 'Wolves', 0).
menit_bermain('Jerome Abbey', 'Wolves', 17).
bermain_untuk('Zach Abbott', 'Nottingham Forest').
posisi_terdaftar('Zach Abbott', 'Nottingham Forest', 'DF').
jumlah_tampil('Zach Abbott', 'Nottingham Forest', 3).
jumlah_starter('Zach Abbott', 'Nottingham Forest', 2).
menit_bermain('Zach Abbott', 'Nottingham Forest', 164).
bermain_untuk('Jones El-Abdellaoui', 'Celta Vigo').
posisi_terdaftar('Jones El-Abdellaoui', 'Celta Vigo', 'MF').
posisi_terdaftar('Jones El-Abdellaoui', 'Celta Vigo', 'FW').
jumlah_tampil('Jones El-Abdellaoui', 'Celta Vigo', 22).
jumlah_starter('Jones El-Abdellaoui', 'Celta Vigo', 4).
menit_bermain('Jones El-Abdellaoui', 'Celta Vigo', 681).
bermain_untuk('Himad Abdelli', 'Marseille').
posisi_terdaftar('Himad Abdelli', 'Marseille', 'MF').
jumlah_tampil('Himad Abdelli', 'Marseille', 8).
jumlah_starter('Himad Abdelli', 'Marseille', 1).
menit_bermain('Himad Abdelli', 'Marseille', 138).
bermain_untuk('Himad Abdelli', 'Angers').
posisi_terdaftar('Himad Abdelli', 'Angers', 'MF').
jumlah_tampil('Himad Abdelli', 'Angers', 13).
jumlah_starter('Himad Abdelli', 'Angers', 11).
menit_bermain('Himad Abdelli', 'Angers', 943).
bermain_untuk('Ali Abdi', 'Nice').
posisi_terdaftar('Ali Abdi', 'Nice', 'MF').
posisi_terdaftar('Ali Abdi', 'Nice', 'DF').
jumlah_tampil('Ali Abdi', 'Nice', 22).
jumlah_starter('Ali Abdi', 'Nice', 13).
menit_bermain('Ali Abdi', 'Nice', 1187).
bermain_untuk('Salis Abdul Samed', 'Nice').
posisi_terdaftar('Salis Abdul Samed', 'Nice', 'MF').
jumlah_tampil('Salis Abdul Samed', 'Nice', 18).
jumlah_starter('Salis Abdul Samed', 'Nice', 12).
menit_bermain('Salis Abdul Samed', 'Nice', 911).
bermain_untuk('Saud Abdulhamid', 'Lens').
posisi_terdaftar('Saud Abdulhamid', 'Lens', 'MF').
jumlah_tampil('Saud Abdulhamid', 'Lens', 25).
jumlah_starter('Saud Abdulhamid', 'Lens', 14).
menit_bermain('Saud Abdulhamid', 'Lens', 1352).
bermain_untuk('Tay Abed', 'Levante').
posisi_terdaftar('Tay Abed', 'Levante', 'MF').
jumlah_tampil('Tay Abed', 'Levante', 7).
jumlah_starter('Tay Abed', 'Levante', 0).
menit_bermain('Tay Abed', 'Levante', 93).
bermain_untuk('Laurent Abergel', 'Lorient').
posisi_terdaftar('Laurent Abergel', 'Lorient', 'MF').
jumlah_tampil('Laurent Abergel', 'Lorient', 28).
jumlah_starter('Laurent Abergel', 'Lorient', 27).
menit_bermain('Laurent Abergel', 'Lorient', 2318).
bermain_untuk('Matthis Abline', 'Nantes').
posisi_terdaftar('Matthis Abline', 'Nantes', 'FW').
posisi_terdaftar('Matthis Abline', 'Nantes', 'MF').
jumlah_tampil('Matthis Abline', 'Nantes', 33).
jumlah_starter('Matthis Abline', 'Nantes', 28).
menit_bermain('Matthis Abline', 'Nantes', 2584).
bermain_untuk('Abner', 'Lyon').
posisi_terdaftar('Abner', 'Lyon', 'DF').
posisi_terdaftar('Abner', 'Lyon', 'MF').
jumlah_tampil('Abner', 'Lyon', 26).
jumlah_starter('Abner', 'Lyon', 25).
menit_bermain('Abner', 'Lyon', 2150).
bermain_untuk('Zakaria Aboukhlal', 'Torino').
posisi_terdaftar('Zakaria Aboukhlal', 'Torino', 'MF').
jumlah_tampil('Zakaria Aboukhlal', 'Torino', 15).
jumlah_starter('Zakaria Aboukhlal', 'Torino', 6).
menit_bermain('Zakaria Aboukhlal', 'Torino', 511).
bermain_untuk('Abdel Abqar', 'Getafe').
posisi_terdaftar('Abdel Abqar', 'Getafe', 'DF').
jumlah_tampil('Abdel Abqar', 'Getafe', 23).
jumlah_starter('Abdel Abqar', 'Getafe', 17).
menit_bermain('Abdel Abqar', 'Getafe', 1437).
bermain_untuk('Tammy Abraham', 'Aston Villa').
posisi_terdaftar('Tammy Abraham', 'Aston Villa', 'FW').
jumlah_tampil('Tammy Abraham', 'Aston Villa', 12).
jumlah_starter('Tammy Abraham', 'Aston Villa', 2).
menit_bermain('Tammy Abraham', 'Aston Villa', 286).
bermain_untuk('Francis Abu', 'Toulouse').
posisi_terdaftar('Francis Abu', 'Toulouse', 'MF').
jumlah_tampil('Francis Abu', 'Toulouse', 8).
jumlah_starter('Francis Abu', 'Toulouse', 7).
menit_bermain('Francis Abu', 'Toulouse', 526).
bermain_untuk('Giorgi Abuashvili', 'Metz').
posisi_terdaftar('Giorgi Abuashvili', 'Metz', 'MF').
posisi_terdaftar('Giorgi Abuashvili', 'Metz', 'FW').
jumlah_tampil('Giorgi Abuashvili', 'Metz', 23).
jumlah_starter('Giorgi Abuashvili', 'Metz', 6).
menit_bermain('Giorgi Abuashvili', 'Metz', 698).
bermain_untuk('Mathieu Acapandié', 'Nantes').
posisi_terdaftar('Mathieu Acapandié', 'Nantes', 'DF').
posisi_terdaftar('Mathieu Acapandié', 'Nantes', 'MF').
jumlah_tampil('Mathieu Acapandié', 'Nantes', 7).
jumlah_starter('Mathieu Acapandié', 'Nantes', 3).
menit_bermain('Mathieu Acapandié', 'Nantes', 351).
bermain_untuk('Francesco Acerbi', 'Inter').
posisi_terdaftar('Francesco Acerbi', 'Inter', 'DF').
jumlah_tampil('Francesco Acerbi', 'Inter', 18).
jumlah_starter('Francesco Acerbi', 'Inter', 15).
menit_bermain('Francesco Acerbi', 'Inter', 1378).
bermain_untuk('Ragnar Ache', 'Köln').
posisi_terdaftar('Ragnar Ache', 'Köln', 'FW').
jumlah_tampil('Ragnar Ache', 'Köln', 29).
jumlah_starter('Ragnar Ache', 'Köln', 18).
menit_bermain('Ragnar Ache', 'Köln', 1718).
bermain_untuk('Joshua Acheampong', 'Chelsea').
posisi_terdaftar('Joshua Acheampong', 'Chelsea', 'DF').
jumlah_tampil('Joshua Acheampong', 'Chelsea', 17).
jumlah_starter('Joshua Acheampong', 'Chelsea', 8).
menit_bermain('Joshua Acheampong', 'Chelsea', 666).
bermain_untuk('Akor Adams', 'Sevilla').
posisi_terdaftar('Akor Adams', 'Sevilla', 'FW').
jumlah_tampil('Akor Adams', 'Sevilla', 32).
jumlah_starter('Akor Adams', 'Sevilla', 21).
menit_bermain('Akor Adams', 'Sevilla', 2064).
bermain_untuk('Che Adams', 'Torino').
posisi_terdaftar('Che Adams', 'Torino', 'FW').
jumlah_tampil('Che Adams', 'Torino', 33).
jumlah_starter('Che Adams', 'Torino', 19).
menit_bermain('Che Adams', 'Torino', 1893).
bermain_untuk('Tyler Adams', 'Bournemouth').
posisi_terdaftar('Tyler Adams', 'Bournemouth', 'MF').
jumlah_tampil('Tyler Adams', 'Bournemouth', 25).
jumlah_starter('Tyler Adams', 'Bournemouth', 21).
menit_bermain('Tyler Adams', 'Bournemouth', 1773).
bermain_untuk('Junior Adamu', 'Freiburg').
posisi_terdaftar('Junior Adamu', 'Freiburg', 'FW').
jumlah_tampil('Junior Adamu', 'Freiburg', 9).
jumlah_starter('Junior Adamu', 'Freiburg', 7).
menit_bermain('Junior Adamu', 'Freiburg', 446).
bermain_untuk('Tosin Adarabioyo', 'Chelsea').
posisi_terdaftar('Tosin Adarabioyo', 'Chelsea', 'DF').
jumlah_tampil('Tosin Adarabioyo', 'Chelsea', 16).
jumlah_starter('Tosin Adarabioyo', 'Chelsea', 8).
menit_bermain('Tosin Adarabioyo', 'Chelsea', 795).
bermain_untuk('Jayden Addai', 'Como').
posisi_terdaftar('Jayden Addai', 'Como', 'MF').
jumlah_tampil('Jayden Addai', 'Como', 12).
jumlah_starter('Jayden Addai', 'Como', 7).
menit_bermain('Jayden Addai', 'Como', 686).
bermain_untuk('Karim Adeyemi', 'Dortmund').
posisi_terdaftar('Karim Adeyemi', 'Dortmund', 'MF').
posisi_terdaftar('Karim Adeyemi', 'Dortmund', 'FW').
jumlah_tampil('Karim Adeyemi', 'Dortmund', 28).
jumlah_starter('Karim Adeyemi', 'Dortmund', 15).
menit_bermain('Karim Adeyemi', 'Dortmund', 1195).
bermain_untuk('Simon Adingra', 'Sunderland').
posisi_terdaftar('Simon Adingra', 'Sunderland', 'MF').
posisi_terdaftar('Simon Adingra', 'Sunderland', 'FW').
jumlah_tampil('Simon Adingra', 'Sunderland', 14).
jumlah_starter('Simon Adingra', 'Sunderland', 9).
menit_bermain('Simon Adingra', 'Sunderland', 653).
bermain_untuk('Simon Adingra', 'Monaco').
posisi_terdaftar('Simon Adingra', 'Monaco', 'MF').
posisi_terdaftar('Simon Adingra', 'Monaco', 'FW').
jumlah_tampil('Simon Adingra', 'Monaco', 14).
jumlah_starter('Simon Adingra', 'Monaco', 10).
menit_bermain('Simon Adingra', 'Monaco', 855).
bermain_untuk('Nathaniel Adjei', 'Lorient').
posisi_terdaftar('Nathaniel Adjei', 'Lorient', 'DF').
jumlah_tampil('Nathaniel Adjei', 'Lorient', 15).
jumlah_starter('Nathaniel Adjei', 'Lorient', 9).
menit_bermain('Nathaniel Adjei', 'Lorient', 835).
bermain_untuk('Jonas Adjetey', 'Wolfsburg').
posisi_terdaftar('Jonas Adjetey', 'Wolfsburg', 'DF').
jumlah_tampil('Jonas Adjetey', 'Wolfsburg', 4).
jumlah_starter('Jonas Adjetey', 'Wolfsburg', 1).
menit_bermain('Jonas Adjetey', 'Wolfsburg', 137).
bermain_untuk('Amine Adli', 'Bournemouth').
posisi_terdaftar('Amine Adli', 'Bournemouth', 'MF').
jumlah_tampil('Amine Adli', 'Bournemouth', 31).
jumlah_starter('Amine Adli', 'Bournemouth', 10).
menit_bermain('Amine Adli', 'Bournemouth', 1093).
bermain_untuk('Adrián', 'Real Betis').
posisi_terdaftar('Adrián', 'Real Betis', 'GK').
jumlah_tampil('Adrián', 'Real Betis', 1).
jumlah_starter('Adrián', 'Real Betis', 1).
menit_bermain('Adrián', 'Real Betis', 90).
bermain_untuk('Vasilije Adžić', 'Juventus').
posisi_terdaftar('Vasilije Adžić', 'Juventus', 'MF').
jumlah_tampil('Vasilije Adžić', 'Juventus', 10).
jumlah_starter('Vasilije Adžić', 'Juventus', 1).
menit_bermain('Vasilije Adžić', 'Juventus', 171).
bermain_untuk('Michel Aebischer', 'Pisa').
posisi_terdaftar('Michel Aebischer', 'Pisa', 'MF').
jumlah_tampil('Michel Aebischer', 'Pisa', 35).
jumlah_starter('Michel Aebischer', 'Pisa', 33).
menit_bermain('Michel Aebischer', 'Pisa', 2892).
bermain_untuk('David Affengruber', 'Elche').
posisi_terdaftar('David Affengruber', 'Elche', 'DF').
jumlah_tampil('David Affengruber', 'Elche', 36).
jumlah_starter('David Affengruber', 'Elche', 33).
menit_bermain('David Affengruber', 'Elche', 2949).
bermain_untuk('Dapo Afolayan', 'St Pauli').
posisi_terdaftar('Dapo Afolayan', 'St Pauli', 'MF').
jumlah_tampil('Dapo Afolayan', 'St Pauli', 7).
jumlah_starter('Dapo Afolayan', 'St Pauli', 1).
menit_bermain('Dapo Afolayan', 'St Pauli', 150).
bermain_untuk('Emmanuel Agbadou', 'Wolves').
posisi_terdaftar('Emmanuel Agbadou', 'Wolves', 'DF').
jumlah_tampil('Emmanuel Agbadou', 'Wolves', 14).
jumlah_starter('Emmanuel Agbadou', 'Wolves', 12).
menit_bermain('Emmanuel Agbadou', 'Wolves', 1101).
bermain_untuk('Julen Agirrezabala', 'Valencia').
posisi_terdaftar('Julen Agirrezabala', 'Valencia', 'GK').
jumlah_tampil('Julen Agirrezabala', 'Valencia', 18).
jumlah_starter('Julen Agirrezabala', 'Valencia', 18).
menit_bermain('Julen Agirrezabala', 'Valencia', 1620).
bermain_untuk('Lucien Agoume', 'Sevilla').
posisi_terdaftar('Lucien Agoume', 'Sevilla', 'MF').
jumlah_tampil('Lucien Agoume', 'Sevilla', 34).
jumlah_starter('Lucien Agoume', 'Sevilla', 31).
menit_bermain('Lucien Agoume', 'Sevilla', 2686).
bermain_untuk('Felix Agu', 'Werder Bremen').
posisi_terdaftar('Felix Agu', 'Werder Bremen', 'DF').
posisi_terdaftar('Felix Agu', 'Werder Bremen', 'MF').
jumlah_tampil('Felix Agu', 'Werder Bremen', 11).
jumlah_starter('Felix Agu', 'Werder Bremen', 9).
menit_bermain('Felix Agu', 'Werder Bremen', 744).
bermain_untuk('Diego Aguado', 'Real Madrid').
posisi_terdaftar('Diego Aguado', 'Real Madrid', 'DF').
jumlah_tampil('Diego Aguado', 'Real Madrid', 1).
jumlah_starter('Diego Aguado', 'Real Madrid', 0).
menit_bermain('Diego Aguado', 'Real Madrid', 30).
bermain_untuk('Marc Aguado', 'Elche').
posisi_terdaftar('Marc Aguado', 'Elche', 'MF').
jumlah_tampil('Marc Aguado', 'Elche', 35).
jumlah_starter('Marc Aguado', 'Elche', 30).
menit_bermain('Marc Aguado', 'Elche', 2500).
bermain_untuk('Pablo Agudín', 'Oviedo').
posisi_terdaftar('Pablo Agudín', 'Oviedo', 'MF').
jumlah_tampil('Pablo Agudín', 'Oviedo', 7).
jumlah_starter('Pablo Agudín', 'Oviedo', 0).
menit_bermain('Pablo Agudín', 'Oviedo', 90).
bermain_untuk('Nayef Aguerd', 'Marseille').
posisi_terdaftar('Nayef Aguerd', 'Marseille', 'DF').
jumlah_tampil('Nayef Aguerd', 'Marseille', 16).
jumlah_starter('Nayef Aguerd', 'Marseille', 16).
menit_bermain('Nayef Aguerd', 'Marseille', 1396).
bermain_untuk('Nayef Aguerd', 'West Ham United').
posisi_terdaftar('Nayef Aguerd', 'West Ham United', 'DF').
jumlah_tampil('Nayef Aguerd', 'West Ham United', 2).
jumlah_starter('Nayef Aguerd', 'West Ham United', 2).
menit_bermain('Nayef Aguerd', 'West Ham United', 180).
bermain_untuk('Ruben Aguilar', 'Lens').
posisi_terdaftar('Ruben Aguilar', 'Lens', 'MF').
jumlah_tampil('Ruben Aguilar', 'Lens', 26).
jumlah_starter('Ruben Aguilar', 'Lens', 20).
menit_bermain('Ruben Aguilar', 'Lens', 1720).
bermain_untuk('Ibai Aguirre', 'Real Sociedad').
posisi_terdaftar('Ibai Aguirre', 'Real Sociedad', 'MF').
jumlah_tampil('Ibai Aguirre', 'Real Sociedad', 1).
jumlah_starter('Ibai Aguirre', 'Real Sociedad', 0).
menit_bermain('Ibai Aguirre', 'Real Sociedad', 6).
bermain_untuk('Naouirou Ahamada', 'Auxerre').
posisi_terdaftar('Naouirou Ahamada', 'Auxerre', 'MF').
jumlah_tampil('Naouirou Ahamada', 'Auxerre', 15).
jumlah_starter('Naouirou Ahamada', 'Auxerre', 8).
menit_bermain('Naouirou Ahamada', 'Auxerre', 682).
bermain_untuk('Honest Ahanor', 'Atalanta').
posisi_terdaftar('Honest Ahanor', 'Atalanta', 'DF').
jumlah_tampil('Honest Ahanor', 'Atalanta', 22).
jumlah_starter('Honest Ahanor', 'Atalanta', 15).
menit_bermain('Honest Ahanor', 'Atalanta', 1377).
bermain_untuk('Lucas Ahijado', 'Oviedo').
posisi_terdaftar('Lucas Ahijado', 'Oviedo', 'DF').
jumlah_tampil('Lucas Ahijado', 'Oviedo', 20).
jumlah_starter('Lucas Ahijado', 'Oviedo', 11).
menit_bermain('Lucas Ahijado', 'Oviedo', 1098).
bermain_untuk('Joseph Aidoo', 'Celta Vigo').
posisi_terdaftar('Joseph Aidoo', 'Celta Vigo', 'DF').
jumlah_tampil('Joseph Aidoo', 'Celta Vigo', 8).
jumlah_starter('Joseph Aidoo', 'Celta Vigo', 7).
menit_bermain('Joseph Aidoo', 'Celta Vigo', 639).
bermain_untuk('Ola Aina', 'Nottingham Forest').
posisi_terdaftar('Ola Aina', 'Nottingham Forest', 'DF').
jumlah_tampil('Ola Aina', 'Nottingham Forest', 18).
jumlah_starter('Ola Aina', 'Nottingham Forest', 18).
menit_bermain('Ola Aina', 'Nottingham Forest', 1588).
bermain_untuk('Abdelhamid Ait Boudlal', 'Rennes').
posisi_terdaftar('Abdelhamid Ait Boudlal', 'Rennes', 'DF').
jumlah_tampil('Abdelhamid Ait Boudlal', 'Rennes', 20).
jumlah_starter('Abdelhamid Ait Boudlal', 'Rennes', 17).
menit_bermain('Abdelhamid Ait Boudlal', 'Rennes', 1403).
bermain_untuk('Rayan Aït-Nouri', 'Manchester City').
posisi_terdaftar('Rayan Aït-Nouri', 'Manchester City', 'DF').
jumlah_tampil('Rayan Aït-Nouri', 'Manchester City', 17).
jumlah_starter('Rayan Aït-Nouri', 'Manchester City', 12).
menit_bermain('Rayan Aït-Nouri', 'Manchester City', 974).
bermain_untuk('Tosin Aiyegun', 'Lorient').
posisi_terdaftar('Tosin Aiyegun', 'Lorient', 'FW').
posisi_terdaftar('Tosin Aiyegun', 'Lorient', 'MF').
jumlah_tampil('Tosin Aiyegun', 'Lorient', 27).
jumlah_starter('Tosin Aiyegun', 'Lorient', 11).
menit_bermain('Tosin Aiyegun', 'Lorient', 1073).
bermain_untuk('Junior Ajayi', 'Hellas Verona').
posisi_terdaftar('Junior Ajayi', 'Hellas Verona', 'FW').
jumlah_tampil('Junior Ajayi', 'Hellas Verona', 1).
jumlah_starter('Junior Ajayi', 'Hellas Verona', 0).
menit_bermain('Junior Ajayi', 'Hellas Verona', 1).
bermain_untuk('Kristoffer Ajer', 'Brentford').
posisi_terdaftar('Kristoffer Ajer', 'Brentford', 'DF').
jumlah_tampil('Kristoffer Ajer', 'Brentford', 27).
jumlah_starter('Kristoffer Ajer', 'Brentford', 20).
menit_bermain('Kristoffer Ajer', 'Brentford', 1810).
bermain_untuk('Ludovic Ajorque', 'Brest').
posisi_terdaftar('Ludovic Ajorque', 'Brest', 'FW').
jumlah_tampil('Ludovic Ajorque', 'Brest', 32).
jumlah_starter('Ludovic Ajorque', 'Brest', 32).
menit_bermain('Ludovic Ajorque', 'Brest', 2820).
bermain_untuk('Manuel Akanji', 'Inter').
posisi_terdaftar('Manuel Akanji', 'Inter', 'DF').
jumlah_tampil('Manuel Akanji', 'Inter', 33).
jumlah_starter('Manuel Akanji', 'Inter', 31).
menit_bermain('Manuel Akanji', 'Inter', 2821).
bermain_untuk('Nathan Aké', 'Manchester City').
posisi_terdaftar('Nathan Aké', 'Manchester City', 'DF').
jumlah_tampil('Nathan Aké', 'Manchester City', 18).
jumlah_starter('Nathan Aké', 'Manchester City', 6).
menit_bermain('Nathan Aké', 'Manchester City', 695).
bermain_untuk('Ilias Akhomach', 'Villarreal').
posisi_terdaftar('Ilias Akhomach', 'Villarreal', 'MF').
jumlah_tampil('Ilias Akhomach', 'Villarreal', 9).
jumlah_starter('Ilias Akhomach', 'Villarreal', 2).
menit_bermain('Ilias Akhomach', 'Villarreal', 188).
bermain_untuk('Ilias Akhomach', 'Rayo Vallecano').
posisi_terdaftar('Ilias Akhomach', 'Rayo Vallecano', 'MF').
posisi_terdaftar('Ilias Akhomach', 'Rayo Vallecano', 'FW').
jumlah_tampil('Ilias Akhomach', 'Rayo Vallecano', 11).
jumlah_starter('Ilias Akhomach', 'Rayo Vallecano', 7).
menit_bermain('Ilias Akhomach', 'Rayo Vallecano', 709).
bermain_untuk('Ebenezer Akinsanmiro', 'Pisa').
posisi_terdaftar('Ebenezer Akinsanmiro', 'Pisa', 'MF').
jumlah_tampil('Ebenezer Akinsanmiro', 'Pisa', 24).
jumlah_starter('Ebenezer Akinsanmiro', 'Pisa', 16).
menit_bermain('Ebenezer Akinsanmiro', 'Pisa', 1444).
bermain_untuk('Maghnes Akliouche', 'Monaco').
posisi_terdaftar('Maghnes Akliouche', 'Monaco', 'MF').
posisi_terdaftar('Maghnes Akliouche', 'Monaco', 'FW').
jumlah_tampil('Maghnes Akliouche', 'Monaco', 31).
jumlah_starter('Maghnes Akliouche', 'Monaco', 28).
menit_bermain('Maghnes Akliouche', 'Monaco', 2400).
bermain_untuk('Clément Akpa', 'Auxerre').
posisi_terdaftar('Clément Akpa', 'Auxerre', 'DF').
jumlah_tampil('Clément Akpa', 'Auxerre', 26).
jumlah_starter('Clément Akpa', 'Auxerre', 21).
menit_bermain('Clément Akpa', 'Auxerre', 1944).
bermain_untuk('Jean-Daniel Akpa-Akpro', 'Hellas Verona').
posisi_terdaftar('Jean-Daniel Akpa-Akpro', 'Hellas Verona', 'MF').
jumlah_tampil('Jean-Daniel Akpa-Akpro', 'Hellas Verona', 22).
jumlah_starter('Jean-Daniel Akpa-Akpro', 'Hellas Verona', 17).
menit_bermain('Jean-Daniel Akpa-Akpro', 'Hellas Verona', 1504).
bermain_untuk('Kevin Akpoguma', 'Hoffenheim').
posisi_terdaftar('Kevin Akpoguma', 'Hoffenheim', 'DF').
jumlah_tampil('Kevin Akpoguma', 'Hoffenheim', 8).
jumlah_starter('Kevin Akpoguma', 'Hoffenheim', 1).
menit_bermain('Kevin Akpoguma', 'Hoffenheim', 61).
bermain_untuk('Al-Musrati', 'Hellas Verona').
posisi_terdaftar('Al-Musrati', 'Hellas Verona', 'MF').
jumlah_tampil('Al-Musrati', 'Hellas Verona', 18).
jumlah_starter('Al-Musrati', 'Hellas Verona', 8).
menit_bermain('Al-Musrati', 'Hellas Verona', 844).
bermain_untuk('David Alaba', 'Real Madrid').
posisi_terdaftar('David Alaba', 'Real Madrid', 'DF').
jumlah_tampil('David Alaba', 'Real Madrid', 11).
jumlah_starter('David Alaba', 'Real Madrid', 5).
menit_bermain('David Alaba', 'Real Madrid', 424).
bermain_untuk('Agustín Albarracín', 'Cagliari').
posisi_terdaftar('Agustín Albarracín', 'Cagliari', 'FW').
jumlah_tampil('Agustín Albarracín', 'Cagliari', 2).
jumlah_starter('Agustín Albarracín', 'Cagliari', 0).
menit_bermain('Agustín Albarracín', 'Cagliari', 33).
bermain_untuk('Mathis Albert', 'Dortmund').
posisi_terdaftar('Mathis Albert', 'Dortmund', 'FW').
jumlah_tampil('Mathis Albert', 'Dortmund', 1).
jumlah_starter('Mathis Albert', 'Dortmund', 0).
menit_bermain('Mathis Albert', 'Dortmund', 2).
bermain_untuk('Raúl Albiol', 'Pisa').
posisi_terdaftar('Raúl Albiol', 'Pisa', 'DF').
jumlah_tampil('Raúl Albiol', 'Pisa', 8).
jumlah_starter('Raúl Albiol', 'Pisa', 5).
menit_bermain('Raúl Albiol', 'Pisa', 500).
bermain_untuk('Carlos Alcaraz', 'Everton').
posisi_terdaftar('Carlos Alcaraz', 'Everton', 'MF').
jumlah_tampil('Carlos Alcaraz', 'Everton', 20).
jumlah_starter('Carlos Alcaraz', 'Everton', 6).
menit_bermain('Carlos Alcaraz', 'Everton', 689).
bermain_untuk('Omar Alderete', 'Sunderland').
posisi_terdaftar('Omar Alderete', 'Sunderland', 'DF').
jumlah_tampil('Omar Alderete', 'Sunderland', 33).
jumlah_starter('Omar Alderete', 'Sunderland', 32).
menit_bermain('Omar Alderete', 'Sunderland', 2798).
bermain_untuk('Alexandre Alemão', 'Rayo Vallecano').
posisi_terdaftar('Alexandre Alemão', 'Rayo Vallecano', 'FW').
jumlah_tampil('Alexandre Alemão', 'Rayo Vallecano', 26).
jumlah_starter('Alexandre Alemão', 'Rayo Vallecano', 11).
menit_bermain('Alexandre Alemão', 'Rayo Vallecano', 1136).
bermain_untuk('Carles Aleñá', 'Alavés').
posisi_terdaftar('Carles Aleñá', 'Alavés', 'MF').
jumlah_tampil('Carles Aleñá', 'Alavés', 34).
jumlah_starter('Carles Aleñá', 'Alavés', 23).
menit_bermain('Carles Aleñá', 'Alavés', 1989).
bermain_untuk('Trent Alexander-Arnold', 'Real Madrid').
posisi_terdaftar('Trent Alexander-Arnold', 'Real Madrid', 'DF').
jumlah_tampil('Trent Alexander-Arnold', 'Real Madrid', 21).
jumlah_starter('Trent Alexander-Arnold', 'Real Madrid', 14).
menit_bermain('Trent Alexander-Arnold', 'Real Madrid', 1163).
bermain_untuk('Alfon', 'Villarreal').
posisi_terdaftar('Alfon', 'Villarreal', 'MF').
jumlah_tampil('Alfon', 'Villarreal', 10).
jumlah_starter('Alfon', 'Villarreal', 3).
menit_bermain('Alfon', 'Villarreal', 333).
bermain_untuk('Alfon', 'Sevilla').
posisi_terdaftar('Alfon', 'Sevilla', 'MF').
jumlah_tampil('Alfon', 'Sevilla', 10).
jumlah_starter('Alfon', 'Sevilla', 4).
menit_bermain('Alfon', 'Sevilla', 312).
bermain_untuk('Mohamed Ali Cho', 'Nice').
posisi_terdaftar('Mohamed Ali Cho', 'Nice', 'FW').
posisi_terdaftar('Mohamed Ali Cho', 'Nice', 'MF').
jumlah_tampil('Mohamed Ali Cho', 'Nice', 24).
jumlah_starter('Mohamed Ali Cho', 'Nice', 20).
menit_bermain('Mohamed Ali Cho', 'Nice', 1667).
bermain_untuk('Alisson', 'Liverpool').
posisi_terdaftar('Alisson', 'Liverpool', 'GK').
jumlah_tampil('Alisson', 'Liverpool', 26).
jumlah_starter('Alisson', 'Liverpool', 26).
menit_bermain('Alisson', 'Liverpool', 2340).
bermain_untuk('Jim Allevinah', 'Angers').
posisi_terdaftar('Jim Allevinah', 'Angers', 'MF').
jumlah_tampil('Jim Allevinah', 'Angers', 6).
jumlah_starter('Jim Allevinah', 'Angers', 0).
menit_bermain('Jim Allevinah', 'Angers', 133).
bermain_untuk('Max Alleyne', 'Manchester City').
posisi_terdaftar('Max Alleyne', 'Manchester City', 'DF').
jumlah_tampil('Max Alleyne', 'Manchester City', 2).
jumlah_starter('Max Alleyne', 'Manchester City', 2).
menit_bermain('Max Alleyne', 'Manchester City', 135).
bermain_untuk('Thiago Almada', 'Atlético Madrid').
posisi_terdaftar('Thiago Almada', 'Atlético Madrid', 'MF').
posisi_terdaftar('Thiago Almada', 'Atlético Madrid', 'FW').
jumlah_tampil('Thiago Almada', 'Atlético Madrid', 27).
jumlah_starter('Thiago Almada', 'Atlético Madrid', 16).
menit_bermain('Thiago Almada', 'Atlético Madrid', 1311).
bermain_untuk('Domingos André Ribeiro Almeida', 'Valencia').
posisi_terdaftar('Domingos André Ribeiro Almeida', 'Valencia', 'MF').
jumlah_tampil('Domingos André Ribeiro Almeida', 'Valencia', 22).
jumlah_starter('Domingos André Ribeiro Almeida', 'Valencia', 11).
menit_bermain('Domingos André Ribeiro Almeida', 'Valencia', 1017).
bermain_untuk('Pontus Almqvist', 'Parma').
posisi_terdaftar('Pontus Almqvist', 'Parma', 'MF').
jumlah_tampil('Pontus Almqvist', 'Parma', 13).
jumlah_starter('Pontus Almqvist', 'Parma', 4).
menit_bermain('Pontus Almqvist', 'Parma', 457).
bermain_untuk('Marcos Alonso', 'Celta Vigo').
posisi_terdaftar('Marcos Alonso', 'Celta Vigo', 'DF').
jumlah_tampil('Marcos Alonso', 'Celta Vigo', 32).
jumlah_starter('Marcos Alonso', 'Celta Vigo', 31).
menit_bermain('Marcos Alonso', 'Celta Vigo', 2768).
bermain_untuk('Adrià Altimira', 'Villarreal').
posisi_terdaftar('Adrià Altimira', 'Villarreal', 'DF').
posisi_terdaftar('Adrià Altimira', 'Villarreal', 'MF').
jumlah_tampil('Adrià Altimira', 'Villarreal', 1).
jumlah_starter('Adrià Altimira', 'Villarreal', 0).
menit_bermain('Adrià Altimira', 'Villarreal', 9).
bermain_untuk('Sergi Altimira', 'Real Betis').
posisi_terdaftar('Sergi Altimira', 'Real Betis', 'MF').
jumlah_tampil('Sergi Altimira', 'Real Betis', 24).
jumlah_starter('Sergi Altimira', 'Real Betis', 13).
menit_bermain('Sergi Altimira', 'Real Betis', 1186).
bermain_untuk('Carlos Álvarez', 'Levante').
posisi_terdaftar('Carlos Álvarez', 'Levante', 'MF').
jumlah_tampil('Carlos Álvarez', 'Levante', 30).
jumlah_starter('Carlos Álvarez', 'Levante', 23).
menit_bermain('Carlos Álvarez', 'Levante', 1890).
bermain_untuk('Hugo Álvarez', 'Celta Vigo').
posisi_terdaftar('Hugo Álvarez', 'Celta Vigo', 'FW').
posisi_terdaftar('Hugo Álvarez', 'Celta Vigo', 'MF').
jumlah_tampil('Hugo Álvarez', 'Celta Vigo', 28).
jumlah_starter('Hugo Álvarez', 'Celta Vigo', 15).
menit_bermain('Hugo Álvarez', 'Celta Vigo', 1340).
bermain_untuk('Julián Álvarez', 'Atlético Madrid').
posisi_terdaftar('Julián Álvarez', 'Atlético Madrid', 'FW').
jumlah_tampil('Julián Álvarez', 'Atlético Madrid', 29).
jumlah_starter('Julián Álvarez', 'Atlético Madrid', 22).
menit_bermain('Julián Álvarez', 'Atlético Madrid', 1895).
bermain_untuk('Yeray Álvarez', 'Athletic Club').
posisi_terdaftar('Yeray Álvarez', 'Athletic Club', 'DF').
jumlah_tampil('Yeray Álvarez', 'Athletic Club', 7).
jumlah_starter('Yeray Álvarez', 'Athletic Club', 6).
menit_bermain('Yeray Álvarez', 'Athletic Club', 513).
bermain_untuk('Skelly Alvero', 'Werder Bremen').
posisi_terdaftar('Skelly Alvero', 'Werder Bremen', 'MF').
jumlah_tampil('Skelly Alvero', 'Werder Bremen', 2).
jumlah_starter('Skelly Alvero', 'Werder Bremen', 0).
menit_bermain('Skelly Alvero', 'Werder Bremen', 34).
bermain_untuk('Ayoube Amaimouni Echghouyab', 'Eintracht Frankfurt').
posisi_terdaftar('Ayoube Amaimouni Echghouyab', 'Eintracht Frankfurt', 'MF').
posisi_terdaftar('Ayoube Amaimouni Echghouyab', 'Eintracht Frankfurt', 'FW').
jumlah_tampil('Ayoube Amaimouni Echghouyab', 'Eintracht Frankfurt', 17).
jumlah_starter('Ayoube Amaimouni Echghouyab', 'Eintracht Frankfurt', 6).
menit_bermain('Ayoube Amaimouni Echghouyab', 'Eintracht Frankfurt', 586).
bermain_untuk('Jaydon Amauri Banel', 'Burnley').
posisi_terdaftar('Jaydon Amauri Banel', 'Burnley', 'FW').
posisi_terdaftar('Jaydon Amauri Banel', 'Burnley', 'MF').
jumlah_tampil('Jaydon Amauri Banel', 'Burnley', 1).
jumlah_starter('Jaydon Amauri Banel', 'Burnley', 0).
menit_bermain('Jaydon Amauri Banel', 'Burnley', 10).
bermain_untuk('Giuseppe Ambrosino', 'Napoli').
posisi_terdaftar('Giuseppe Ambrosino', 'Napoli', 'FW').
jumlah_tampil('Giuseppe Ambrosino', 'Napoli', 3).
jumlah_starter('Giuseppe Ambrosino', 'Napoli', 0).
menit_bermain('Giuseppe Ambrosino', 'Napoli', 38).
bermain_untuk('Zeki Amdouni', 'Burnley').
posisi_terdaftar('Zeki Amdouni', 'Burnley', 'FW').
posisi_terdaftar('Zeki Amdouni', 'Burnley', 'MF').
jumlah_tampil('Zeki Amdouni', 'Burnley', 4).
jumlah_starter('Zeki Amdouni', 'Burnley', 0).
menit_bermain('Zeki Amdouni', 'Burnley', 73).
bermain_untuk('Aurele Amenda', 'Eintracht Frankfurt').
posisi_terdaftar('Aurele Amenda', 'Eintracht Frankfurt', 'DF').
jumlah_tampil('Aurele Amenda', 'Eintracht Frankfurt', 24).
jumlah_starter('Aurele Amenda', 'Eintracht Frankfurt', 18).
menit_bermain('Aurele Amenda', 'Eintracht Frankfurt', 1678).
bermain_untuk('Kelvin Amian', 'Nantes').
posisi_terdaftar('Kelvin Amian', 'Nantes', 'DF').
jumlah_tampil('Kelvin Amian', 'Nantes', 23).
jumlah_starter('Kelvin Amian', 'Nantes', 22).
menit_bermain('Kelvin Amian', 'Nantes', 1961).
bermain_untuk('Mohamed Amine Sbai', 'Angers').
posisi_terdaftar('Mohamed Amine Sbai', 'Angers', 'MF').
posisi_terdaftar('Mohamed Amine Sbai', 'Angers', 'FW').
jumlah_tampil('Mohamed Amine Sbai', 'Angers', 25).
jumlah_starter('Mohamed Amine Sbai', 'Angers', 23).
menit_bermain('Mohamed Amine Sbai', 'Angers', 1818).
bermain_untuk('Michael Amir Murillo', 'Marseille').
posisi_terdaftar('Michael Amir Murillo', 'Marseille', 'DF').
posisi_terdaftar('Michael Amir Murillo', 'Marseille', 'MF').
jumlah_tampil('Michael Amir Murillo', 'Marseille', 16).
jumlah_starter('Michael Amir Murillo', 'Marseille', 11).
menit_bermain('Michael Amir Murillo', 'Marseille', 989).
bermain_untuk('Nadiem Amiri', 'Mainz 05').
posisi_terdaftar('Nadiem Amiri', 'Mainz 05', 'MF').
jumlah_tampil('Nadiem Amiri', 'Mainz 05', 26).
jumlah_starter('Nadiem Amiri', 'Mainz 05', 24).
menit_bermain('Nadiem Amiri', 'Mainz 05', 2083).
bermain_untuk('Samuel Amo-Ameyaw', 'Strasbourg').
posisi_terdaftar('Samuel Amo-Ameyaw', 'Strasbourg', 'MF').
posisi_terdaftar('Samuel Amo-Ameyaw', 'Strasbourg', 'DF').
jumlah_tampil('Samuel Amo-Ameyaw', 'Strasbourg', 25).
jumlah_starter('Samuel Amo-Ameyaw', 'Strasbourg', 9).
menit_bermain('Samuel Amo-Ameyaw', 'Strasbourg', 1047).
bermain_untuk('Amorim', 'Genoa').
posisi_terdaftar('Amorim', 'Genoa', 'MF').
jumlah_tampil('Amorim', 'Genoa', 11).
jumlah_starter('Amorim', 'Genoa', 6).
menit_bermain('Amorim', 'Genoa', 552).
bermain_untuk('Mathis Amougou', 'Strasbourg').
posisi_terdaftar('Mathis Amougou', 'Strasbourg', 'MF').
jumlah_tampil('Mathis Amougou', 'Strasbourg', 12).
jumlah_starter('Mathis Amougou', 'Strasbourg', 4).
menit_bermain('Mathis Amougou', 'Strasbourg', 409).
bermain_untuk('Mohamed Amoura', 'Wolfsburg').
posisi_terdaftar('Mohamed Amoura', 'Wolfsburg', 'FW').
posisi_terdaftar('Mohamed Amoura', 'Wolfsburg', 'MF').
jumlah_tampil('Mohamed Amoura', 'Wolfsburg', 30).
jumlah_starter('Mohamed Amoura', 'Wolfsburg', 23).
menit_bermain('Mohamed Amoura', 'Wolfsburg', 1919).
bermain_untuk('Ethan Ampadu', 'Leeds United').
posisi_terdaftar('Ethan Ampadu', 'Leeds United', 'MF').
jumlah_tampil('Ethan Ampadu', 'Leeds United', 35).
jumlah_starter('Ethan Ampadu', 'Leeds United', 35).
menit_bermain('Ethan Ampadu', 'Leeds United', 3119).
bermain_untuk('Sofyan Amrabat', 'Real Betis').
posisi_terdaftar('Sofyan Amrabat', 'Real Betis', 'MF').
jumlah_tampil('Sofyan Amrabat', 'Real Betis', 17).
jumlah_starter('Sofyan Amrabat', 'Real Betis', 14).
menit_bermain('Sofyan Amrabat', 'Real Betis', 1295).
bermain_untuk('Joachim Andersen', 'Fulham').
posisi_terdaftar('Joachim Andersen', 'Fulham', 'DF').
jumlah_tampil('Joachim Andersen', 'Fulham', 33).
jumlah_starter('Joachim Andersen', 'Fulham', 33).
menit_bermain('Joachim Andersen', 'Fulham', 2875).
bermain_untuk('Elliot Anderson', 'Nottingham Forest').
posisi_terdaftar('Elliot Anderson', 'Nottingham Forest', 'MF').
jumlah_tampil('Elliot Anderson', 'Nottingham Forest', 38).
jumlah_starter('Elliot Anderson', 'Nottingham Forest', 37).
menit_bermain('Elliot Anderson', 'Nottingham Forest', 3331).
bermain_untuk('Tomoya Ando', 'St Pauli').
posisi_terdaftar('Tomoya Ando', 'St Pauli', 'DF').
jumlah_tampil('Tomoya Ando', 'St Pauli', 15).
jumlah_starter('Tomoya Ando', 'St Pauli', 14).
menit_bermain('Tomoya Ando', 'St Pauli', 1260).
bermain_untuk('Nícolas Andrade', 'Pisa').
posisi_terdaftar('Nícolas Andrade', 'Pisa', 'GK').
jumlah_tampil('Nícolas Andrade', 'Pisa', 6).
jumlah_starter('Nícolas Andrade', 'Pisa', 6).
menit_bermain('Nícolas Andrade', 'Pisa', 540).
bermain_untuk('André', 'Wolves').
posisi_terdaftar('André', 'Wolves', 'MF').
jumlah_tampil('André', 'Wolves', 35).
jumlah_starter('André', 'Wolves', 30).
menit_bermain('André', 'Wolves', 2762).
bermain_untuk('Benjamin André', 'Lille').
posisi_terdaftar('Benjamin André', 'Lille', 'MF').
jumlah_tampil('Benjamin André', 'Lille', 27).
jumlah_starter('Benjamin André', 'Lille', 26).
menit_bermain('Benjamin André', 'Lille', 2332).
bermain_untuk('Robert Andrich', 'Leverkusen').
posisi_terdaftar('Robert Andrich', 'Leverkusen', 'DF').
posisi_terdaftar('Robert Andrich', 'Leverkusen', 'MF').
jumlah_tampil('Robert Andrich', 'Leverkusen', 32).
jumlah_starter('Robert Andrich', 'Leverkusen', 29).
menit_bermain('Robert Andrich', 'Leverkusen', 2546).
bermain_untuk('Manuel Ángel', 'Real Madrid').
posisi_terdaftar('Manuel Ángel', 'Real Madrid', 'MF').
jumlah_tampil('Manuel Ángel', 'Real Madrid', 4).
jumlah_starter('Manuel Ángel', 'Real Madrid', 1).
menit_bermain('Manuel Ángel', 'Real Madrid', 96).
bermain_untuk('Miguel Ángel Rubio', 'Espanyol').
posisi_terdaftar('Miguel Ángel Rubio', 'Espanyol', 'DF').
jumlah_tampil('Miguel Ángel Rubio', 'Espanyol', 12).
jumlah_starter('Miguel Ángel Rubio', 'Espanyol', 1).
menit_bermain('Miguel Ángel Rubio', 'Espanyol', 206).
bermain_untuk('Miguel Ángel Sierra', 'Sevilla').
posisi_terdaftar('Miguel Ángel Sierra', 'Sevilla', 'FW').
jumlah_tampil('Miguel Ángel Sierra', 'Sevilla', 4).
jumlah_starter('Miguel Ángel Sierra', 'Sevilla', 0).
menit_bermain('Miguel Ángel Sierra', 'Sevilla', 62).
bermain_untuk('Angeliño', 'Roma').
posisi_terdaftar('Angeliño', 'Roma', 'MF').
jumlah_tampil('Angeliño', 'Roma', 7).
jumlah_starter('Angeliño', 'Roma', 5).
menit_bermain('Angeliño', 'Roma', 416).
bermain_untuk('Samuele Angori', 'Pisa').
posisi_terdaftar('Samuele Angori', 'Pisa', 'MF').
jumlah_tampil('Samuele Angori', 'Pisa', 35).
jumlah_starter('Samuele Angori', 'Pisa', 30).
menit_bermain('Samuele Angori', 'Pisa', 2599).
bermain_untuk('Nilson Angulo', 'Sunderland').
posisi_terdaftar('Nilson Angulo', 'Sunderland', 'MF').
jumlah_tampil('Nilson Angulo', 'Sunderland', 8).
jumlah_starter('Nilson Angulo', 'Sunderland', 5).
menit_bermain('Nilson Angulo', 'Sunderland', 404).
bermain_untuk('Faustino Anjorin', 'Torino').
posisi_terdaftar('Faustino Anjorin', 'Torino', 'MF').
jumlah_tampil('Faustino Anjorin', 'Torino', 15).
jumlah_starter('Faustino Anjorin', 'Torino', 1).
menit_bermain('Faustino Anjorin', 'Torino', 289).
bermain_untuk('Ilyas Ansah', 'Union Berlin').
posisi_terdaftar('Ilyas Ansah', 'Union Berlin', 'MF').
posisi_terdaftar('Ilyas Ansah', 'Union Berlin', 'FW').
jumlah_tampil('Ilyas Ansah', 'Union Berlin', 33).
jumlah_starter('Ilyas Ansah', 'Union Berlin', 23).
menit_bermain('Ilyas Ansah', 'Union Berlin', 1892).
bermain_untuk('Aaron Anselmino', 'Dortmund').
posisi_terdaftar('Aaron Anselmino', 'Dortmund', 'DF').
jumlah_tampil('Aaron Anselmino', 'Dortmund', 6).
jumlah_starter('Aaron Anselmino', 'Dortmund', 4).
menit_bermain('Aaron Anselmino', 'Dortmund', 368).
bermain_untuk('Aaron Anselmino', 'Strasbourg').
posisi_terdaftar('Aaron Anselmino', 'Strasbourg', 'DF').
jumlah_tampil('Aaron Anselmino', 'Strasbourg', 3).
jumlah_starter('Aaron Anselmino', 'Strasbourg', 0).
menit_bermain('Aaron Anselmino', 'Strasbourg', 16).
bermain_untuk('Andrés Antañón', 'Celta Vigo').
posisi_terdaftar('Andrés Antañón', 'Celta Vigo', 'FW').
jumlah_tampil('Andrés Antañón', 'Celta Vigo', 2).
jumlah_starter('Andrés Antañón', 'Celta Vigo', 1).
menit_bermain('Andrés Antañón', 'Celta Vigo', 63).
bermain_untuk('Jaidon Anthony', 'Burnley').
posisi_terdaftar('Jaidon Anthony', 'Burnley', 'MF').
jumlah_tampil('Jaidon Anthony', 'Burnley', 37).
jumlah_starter('Jaidon Anthony', 'Burnley', 32).
menit_bermain('Jaidon Anthony', 'Burnley', 2722).
bermain_untuk('Waldemar Anton', 'Dortmund').
posisi_terdaftar('Waldemar Anton', 'Dortmund', 'DF').
jumlah_tampil('Waldemar Anton', 'Dortmund', 32).
jumlah_starter('Waldemar Anton', 'Dortmund', 32).
menit_bermain('Waldemar Anton', 'Dortmund', 2880).
bermain_untuk('Kyllian Antonio', 'Lens').
posisi_terdaftar('Kyllian Antonio', 'Lens', 'DF').
jumlah_tampil('Kyllian Antonio', 'Lens', 4).
jumlah_starter('Kyllian Antonio', 'Lens', 2).
menit_bermain('Kyllian Antonio', 'Lens', 190).
bermain_untuk('Antoniu', 'Espanyol').
posisi_terdaftar('Antoniu', 'Espanyol', 'MF').
jumlah_tampil('Antoniu', 'Espanyol', 13).
jumlah_starter('Antoniu', 'Espanyol', 3).
menit_bermain('Antoniu', 'Espanyol', 289).
bermain_untuk('Antony', 'Real Betis').
posisi_terdaftar('Antony', 'Real Betis', 'MF').
posisi_terdaftar('Antony', 'Real Betis', 'FW').
jumlah_tampil('Antony', 'Real Betis', 32).
jumlah_starter('Antony', 'Real Betis', 30).
menit_bermain('Antony', 'Real Betis', 2447).
bermain_untuk('Youssef El-Arabi', 'Nantes').
posisi_terdaftar('Youssef El-Arabi', 'Nantes', 'FW').
jumlah_tampil('Youssef El-Arabi', 'Nantes', 25).
jumlah_starter('Youssef El-Arabi', 'Nantes', 11).
menit_bermain('Youssef El-Arabi', 'Nantes', 941).
bermain_untuk('Mauro Arambarri', 'Getafe').
posisi_terdaftar('Mauro Arambarri', 'Getafe', 'MF').
jumlah_tampil('Mauro Arambarri', 'Getafe', 37).
jumlah_starter('Mauro Arambarri', 'Getafe', 37).
menit_bermain('Mauro Arambarri', 'Getafe', 3249).
bermain_untuk('Jon Aramburu', 'Real Sociedad').
posisi_terdaftar('Jon Aramburu', 'Real Sociedad', 'DF').
jumlah_tampil('Jon Aramburu', 'Real Sociedad', 35).
jumlah_starter('Jon Aramburu', 'Real Sociedad', 31).
menit_bermain('Jon Aramburu', 'Real Sociedad', 2773).
bermain_untuk('Juan Arango', 'Girona').
posisi_terdaftar('Juan Arango', 'Girona', 'MF').
jumlah_tampil('Juan Arango', 'Girona', 2).
jumlah_starter('Juan Arango', 'Girona', 0).
menit_bermain('Juan Arango', 'Girona', 18).
bermain_untuk('Ronald Araújo', 'Barcelona').
posisi_terdaftar('Ronald Araújo', 'Barcelona', 'DF').
jumlah_tampil('Ronald Araújo', 'Barcelona', 24).
jumlah_starter('Ronald Araújo', 'Barcelona', 11).
menit_bermain('Ronald Araújo', 'Barcelona', 1071).
bermain_untuk('Carlens Arcus', 'Angers').
posisi_terdaftar('Carlens Arcus', 'Angers', 'DF').
jumlah_tampil('Carlens Arcus', 'Angers', 26).
jumlah_starter('Carlens Arcus', 'Angers', 24).
menit_bermain('Carlens Arcus', 'Angers', 2040).
bermain_untuk('Antonio Arena', 'Roma').
posisi_terdaftar('Antonio Arena', 'Roma', 'FW').
jumlah_tampil('Antonio Arena', 'Roma', 2).
jumlah_starter('Antonio Arena', 'Roma', 0).
menit_bermain('Antonio Arena', 'Roma', 23).
bermain_untuk('Alphonse Areola', 'West Ham United').
posisi_terdaftar('Alphonse Areola', 'West Ham United', 'GK').
jumlah_tampil('Alphonse Areola', 'West Ham United', 20).
jumlah_starter('Alphonse Areola', 'West Ham United', 20).
menit_bermain('Alphonse Areola', 'West Ham United', 1800).
bermain_untuk('Jesús Areso', 'Athletic Club').
posisi_terdaftar('Jesús Areso', 'Athletic Club', 'DF').
jumlah_tampil('Jesús Areso', 'Athletic Club', 26).
jumlah_starter('Jesús Areso', 'Athletic Club', 14).
menit_bermain('Jesús Areso', 'Athletic Club', 1506).
bermain_untuk('Jeremy Arévalo', 'Stuttgart').
posisi_terdaftar('Jeremy Arévalo', 'Stuttgart', 'FW').
jumlah_tampil('Jeremy Arévalo', 'Stuttgart', 7).
jumlah_starter('Jeremy Arévalo', 'Stuttgart', 0).
menit_bermain('Jeremy Arévalo', 'Stuttgart', 38).
bermain_untuk('Paul Argney', 'Le Havre').
posisi_terdaftar('Paul Argney', 'Le Havre', 'GK').
jumlah_tampil('Paul Argney', 'Le Havre', 1).
jumlah_starter('Paul Argney', 'Le Havre', 1).
menit_bermain('Paul Argney', 'Le Havre', 90).
bermain_untuk('Iñigo Arguibide', 'Osasuna').
posisi_terdaftar('Iñigo Arguibide', 'Osasuna', 'DF').
jumlah_tampil('Iñigo Arguibide', 'Osasuna', 6).
jumlah_starter('Iñigo Arguibide', 'Osasuna', 2).
menit_bermain('Iñigo Arguibide', 'Osasuna', 187).
bermain_untuk('Jhon Arias', 'Wolves').
posisi_terdaftar('Jhon Arias', 'Wolves', 'FW').
posisi_terdaftar('Jhon Arias', 'Wolves', 'MF').
jumlah_tampil('Jhon Arias', 'Wolves', 23).
jumlah_starter('Jhon Arias', 'Wolves', 14).
menit_bermain('Jhon Arias', 'Wolves', 1124).
bermain_untuk('Juan Arizala', 'Udinese').
posisi_terdaftar('Juan Arizala', 'Udinese', 'MF').
jumlah_tampil('Juan Arizala', 'Udinese', 10).
jumlah_starter('Juan Arizala', 'Udinese', 1).
menit_bermain('Juan Arizala', 'Udinese', 191).
bermain_untuk('Adam Armstrong', 'Wolves').
posisi_terdaftar('Adam Armstrong', 'Wolves', 'FW').
posisi_terdaftar('Adam Armstrong', 'Wolves', 'MF').
jumlah_tampil('Adam Armstrong', 'Wolves', 14).
jumlah_starter('Adam Armstrong', 'Wolves', 14).
menit_bermain('Adam Armstrong', 'Wolves', 1140).
bermain_untuk('Harrison Armstrong', 'Everton').
posisi_terdaftar('Harrison Armstrong', 'Everton', 'MF').
jumlah_tampil('Harrison Armstrong', 'Everton', 13).
jumlah_starter('Harrison Armstrong', 'Everton', 6).
menit_bermain('Harrison Armstrong', 'Everton', 529).
bermain_untuk('Maximilian Arnold', 'Wolfsburg').
posisi_terdaftar('Maximilian Arnold', 'Wolfsburg', 'MF').
jumlah_tampil('Maximilian Arnold', 'Wolfsburg', 25).
jumlah_starter('Maximilian Arnold', 'Wolfsburg', 20).
menit_bermain('Maximilian Arnold', 'Wolfsburg', 1859).
bermain_untuk('Tolu Arokodare', 'Wolves').
posisi_terdaftar('Tolu Arokodare', 'Wolves', 'FW').
jumlah_tampil('Tolu Arokodare', 'Wolves', 33).
jumlah_starter('Tolu Arokodare', 'Wolves', 13).
menit_bermain('Tolu Arokodare', 'Wolves', 1419).
bermain_untuk('Love Arrhov', 'Eintracht Frankfurt').
posisi_terdaftar('Love Arrhov', 'Eintracht Frankfurt', 'MF').
jumlah_tampil('Love Arrhov', 'Eintracht Frankfurt', 5).
jumlah_starter('Love Arrhov', 'Eintracht Frankfurt', 1).
menit_bermain('Love Arrhov', 'Eintracht Frankfurt', 65).
bermain_untuk('Kervin Arriaga', 'Levante').
posisi_terdaftar('Kervin Arriaga', 'Levante', 'MF').
jumlah_tampil('Kervin Arriaga', 'Levante', 27).
jumlah_starter('Kervin Arriaga', 'Levante', 16).
menit_bermain('Kervin Arriaga', 'Levante', 1532).
bermain_untuk('Kepa Arrizabalaga', 'Arsenal').
posisi_terdaftar('Kepa Arrizabalaga', 'Arsenal', 'GK').
jumlah_tampil('Kepa Arrizabalaga', 'Arsenal', 1).
jumlah_starter('Kepa Arrizabalaga', 'Arsenal', 1).
menit_bermain('Kepa Arrizabalaga', 'Arsenal', 90).
bermain_untuk('Arthur', 'Leverkusen').
posisi_terdaftar('Arthur', 'Leverkusen', 'MF').
jumlah_tampil('Arthur', 'Leverkusen', 20).
jumlah_starter('Arthur', 'Leverkusen', 13).
menit_bermain('Arthur', 'Leverkusen', 1136).
bermain_untuk('Takuma Asano', 'Mallorca').
posisi_terdaftar('Takuma Asano', 'Mallorca', 'MF').
posisi_terdaftar('Takuma Asano', 'Mallorca', 'FW').
jumlah_tampil('Takuma Asano', 'Mallorca', 20).
jumlah_starter('Takuma Asano', 'Mallorca', 8).
menit_bermain('Takuma Asano', 'Mallorca', 664).
bermain_untuk('Raúl Asencio', 'Real Madrid').
posisi_terdaftar('Raúl Asencio', 'Real Madrid', 'DF').
jumlah_tampil('Raúl Asencio', 'Real Madrid', 23).
jumlah_starter('Raúl Asencio', 'Real Madrid', 18).
menit_bermain('Raúl Asencio', 'Real Madrid', 1708).
bermain_untuk('Fisnik Asllani', 'Hoffenheim').
posisi_terdaftar('Fisnik Asllani', 'Hoffenheim', 'FW').
posisi_terdaftar('Fisnik Asllani', 'Hoffenheim', 'MF').
jumlah_tampil('Fisnik Asllani', 'Hoffenheim', 33).
jumlah_starter('Fisnik Asllani', 'Hoffenheim', 31).
menit_bermain('Fisnik Asllani', 'Hoffenheim', 2335).
bermain_untuk('Kristjan Asllani', 'Torino').
posisi_terdaftar('Kristjan Asllani', 'Torino', 'MF').
jumlah_tampil('Kristjan Asllani', 'Torino', 15).
jumlah_starter('Kristjan Asllani', 'Torino', 13).
menit_bermain('Kristjan Asllani', 'Torino', 1129).
bermain_untuk('Joel Asoro', 'Metz').
posisi_terdaftar('Joel Asoro', 'Metz', 'FW').
jumlah_tampil('Joel Asoro', 'Metz', 8).
jumlah_starter('Joel Asoro', 'Metz', 2).
menit_bermain('Joel Asoro', 'Metz', 227).
bermain_untuk('Iago Aspas', 'Celta Vigo').
posisi_terdaftar('Iago Aspas', 'Celta Vigo', 'FW').
posisi_terdaftar('Iago Aspas', 'Celta Vigo', 'MF').
jumlah_tampil('Iago Aspas', 'Celta Vigo', 32).
jumlah_starter('Iago Aspas', 'Celta Vigo', 11).
menit_bermain('Iago Aspas', 'Celta Vigo', 1140).
bermain_untuk('Yaser Asprilla', 'Girona').
posisi_terdaftar('Yaser Asprilla', 'Girona', 'FW').
posisi_terdaftar('Yaser Asprilla', 'Girona', 'MF').
jumlah_tampil('Yaser Asprilla', 'Girona', 15).
jumlah_starter('Yaser Asprilla', 'Girona', 6).
menit_bermain('Yaser Asprilla', 'Girona', 611).
bermain_untuk('Lorenz Assignon', 'Stuttgart').
posisi_terdaftar('Lorenz Assignon', 'Stuttgart', 'DF').
posisi_terdaftar('Lorenz Assignon', 'Stuttgart', 'MF').
jumlah_tampil('Lorenz Assignon', 'Stuttgart', 24).
jumlah_starter('Lorenz Assignon', 'Stuttgart', 12).
menit_bermain('Lorenz Assignon', 'Stuttgart', 1094).
bermain_untuk('Dehmaine Assoumani', 'Nantes').
posisi_terdaftar('Dehmaine Assoumani', 'Nantes', 'MF').
jumlah_tampil('Dehmaine Assoumani', 'Nantes', 27).
jumlah_starter('Dehmaine Assoumani', 'Nantes', 14).
menit_bermain('Dehmaine Assoumani', 'Nantes', 1276).
bermain_untuk('Lander Astiazaran', 'Real Sociedad').
posisi_terdaftar('Lander Astiazaran', 'Real Sociedad', 'MF').
jumlah_tampil('Lander Astiazaran', 'Real Sociedad', 1).
jumlah_starter('Lander Astiazaran', 'Real Sociedad', 0).
menit_bermain('Lander Astiazaran', 'Real Sociedad', 1).
bermain_untuk('Otavio Ataide', 'Paris FC').
posisi_terdaftar('Otavio Ataide', 'Paris FC', 'DF').
jumlah_tampil('Otavio Ataide', 'Paris FC', 23).
jumlah_starter('Otavio Ataide', 'Paris FC', 21).
menit_bermain('Otavio Ataide', 'Paris FC', 1901).
bermain_untuk('Zachary Athekame', 'Milan').
posisi_terdaftar('Zachary Athekame', 'Milan', 'MF').
posisi_terdaftar('Zachary Athekame', 'Milan', 'DF').
jumlah_tampil('Zachary Athekame', 'Milan', 27).
jumlah_starter('Zachary Athekame', 'Milan', 7).
menit_bermain('Zachary Athekame', 'Milan', 833).
bermain_untuk('Arthur Atta', 'Udinese').
posisi_terdaftar('Arthur Atta', 'Udinese', 'MF').
jumlah_tampil('Arthur Atta', 'Udinese', 32).
jumlah_starter('Arthur Atta', 'Udinese', 29).
menit_bermain('Arthur Atta', 'Udinese', 2557).
bermain_untuk('Noah Atubolu', 'Freiburg').
posisi_terdaftar('Noah Atubolu', 'Freiburg', 'GK').
jumlah_tampil('Noah Atubolu', 'Freiburg', 34).
jumlah_starter('Noah Atubolu', 'Freiburg', 34).
menit_bermain('Noah Atubolu', 'Freiburg', 3060).
bermain_untuk('Pierre-Emerick Aubameyang', 'Marseille').
posisi_terdaftar('Pierre-Emerick Aubameyang', 'Marseille', 'FW').
jumlah_tampil('Pierre-Emerick Aubameyang', 'Marseille', 30).
jumlah_starter('Pierre-Emerick Aubameyang', 'Marseille', 23).
menit_bermain('Pierre-Emerick Aubameyang', 'Marseille', 2039).
bermain_untuk('Emil Audero', 'Cremonese').
posisi_terdaftar('Emil Audero', 'Cremonese', 'GK').
jumlah_tampil('Emil Audero', 'Cremonese', 34).
jumlah_starter('Emil Audero', 'Cremonese', 34).
menit_bermain('Emil Audero', 'Cremonese', 3060).
bermain_untuk('Carlos Augusto', 'Inter').
posisi_terdaftar('Carlos Augusto', 'Inter', 'MF').
posisi_terdaftar('Carlos Augusto', 'Inter', 'DF').
jumlah_tampil('Carlos Augusto', 'Inter', 34).
jumlah_starter('Carlos Augusto', 'Inter', 18).
menit_bermain('Carlos Augusto', 'Inter', 1763).
bermain_untuk('Yann Aurel Bisseck', 'Inter').
posisi_terdaftar('Yann Aurel Bisseck', 'Inter', 'DF').
jumlah_tampil('Yann Aurel Bisseck', 'Inter', 23).
jumlah_starter('Yann Aurel Bisseck', 'Inter', 21).
menit_bermain('Yann Aurel Bisseck', 'Inter', 1922).
bermain_untuk('Leon Avdullahu', 'Hoffenheim').
posisi_terdaftar('Leon Avdullahu', 'Hoffenheim', 'MF').
jumlah_tampil('Leon Avdullahu', 'Hoffenheim', 33).
jumlah_starter('Leon Avdullahu', 'Hoffenheim', 32).
menit_bermain('Leon Avdullahu', 'Hoffenheim', 2834).
bermain_untuk('Ezequiel Ávila', 'Real Betis').
posisi_terdaftar('Ezequiel Ávila', 'Real Betis', 'FW').
jumlah_tampil('Ezequiel Ávila', 'Real Betis', 16).
jumlah_starter('Ezequiel Ávila', 'Real Betis', 3).
menit_bermain('Ezequiel Ávila', 'Real Betis', 380).
bermain_untuk('Arthur Avom', 'Lorient').
posisi_terdaftar('Arthur Avom', 'Lorient', 'MF').
jumlah_tampil('Arthur Avom', 'Lorient', 31).
jumlah_starter('Arthur Avom', 'Lorient', 22).
menit_bermain('Arthur Avom', 'Lorient', 2119).
bermain_untuk('Chidozie Awaziem', 'Nantes').
posisi_terdaftar('Chidozie Awaziem', 'Nantes', 'DF').
jumlah_tampil('Chidozie Awaziem', 'Nantes', 27).
jumlah_starter('Chidozie Awaziem', 'Nantes', 26).
menit_bermain('Chidozie Awaziem', 'Nantes', 2321).
bermain_untuk('Taiwo Awoniyi', 'Nottingham Forest').
posisi_terdaftar('Taiwo Awoniyi', 'Nottingham Forest', 'FW').
jumlah_tampil('Taiwo Awoniyi', 'Nottingham Forest', 17).
jumlah_starter('Taiwo Awoniyi', 'Nottingham Forest', 3).
menit_bermain('Taiwo Awoniyi', 'Nottingham Forest', 494).
bermain_untuk('Yasin Ayari', 'Brighton').
posisi_terdaftar('Yasin Ayari', 'Brighton', 'MF').
jumlah_tampil('Yasin Ayari', 'Brighton', 29).
jumlah_starter('Yasin Ayari', 'Brighton', 20).
menit_bermain('Yasin Ayari', 'Brighton', 1929).
bermain_untuk('Neil El Aynaoui', 'Roma').
posisi_terdaftar('Neil El Aynaoui', 'Roma', 'MF').
jumlah_tampil('Neil El Aynaoui', 'Roma', 25).
jumlah_starter('Neil El Aynaoui', 'Roma', 8).
menit_bermain('Neil El Aynaoui', 'Roma', 999).
bermain_untuk('Ilyas Azizi', 'Toulouse').
posisi_terdaftar('Ilyas Azizi', 'Toulouse', 'FW').
jumlah_tampil('Ilyas Azizi', 'Toulouse', 3).
jumlah_starter('Ilyas Azizi', 'Toulouse', 0).
menit_bermain('Ilyas Azizi', 'Toulouse', 29).
bermain_untuk('César Azpilicueta', 'Sevilla').
posisi_terdaftar('César Azpilicueta', 'Sevilla', 'DF').
jumlah_tampil('César Azpilicueta', 'Sevilla', 17).
jumlah_starter('César Azpilicueta', 'Sevilla', 17).
menit_bermain('César Azpilicueta', 'Sevilla', 1213).
bermain_untuk('Oussama El Azzouzi', 'Auxerre').
posisi_terdaftar('Oussama El Azzouzi', 'Auxerre', 'MF').
posisi_terdaftar('Oussama El Azzouzi', 'Auxerre', 'DF').
jumlah_tampil('Oussama El Azzouzi', 'Auxerre', 11).
jumlah_starter('Oussama El Azzouzi', 'Auxerre', 10).
menit_bermain('Oussama El Azzouzi', 'Auxerre', 807).
bermain_untuk('Mio Backhaus', 'Werder Bremen').
posisi_terdaftar('Mio Backhaus', 'Werder Bremen', 'GK').
jumlah_tampil('Mio Backhaus', 'Werder Bremen', 32).
jumlah_starter('Mio Backhaus', 'Werder Bremen', 32).
menit_bermain('Mio Backhaus', 'Werder Bremen', 2880).
bermain_untuk('Loïc Bade', 'Leverkusen').
posisi_terdaftar('Loïc Bade', 'Leverkusen', 'DF').
jumlah_tampil('Loïc Bade', 'Leverkusen', 23).
jumlah_starter('Loïc Bade', 'Leverkusen', 19).
menit_bermain('Loïc Bade', 'Leverkusen', 1653).
bermain_untuk('Benoît Badiashile', 'Chelsea').
posisi_terdaftar('Benoît Badiashile', 'Chelsea', 'DF').
jumlah_tampil('Benoît Badiashile', 'Chelsea', 8).
jumlah_starter('Benoît Badiashile', 'Chelsea', 6).
menit_bermain('Benoît Badiashile', 'Chelsea', 471).
bermain_untuk('Alex Baena', 'Atlético Madrid').
posisi_terdaftar('Alex Baena', 'Atlético Madrid', 'MF').
posisi_terdaftar('Alex Baena', 'Atlético Madrid', 'FW').
jumlah_tampil('Alex Baena', 'Atlético Madrid', 27).
jumlah_starter('Alex Baena', 'Atlético Madrid', 21).
menit_bermain('Alex Baena', 'Atlético Madrid', 1560).
bermain_untuk('Samson Baidoo', 'Lens').
posisi_terdaftar('Samson Baidoo', 'Lens', 'DF').
jumlah_tampil('Samson Baidoo', 'Lens', 23).
jumlah_starter('Samson Baidoo', 'Lens', 20).
menit_bermain('Samson Baidoo', 'Lens', 1827).
bermain_untuk('Leon Bailey', 'Aston Villa').
posisi_terdaftar('Leon Bailey', 'Aston Villa', 'MF').
jumlah_tampil('Leon Bailey', 'Aston Villa', 13).
jumlah_starter('Leon Bailey', 'Aston Villa', 3).
menit_bermain('Leon Bailey', 'Aston Villa', 459).
bermain_untuk('Leon Bailey', 'Roma').
posisi_terdaftar('Leon Bailey', 'Roma', 'FW').
jumlah_tampil('Leon Bailey', 'Roma', 7).
jumlah_starter('Leon Bailey', 'Roma', 1).
menit_bermain('Leon Bailey', 'Roma', 186).
bermain_untuk('Eric Bailly', 'Oviedo').
posisi_terdaftar('Eric Bailly', 'Oviedo', 'DF').
jumlah_tampil('Eric Bailly', 'Oviedo', 15).
jumlah_starter('Eric Bailly', 'Oviedo', 15).
menit_bermain('Eric Bailly', 'Oviedo', 1234).
bermain_untuk('Theo Bair', 'Auxerre').
posisi_terdaftar('Theo Bair', 'Auxerre', 'FW').
jumlah_tampil('Theo Bair', 'Auxerre', 2).
jumlah_starter('Theo Bair', 'Auxerre', 0).
menit_bermain('Theo Bair', 'Auxerre', 10).
bermain_untuk('Cédric Bakambu', 'Real Betis').
posisi_terdaftar('Cédric Bakambu', 'Real Betis', 'FW').
jumlah_tampil('Cédric Bakambu', 'Real Betis', 18).
jumlah_starter('Cédric Bakambu', 'Real Betis', 5).
menit_bermain('Cédric Bakambu', 'Real Betis', 569).
bermain_untuk('Johan Bakayoko', 'RB Leipzig').
posisi_terdaftar('Johan Bakayoko', 'RB Leipzig', 'FW').
posisi_terdaftar('Johan Bakayoko', 'RB Leipzig', 'MF').
jumlah_tampil('Johan Bakayoko', 'RB Leipzig', 20).
jumlah_starter('Johan Bakayoko', 'RB Leipzig', 8).
menit_bermain('Johan Bakayoko', 'RB Leipzig', 777).
bermain_untuk('Mitchel Bakker', 'Atalanta').
posisi_terdaftar('Mitchel Bakker', 'Atalanta', 'DF').
posisi_terdaftar('Mitchel Bakker', 'Atalanta', 'MF').
jumlah_tampil('Mitchel Bakker', 'Atalanta', 1).
jumlah_starter('Mitchel Bakker', 'Atalanta', 0).
menit_bermain('Mitchel Bakker', 'Atalanta', 9).
bermain_untuk('Darryl Bakola', 'Marseille').
posisi_terdaftar('Darryl Bakola', 'Marseille', 'MF').
jumlah_tampil('Darryl Bakola', 'Marseille', 8).
jumlah_starter('Darryl Bakola', 'Marseille', 0).
menit_bermain('Darryl Bakola', 'Marseille', 75).
bermain_untuk('Darryl Bakola', 'Sassuolo').
posisi_terdaftar('Darryl Bakola', 'Sassuolo', 'MF').
jumlah_tampil('Darryl Bakola', 'Sassuolo', 6).
jumlah_starter('Darryl Bakola', 'Sassuolo', 1).
menit_bermain('Darryl Bakola', 'Sassuolo', 128).
bermain_untuk('Ridle Baku', 'RB Leipzig').
posisi_terdaftar('Ridle Baku', 'RB Leipzig', 'DF').
jumlah_tampil('Ridle Baku', 'RB Leipzig', 32).
jumlah_starter('Ridle Baku', 'RB Leipzig', 28).
menit_bermain('Ridle Baku', 'RB Leipzig', 2504).
bermain_untuk('Dilane Bakwa', 'Strasbourg').
posisi_terdaftar('Dilane Bakwa', 'Strasbourg', 'FW').
posisi_terdaftar('Dilane Bakwa', 'Strasbourg', 'MF').
jumlah_tampil('Dilane Bakwa', 'Strasbourg', 3).
jumlah_starter('Dilane Bakwa', 'Strasbourg', 0).
menit_bermain('Dilane Bakwa', 'Strasbourg', 107).
bermain_untuk('Dilane Bakwa', 'Nottingham Forest').
posisi_terdaftar('Dilane Bakwa', 'Nottingham Forest', 'MF').
jumlah_tampil('Dilane Bakwa', 'Nottingham Forest', 14).
jumlah_starter('Dilane Bakwa', 'Nottingham Forest', 6).
menit_bermain('Dilane Bakwa', 'Nottingham Forest', 553).
bermain_untuk('Luís Balbo', 'Fiorentina').
posisi_terdaftar('Luís Balbo', 'Fiorentina', 'DF').
jumlah_tampil('Luís Balbo', 'Fiorentina', 6).
jumlah_starter('Luís Balbo', 'Fiorentina', 1).
menit_bermain('Luís Balbo', 'Fiorentina', 212).
bermain_untuk('Tommaso Baldanzi', 'Genoa').
posisi_terdaftar('Tommaso Baldanzi', 'Genoa', 'MF').
jumlah_tampil('Tommaso Baldanzi', 'Genoa', 8).
jumlah_starter('Tommaso Baldanzi', 'Genoa', 5).
menit_bermain('Tommaso Baldanzi', 'Genoa', 399).
bermain_untuk('Tommaso Baldanzi', 'Roma').
posisi_terdaftar('Tommaso Baldanzi', 'Roma', 'FW').
posisi_terdaftar('Tommaso Baldanzi', 'Roma', 'MF').
jumlah_tampil('Tommaso Baldanzi', 'Roma', 10).
jumlah_starter('Tommaso Baldanzi', 'Roma', 3).
menit_bermain('Tommaso Baldanzi', 'Roma', 386).
bermain_untuk('Alejandro Balde', 'Barcelona').
posisi_terdaftar('Alejandro Balde', 'Barcelona', 'DF').
jumlah_tampil('Alejandro Balde', 'Barcelona', 28).
jumlah_starter('Alejandro Balde', 'Barcelona', 21).
menit_bermain('Alejandro Balde', 'Barcelona', 1869).
bermain_untuk('Fabio Baldé', 'Hamburger SV').
posisi_terdaftar('Fabio Baldé', 'Hamburger SV', 'FW').
posisi_terdaftar('Fabio Baldé', 'Hamburger SV', 'MF').
jumlah_tampil('Fabio Baldé', 'Hamburger SV', 16).
jumlah_starter('Fabio Baldé', 'Hamburger SV', 3).
menit_bermain('Fabio Baldé', 'Hamburger SV', 448).
bermain_untuk('Carlos Baleba', 'Brighton').
posisi_terdaftar('Carlos Baleba', 'Brighton', 'MF').
jumlah_tampil('Carlos Baleba', 'Brighton', 31).
jumlah_starter('Carlos Baleba', 'Brighton', 23).
menit_bermain('Carlos Baleba', 'Brighton', 1652).
bermain_untuk('Leonardo Balerdi', 'Marseille').
posisi_terdaftar('Leonardo Balerdi', 'Marseille', 'DF').
jumlah_tampil('Leonardo Balerdi', 'Marseille', 26).
jumlah_starter('Leonardo Balerdi', 'Marseille', 21).
menit_bermain('Leonardo Balerdi', 'Marseille', 2001).
bermain_untuk('Daniel Ballard', 'Sunderland').
posisi_terdaftar('Daniel Ballard', 'Sunderland', 'DF').
jumlah_tampil('Daniel Ballard', 'Sunderland', 29).
jumlah_starter('Daniel Ballard', 'Sunderland', 24).
menit_bermain('Daniel Ballard', 'Sunderland', 2149).
bermain_untuk('Carlos Ballestero', 'Alavés').
posisi_terdaftar('Carlos Ballestero', 'Alavés', 'DF').
jumlah_tampil('Carlos Ballestero', 'Alavés', 1).
jumlah_starter('Carlos Ballestero', 'Alavés', 0).
menit_bermain('Carlos Ballestero', 'Alavés', 1).
bermain_untuk('Iván Balliu', 'Rayo Vallecano').
posisi_terdaftar('Iván Balliu', 'Rayo Vallecano', 'DF').
jumlah_tampil('Iván Balliu', 'Rayo Vallecano', 14).
jumlah_starter('Iván Balliu', 'Rayo Vallecano', 6).
menit_bermain('Iván Balliu', 'Rayo Vallecano', 582).
bermain_untuk('Fodé Ballo-Touré', 'Metz').
posisi_terdaftar('Fodé Ballo-Touré', 'Metz', 'DF').
posisi_terdaftar('Fodé Ballo-Touré', 'Metz', 'MF').
jumlah_tampil('Fodé Ballo-Touré', 'Metz', 13).
jumlah_starter('Fodé Ballo-Touré', 'Metz', 11).
menit_bermain('Fodé Ballo-Touré', 'Metz', 836).
bermain_untuk('Folarin Balogun', 'Monaco').
posisi_terdaftar('Folarin Balogun', 'Monaco', 'FW').
jumlah_tampil('Folarin Balogun', 'Monaco', 30).
jumlah_starter('Folarin Balogun', 'Monaco', 26).
menit_bermain('Folarin Balogun', 'Monaco', 2230).
bermain_untuk('Abdoulaye Bamba', 'Angers').
posisi_terdaftar('Abdoulaye Bamba', 'Angers', 'DF').
jumlah_tampil('Abdoulaye Bamba', 'Angers', 6).
jumlah_starter('Abdoulaye Bamba', 'Angers', 3).
menit_bermain('Abdoulaye Bamba', 'Angers', 255).
bermain_untuk('Aladji Bamba', 'Monaco').
posisi_terdaftar('Aladji Bamba', 'Monaco', 'MF').
jumlah_tampil('Aladji Bamba', 'Monaco', 18).
jumlah_starter('Aladji Bamba', 'Monaco', 10).
menit_bermain('Aladji Bamba', 'Monaco', 816).
bermain_untuk('Mohamed Bamba', 'Lorient').
posisi_terdaftar('Mohamed Bamba', 'Lorient', 'FW').
jumlah_tampil('Mohamed Bamba', 'Lorient', 18).
jumlah_starter('Mohamed Bamba', 'Lorient', 7).
menit_bermain('Mohamed Bamba', 'Lorient', 682).
bermain_untuk('Lameck Banda', 'Lecce').
posisi_terdaftar('Lameck Banda', 'Lecce', 'MF').
posisi_terdaftar('Lameck Banda', 'Lecce', 'FW').
jumlah_tampil('Lameck Banda', 'Lecce', 32).
jumlah_starter('Lameck Banda', 'Lecce', 21).
menit_bermain('Lameck Banda', 'Lecce', 1752).
bermain_untuk('Noahkai Banks', 'Augsburg').
posisi_terdaftar('Noahkai Banks', 'Augsburg', 'DF').
jumlah_tampil('Noahkai Banks', 'Augsburg', 23).
jumlah_starter('Noahkai Banks', 'Augsburg', 20).
menit_bermain('Noahkai Banks', 'Augsburg', 1725).
bermain_untuk('Ezechiel Banzuzi', 'RB Leipzig').
posisi_terdaftar('Ezechiel Banzuzi', 'RB Leipzig', 'MF').
jumlah_tampil('Ezechiel Banzuzi', 'RB Leipzig', 24).
jumlah_starter('Ezechiel Banzuzi', 'RB Leipzig', 2).
menit_bermain('Ezechiel Banzuzi', 'RB Leipzig', 597).
bermain_untuk('Tommaso Barbieri', 'Cremonese').
posisi_terdaftar('Tommaso Barbieri', 'Cremonese', 'MF').
jumlah_tampil('Tommaso Barbieri', 'Cremonese', 29).
jumlah_starter('Tommaso Barbieri', 'Cremonese', 18).
menit_bermain('Tommaso Barbieri', 'Cremonese', 1707).
bermain_untuk('Valentín Barco', 'Strasbourg').
posisi_terdaftar('Valentín Barco', 'Strasbourg', 'MF').
jumlah_tampil('Valentín Barco', 'Strasbourg', 27).
jumlah_starter('Valentín Barco', 'Strasbourg', 24).
menit_bermain('Valentín Barco', 'Strasbourg', 2168).
bermain_untuk('Bradley Barcola', 'Paris Saint-Germain').
posisi_terdaftar('Bradley Barcola', 'Paris Saint-Germain', 'FW').
jumlah_tampil('Bradley Barcola', 'Paris Saint-Germain', 29).
jumlah_starter('Bradley Barcola', 'Paris Saint-Germain', 21).
menit_bermain('Bradley Barcola', 'Paris Saint-Germain', 1743).
bermain_untuk('Melvin Bard', 'Nice').
posisi_terdaftar('Melvin Bard', 'Nice', 'DF').
posisi_terdaftar('Melvin Bard', 'Nice', 'MF').
jumlah_tampil('Melvin Bard', 'Nice', 29).
jumlah_starter('Melvin Bard', 'Nice', 26).
menit_bermain('Melvin Bard', 'Nice', 2394).
bermain_untuk('Roony Bardghji', 'Barcelona').
posisi_terdaftar('Roony Bardghji', 'Barcelona', 'MF').
posisi_terdaftar('Roony Bardghji', 'Barcelona', 'FW').
jumlah_tampil('Roony Bardghji', 'Barcelona', 21).
jumlah_starter('Roony Bardghji', 'Barcelona', 7).
menit_bermain('Roony Bardghji', 'Barcelona', 648).
bermain_untuk('Nicolò Barella', 'Inter').
posisi_terdaftar('Nicolò Barella', 'Inter', 'MF').
jumlah_tampil('Nicolò Barella', 'Inter', 34).
jumlah_starter('Nicolò Barella', 'Inter', 31).
menit_bermain('Nicolò Barella', 'Inter', 2517).
bermain_untuk('Kike Barja', 'Osasuna').
posisi_terdaftar('Kike Barja', 'Osasuna', 'MF').
jumlah_tampil('Kike Barja', 'Osasuna', 27).
jumlah_starter('Kike Barja', 'Osasuna', 2).
menit_bermain('Kike Barja', 'Osasuna', 446).
bermain_untuk('Ross Barkley', 'Aston Villa').
posisi_terdaftar('Ross Barkley', 'Aston Villa', 'MF').
jumlah_tampil('Ross Barkley', 'Aston Villa', 21).
jumlah_starter('Ross Barkley', 'Aston Villa', 7).
menit_bermain('Ross Barkley', 'Aston Villa', 857).
bermain_untuk('Ashley Barnes', 'Burnley').
posisi_terdaftar('Ashley Barnes', 'Burnley', 'FW').
posisi_terdaftar('Ashley Barnes', 'Burnley', 'MF').
jumlah_tampil('Ashley Barnes', 'Burnley', 7).
jumlah_starter('Ashley Barnes', 'Burnley', 0).
menit_bermain('Ashley Barnes', 'Burnley', 47).
bermain_untuk('Harvey Barnes', 'Newcastle United').
posisi_terdaftar('Harvey Barnes', 'Newcastle United', 'FW').
posisi_terdaftar('Harvey Barnes', 'Newcastle United', 'MF').
jumlah_tampil('Harvey Barnes', 'Newcastle United', 37).
jumlah_starter('Harvey Barnes', 'Newcastle United', 19).
menit_bermain('Harvey Barnes', 'Newcastle United', 1966).
bermain_untuk('Ander Barrenetxea', 'Real Sociedad').
posisi_terdaftar('Ander Barrenetxea', 'Real Sociedad', 'MF').
jumlah_tampil('Ander Barrenetxea', 'Real Sociedad', 30).
jumlah_starter('Ander Barrenetxea', 'Real Sociedad', 22).
menit_bermain('Ander Barrenetxea', 'Real Sociedad', 1763).
bermain_untuk('Pablo Barrios', 'Atlético Madrid').
posisi_terdaftar('Pablo Barrios', 'Atlético Madrid', 'MF').
jumlah_tampil('Pablo Barrios', 'Atlético Madrid', 23).
jumlah_starter('Pablo Barrios', 'Atlético Madrid', 20).
menit_bermain('Pablo Barrios', 'Atlético Madrid', 1661).
bermain_untuk('Thierno Barry', 'Everton').
posisi_terdaftar('Thierno Barry', 'Everton', 'FW').
jumlah_tampil('Thierno Barry', 'Everton', 38).
jumlah_starter('Thierno Barry', 'Everton', 21).
menit_bermain('Thierno Barry', 'Everton', 1914).
bermain_untuk('Davide Bartesaghi', 'Milan').
posisi_terdaftar('Davide Bartesaghi', 'Milan', 'MF').
posisi_terdaftar('Davide Bartesaghi', 'Milan', 'DF').
jumlah_tampil('Davide Bartesaghi', 'Milan', 31).
jumlah_starter('Davide Bartesaghi', 'Milan', 27).
menit_bermain('Davide Bartesaghi', 'Milan', 2441).
bermain_untuk('Marc Bartra', 'Real Betis').
posisi_terdaftar('Marc Bartra', 'Real Betis', 'DF').
jumlah_tampil('Marc Bartra', 'Real Betis', 25).
jumlah_starter('Marc Bartra', 'Real Betis', 21).
menit_bermain('Marc Bartra', 'Real Betis', 1978).
bermain_untuk('Federico Baschirotto', 'Cremonese').
posisi_terdaftar('Federico Baschirotto', 'Cremonese', 'DF').
jumlah_tampil('Federico Baschirotto', 'Cremonese', 29).
jumlah_starter('Federico Baschirotto', 'Cremonese', 29).
menit_bermain('Federico Baschirotto', 'Cremonese', 2540).
bermain_untuk('Toma Bašić', 'Lazio').
posisi_terdaftar('Toma Bašić', 'Lazio', 'MF').
jumlah_tampil('Toma Bašić', 'Lazio', 23).
jumlah_starter('Toma Bašić', 'Lazio', 23).
menit_bermain('Toma Bašić', 'Lazio', 1735).
bermain_untuk('Calvin Bassey', 'Fulham').
posisi_terdaftar('Calvin Bassey', 'Fulham', 'DF').
jumlah_tampil('Calvin Bassey', 'Fulham', 30).
jumlah_starter('Calvin Bassey', 'Fulham', 28).
menit_bermain('Calvin Bassey', 'Fulham', 2534).
bermain_untuk('Alessandro Bastoni', 'Inter').
posisi_terdaftar('Alessandro Bastoni', 'Inter', 'DF').
jumlah_tampil('Alessandro Bastoni', 'Inter', 28).
jumlah_starter('Alessandro Bastoni', 'Inter', 28).
menit_bermain('Alessandro Bastoni', 'Inter', 2239).
bermain_untuk('Augusto Batalla', 'Rayo Vallecano').
posisi_terdaftar('Augusto Batalla', 'Rayo Vallecano', 'GK').
jumlah_tampil('Augusto Batalla', 'Rayo Vallecano', 34).
jumlah_starter('Augusto Batalla', 'Rayo Vallecano', 34).
menit_bermain('Augusto Batalla', 'Rayo Vallecano', 3060).
bermain_untuk('Michy Batshuayi', 'Eintracht Frankfurt').
posisi_terdaftar('Michy Batshuayi', 'Eintracht Frankfurt', 'FW').
jumlah_tampil('Michy Batshuayi', 'Eintracht Frankfurt', 6).
jumlah_starter('Michy Batshuayi', 'Eintracht Frankfurt', 1).
menit_bermain('Michy Batshuayi', 'Eintracht Frankfurt', 139).
bermain_untuk('Martin Baturina', 'Como').
posisi_terdaftar('Martin Baturina', 'Como', 'MF').
posisi_terdaftar('Martin Baturina', 'Como', 'FW').
jumlah_tampil('Martin Baturina', 'Como', 29).
jumlah_starter('Martin Baturina', 'Como', 17).
menit_bermain('Martin Baturina', 'Como', 1569).
bermain_untuk('Daniel Batz', 'Mainz 05').
posisi_terdaftar('Daniel Batz', 'Mainz 05', 'GK').
jumlah_tampil('Daniel Batz', 'Mainz 05', 21).
jumlah_starter('Daniel Batz', 'Mainz 05', 21).
menit_bermain('Daniel Batz', 'Mainz 05', 1890).
bermain_untuk('Elias Baum', 'Eintracht Frankfurt').
posisi_terdaftar('Elias Baum', 'Eintracht Frankfurt', 'DF').
jumlah_tampil('Elias Baum', 'Eintracht Frankfurt', 5).
jumlah_starter('Elias Baum', 'Eintracht Frankfurt', 0).
menit_bermain('Elias Baum', 'Eintracht Frankfurt', 75).
bermain_untuk('Oliver Baumann', 'Hoffenheim').
posisi_terdaftar('Oliver Baumann', 'Hoffenheim', 'GK').
jumlah_tampil('Oliver Baumann', 'Hoffenheim', 34).
jumlah_starter('Oliver Baumann', 'Hoffenheim', 34).
menit_bermain('Oliver Baumann', 'Hoffenheim', 3060).
bermain_untuk('Christoph Baumgartner', 'RB Leipzig').
posisi_terdaftar('Christoph Baumgartner', 'RB Leipzig', 'MF').
jumlah_tampil('Christoph Baumgartner', 'RB Leipzig', 33).
jumlah_starter('Christoph Baumgartner', 'RB Leipzig', 32).
menit_bermain('Christoph Baumgartner', 'RB Leipzig', 2780).
bermain_untuk('Altay Bayındır', 'Manchester Utd').
posisi_terdaftar('Altay Bayındır', 'Manchester Utd', 'GK').
jumlah_tampil('Altay Bayındır', 'Manchester Utd', 6).
jumlah_starter('Altay Bayındır', 'Manchester Utd', 6).
menit_bermain('Altay Bayındır', 'Manchester Utd', 540).
bermain_untuk('Vakoun Bayo', 'Udinese').
posisi_terdaftar('Vakoun Bayo', 'Udinese', 'FW').
jumlah_tampil('Vakoun Bayo', 'Udinese', 15).
jumlah_starter('Vakoun Bayo', 'Udinese', 4).
menit_bermain('Vakoun Bayo', 'Udinese', 453).
bermain_untuk('Ihlas Bebou', 'Hoffenheim').
posisi_terdaftar('Ihlas Bebou', 'Hoffenheim', 'FW').
posisi_terdaftar('Ihlas Bebou', 'Hoffenheim', 'MF').
jumlah_tampil('Ihlas Bebou', 'Hoffenheim', 16).
jumlah_starter('Ihlas Bebou', 'Hoffenheim', 0).
menit_bermain('Ihlas Bebou', 'Hoffenheim', 190).
bermain_untuk('Samu Becerra', 'Rayo Vallecano').
posisi_terdaftar('Samu Becerra', 'Rayo Vallecano', 'MF').
jumlah_tampil('Samu Becerra', 'Rayo Vallecano', 3).
jumlah_starter('Samu Becerra', 'Rayo Vallecano', 0).
menit_bermain('Samu Becerra', 'Rayo Vallecano', 12).
bermain_untuk('Adrian Beck', 'Heidenheim').
posisi_terdaftar('Adrian Beck', 'Heidenheim', 'MF').
jumlah_tampil('Adrian Beck', 'Heidenheim', 24).
jumlah_starter('Adrian Beck', 'Heidenheim', 9).
menit_bermain('Adrian Beck', 'Heidenheim', 868).
bermain_untuk('Sheraldo Becker', 'Osasuna').
posisi_terdaftar('Sheraldo Becker', 'Osasuna', 'FW').
posisi_terdaftar('Sheraldo Becker', 'Osasuna', 'MF').
jumlah_tampil('Sheraldo Becker', 'Osasuna', 9).
jumlah_starter('Sheraldo Becker', 'Osasuna', 0).
menit_bermain('Sheraldo Becker', 'Osasuna', 158).
bermain_untuk('Sheraldo Becker', 'Mainz 05').
posisi_terdaftar('Sheraldo Becker', 'Mainz 05', 'FW').
jumlah_tampil('Sheraldo Becker', 'Mainz 05', 14).
jumlah_starter('Sheraldo Becker', 'Mainz 05', 11).
menit_bermain('Sheraldo Becker', 'Mainz 05', 946).
bermain_untuk('Donny van de Beek', 'Girona').
posisi_terdaftar('Donny van de Beek', 'Girona', 'MF').
jumlah_tampil('Donny van de Beek', 'Girona', 2).
jumlah_starter('Donny van de Beek', 'Girona', 1).
menit_bermain('Donny van de Beek', 'Girona', 41).
bermain_untuk('Tjaš Begić', 'Parma').
posisi_terdaftar('Tjaš Begić', 'Parma', 'MF').
jumlah_tampil('Tjaš Begić', 'Parma', 1).
jumlah_starter('Tjaš Begić', 'Parma', 0).
menit_bermain('Tjaš Begić', 'Parma', 1).
bermain_untuk('Hannes Behrens', 'Heidenheim').
posisi_terdaftar('Hannes Behrens', 'Heidenheim', 'DF').
posisi_terdaftar('Hannes Behrens', 'Heidenheim', 'MF').
jumlah_tampil('Hannes Behrens', 'Heidenheim', 16).
jumlah_starter('Hannes Behrens', 'Heidenheim', 15).
menit_bermain('Hannes Behrens', 'Heidenheim', 1318).
bermain_untuk('Maximilian Beier', 'Dortmund').
posisi_terdaftar('Maximilian Beier', 'Dortmund', 'MF').
posisi_terdaftar('Maximilian Beier', 'Dortmund', 'FW').
jumlah_tampil('Maximilian Beier', 'Dortmund', 32).
jumlah_starter('Maximilian Beier', 'Dortmund', 24).
menit_bermain('Maximilian Beier', 'Dortmund', 2026).
bermain_untuk('Luken Beitia', 'Real Sociedad').
posisi_terdaftar('Luken Beitia', 'Real Sociedad', 'DF').
jumlah_tampil('Luken Beitia', 'Real Sociedad', 2).
jumlah_starter('Luken Beitia', 'Real Sociedad', 1).
menit_bermain('Luken Beitia', 'Real Sociedad', 95).
bermain_untuk('Ismael Bekhoucha', 'Getafe').
posisi_terdaftar('Ismael Bekhoucha', 'Getafe', 'DF').
jumlah_tampil('Ismael Bekhoucha', 'Getafe', 4).
jumlah_starter('Ismael Bekhoucha', 'Getafe', 1).
menit_bermain('Ismael Bekhoucha', 'Getafe', 122).
bermain_untuk('Reda Belahyane', 'Lazio').
posisi_terdaftar('Reda Belahyane', 'Lazio', 'MF').
jumlah_tampil('Reda Belahyane', 'Lazio', 13).
jumlah_starter('Reda Belahyane', 'Lazio', 5).
menit_bermain('Reda Belahyane', 'Lazio', 609).
bermain_untuk('Rayane Belaid', 'Atlético Madrid').
posisi_terdaftar('Rayane Belaid', 'Atlético Madrid', 'MF').
posisi_terdaftar('Rayane Belaid', 'Atlético Madrid', 'FW').
jumlah_tampil('Rayane Belaid', 'Atlético Madrid', 2).
jumlah_starter('Rayane Belaid', 'Atlético Madrid', 2).
menit_bermain('Rayane Belaid', 'Atlético Madrid', 132).
bermain_untuk('Rafik Belghali', 'Hellas Verona').
posisi_terdaftar('Rafik Belghali', 'Hellas Verona', 'MF').
jumlah_tampil('Rafik Belghali', 'Hellas Verona', 26).
jumlah_starter('Rafik Belghali', 'Hellas Verona', 22).
menit_bermain('Rafik Belghali', 'Hellas Verona', 1920).
bermain_untuk('Haris Belkebla', 'Angers').
posisi_terdaftar('Haris Belkebla', 'Angers', 'MF').
jumlah_tampil('Haris Belkebla', 'Angers', 33).
jumlah_starter('Haris Belkebla', 'Angers', 33).
menit_bermain('Haris Belkebla', 'Angers', 2875).
bermain_untuk('Yassin Belkhdim', 'Angers').
posisi_terdaftar('Yassin Belkhdim', 'Angers', 'MF').
jumlah_tampil('Yassin Belkhdim', 'Angers', 27).
jumlah_starter('Yassin Belkhdim', 'Angers', 26).
menit_bermain('Yassin Belkhdim', 'Angers', 2135).
bermain_untuk('Stefan Bell', 'Mainz 05').
posisi_terdaftar('Stefan Bell', 'Mainz 05', 'DF').
jumlah_tampil('Stefan Bell', 'Mainz 05', 18).
jumlah_starter('Stefan Bell', 'Mainz 05', 13).
menit_bermain('Stefan Bell', 'Mainz 05', 1039).
bermain_untuk('Armel Bella Kotchap', 'Hellas Verona').
posisi_terdaftar('Armel Bella Kotchap', 'Hellas Verona', 'DF').
jumlah_tampil('Armel Bella Kotchap', 'Hellas Verona', 19).
jumlah_starter('Armel Bella Kotchap', 'Hellas Verona', 14).
menit_bermain('Armel Bella Kotchap', 'Hellas Verona', 1347).
bermain_untuk('Raoul Bellanova', 'Atalanta').
posisi_terdaftar('Raoul Bellanova', 'Atalanta', 'MF').
jumlah_tampil('Raoul Bellanova', 'Atalanta', 24).
jumlah_starter('Raoul Bellanova', 'Atalanta', 15).
menit_bermain('Raoul Bellanova', 'Atalanta', 1377).
bermain_untuk('Jean-Ricner Bellegarde', 'Wolves').
posisi_terdaftar('Jean-Ricner Bellegarde', 'Wolves', 'MF').
posisi_terdaftar('Jean-Ricner Bellegarde', 'Wolves', 'FW').
jumlah_tampil('Jean-Ricner Bellegarde', 'Wolves', 26).
jumlah_starter('Jean-Ricner Bellegarde', 'Wolves', 15).
menit_bermain('Jean-Ricner Bellegarde', 'Wolves', 1248).
bermain_untuk('Héctor Bellerín', 'Real Betis').
posisi_terdaftar('Héctor Bellerín', 'Real Betis', 'DF').
jumlah_tampil('Héctor Bellerín', 'Real Betis', 27).
jumlah_starter('Héctor Bellerín', 'Real Betis', 20).
menit_bermain('Héctor Bellerín', 'Real Betis', 1822).
bermain_untuk('Jobe Bellingham', 'Dortmund').
posisi_terdaftar('Jobe Bellingham', 'Dortmund', 'MF').
jumlah_tampil('Jobe Bellingham', 'Dortmund', 32).
jumlah_starter('Jobe Bellingham', 'Dortmund', 20).
menit_bermain('Jobe Bellingham', 'Dortmund', 1786).
bermain_untuk('Jude Bellingham', 'Real Madrid').
posisi_terdaftar('Jude Bellingham', 'Real Madrid', 'MF').
jumlah_tampil('Jude Bellingham', 'Real Madrid', 28).
jumlah_starter('Jude Bellingham', 'Real Madrid', 22).
menit_bermain('Jude Bellingham', 'Real Madrid', 1916).
bermain_untuk('Jeanuël Belocian', 'Wolfsburg').
posisi_terdaftar('Jeanuël Belocian', 'Wolfsburg', 'DF').
jumlah_tampil('Jeanuël Belocian', 'Wolfsburg', 14).
jumlah_starter('Jeanuël Belocian', 'Wolfsburg', 14).
menit_bermain('Jeanuël Belocian', 'Wolfsburg', 1254).
bermain_untuk('Jeanuël Belocian', 'Leverkusen').
posisi_terdaftar('Jeanuël Belocian', 'Leverkusen', 'DF').
jumlah_tampil('Jeanuël Belocian', 'Leverkusen', 8).
jumlah_starter('Jeanuël Belocian', 'Leverkusen', 3).
menit_bermain('Jeanuël Belocian', 'Leverkusen', 292).
bermain_untuk('Andrea Belotti', 'Cagliari').
posisi_terdaftar('Andrea Belotti', 'Cagliari', 'FW').
jumlah_tampil('Andrea Belotti', 'Cagliari', 8).
jumlah_starter('Andrea Belotti', 'Cagliari', 3).
menit_bermain('Andrea Belotti', 'Cagliari', 221).
bermain_untuk('Fran Beltrán', 'Girona').
posisi_terdaftar('Fran Beltrán', 'Girona', 'MF').
jumlah_tampil('Fran Beltrán', 'Girona', 17).
jumlah_starter('Fran Beltrán', 'Girona', 11).
menit_bermain('Fran Beltrán', 'Girona', 1012).
bermain_untuk('Fran Beltrán', 'Celta Vigo').
posisi_terdaftar('Fran Beltrán', 'Celta Vigo', 'MF').
jumlah_tampil('Fran Beltrán', 'Celta Vigo', 10).
jumlah_starter('Fran Beltrán', 'Celta Vigo', 7).
menit_bermain('Fran Beltrán', 'Celta Vigo', 528).
bermain_untuk('Lucas Beltrán', 'Valencia').
posisi_terdaftar('Lucas Beltrán', 'Valencia', 'FW').
jumlah_tampil('Lucas Beltrán', 'Valencia', 27).
jumlah_starter('Lucas Beltrán', 'Valencia', 16).
menit_bermain('Lucas Beltrán', 'Valencia', 1365).
bermain_untuk('Eliesse Ben Seghir', 'Leverkusen').
posisi_terdaftar('Eliesse Ben Seghir', 'Leverkusen', 'MF').
jumlah_tampil('Eliesse Ben Seghir', 'Leverkusen', 10).
jumlah_starter('Eliesse Ben Seghir', 'Leverkusen', 2).
menit_bermain('Eliesse Ben Seghir', 'Leverkusen', 252).
bermain_untuk('Eliesse Ben Seghir', 'Monaco').
posisi_terdaftar('Eliesse Ben Seghir', 'Monaco', 'MF').
jumlah_tampil('Eliesse Ben Seghir', 'Monaco', 2).
jumlah_starter('Eliesse Ben Seghir', 'Monaco', 0).
menit_bermain('Eliesse Ben Seghir', 'Monaco', 45).
bermain_untuk('Carlos Benavídez', 'Alavés').
posisi_terdaftar('Carlos Benavídez', 'Alavés', 'DF').
jumlah_tampil('Carlos Benavídez', 'Alavés', 13).
jumlah_starter('Carlos Benavídez', 'Alavés', 3).
menit_bermain('Carlos Benavídez', 'Alavés', 324).
bermain_untuk('Adrian Benedyczak', 'Parma').
posisi_terdaftar('Adrian Benedyczak', 'Parma', 'FW').
jumlah_tampil('Adrian Benedyczak', 'Parma', 14).
jumlah_starter('Adrian Benedyczak', 'Parma', 5).
menit_bermain('Adrian Benedyczak', 'Parma', 490).
bermain_untuk('Yassine Benhattab', 'Nantes').
posisi_terdaftar('Yassine Benhattab', 'Nantes', 'MF').
posisi_terdaftar('Yassine Benhattab', 'Nantes', 'FW').
jumlah_tampil('Yassine Benhattab', 'Nantes', 10).
jumlah_starter('Yassine Benhattab', 'Nantes', 5).
menit_bermain('Yassine Benhattab', 'Nantes', 477).
bermain_untuk('Walter Benítez', 'Crystal Palace').
posisi_terdaftar('Walter Benítez', 'Crystal Palace', 'GK').
jumlah_tampil('Walter Benítez', 'Crystal Palace', 1).
jumlah_starter('Walter Benítez', 'Crystal Palace', 1).
menit_bermain('Walter Benítez', 'Crystal Palace', 90).
bermain_untuk('Iker Benito', 'Osasuna').
posisi_terdaftar('Iker Benito', 'Osasuna', 'MF').
jumlah_tampil('Iker Benito', 'Osasuna', 6).
jumlah_starter('Iker Benito', 'Osasuna', 1).
menit_bermain('Iker Benito', 'Osasuna', 159).
bermain_untuk('Mohamed Benoit Dao', 'Paris FC').
posisi_terdaftar('Mohamed Benoit Dao', 'Paris FC', 'FW').
jumlah_tampil('Mohamed Benoit Dao', 'Paris FC', 1).
jumlah_starter('Mohamed Benoit Dao', 'Paris FC', 0).
menit_bermain('Mohamed Benoit Dao', 'Paris FC', 2).
bermain_untuk('Ramy Bensebaini', 'Dortmund').
posisi_terdaftar('Ramy Bensebaini', 'Dortmund', 'DF').
jumlah_tampil('Ramy Bensebaini', 'Dortmund', 21).
jumlah_starter('Ramy Bensebaini', 'Dortmund', 15).
menit_bermain('Ramy Bensebaini', 'Dortmund', 1530).
bermain_untuk('Nabil Bentaleb', 'Lille').
posisi_terdaftar('Nabil Bentaleb', 'Lille', 'MF').
jumlah_tampil('Nabil Bentaleb', 'Lille', 26).
jumlah_starter('Nabil Bentaleb', 'Lille', 13).
menit_bermain('Nabil Bentaleb', 'Lille', 1287).
bermain_untuk('Rodrigo Bentancur', 'Tottenham Hotspur').
posisi_terdaftar('Rodrigo Bentancur', 'Tottenham Hotspur', 'MF').
jumlah_tampil('Rodrigo Bentancur', 'Tottenham Hotspur', 26).
jumlah_starter('Rodrigo Bentancur', 'Tottenham Hotspur', 23).
menit_bermain('Rodrigo Bentancur', 'Tottenham Hotspur', 1883).
bermain_untuk('Daniel Bentley', 'Wolves').
posisi_terdaftar('Daniel Bentley', 'Wolves', 'GK').
jumlah_tampil('Daniel Bentley', 'Wolves', 3).
jumlah_starter('Daniel Bentley', 'Wolves', 3).
menit_bermain('Daniel Bentley', 'Wolves', 270).
bermain_untuk('Lucas Beraldo', 'Paris Saint-Germain').
posisi_terdaftar('Lucas Beraldo', 'Paris Saint-Germain', 'DF').
posisi_terdaftar('Lucas Beraldo', 'Paris Saint-Germain', 'MF').
jumlah_tampil('Lucas Beraldo', 'Paris Saint-Germain', 20).
jumlah_starter('Lucas Beraldo', 'Paris Saint-Germain', 18).
menit_bermain('Lucas Beraldo', 'Paris Saint-Germain', 1567).
bermain_untuk('Domenico Berardi', 'Sassuolo').
posisi_terdaftar('Domenico Berardi', 'Sassuolo', 'FW').
jumlah_tampil('Domenico Berardi', 'Sassuolo', 26).
jumlah_starter('Domenico Berardi', 'Sassuolo', 24).
menit_bermain('Domenico Berardi', 'Sassuolo', 1958).
bermain_untuk('Yuri Berchiche', 'Athletic Club').
posisi_terdaftar('Yuri Berchiche', 'Athletic Club', 'DF').
jumlah_tampil('Yuri Berchiche', 'Athletic Club', 32).
jumlah_starter('Yuri Berchiche', 'Athletic Club', 31).
menit_bermain('Yuri Berchiche', 'Athletic Club', 2705).
bermain_untuk('Álex Berenguer', 'Athletic Club').
posisi_terdaftar('Álex Berenguer', 'Athletic Club', 'MF').
jumlah_tampil('Álex Berenguer', 'Athletic Club', 31).
jumlah_starter('Álex Berenguer', 'Athletic Club', 25).
menit_bermain('Álex Berenguer', 'Athletic Club', 2154).
bermain_untuk('Sander Berge', 'Fulham').
posisi_terdaftar('Sander Berge', 'Fulham', 'MF').
jumlah_tampil('Sander Berge', 'Fulham', 35).
jumlah_starter('Sander Berge', 'Fulham', 34).
menit_bermain('Sander Berge', 'Fulham', 2905).
bermain_untuk('Lucas Bergström', 'Mallorca').
posisi_terdaftar('Lucas Bergström', 'Mallorca', 'GK').
jumlah_tampil('Lucas Bergström', 'Mallorca', 5).
jumlah_starter('Lucas Bergström', 'Mallorca', 5).
menit_bermain('Lucas Bergström', 'Mallorca', 450).
bermain_untuk('Lucas Bergvall', 'Tottenham Hotspur').
posisi_terdaftar('Lucas Bergvall', 'Tottenham Hotspur', 'MF').
jumlah_tampil('Lucas Bergvall', 'Tottenham Hotspur', 23).
jumlah_starter('Lucas Bergvall', 'Tottenham Hotspur', 11).
menit_bermain('Lucas Bergvall', 'Tottenham Hotspur', 965).
bermain_untuk('Medon Berisha', 'Lecce').
posisi_terdaftar('Medon Berisha', 'Lecce', 'MF').
jumlah_tampil('Medon Berisha', 'Lecce', 13).
jumlah_starter('Medon Berisha', 'Lecce', 12).
menit_bermain('Medon Berisha', 'Lecce', 871).
bermain_untuk('Anthony Bermont', 'Lens').
posisi_terdaftar('Anthony Bermont', 'Lens', 'FW').
jumlah_tampil('Anthony Bermont', 'Lens', 10).
jumlah_starter('Anthony Bermont', 'Lens', 0).
menit_bermain('Anthony Bermont', 'Lens', 104).
bermain_untuk('Adrian Bernabe', 'Parma').
posisi_terdaftar('Adrian Bernabe', 'Parma', 'MF').
jumlah_tampil('Adrian Bernabe', 'Parma', 32).
jumlah_starter('Adrian Bernabe', 'Parma', 31).
menit_bermain('Adrian Bernabe', 'Parma', 2470).
bermain_untuk('Marc Bernal', 'Barcelona').
posisi_terdaftar('Marc Bernal', 'Barcelona', 'MF').
jumlah_tampil('Marc Bernal', 'Barcelona', 22).
jumlah_starter('Marc Bernal', 'Barcelona', 9).
menit_bermain('Marc Bernal', 'Barcelona', 790).
bermain_untuk('Gabin Bernardeau', 'Nice').
posisi_terdaftar('Gabin Bernardeau', 'Nice', 'MF').
jumlah_tampil('Gabin Bernardeau', 'Nice', 4).
jumlah_starter('Gabin Bernardeau', 'Nice', 1).
menit_bermain('Gabin Bernardeau', 'Nice', 95).
bermain_untuk('Federico Bernardeschi', 'Bologna').
posisi_terdaftar('Federico Bernardeschi', 'Bologna', 'MF').
posisi_terdaftar('Federico Bernardeschi', 'Bologna', 'FW').
jumlah_tampil('Federico Bernardeschi', 'Bologna', 29).
jumlah_starter('Federico Bernardeschi', 'Bologna', 12).
menit_bermain('Federico Bernardeschi', 'Bologna', 1217).
bermain_untuk('Bernardo', 'Hoffenheim').
posisi_terdaftar('Bernardo', 'Hoffenheim', 'DF').
jumlah_tampil('Bernardo', 'Hoffenheim', 29).
jumlah_starter('Bernardo', 'Hoffenheim', 26).
menit_bermain('Bernardo', 'Hoffenheim', 2312).
bermain_untuk('Lorenzo Bernasconi', 'Atalanta').
posisi_terdaftar('Lorenzo Bernasconi', 'Atalanta', 'MF').
jumlah_tampil('Lorenzo Bernasconi', 'Atalanta', 23).
jumlah_starter('Lorenzo Bernasconi', 'Atalanta', 17).
menit_bermain('Lorenzo Bernasconi', 'Atalanta', 1572).
bermain_untuk('Antoine Bernede', 'Hellas Verona').
posisi_terdaftar('Antoine Bernede', 'Hellas Verona', 'MF').
jumlah_tampil('Antoine Bernede', 'Hellas Verona', 32).
jumlah_starter('Antoine Bernede', 'Hellas Verona', 29).
menit_bermain('Antoine Bernede', 'Hellas Verona', 2301).
bermain_untuk('Nicolò Bertola', 'Udinese').
posisi_terdaftar('Nicolò Bertola', 'Udinese', 'DF').
posisi_terdaftar('Nicolò Bertola', 'Udinese', 'MF').
jumlah_tampil('Nicolò Bertola', 'Udinese', 28).
jumlah_starter('Nicolò Bertola', 'Udinese', 18).
menit_bermain('Nicolò Bertola', 'Udinese', 1763).
bermain_untuk('Jan-Niklas Beste', 'Freiburg').
posisi_terdaftar('Jan-Niklas Beste', 'Freiburg', 'MF').
jumlah_tampil('Jan-Niklas Beste', 'Freiburg', 28).
jumlah_starter('Jan-Niklas Beste', 'Freiburg', 20).
menit_bermain('Jan-Niklas Beste', 'Freiburg', 1704).
bermain_untuk('Beto', 'Everton').
posisi_terdaftar('Beto', 'Everton', 'FW').
jumlah_tampil('Beto', 'Everton', 37).
jumlah_starter('Beto', 'Everton', 17).
menit_bermain('Beto', 'Everton', 1568).
bermain_untuk('Brando Bettazzi', 'Pisa').
posisi_terdaftar('Brando Bettazzi', 'Pisa', 'MF').
jumlah_tampil('Brando Bettazzi', 'Pisa', 1).
jumlah_starter('Brando Bettazzi', 'Pisa', 0).
menit_bermain('Brando Bettazzi', 'Pisa', 14).
bermain_untuk('Sam Beukema', 'Napoli').
posisi_terdaftar('Sam Beukema', 'Napoli', 'DF').
jumlah_tampil('Sam Beukema', 'Napoli', 24).
jumlah_starter('Sam Beukema', 'Napoli', 18).
menit_bermain('Sam Beukema', 'Napoli', 1681).
bermain_untuk('Matteo Bianchetti', 'Cremonese').
posisi_terdaftar('Matteo Bianchetti', 'Cremonese', 'DF').
jumlah_tampil('Matteo Bianchetti', 'Cremonese', 27).
jumlah_starter('Matteo Bianchetti', 'Cremonese', 25).
menit_bermain('Matteo Bianchetti', 'Cremonese', 2192).
bermain_untuk('Mika Biereth', 'Monaco').
posisi_terdaftar('Mika Biereth', 'Monaco', 'FW').
jumlah_tampil('Mika Biereth', 'Monaco', 32).
jumlah_starter('Mika Biereth', 'Monaco', 12).
menit_bermain('Mika Biereth', 'Monaco', 1074).
bermain_untuk('Pedro Bigas', 'Elche').
posisi_terdaftar('Pedro Bigas', 'Elche', 'DF').
jumlah_tampil('Pedro Bigas', 'Elche', 28).
jumlah_starter('Pedro Bigas', 'Elche', 25).
menit_bermain('Pedro Bigas', 'Elche', 2063).
bermain_untuk('Justin Bijlow', 'Genoa').
posisi_terdaftar('Justin Bijlow', 'Genoa', 'GK').
jumlah_tampil('Justin Bijlow', 'Genoa', 16).
jumlah_starter('Justin Bijlow', 'Genoa', 16).
menit_bermain('Justin Bijlow', 'Genoa', 1395).
bermain_untuk('Jaka Bijol', 'Leeds United').
posisi_terdaftar('Jaka Bijol', 'Leeds United', 'DF').
jumlah_tampil('Jaka Bijol', 'Leeds United', 25).
jumlah_starter('Jaka Bijol', 'Leeds United', 21).
menit_bermain('Jaka Bijol', 'Leeds United', 1890).
bermain_untuk('Cristiano Biraghi', 'Torino').
posisi_terdaftar('Cristiano Biraghi', 'Torino', 'MF').
posisi_terdaftar('Cristiano Biraghi', 'Torino', 'DF').
jumlah_tampil('Cristiano Biraghi', 'Torino', 14).
jumlah_starter('Cristiano Biraghi', 'Torino', 5).
menit_bermain('Cristiano Biraghi', 'Torino', 517).
bermain_untuk('Veljko Birmančević', 'Getafe').
posisi_terdaftar('Veljko Birmančević', 'Getafe', 'FW').
jumlah_tampil('Veljko Birmančević', 'Getafe', 6).
jumlah_starter('Veljko Birmančević', 'Getafe', 1).
menit_bermain('Veljko Birmančević', 'Getafe', 142).
bermain_untuk('Tom Bischof', 'Bayern Munich').
posisi_terdaftar('Tom Bischof', 'Bayern Munich', 'DF').
posisi_terdaftar('Tom Bischof', 'Bayern Munich', 'MF').
jumlah_tampil('Tom Bischof', 'Bayern Munich', 26).
jumlah_starter('Tom Bischof', 'Bayern Munich', 14).
menit_bermain('Tom Bischof', 'Bayern Munich', 1302).
bermain_untuk('Yves Bissouma', 'Tottenham Hotspur').
posisi_terdaftar('Yves Bissouma', 'Tottenham Hotspur', 'MF').
jumlah_tampil('Yves Bissouma', 'Tottenham Hotspur', 11).
jumlah_starter('Yves Bissouma', 'Tottenham Hotspur', 7).
menit_bermain('Yves Bissouma', 'Tottenham Hotspur', 603).
bermain_untuk('Leonardo Bittencourt', 'Werder Bremen').
posisi_terdaftar('Leonardo Bittencourt', 'Werder Bremen', 'MF').
jumlah_tampil('Leonardo Bittencourt', 'Werder Bremen', 17).
jumlah_starter('Leonardo Bittencourt', 'Werder Bremen', 5).
menit_bermain('Leonardo Bittencourt', 'Werder Bremen', 615).
bermain_untuk('Emmanuel Biumla', 'Angers').
posisi_terdaftar('Emmanuel Biumla', 'Angers', 'DF').
jumlah_tampil('Emmanuel Biumla', 'Angers', 9).
jumlah_starter('Emmanuel Biumla', 'Angers', 3).
menit_bermain('Emmanuel Biumla', 'Angers', 387).
bermain_untuk('Marco Bizot', 'Aston Villa').
posisi_terdaftar('Marco Bizot', 'Aston Villa', 'GK').
jumlah_tampil('Marco Bizot', 'Aston Villa', 7).
jumlah_starter('Marco Bizot', 'Aston Villa', 6).
menit_bermain('Marco Bizot', 'Aston Villa', 585).
bermain_untuk('Antonio Blanco', 'Alavés').
posisi_terdaftar('Antonio Blanco', 'Alavés', 'MF').
jumlah_tampil('Antonio Blanco', 'Alavés', 36).
jumlah_starter('Antonio Blanco', 'Alavés', 36).
menit_bermain('Antonio Blanco', 'Alavés', 3110).
bermain_untuk('Ludovic Blas', 'Rennes').
posisi_terdaftar('Ludovic Blas', 'Rennes', 'MF').
posisi_terdaftar('Ludovic Blas', 'Rennes', 'FW').
jumlah_tampil('Ludovic Blas', 'Rennes', 32).
jumlah_starter('Ludovic Blas', 'Rennes', 15).
menit_bermain('Ludovic Blas', 'Rennes', 1546).
bermain_untuk('Janis Blaswich', 'Leverkusen').
posisi_terdaftar('Janis Blaswich', 'Leverkusen', 'GK').
jumlah_tampil('Janis Blaswich', 'Leverkusen', 11).
jumlah_starter('Janis Blaswich', 'Leverkusen', 10).
menit_bermain('Janis Blaswich', 'Leverkusen', 931).
bermain_untuk('Daley Blind', 'Girona').
posisi_terdaftar('Daley Blind', 'Girona', 'DF').
jumlah_tampil('Daley Blind', 'Girona', 31).
jumlah_starter('Daley Blind', 'Girona', 30).
menit_bermain('Daley Blind', 'Girona', 2606).
bermain_untuk('Adam Boayar', 'Elche').
posisi_terdaftar('Adam Boayar', 'Elche', 'MF').
jumlah_tampil('Adam Boayar', 'Elche', 7).
jumlah_starter('Adam Boayar', 'Elche', 0).
menit_bermain('Adam Boayar', 'Elche', 104).
bermain_untuk('Oscar Bobb', 'Manchester City').
posisi_terdaftar('Oscar Bobb', 'Manchester City', 'MF').
posisi_terdaftar('Oscar Bobb', 'Manchester City', 'FW').
jumlah_tampil('Oscar Bobb', 'Manchester City', 9).
jumlah_starter('Oscar Bobb', 'Manchester City', 5).
menit_bermain('Oscar Bobb', 'Manchester City', 468).
bermain_untuk('Oscar Bobb', 'Fulham').
posisi_terdaftar('Oscar Bobb', 'Fulham', 'MF').
jumlah_tampil('Oscar Bobb', 'Fulham', 14).
jumlah_starter('Oscar Bobb', 'Fulham', 6).
menit_bermain('Oscar Bobb', 'Fulham', 571).
bermain_untuk('Ben Bobzien', 'Mainz 05').
posisi_terdaftar('Ben Bobzien', 'Mainz 05', 'FW').
posisi_terdaftar('Ben Bobzien', 'Mainz 05', 'MF').
jumlah_tampil('Ben Bobzien', 'Mainz 05', 1).
jumlah_starter('Ben Bobzien', 'Mainz 05', 0).
menit_bermain('Ben Bobzien', 'Mainz 05', 9).
bermain_untuk('Arnaud Bodart', 'Lille').
posisi_terdaftar('Arnaud Bodart', 'Lille', 'GK').
jumlah_tampil('Arnaud Bodart', 'Lille', 3).
jumlah_starter('Arnaud Bodart', 'Lille', 2).
menit_bermain('Arnaud Bodart', 'Lille', 226).
bermain_untuk('Sacha Boey', 'Bayern Munich').
posisi_terdaftar('Sacha Boey', 'Bayern Munich', 'DF').
jumlah_tampil('Sacha Boey', 'Bayern Munich', 9).
jumlah_starter('Sacha Boey', 'Bayern Munich', 5).
menit_bermain('Sacha Boey', 'Bayern Munich', 463).
bermain_untuk('Jeremie Boga', 'Nice').
posisi_terdaftar('Jeremie Boga', 'Nice', 'MF').
posisi_terdaftar('Jeremie Boga', 'Nice', 'FW').
jumlah_tampil('Jeremie Boga', 'Nice', 14).
jumlah_starter('Jeremie Boga', 'Nice', 7).
menit_bermain('Jeremie Boga', 'Nice', 646).
bermain_untuk('Jeremie Boga', 'Juventus').
posisi_terdaftar('Jeremie Boga', 'Juventus', 'MF').
posisi_terdaftar('Jeremie Boga', 'Juventus', 'FW').
jumlah_tampil('Jeremie Boga', 'Juventus', 15).
jumlah_starter('Jeremie Boga', 'Juventus', 6).
menit_bermain('Jeremie Boga', 'Juventus', 679).
bermain_untuk('Lamare Bogarde', 'Aston Villa').
posisi_terdaftar('Lamare Bogarde', 'Aston Villa', 'MF').
posisi_terdaftar('Lamare Bogarde', 'Aston Villa', 'DF').
jumlah_tampil('Lamare Bogarde', 'Aston Villa', 28).
jumlah_starter('Lamare Bogarde', 'Aston Villa', 11).
menit_bermain('Lamare Bogarde', 'Aston Villa', 1053).
bermain_untuk('Jayden Bogle', 'Leeds United').
posisi_terdaftar('Jayden Bogle', 'Leeds United', 'MF').
posisi_terdaftar('Jayden Bogle', 'Leeds United', 'DF').
jumlah_tampil('Jayden Bogle', 'Leeds United', 34).
jumlah_starter('Jayden Bogle', 'Leeds United', 32).
menit_bermain('Jayden Bogle', 'Leeds United', 2793).
bermain_untuk('Dmytro Bohdanov', 'Union Berlin').
posisi_terdaftar('Dmytro Bohdanov', 'Union Berlin', 'MF').
jumlah_tampil('Dmytro Bohdanov', 'Union Berlin', 2).
jumlah_starter('Dmytro Bohdanov', 'Union Berlin', 0).
menit_bermain('Dmytro Bohdanov', 'Union Berlin', 6).
bermain_untuk('Adama Boiro', 'Athletic Club').
posisi_terdaftar('Adama Boiro', 'Athletic Club', 'DF').
jumlah_tampil('Adama Boiro', 'Athletic Club', 14).
jumlah_starter('Adama Boiro', 'Athletic Club', 8).
menit_bermain('Adama Boiro', 'Athletic Club', 815).
bermain_untuk('Morgan Bokelé Mputu', 'Metz').
posisi_terdaftar('Morgan Bokelé Mputu', 'Metz', 'MF').
jumlah_tampil('Morgan Bokelé Mputu', 'Metz', 10).
jumlah_starter('Morgan Bokelé Mputu', 'Metz', 1).
menit_bermain('Morgan Bokelé Mputu', 'Metz', 227).
bermain_untuk('Hugo Bolin', 'Gladbach').
posisi_terdaftar('Hugo Bolin', 'Gladbach', 'MF').
posisi_terdaftar('Hugo Bolin', 'Gladbach', 'FW').
jumlah_tampil('Hugo Bolin', 'Gladbach', 13).
jumlah_starter('Hugo Bolin', 'Gladbach', 5).
menit_bermain('Hugo Bolin', 'Gladbach', 550).
bermain_untuk('Daniel Boloca', 'Sassuolo').
posisi_terdaftar('Daniel Boloca', 'Sassuolo', 'MF').
jumlah_tampil('Daniel Boloca', 'Sassuolo', 2).
jumlah_starter('Daniel Boloca', 'Sassuolo', 2).
menit_bermain('Daniel Boloca', 'Sassuolo', 135).
bermain_untuk('Moïse Bombito', 'Nice').
posisi_terdaftar('Moïse Bombito', 'Nice', 'DF').
jumlah_tampil('Moïse Bombito', 'Nice', 2).
jumlah_starter('Moïse Bombito', 'Nice', 2).
menit_bermain('Moïse Bombito', 'Nice', 145).
bermain_untuk('Javier Boñar', 'Atlético Madrid').
posisi_terdaftar('Javier Boñar', 'Atlético Madrid', 'DF').
jumlah_tampil('Javier Boñar', 'Atlético Madrid', 4).
jumlah_starter('Javier Boñar', 'Atlético Madrid', 3).
menit_bermain('Javier Boñar', 'Atlético Madrid', 299).
bermain_untuk('Federico Bonazzoli', 'Cremonese').
posisi_terdaftar('Federico Bonazzoli', 'Cremonese', 'FW').
jumlah_tampil('Federico Bonazzoli', 'Cremonese', 35).
jumlah_starter('Federico Bonazzoli', 'Cremonese', 31).
menit_bermain('Federico Bonazzoli', 'Cremonese', 2510).
bermain_untuk('Warren Bondo', 'Cremonese').
posisi_terdaftar('Warren Bondo', 'Cremonese', 'MF').
jumlah_tampil('Warren Bondo', 'Cremonese', 27).
jumlah_starter('Warren Bondo', 'Cremonese', 22).
menit_bermain('Warren Bondo', 'Cremonese', 1762).
bermain_untuk('Giovanni Bonfanti', 'Pisa').
posisi_terdaftar('Giovanni Bonfanti', 'Pisa', 'DF').
posisi_terdaftar('Giovanni Bonfanti', 'Pisa', 'MF').
jumlah_tampil('Giovanni Bonfanti', 'Pisa', 9).
jumlah_starter('Giovanni Bonfanti', 'Pisa', 6).
menit_bermain('Giovanni Bonfanti', 'Pisa', 494).
bermain_untuk('Victor Boniface', 'Werder Bremen').
posisi_terdaftar('Victor Boniface', 'Werder Bremen', 'FW').
jumlah_tampil('Victor Boniface', 'Werder Bremen', 11).
jumlah_starter('Victor Boniface', 'Werder Bremen', 2).
menit_bermain('Victor Boniface', 'Werder Bremen', 333).
bermain_untuk('Rahim Bonkano', 'Oviedo').
posisi_terdaftar('Rahim Bonkano', 'Oviedo', 'DF').
jumlah_tampil('Rahim Bonkano', 'Oviedo', 27).
jumlah_starter('Rahim Bonkano', 'Oviedo', 18).
menit_bermain('Rahim Bonkano', 'Oviedo', 1713).
bermain_untuk('Ange-Yoan Bonny', 'Inter').
posisi_terdaftar('Ange-Yoan Bonny', 'Inter', 'FW').
jumlah_tampil('Ange-Yoan Bonny', 'Inter', 33).
jumlah_starter('Ange-Yoan Bonny', 'Inter', 10).
menit_bermain('Ange-Yoan Bonny', 'Inter', 1142).
bermain_untuk('Thiago Borbas', 'Oviedo').
posisi_terdaftar('Thiago Borbas', 'Oviedo', 'FW').
jumlah_tampil('Thiago Borbas', 'Oviedo', 12).
jumlah_starter('Thiago Borbas', 'Oviedo', 0).
menit_bermain('Thiago Borbas', 'Oviedo', 179).
bermain_untuk('Sebastiaan Bornauw', 'Leeds United').
posisi_terdaftar('Sebastiaan Bornauw', 'Leeds United', 'DF').
jumlah_tampil('Sebastiaan Bornauw', 'Leeds United', 12).
jumlah_starter('Sebastiaan Bornauw', 'Leeds United', 5).
menit_bermain('Sebastiaan Bornauw', 'Leeds United', 429).
bermain_untuk('Gennaro Borrelli', 'Cagliari').
posisi_terdaftar('Gennaro Borrelli', 'Cagliari', 'FW').
jumlah_tampil('Gennaro Borrelli', 'Cagliari', 27).
jumlah_starter('Gennaro Borrelli', 'Cagliari', 13).
menit_bermain('Gennaro Borrelli', 'Cagliari', 1275).
bermain_untuk('Olivier Boscagli', 'Brighton').
posisi_terdaftar('Olivier Boscagli', 'Brighton', 'DF').
jumlah_tampil('Olivier Boscagli', 'Brighton', 12).
jumlah_starter('Olivier Boscagli', 'Brighton', 9).
menit_bermain('Olivier Boscagli', 'Brighton', 802).
bermain_untuk('Sebastián Boselli', 'Getafe').
posisi_terdaftar('Sebastián Boselli', 'Getafe', 'DF').
jumlah_tampil('Sebastián Boselli', 'Getafe', 11).
jumlah_starter('Sebastián Boselli', 'Getafe', 4).
menit_bermain('Sebastián Boselli', 'Getafe', 380).
bermain_untuk('Jean-Baptiste Bosey', 'Strasbourg').
posisi_terdaftar('Jean-Baptiste Bosey', 'Strasbourg', 'FW').
jumlah_tampil('Jean-Baptiste Bosey', 'Strasbourg', 1).
jumlah_starter('Jean-Baptiste Bosey', 'Strasbourg', 0).
menit_bermain('Jean-Baptiste Bosey', 'Strasbourg', 1).
bermain_untuk('Sven Botman', 'Newcastle United').
posisi_terdaftar('Sven Botman', 'Newcastle United', 'DF').
jumlah_tampil('Sven Botman', 'Newcastle United', 25).
jumlah_starter('Sven Botman', 'Newcastle United', 21).
menit_bermain('Sven Botman', 'Newcastle United', 1835).
bermain_untuk('Ayyoub Bouaddi', 'Lille').
posisi_terdaftar('Ayyoub Bouaddi', 'Lille', 'MF').
jumlah_tampil('Ayyoub Bouaddi', 'Lille', 30).
jumlah_starter('Ayyoub Bouaddi', 'Lille', 28).
menit_bermain('Ayyoub Bouaddi', 'Lille', 2321).
bermain_untuk('Badredine Bouanani', 'Nice').
posisi_terdaftar('Badredine Bouanani', 'Nice', 'MF').
jumlah_tampil('Badredine Bouanani', 'Nice', 2).
jumlah_starter('Badredine Bouanani', 'Nice', 1).
menit_bermain('Badredine Bouanani', 'Nice', 93).
bermain_untuk('Badredine Bouanani', 'Stuttgart').
posisi_terdaftar('Badredine Bouanani', 'Stuttgart', 'MF').
jumlah_tampil('Badredine Bouanani', 'Stuttgart', 14).
jumlah_starter('Badredine Bouanani', 'Stuttgart', 5).
menit_bermain('Badredine Bouanani', 'Stuttgart', 463).
bermain_untuk('Kaïl Boudache', 'Nice').
posisi_terdaftar('Kaïl Boudache', 'Nice', 'MF').
posisi_terdaftar('Kaïl Boudache', 'Nice', 'FW').
jumlah_tampil('Kaïl Boudache', 'Nice', 13).
jumlah_starter('Kaïl Boudache', 'Nice', 3).
menit_bermain('Kaïl Boudache', 'Nice', 531).
bermain_untuk('Hicham Boudaoui', 'Nice').
posisi_terdaftar('Hicham Boudaoui', 'Nice', 'MF').
jumlah_tampil('Hicham Boudaoui', 'Nice', 25).
jumlah_starter('Hicham Boudaoui', 'Nice', 18).
menit_bermain('Hicham Boudaoui', 'Nice', 1694).
bermain_untuk('Sofiane Boufal', 'Le Havre').
posisi_terdaftar('Sofiane Boufal', 'Le Havre', 'MF').
posisi_terdaftar('Sofiane Boufal', 'Le Havre', 'FW').
jumlah_tampil('Sofiane Boufal', 'Le Havre', 17).
jumlah_starter('Sofiane Boufal', 'Le Havre', 13).
menit_bermain('Sofiane Boufal', 'Le Havre', 1019).
bermain_untuk('Justin Bourgault', 'Brest').
posisi_terdaftar('Justin Bourgault', 'Brest', 'FW').
jumlah_tampil('Justin Bourgault', 'Brest', 1).
jumlah_starter('Justin Bourgault', 'Brest', 0).
menit_bermain('Justin Bourgault', 'Brest', 16).
bermain_untuk('Jarrod Bowen', 'West Ham United').
posisi_terdaftar('Jarrod Bowen', 'West Ham United', 'MF').
posisi_terdaftar('Jarrod Bowen', 'West Ham United', 'FW').
jumlah_tampil('Jarrod Bowen', 'West Ham United', 38).
jumlah_starter('Jarrod Bowen', 'West Ham United', 38).
menit_bermain('Jarrod Bowen', 'West Ham United', 3403).
bermain_untuk('Kieron Bowie', 'Hellas Verona').
posisi_terdaftar('Kieron Bowie', 'Hellas Verona', 'FW').
jumlah_tampil('Kieron Bowie', 'Hellas Verona', 14).
jumlah_starter('Kieron Bowie', 'Hellas Verona', 14).
menit_bermain('Kieron Bowie', 'Hellas Verona', 1200).
bermain_untuk('Lucas Boyé', 'Alavés').
posisi_terdaftar('Lucas Boyé', 'Alavés', 'FW').
jumlah_tampil('Lucas Boyé', 'Alavés', 29).
jumlah_starter('Lucas Boyé', 'Alavés', 22).
menit_bermain('Lucas Boyé', 'Alavés', 1958).
bermain_untuk('Enzo Boyomo', 'Osasuna').
posisi_terdaftar('Enzo Boyomo', 'Osasuna', 'DF').
jumlah_tampil('Enzo Boyomo', 'Osasuna', 30).
jumlah_starter('Enzo Boyomo', 'Osasuna', 29).
menit_bermain('Enzo Boyomo', 'Osasuna', 2542).
bermain_untuk('Rosen Bozhinov', 'Pisa').
posisi_terdaftar('Rosen Bozhinov', 'Pisa', 'DF').
jumlah_tampil('Rosen Bozhinov', 'Pisa', 9).
jumlah_starter('Rosen Bozhinov', 'Pisa', 8).
menit_bermain('Rosen Bozhinov', 'Pisa', 610).
bermain_untuk('Domagoj Bradarić', 'Hellas Verona').
posisi_terdaftar('Domagoj Bradarić', 'Hellas Verona', 'MF').
jumlah_tampil('Domagoj Bradarić', 'Hellas Verona', 29).
jumlah_starter('Domagoj Bradarić', 'Hellas Verona', 23).
menit_bermain('Domagoj Bradarić', 'Hellas Verona', 1966).
bermain_untuk('Conor Bradley', 'Liverpool').
posisi_terdaftar('Conor Bradley', 'Liverpool', 'DF').
jumlah_tampil('Conor Bradley', 'Liverpool', 15).
jumlah_starter('Conor Bradley', 'Liverpool', 12).
menit_bermain('Conor Bradley', 'Liverpool', 929).
bermain_untuk('Bilal Brahimi', 'Nice').
posisi_terdaftar('Bilal Brahimi', 'Nice', 'FW').
posisi_terdaftar('Bilal Brahimi', 'Nice', 'MF').
jumlah_tampil('Bilal Brahimi', 'Nice', 1).
jumlah_starter('Bilal Brahimi', 'Nice', 0).
menit_bermain('Bilal Brahimi', 'Nice', 1).
bermain_untuk('Julian Brandt', 'Dortmund').
posisi_terdaftar('Julian Brandt', 'Dortmund', 'MF').
posisi_terdaftar('Julian Brandt', 'Dortmund', 'FW').
jumlah_tampil('Julian Brandt', 'Dortmund', 29).
jumlah_starter('Julian Brandt', 'Dortmund', 17).
menit_bermain('Julian Brandt', 'Dortmund', 1606).
bermain_untuk('Jarrad Branthwaite', 'Everton').
posisi_terdaftar('Jarrad Branthwaite', 'Everton', 'DF').
jumlah_tampil('Jarrad Branthwaite', 'Everton', 10).
jumlah_starter('Jarrad Branthwaite', 'Everton', 7).
menit_bermain('Jarrad Branthwaite', 'Everton', 680).
bermain_untuk('Riccardo Braschi', 'Fiorentina').
posisi_terdaftar('Riccardo Braschi', 'Fiorentina', 'FW').
jumlah_tampil('Riccardo Braschi', 'Fiorentina', 2).
jumlah_starter('Riccardo Braschi', 'Fiorentina', 1).
menit_bermain('Riccardo Braschi', 'Fiorentina', 105).
bermain_untuk('Lilian Brassier', 'Rennes').
posisi_terdaftar('Lilian Brassier', 'Rennes', 'DF').
jumlah_tampil('Lilian Brassier', 'Rennes', 27).
jumlah_starter('Lilian Brassier', 'Rennes', 25).
menit_bermain('Lilian Brassier', 'Rennes', 2250).
bermain_untuk('Iker Bravo', 'Udinese').
posisi_terdaftar('Iker Bravo', 'Udinese', 'FW').
jumlah_tampil('Iker Bravo', 'Udinese', 8).
jumlah_starter('Iker Bravo', 'Udinese', 3).
menit_bermain('Iker Bravo', 'Udinese', 206).
bermain_untuk('Josip Brekalo', 'Oviedo').
posisi_terdaftar('Josip Brekalo', 'Oviedo', 'MF').
posisi_terdaftar('Josip Brekalo', 'Oviedo', 'FW').
jumlah_tampil('Josip Brekalo', 'Oviedo', 14).
jumlah_starter('Josip Brekalo', 'Oviedo', 6).
menit_bermain('Josip Brekalo', 'Oviedo', 486).
bermain_untuk('Gleison Bremer', 'Juventus').
posisi_terdaftar('Gleison Bremer', 'Juventus', 'DF').
jumlah_tampil('Gleison Bremer', 'Juventus', 26).
jumlah_starter('Gleison Bremer', 'Juventus', 25).
menit_bermain('Gleison Bremer', 'Juventus', 2171).
bermain_untuk('Marco Brescianini', 'Fiorentina').
posisi_terdaftar('Marco Brescianini', 'Fiorentina', 'MF').
jumlah_tampil('Marco Brescianini', 'Fiorentina', 17).
jumlah_starter('Marco Brescianini', 'Fiorentina', 10).
menit_bermain('Marco Brescianini', 'Fiorentina', 862).
bermain_untuk('Marco Brescianini', 'Atalanta').
posisi_terdaftar('Marco Brescianini', 'Atalanta', 'MF').
jumlah_tampil('Marco Brescianini', 'Atalanta', 9).
jumlah_starter('Marco Brescianini', 'Atalanta', 0).
menit_bermain('Marco Brescianini', 'Atalanta', 182).
bermain_untuk('Abel Bretones', 'Osasuna').
posisi_terdaftar('Abel Bretones', 'Osasuna', 'MF').
posisi_terdaftar('Abel Bretones', 'Osasuna', 'DF').
jumlah_tampil('Abel Bretones', 'Osasuna', 28).
jumlah_starter('Abel Bretones', 'Osasuna', 17).
menit_bermain('Abel Bretones', 'Osasuna', 1624).
bermain_untuk('Sascha Britschgi', 'Parma').
posisi_terdaftar('Sascha Britschgi', 'Parma', 'MF').
posisi_terdaftar('Sascha Britschgi', 'Parma', 'DF').
jumlah_tampil('Sascha Britschgi', 'Parma', 29).
jumlah_starter('Sascha Britschgi', 'Parma', 22).
menit_bermain('Sascha Britschgi', 'Parma', 2095).
bermain_untuk('Brian Brobbey', 'Sunderland').
posisi_terdaftar('Brian Brobbey', 'Sunderland', 'FW').
jumlah_tampil('Brian Brobbey', 'Sunderland', 31).
jumlah_starter('Brian Brobbey', 'Sunderland', 22).
menit_bermain('Brian Brobbey', 'Sunderland', 1927).
bermain_untuk('Marius Broholm', 'Lille').
posisi_terdaftar('Marius Broholm', 'Lille', 'MF').
jumlah_tampil('Marius Broholm', 'Lille', 11).
jumlah_starter('Marius Broholm', 'Lille', 3).
menit_bermain('Marius Broholm', 'Lille', 279).
bermain_untuk('Armando Broja', 'Burnley').
posisi_terdaftar('Armando Broja', 'Burnley', 'FW').
jumlah_tampil('Armando Broja', 'Burnley', 24).
jumlah_starter('Armando Broja', 'Burnley', 8).
menit_bermain('Armando Broja', 'Burnley', 860).
bermain_untuk('David Brooks', 'Bournemouth').
posisi_terdaftar('David Brooks', 'Bournemouth', 'MF').
jumlah_tampil('David Brooks', 'Bournemouth', 31).
jumlah_starter('David Brooks', 'Bournemouth', 13).
menit_bermain('David Brooks', 'Bournemouth', 1204).
bermain_untuk('Nathaniel Brown', 'Eintracht Frankfurt').
posisi_terdaftar('Nathaniel Brown', 'Eintracht Frankfurt', 'MF').
posisi_terdaftar('Nathaniel Brown', 'Eintracht Frankfurt', 'DF').
jumlah_tampil('Nathaniel Brown', 'Eintracht Frankfurt', 33).
jumlah_starter('Nathaniel Brown', 'Eintracht Frankfurt', 29).
menit_bermain('Nathaniel Brown', 'Eintracht Frankfurt', 2656).
bermain_untuk('Brugui', 'Levante').
posisi_terdaftar('Brugui', 'Levante', 'MF').
posisi_terdaftar('Brugui', 'Levante', 'FW').
jumlah_tampil('Brugui', 'Levante', 19).
jumlah_starter('Brugui', 'Levante', 10).
menit_bermain('Brugui', 'Levante', 1005).
bermain_untuk('Paris Brunner', 'Monaco').
posisi_terdaftar('Paris Brunner', 'Monaco', 'FW').
jumlah_tampil('Paris Brunner', 'Monaco', 7).
jumlah_starter('Paris Brunner', 'Monaco', 1).
menit_bermain('Paris Brunner', 'Monaco', 132).
bermain_untuk('Jacob Bruun Larsen', 'Burnley').
posisi_terdaftar('Jacob Bruun Larsen', 'Burnley', 'MF').
posisi_terdaftar('Jacob Bruun Larsen', 'Burnley', 'FW').
jumlah_tampil('Jacob Bruun Larsen', 'Burnley', 28).
jumlah_starter('Jacob Bruun Larsen', 'Burnley', 10).
menit_bermain('Jacob Bruun Larsen', 'Burnley', 1030).
bermain_untuk('Tajon Buchanan', 'Villarreal').
posisi_terdaftar('Tajon Buchanan', 'Villarreal', 'MF').
jumlah_tampil('Tajon Buchanan', 'Villarreal', 34).
jumlah_starter('Tajon Buchanan', 'Villarreal', 21).
menit_bermain('Tajon Buchanan', 'Villarreal', 1819).
bermain_untuk('Ante Budimir', 'Osasuna').
posisi_terdaftar('Ante Budimir', 'Osasuna', 'FW').
jumlah_tampil('Ante Budimir', 'Osasuna', 37).
jumlah_starter('Ante Budimir', 'Osasuna', 35).
menit_bermain('Ante Budimir', 'Osasuna', 2938).
bermain_untuk('Emi Buendía', 'Aston Villa').
posisi_terdaftar('Emi Buendía', 'Aston Villa', 'MF').
jumlah_tampil('Emi Buendía', 'Aston Villa', 36).
jumlah_starter('Emi Buendía', 'Aston Villa', 21).
menit_bermain('Emi Buendía', 'Aston Villa', 1755).
bermain_untuk('Hugo Bueno', 'Wolves').
posisi_terdaftar('Hugo Bueno', 'Wolves', 'MF').
posisi_terdaftar('Hugo Bueno', 'Wolves', 'DF').
jumlah_tampil('Hugo Bueno', 'Wolves', 35).
jumlah_starter('Hugo Bueno', 'Wolves', 26).
menit_bermain('Hugo Bueno', 'Wolves', 2366).
bermain_untuk('Manu Bueno', 'Sevilla').
posisi_terdaftar('Manu Bueno', 'Sevilla', 'MF').
jumlah_tampil('Manu Bueno', 'Sevilla', 8).
jumlah_starter('Manu Bueno', 'Sevilla', 2).
menit_bermain('Manu Bueno', 'Sevilla', 272).
bermain_untuk('Santiago Bueno', 'Wolves').
posisi_terdaftar('Santiago Bueno', 'Wolves', 'DF').
jumlah_tampil('Santiago Bueno', 'Wolves', 29).
jumlah_starter('Santiago Bueno', 'Wolves', 28).
menit_bermain('Santiago Bueno', 'Wolves', 2553).
bermain_untuk('Louis Buffon', 'Pisa').
posisi_terdaftar('Louis Buffon', 'Pisa', 'FW').
jumlah_tampil('Louis Buffon', 'Pisa', 4).
jumlah_starter('Louis Buffon', 'Pisa', 0).
menit_bermain('Louis Buffon', 'Pisa', 32).
bermain_untuk('Adam Buksa', 'Udinese').
posisi_terdaftar('Adam Buksa', 'Udinese', 'FW').
jumlah_tampil('Adam Buksa', 'Udinese', 25).
jumlah_starter('Adam Buksa', 'Udinese', 6).
menit_bermain('Adam Buksa', 'Udinese', 922).
bermain_untuk('Andrija Bulatović', 'Lens').
posisi_terdaftar('Andrija Bulatović', 'Lens', 'MF').
jumlah_tampil('Andrija Bulatović', 'Lens', 19).
jumlah_starter('Andrija Bulatović', 'Lens', 6).
menit_bermain('Andrija Bulatović', 'Lens', 762).
bermain_untuk('Marius Bülter', 'Köln').
posisi_terdaftar('Marius Bülter', 'Köln', 'FW').
posisi_terdaftar('Marius Bülter', 'Köln', 'MF').
jumlah_tampil('Marius Bülter', 'Köln', 32).
jumlah_starter('Marius Bülter', 'Köln', 18).
menit_bermain('Marius Bülter', 'Köln', 1597).
bermain_untuk('Facundo Buonanotte', 'Leeds United').
posisi_terdaftar('Facundo Buonanotte', 'Leeds United', 'MF').
jumlah_tampil('Facundo Buonanotte', 'Leeds United', 3).
jumlah_starter('Facundo Buonanotte', 'Leeds United', 0).
menit_bermain('Facundo Buonanotte', 'Leeds United', 39).
bermain_untuk('Facundo Buonanotte', 'Chelsea').
posisi_terdaftar('Facundo Buonanotte', 'Chelsea', 'MF').
jumlah_tampil('Facundo Buonanotte', 'Chelsea', 1).
jumlah_starter('Facundo Buonanotte', 'Chelsea', 1).
menit_bermain('Facundo Buonanotte', 'Chelsea', 45).
bermain_untuk('Alessandro Buongiorno', 'Napoli').
posisi_terdaftar('Alessandro Buongiorno', 'Napoli', 'DF').
jumlah_tampil('Alessandro Buongiorno', 'Napoli', 33).
jumlah_starter('Alessandro Buongiorno', 'Napoli', 28).
menit_bermain('Alessandro Buongiorno', 'Napoli', 2521).
bermain_untuk('Livan Burcu', 'Union Berlin').
posisi_terdaftar('Livan Burcu', 'Union Berlin', 'MF').
posisi_terdaftar('Livan Burcu', 'Union Berlin', 'FW').
jumlah_tampil('Livan Burcu', 'Union Berlin', 18).
jumlah_starter('Livan Burcu', 'Union Berlin', 6).
menit_bermain('Livan Burcu', 'Union Berlin', 651).
bermain_untuk('Jan Bürger', 'Wolfsburg').
posisi_terdaftar('Jan Bürger', 'Wolfsburg', 'MF').
posisi_terdaftar('Jan Bürger', 'Wolfsburg', 'DF').
jumlah_tampil('Jan Bürger', 'Wolfsburg', 7).
jumlah_starter('Jan Bürger', 'Wolfsburg', 2).
menit_bermain('Jan Bürger', 'Wolfsburg', 247).
bermain_untuk('Wouter Burger', 'Hoffenheim').
posisi_terdaftar('Wouter Burger', 'Hoffenheim', 'MF').
jumlah_tampil('Wouter Burger', 'Hoffenheim', 30).
jumlah_starter('Wouter Burger', 'Hoffenheim', 30).
menit_bermain('Wouter Burger', 'Hoffenheim', 2430).
bermain_untuk('Jonathan Burkardt', 'Eintracht Frankfurt').
posisi_terdaftar('Jonathan Burkardt', 'Eintracht Frankfurt', 'FW').
jumlah_tampil('Jonathan Burkardt', 'Eintracht Frankfurt', 22).
jumlah_starter('Jonathan Burkardt', 'Eintracht Frankfurt', 15).
menit_bermain('Jonathan Burkardt', 'Eintracht Frankfurt', 1336).
bermain_untuk('Oliver Burke', 'Union Berlin').
posisi_terdaftar('Oliver Burke', 'Union Berlin', 'FW').
posisi_terdaftar('Oliver Burke', 'Union Berlin', 'MF').
jumlah_tampil('Oliver Burke', 'Union Berlin', 29).
jumlah_starter('Oliver Burke', 'Union Berlin', 21).
menit_bermain('Oliver Burke', 'Union Berlin', 1664).
bermain_untuk('Vincent Burlet', 'Lille').
posisi_terdaftar('Vincent Burlet', 'Lille', 'DF').
jumlah_tampil('Vincent Burlet', 'Lille', 1).
jumlah_starter('Vincent Burlet', 'Lille', 0).
menit_bermain('Vincent Burlet', 'Lille', 19).
bermain_untuk('Dan Burn', 'Newcastle United').
posisi_terdaftar('Dan Burn', 'Newcastle United', 'DF').
jumlah_tampil('Dan Burn', 'Newcastle United', 29).
jumlah_starter('Dan Burn', 'Newcastle United', 25).
menit_bermain('Dan Burn', 'Newcastle United', 2199).
bermain_untuk('Bradley Burrowes', 'Aston Villa').
posisi_terdaftar('Bradley Burrowes', 'Aston Villa', 'MF').
jumlah_tampil('Bradley Burrowes', 'Aston Villa', 1).
jumlah_starter('Bradley Burrowes', 'Aston Villa', 0).
menit_bermain('Bradley Burrowes', 'Aston Villa', 17).
bermain_untuk('Marnon Busch', 'Heidenheim').
posisi_terdaftar('Marnon Busch', 'Heidenheim', 'DF').
posisi_terdaftar('Marnon Busch', 'Heidenheim', 'MF').
jumlah_tampil('Marnon Busch', 'Heidenheim', 29).
jumlah_starter('Marnon Busch', 'Heidenheim', 20).
menit_bermain('Marnon Busch', 'Heidenheim', 1915).
bermain_untuk('Aurélio Buta', 'Eintracht Frankfurt').
posisi_terdaftar('Aurélio Buta', 'Eintracht Frankfurt', 'DF').
jumlah_tampil('Aurélio Buta', 'Eintracht Frankfurt', 4).
jumlah_starter('Aurélio Buta', 'Eintracht Frankfurt', 1).
menit_bermain('Aurélio Buta', 'Eintracht Frankfurt', 144).
bermain_untuk('Jean Butez', 'Como').
posisi_terdaftar('Jean Butez', 'Como', 'GK').
jumlah_tampil('Jean Butez', 'Como', 38).
jumlah_starter('Jean Butez', 'Como', 38).
menit_bermain('Jean Butez', 'Como', 3420).
bermain_untuk('Jun\'ai Byfield', 'Tottenham Hotspur').
posisi_terdaftar('Jun\'ai Byfield', 'Tottenham Hotspur', 'DF').
jumlah_tampil('Jun\'ai Byfield', 'Tottenham Hotspur', 1).
jumlah_starter('Jun\'ai Byfield', 'Tottenham Hotspur', 0).
menit_bermain('Jun\'ai Byfield', 'Tottenham Hotspur', 1).
bermain_untuk('Sam Byram', 'Leeds United').
posisi_terdaftar('Sam Byram', 'Leeds United', 'DF').
posisi_terdaftar('Sam Byram', 'Leeds United', 'MF').
jumlah_tampil('Sam Byram', 'Leeds United', 2).
jumlah_starter('Sam Byram', 'Leeds United', 0).
menit_bermain('Sam Byram', 'Leeds United', 9).
bermain_untuk('William Bøving', 'Mainz 05').
posisi_terdaftar('William Bøving', 'Mainz 05', 'MF').
jumlah_tampil('William Bøving', 'Mainz 05', 9).
jumlah_starter('William Bøving', 'Mainz 05', 2).
menit_bermain('William Bøving', 'Mainz 05', 223).
bermain_untuk('Pau Cabanes', 'Villarreal').
posisi_terdaftar('Pau Cabanes', 'Villarreal', 'FW').
jumlah_tampil('Pau Cabanes', 'Villarreal', 1).
jumlah_starter('Pau Cabanes', 'Villarreal', 0).
menit_bermain('Pau Cabanes', 'Villarreal', 16).
bermain_untuk('Rémy Cabella', 'Nantes').
posisi_terdaftar('Rémy Cabella', 'Nantes', 'MF').
posisi_terdaftar('Rémy Cabella', 'Nantes', 'FW').
jumlah_tampil('Rémy Cabella', 'Nantes', 12).
jumlah_starter('Rémy Cabella', 'Nantes', 7).
menit_bermain('Rémy Cabella', 'Nantes', 662).
bermain_untuk('Jorge Cabello', 'Levante').
posisi_terdaftar('Jorge Cabello', 'Levante', 'DF').
jumlah_tampil('Jorge Cabello', 'Levante', 5).
jumlah_starter('Jorge Cabello', 'Levante', 4).
menit_bermain('Jorge Cabello', 'Levante', 362).
bermain_untuk('Pape Cabral', 'Monaco').
posisi_terdaftar('Pape Cabral', 'Monaco', 'MF').
jumlah_tampil('Pape Cabral', 'Monaco', 4).
jumlah_starter('Pape Cabral', 'Monaco', 0).
menit_bermain('Pape Cabral', 'Monaco', 77).
bermain_untuk('Leandro Cabrera', 'Espanyol').
posisi_terdaftar('Leandro Cabrera', 'Espanyol', 'DF').
jumlah_tampil('Leandro Cabrera', 'Espanyol', 37).
jumlah_starter('Leandro Cabrera', 'Espanyol', 37).
menit_bermain('Leandro Cabrera', 'Espanyol', 3330).
bermain_untuk('Anthony Caci', 'Mainz 05').
posisi_terdaftar('Anthony Caci', 'Mainz 05', 'MF').
jumlah_tampil('Anthony Caci', 'Mainz 05', 10).
jumlah_starter('Anthony Caci', 'Mainz 05', 6).
menit_bermain('Anthony Caci', 'Mainz 05', 519).
bermain_untuk('Noah Cadiou', 'Lorient').
posisi_terdaftar('Noah Cadiou', 'Lorient', 'MF').
jumlah_tampil('Noah Cadiou', 'Lorient', 28).
jumlah_starter('Noah Cadiou', 'Lorient', 20).
menit_bermain('Noah Cadiou', 'Lorient', 1879).
bermain_untuk('Mathieu Cafaro', 'Paris FC').
posisi_terdaftar('Mathieu Cafaro', 'Paris FC', 'FW').
jumlah_tampil('Mathieu Cafaro', 'Paris FC', 10).
jumlah_starter('Mathieu Cafaro', 'Paris FC', 1).
menit_bermain('Mathieu Cafaro', 'Paris FC', 152).
bermain_untuk('Moisés Caicedo', 'Chelsea').
posisi_terdaftar('Moisés Caicedo', 'Chelsea', 'MF').
jumlah_tampil('Moisés Caicedo', 'Chelsea', 33).
jumlah_starter('Moisés Caicedo', 'Chelsea', 32).
menit_bermain('Moisés Caicedo', 'Chelsea', 2795).
bermain_untuk('Tom Cairney', 'Fulham').
posisi_terdaftar('Tom Cairney', 'Fulham', 'MF').
jumlah_tampil('Tom Cairney', 'Fulham', 24).
jumlah_starter('Tom Cairney', 'Fulham', 6).
menit_bermain('Tom Cairney', 'Fulham', 775).
bermain_untuk('Arturo Calabresi', 'Pisa').
posisi_terdaftar('Arturo Calabresi', 'Pisa', 'DF').
jumlah_tampil('Arturo Calabresi', 'Pisa', 26).
jumlah_starter('Arturo Calabresi', 'Pisa', 17).
menit_bermain('Arturo Calabresi', 'Pisa', 1514).
bermain_untuk('Riccardo Calafiori', 'Arsenal').
posisi_terdaftar('Riccardo Calafiori', 'Arsenal', 'DF').
jumlah_tampil('Riccardo Calafiori', 'Arsenal', 26).
jumlah_starter('Riccardo Calafiori', 'Arsenal', 22).
menit_bermain('Riccardo Calafiori', 'Arsenal', 1699).
bermain_untuk('Miguel Calatayud', 'Mallorca').
posisi_terdaftar('Miguel Calatayud', 'Mallorca', 'DF').
jumlah_tampil('Miguel Calatayud', 'Mallorca', 2).
jumlah_starter('Miguel Calatayud', 'Mallorca', 0).
menit_bermain('Miguel Calatayud', 'Mallorca', 43).
bermain_untuk('Calebe', 'Alavés').
posisi_terdaftar('Calebe', 'Alavés', 'MF').
jumlah_tampil('Calebe', 'Alavés', 19).
jumlah_starter('Calebe', 'Alavés', 13).
menit_bermain('Calebe', 'Alavés', 752).
bermain_untuk('Fernando Calero', 'Espanyol').
posisi_terdaftar('Fernando Calero', 'Espanyol', 'DF').
jumlah_tampil('Fernando Calero', 'Espanyol', 28).
jumlah_starter('Fernando Calero', 'Espanyol', 24).
menit_bermain('Fernando Calero', 'Espanyol', 2148).
bermain_untuk('Duje Ćaleta-Car', 'Real Sociedad').
posisi_terdaftar('Duje Ćaleta-Car', 'Real Sociedad', 'DF').
jumlah_tampil('Duje Ćaleta-Car', 'Real Sociedad', 27).
jumlah_starter('Duje Ćaleta-Car', 'Real Sociedad', 24).
menit_bermain('Duje Ćaleta-Car', 'Real Sociedad', 2150).
bermain_untuk('Hakan Çalhanoğlu', 'Inter').
posisi_terdaftar('Hakan Çalhanoğlu', 'Inter', 'MF').
jumlah_tampil('Hakan Çalhanoğlu', 'Inter', 22).
jumlah_starter('Hakan Çalhanoğlu', 'Inter', 20).
menit_bermain('Hakan Çalhanoğlu', 'Inter', 1639).
bermain_untuk('Dominic Calvert-Lewin', 'Leeds United').
posisi_terdaftar('Dominic Calvert-Lewin', 'Leeds United', 'FW').
jumlah_tampil('Dominic Calvert-Lewin', 'Leeds United', 35).
jumlah_starter('Dominic Calvert-Lewin', 'Leeds United', 30).
menit_bermain('Dominic Calvert-Lewin', 'Leeds United', 2721).
bermain_untuk('Dani Calvo', 'Oviedo').
posisi_terdaftar('Dani Calvo', 'Oviedo', 'DF').
jumlah_tampil('Dani Calvo', 'Oviedo', 20).
jumlah_starter('Dani Calvo', 'Oviedo', 17).
menit_bermain('Dani Calvo', 'Oviedo', 1611).
bermain_untuk('Abdoulaye Camara', 'Udinese').
posisi_terdaftar('Abdoulaye Camara', 'Udinese', 'MF').
jumlah_tampil('Abdoulaye Camara', 'Udinese', 1).
jumlah_starter('Abdoulaye Camara', 'Udinese', 0).
menit_bermain('Abdoulaye Camara', 'Udinese', 12).
bermain_untuk('Adama Camara', 'Paris FC').
posisi_terdaftar('Adama Camara', 'Paris FC', 'MF').
posisi_terdaftar('Adama Camara', 'Paris FC', 'DF').
jumlah_tampil('Adama Camara', 'Paris FC', 29).
jumlah_starter('Adama Camara', 'Paris FC', 26).
menit_bermain('Adama Camara', 'Paris FC', 2159).
bermain_untuk('Amady Camara', 'Nantes').
posisi_terdaftar('Amady Camara', 'Nantes', 'FW').
jumlah_tampil('Amady Camara', 'Nantes', 10).
jumlah_starter('Amady Camara', 'Nantes', 1).
menit_bermain('Amady Camara', 'Nantes', 171).
bermain_untuk('Dawda Camara', 'Girona').
posisi_terdaftar('Dawda Camara', 'Girona', 'FW').
jumlah_tampil('Dawda Camara', 'Girona', 2).
jumlah_starter('Dawda Camara', 'Girona', 1).
menit_bermain('Dawda Camara', 'Girona', 72).
bermain_untuk('Lamine Camara', 'Monaco').
posisi_terdaftar('Lamine Camara', 'Monaco', 'MF').
jumlah_tampil('Lamine Camara', 'Monaco', 24).
jumlah_starter('Lamine Camara', 'Monaco', 22).
menit_bermain('Lamine Camara', 'Monaco', 1847).
bermain_untuk('Mahdi Camara', 'Rennes').
posisi_terdaftar('Mahdi Camara', 'Rennes', 'MF').
jumlah_tampil('Mahdi Camara', 'Rennes', 32).
jumlah_starter('Mahdi Camara', 'Rennes', 31).
menit_bermain('Mahdi Camara', 'Rennes', 2653).
bermain_untuk('Ousmane Camara', 'Angers').
posisi_terdaftar('Ousmane Camara', 'Angers', 'DF').
jumlah_tampil('Ousmane Camara', 'Angers', 32).
jumlah_starter('Ousmane Camara', 'Angers', 31).
menit_bermain('Ousmane Camara', 'Angers', 2718).
bermain_untuk('Francesco Camarda', 'Lecce').
posisi_terdaftar('Francesco Camarda', 'Lecce', 'FW').
jumlah_tampil('Francesco Camarda', 'Lecce', 21).
jumlah_starter('Francesco Camarda', 'Lecce', 7).
menit_bermain('Francesco Camarda', 'Lecce', 687).
bermain_untuk('Eduardo Camavinga', 'Real Madrid').
posisi_terdaftar('Eduardo Camavinga', 'Real Madrid', 'MF').
jumlah_tampil('Eduardo Camavinga', 'Real Madrid', 29).
jumlah_starter('Eduardo Camavinga', 'Real Madrid', 16).
menit_bermain('Eduardo Camavinga', 'Real Madrid', 1528).
bermain_untuk('Nicolò Cambiaghi', 'Bologna').
posisi_terdaftar('Nicolò Cambiaghi', 'Bologna', 'MF').
posisi_terdaftar('Nicolò Cambiaghi', 'Bologna', 'FW').
jumlah_tampil('Nicolò Cambiaghi', 'Bologna', 28).
jumlah_starter('Nicolò Cambiaghi', 'Bologna', 17).
menit_bermain('Nicolò Cambiaghi', 'Bologna', 1518).
bermain_untuk('Andrea Cambiaso', 'Juventus').
posisi_terdaftar('Andrea Cambiaso', 'Juventus', 'MF').
posisi_terdaftar('Andrea Cambiaso', 'Juventus', 'DF').
jumlah_tampil('Andrea Cambiaso', 'Juventus', 36).
jumlah_starter('Andrea Cambiaso', 'Juventus', 35).
menit_bermain('Andrea Cambiaso', 'Juventus', 2769).
bermain_untuk('Axel Camblan', 'Brest').
posisi_terdaftar('Axel Camblan', 'Brest', 'FW').
jumlah_tampil('Axel Camblan', 'Brest', 1).
jumlah_starter('Axel Camblan', 'Brest', 0).
menit_bermain('Axel Camblan', 'Brest', 12).
bermain_untuk('Sergio Camello', 'Rayo Vallecano').
posisi_terdaftar('Sergio Camello', 'Rayo Vallecano', 'FW').
posisi_terdaftar('Sergio Camello', 'Rayo Vallecano', 'MF').
jumlah_tampil('Sergio Camello', 'Rayo Vallecano', 22).
jumlah_starter('Sergio Camello', 'Rayo Vallecano', 8).
menit_bermain('Sergio Camello', 'Rayo Vallecano', 823).
bermain_untuk('Cole Campbell', 'Hoffenheim').
posisi_terdaftar('Cole Campbell', 'Hoffenheim', 'FW').
jumlah_tampil('Cole Campbell', 'Hoffenheim', 5).
jumlah_starter('Cole Campbell', 'Hoffenheim', 0).
menit_bermain('Cole Campbell', 'Hoffenheim', 79).
bermain_untuk('Cole Campbell', 'Dortmund').
posisi_terdaftar('Cole Campbell', 'Dortmund', 'FW').
jumlah_tampil('Cole Campbell', 'Dortmund', 1).
jumlah_starter('Cole Campbell', 'Dortmund', 0).
menit_bermain('Cole Campbell', 'Dortmund', 17).
bermain_untuk('Emre Can', 'Dortmund').
posisi_terdaftar('Emre Can', 'Dortmund', 'DF').
jumlah_tampil('Emre Can', 'Dortmund', 9).
jumlah_starter('Emre Can', 'Dortmund', 7).
menit_bermain('Emre Can', 'Dortmund', 621).
bermain_untuk('Matteo Cancellieri', 'Lazio').
posisi_terdaftar('Matteo Cancellieri', 'Lazio', 'FW').
jumlah_tampil('Matteo Cancellieri', 'Lazio', 30).
jumlah_starter('Matteo Cancellieri', 'Lazio', 21).
menit_bermain('Matteo Cancellieri', 'Lazio', 1725).
bermain_untuk('João Cancelo', 'Barcelona').
posisi_terdaftar('João Cancelo', 'Barcelona', 'DF').
jumlah_tampil('João Cancelo', 'Barcelona', 16).
jumlah_starter('João Cancelo', 'Barcelona', 11).
menit_bermain('João Cancelo', 'Barcelona', 954).
bermain_untuk('Fali Candé', 'Sassuolo').
posisi_terdaftar('Fali Candé', 'Sassuolo', 'DF').
jumlah_tampil('Fali Candé', 'Sassuolo', 12).
jumlah_starter('Fali Candé', 'Sassuolo', 5).
menit_bermain('Fali Candé', 'Sassuolo', 509).
bermain_untuk('Simone Canestrelli', 'Pisa').
posisi_terdaftar('Simone Canestrelli', 'Pisa', 'DF').
jumlah_tampil('Simone Canestrelli', 'Pisa', 37).
jumlah_starter('Simone Canestrelli', 'Pisa', 36).
menit_bermain('Simone Canestrelli', 'Pisa', 3201).
bermain_untuk('Jaydee Canvot', 'Toulouse').
posisi_terdaftar('Jaydee Canvot', 'Toulouse', 'MF').
posisi_terdaftar('Jaydee Canvot', 'Toulouse', 'DF').
jumlah_tampil('Jaydee Canvot', 'Toulouse', 2).
jumlah_starter('Jaydee Canvot', 'Toulouse', 2).
menit_bermain('Jaydee Canvot', 'Toulouse', 180).
bermain_untuk('Jaydee Canvot', 'Crystal Palace').
posisi_terdaftar('Jaydee Canvot', 'Crystal Palace', 'DF').
jumlah_tampil('Jaydee Canvot', 'Crystal Palace', 20).
jumlah_starter('Jaydee Canvot', 'Crystal Palace', 14).
menit_bermain('Jaydee Canvot', 'Crystal Palace', 1336).
bermain_untuk('Nicolás Capaldo', 'Hamburger SV').
posisi_terdaftar('Nicolás Capaldo', 'Hamburger SV', 'DF').
posisi_terdaftar('Nicolás Capaldo', 'Hamburger SV', 'MF').
jumlah_tampil('Nicolás Capaldo', 'Hamburger SV', 26).
jumlah_starter('Nicolás Capaldo', 'Hamburger SV', 24).
menit_bermain('Nicolás Capaldo', 'Hamburger SV', 2001).
bermain_untuk('Pierrick Capelle', 'Angers').
posisi_terdaftar('Pierrick Capelle', 'Angers', 'MF').
jumlah_tampil('Pierrick Capelle', 'Angers', 16).
jumlah_starter('Pierrick Capelle', 'Angers', 6).
menit_bermain('Pierrick Capelle', 'Angers', 651).
bermain_untuk('Elia Caprile', 'Cagliari').
posisi_terdaftar('Elia Caprile', 'Cagliari', 'GK').
jumlah_tampil('Elia Caprile', 'Cagliari', 38).
jumlah_starter('Elia Caprile', 'Cagliari', 38).
menit_bermain('Elia Caprile', 'Cagliari', 3420).
bermain_untuk('Maxence Caqueret', 'Como').
posisi_terdaftar('Maxence Caqueret', 'Como', 'MF').
jumlah_tampil('Maxence Caqueret', 'Como', 30).
jumlah_starter('Maxence Caqueret', 'Como', 17).
menit_bermain('Maxence Caqueret', 'Como', 1485).
bermain_untuk('Antonio Caracciolo', 'Pisa').
posisi_terdaftar('Antonio Caracciolo', 'Pisa', 'DF').
jumlah_tampil('Antonio Caracciolo', 'Pisa', 35).
jumlah_starter('Antonio Caracciolo', 'Pisa', 34).
menit_bermain('Antonio Caracciolo', 'Pisa', 3073).
bermain_untuk('Filippo Carbone', 'Genoa').
posisi_terdaftar('Filippo Carbone', 'Genoa', 'MF').
jumlah_tampil('Filippo Carbone', 'Genoa', 1).
jumlah_starter('Filippo Carbone', 'Genoa', 0).
menit_bermain('Filippo Carbone', 'Genoa', 8).
bermain_untuk('Franco Carboni', 'Parma').
posisi_terdaftar('Franco Carboni', 'Parma', 'MF').
jumlah_tampil('Franco Carboni', 'Parma', 7).
jumlah_starter('Franco Carboni', 'Parma', 1).
menit_bermain('Franco Carboni', 'Parma', 114).
bermain_untuk('Valentin Carboni', 'Genoa').
posisi_terdaftar('Valentin Carboni', 'Genoa', 'MF').
jumlah_tampil('Valentin Carboni', 'Genoa', 12).
jumlah_starter('Valentin Carboni', 'Genoa', 3).
menit_bermain('Valentin Carboni', 'Genoa', 359).
bermain_untuk('Dani Cárdenas', 'Rayo Vallecano').
posisi_terdaftar('Dani Cárdenas', 'Rayo Vallecano', 'GK').
jumlah_tampil('Dani Cárdenas', 'Rayo Vallecano', 4).
jumlah_starter('Dani Cárdenas', 'Rayo Vallecano', 4).
menit_bermain('Dani Cárdenas', 'Rayo Vallecano', 360).
bermain_untuk('Alessandro Cardinali', 'Parma').
posisi_terdaftar('Alessandro Cardinali', 'Parma', 'FW').
jumlah_tampil('Alessandro Cardinali', 'Parma', 1).
jumlah_starter('Alessandro Cardinali', 'Parma', 0).
menit_bermain('Alessandro Cardinali', 'Parma', 45).
bermain_untuk('Rio Cardines', 'Crystal Palace').
posisi_terdaftar('Rio Cardines', 'Crystal Palace', 'MF').
jumlah_tampil('Rio Cardines', 'Crystal Palace', 1).
jumlah_starter('Rio Cardines', 'Crystal Palace', 1).
menit_bermain('Rio Cardines', 'Crystal Palace', 90).
bermain_untuk('Sergi Cardona', 'Villarreal').
posisi_terdaftar('Sergi Cardona', 'Villarreal', 'DF').
jumlah_tampil('Sergi Cardona', 'Villarreal', 31).
jumlah_starter('Sergi Cardona', 'Villarreal', 20).
menit_bermain('Sergi Cardona', 'Villarreal', 1970).
bermain_untuk('Fábio Cardoso', 'Sevilla').
posisi_terdaftar('Fábio Cardoso', 'Sevilla', 'DF').
jumlah_tampil('Fábio Cardoso', 'Sevilla', 4).
jumlah_starter('Fábio Cardoso', 'Sevilla', 4).
menit_bermain('Fábio Cardoso', 'Sevilla', 295).
bermain_untuk('Johnny Cardoso', 'Atlético Madrid').
posisi_terdaftar('Johnny Cardoso', 'Atlético Madrid', 'MF').
jumlah_tampil('Johnny Cardoso', 'Atlético Madrid', 15).
jumlah_starter('Johnny Cardoso', 'Atlético Madrid', 12).
menit_bermain('Johnny Cardoso', 'Atlético Madrid', 887).
bermain_untuk('Maycon Cardozo', 'Bayern Munich').
posisi_terdaftar('Maycon Cardozo', 'Bayern Munich', 'MF').
jumlah_tampil('Maycon Cardozo', 'Bayern Munich', 2).
jumlah_starter('Maycon Cardozo', 'Bayern Munich', 0).
menit_bermain('Maycon Cardozo', 'Bayern Munich', 34).
bermain_untuk('Igor Carioca', 'Lorient').
posisi_terdaftar('Igor Carioca', 'Lorient', 'DF').
jumlah_tampil('Igor Carioca', 'Lorient', 17).
jumlah_starter('Igor Carioca', 'Lorient', 13).
menit_bermain('Igor Carioca', 'Lorient', 1213).
bermain_untuk('Patrik Carlgren', 'Nantes').
posisi_terdaftar('Patrik Carlgren', 'Nantes', 'GK').
jumlah_tampil('Patrik Carlgren', 'Nantes', 3).
jumlah_starter('Patrik Carlgren', 'Nantes', 2).
menit_bermain('Patrik Carlgren', 'Nantes', 182).
bermain_untuk('Diego Carlos', 'Como').
posisi_terdaftar('Diego Carlos', 'Como', 'DF').
jumlah_tampil('Diego Carlos', 'Como', 27).
jumlah_starter('Diego Carlos', 'Como', 21).
menit_bermain('Diego Carlos', 'Como', 1949).
bermain_untuk('Kevin Carlos', 'Nice').
posisi_terdaftar('Kevin Carlos', 'Nice', 'FW').
jumlah_tampil('Kevin Carlos', 'Nice', 23).
jumlah_starter('Kevin Carlos', 'Nice', 9).
menit_bermain('Kevin Carlos', 'Nice', 880).
bermain_untuk('David Carmo', 'Oviedo').
posisi_terdaftar('David Carmo', 'Oviedo', 'DF').
jumlah_tampil('David Carmo', 'Oviedo', 22).
jumlah_starter('David Carmo', 'Oviedo', 20).
menit_bermain('David Carmo', 'Oviedo', 1786).
bermain_untuk('Carmona', 'Sevilla').
posisi_terdaftar('Carmona', 'Sevilla', 'DF').
posisi_terdaftar('Carmona', 'Sevilla', 'MF').
jumlah_tampil('Carmona', 'Sevilla', 35).
jumlah_starter('Carmona', 'Sevilla', 29).
menit_bermain('Carmona', 'Sevilla', 2565).
bermain_untuk('Marco Carnesecchi', 'Atalanta').
posisi_terdaftar('Marco Carnesecchi', 'Atalanta', 'GK').
jumlah_tampil('Marco Carnesecchi', 'Atalanta', 37).
jumlah_starter('Marco Carnesecchi', 'Atalanta', 37).
menit_bermain('Marco Carnesecchi', 'Atalanta', 3330).
bermain_untuk('Sergio Carreira', 'Celta Vigo').
posisi_terdaftar('Sergio Carreira', 'Celta Vigo', 'MF').
jumlah_tampil('Sergio Carreira', 'Celta Vigo', 34).
jumlah_starter('Sergio Carreira', 'Celta Vigo', 29).
menit_bermain('Sergio Carreira', 'Celta Vigo', 2694).
bermain_untuk('Gorka Carrera', 'Real Sociedad').
posisi_terdaftar('Gorka Carrera', 'Real Sociedad', 'FW').
jumlah_tampil('Gorka Carrera', 'Real Sociedad', 3).
jumlah_starter('Gorka Carrera', 'Real Sociedad', 0).
menit_bermain('Gorka Carrera', 'Real Sociedad', 62).
bermain_untuk('Álvaro Carreras', 'Real Madrid').
posisi_terdaftar('Álvaro Carreras', 'Real Madrid', 'DF').
jumlah_tampil('Álvaro Carreras', 'Real Madrid', 28).
jumlah_starter('Álvaro Carreras', 'Real Madrid', 26).
menit_bermain('Álvaro Carreras', 'Real Madrid', 2332).
bermain_untuk('Dani Carvajal', 'Real Madrid').
posisi_terdaftar('Dani Carvajal', 'Real Madrid', 'DF').
jumlah_tampil('Dani Carvajal', 'Real Madrid', 17).
jumlah_starter('Dani Carvajal', 'Real Madrid', 10).
menit_bermain('Dani Carvajal', 'Real Madrid', 977).
bermain_untuk('Fabio Carvalho', 'Brentford').
posisi_terdaftar('Fabio Carvalho', 'Brentford', 'MF').
jumlah_tampil('Fabio Carvalho', 'Brentford', 6).
jumlah_starter('Fabio Carvalho', 'Brentford', 1).
menit_bermain('Fabio Carvalho', 'Brentford', 102).
bermain_untuk('Cesare Casadei', 'Torino').
posisi_terdaftar('Cesare Casadei', 'Torino', 'MF').
jumlah_tampil('Cesare Casadei', 'Torino', 33).
jumlah_starter('Cesare Casadei', 'Torino', 19).
menit_bermain('Cesare Casadei', 'Torino', 1997).
bermain_untuk('Marc Casado', 'Barcelona').
posisi_terdaftar('Marc Casado', 'Barcelona', 'MF').
jumlah_tampil('Marc Casado', 'Barcelona', 24).
jumlah_starter('Marc Casado', 'Barcelona', 10).
menit_bermain('Marc Casado', 'Barcelona', 989).
bermain_untuk('Nicolò Casale', 'Bologna').
posisi_terdaftar('Nicolò Casale', 'Bologna', 'DF').
jumlah_tampil('Nicolò Casale', 'Bologna', 12).
jumlah_starter('Nicolò Casale', 'Bologna', 8).
menit_bermain('Nicolò Casale', 'Bologna', 678).
bermain_untuk('Casemiro', 'Manchester Utd').
posisi_terdaftar('Casemiro', 'Manchester Utd', 'MF').
jumlah_tampil('Casemiro', 'Manchester Utd', 34).
jumlah_starter('Casemiro', 'Manchester Utd', 33).
menit_bermain('Casemiro', 'Manchester Utd', 2571).
bermain_untuk('Matty Cash', 'Aston Villa').
posisi_terdaftar('Matty Cash', 'Aston Villa', 'DF').
jumlah_tampil('Matty Cash', 'Aston Villa', 35).
jumlah_starter('Matty Cash', 'Aston Villa', 34).
menit_bermain('Matty Cash', 'Aston Villa', 3014).
bermain_untuk('Josué Casimir', 'Auxerre').
posisi_terdaftar('Josué Casimir', 'Auxerre', 'MF').
posisi_terdaftar('Josué Casimir', 'Auxerre', 'FW').
jumlah_tampil('Josué Casimir', 'Auxerre', 31).
jumlah_starter('Josué Casimir', 'Auxerre', 16).
menit_bermain('Josué Casimir', 'Auxerre', 1522).
bermain_untuk('Cristian Cásseres Jr.', 'Toulouse').
posisi_terdaftar('Cristian Cásseres Jr.', 'Toulouse', 'MF').
jumlah_tampil('Cristian Cásseres Jr.', 'Toulouse', 31).
jumlah_starter('Cristian Cásseres Jr.', 'Toulouse', 29).
menit_bermain('Cristian Cásseres Jr.', 'Toulouse', 2585).
bermain_untuk('Timothy Castagne', 'Fulham').
posisi_terdaftar('Timothy Castagne', 'Fulham', 'DF').
posisi_terdaftar('Timothy Castagne', 'Fulham', 'MF').
jumlah_tampil('Timothy Castagne', 'Fulham', 30).
jumlah_starter('Timothy Castagne', 'Fulham', 20).
menit_bermain('Timothy Castagne', 'Fulham', 1845).
bermain_untuk('Lluc Castell', 'Espanyol').
posisi_terdaftar('Lluc Castell', 'Espanyol', 'FW').
jumlah_tampil('Lluc Castell', 'Espanyol', 1).
jumlah_starter('Lluc Castell', 'Espanyol', 0).
menit_bermain('Lluc Castell', 'Espanyol', 19).
bermain_untuk('Valentín Castellanos', 'Lazio').
posisi_terdaftar('Valentín Castellanos', 'Lazio', 'FW').
jumlah_tampil('Valentín Castellanos', 'Lazio', 11).
jumlah_starter('Valentín Castellanos', 'Lazio', 8).
menit_bermain('Valentín Castellanos', 'Lazio', 692).
bermain_untuk('Valentín Castellanos', 'West Ham United').
posisi_terdaftar('Valentín Castellanos', 'West Ham United', 'FW').
jumlah_tampil('Valentín Castellanos', 'West Ham United', 18).
jumlah_starter('Valentín Castellanos', 'West Ham United', 17).
menit_bermain('Valentín Castellanos', 'West Ham United', 1384).
bermain_untuk('Castrin', 'Sevilla').
posisi_terdaftar('Castrin', 'Sevilla', 'DF').
jumlah_tampil('Castrin', 'Sevilla', 19).
jumlah_starter('Castrin', 'Sevilla', 13).
menit_bermain('Castrin', 'Sevilla', 1277).
bermain_untuk('Jonny Castro', 'Alavés').
posisi_terdaftar('Jonny Castro', 'Alavés', 'DF').
jumlah_tampil('Jonny Castro', 'Alavés', 34).
jumlah_starter('Jonny Castro', 'Alavés', 34).
menit_bermain('Jonny Castro', 'Alavés', 2994).
bermain_untuk('Santiago Castro', 'Bologna').
posisi_terdaftar('Santiago Castro', 'Bologna', 'FW').
jumlah_tampil('Santiago Castro', 'Bologna', 35).
jumlah_starter('Santiago Castro', 'Bologna', 26).
menit_bermain('Santiago Castro', 'Bologna', 2359).
bermain_untuk('Alessio Castro-Montes', 'Köln').
posisi_terdaftar('Alessio Castro-Montes', 'Köln', 'MF').
posisi_terdaftar('Alessio Castro-Montes', 'Köln', 'DF').
jumlah_tampil('Alessio Castro-Montes', 'Köln', 14).
jumlah_starter('Alessio Castro-Montes', 'Köln', 7).
menit_bermain('Alessio Castro-Montes', 'Köln', 672).
bermain_untuk('Danilo Cataldi', 'Lazio').
posisi_terdaftar('Danilo Cataldi', 'Lazio', 'MF').
jumlah_tampil('Danilo Cataldi', 'Lazio', 27).
jumlah_starter('Danilo Cataldi', 'Lazio', 24).
menit_bermain('Danilo Cataldi', 'Lazio', 1985).
bermain_untuk('Catena', 'Osasuna').
posisi_terdaftar('Catena', 'Osasuna', 'DF').
jumlah_tampil('Catena', 'Osasuna', 35).
jumlah_starter('Catena', 'Osasuna', 35).
menit_bermain('Catena', 'Osasuna', 3071).
bermain_untuk('Nicolò Cavuoti', 'Cagliari').
posisi_terdaftar('Nicolò Cavuoti', 'Cagliari', 'MF').
jumlah_tampil('Nicolò Cavuoti', 'Cagliari', 4).
jumlah_starter('Nicolò Cavuoti', 'Cagliari', 0).
menit_bermain('Nicolò Cavuoti', 'Cagliari', 44).
bermain_untuk('Santi Cazorla', 'Oviedo').
posisi_terdaftar('Santi Cazorla', 'Oviedo', 'MF').
jumlah_tampil('Santi Cazorla', 'Oviedo', 28).
jumlah_starter('Santi Cazorla', 'Oviedo', 6).
menit_bermain('Santi Cazorla', 'Oviedo', 940).
bermain_untuk('Dani Ceballos', 'Real Madrid').
posisi_terdaftar('Dani Ceballos', 'Real Madrid', 'MF').
jumlah_tampil('Dani Ceballos', 'Real Madrid', 16).
jumlah_starter('Dani Ceballos', 'Real Madrid', 4).
menit_bermain('Dani Ceballos', 'Real Madrid', 486).
bermain_untuk('Federico Ceccherini', 'Cremonese').
posisi_terdaftar('Federico Ceccherini', 'Cremonese', 'DF').
jumlah_tampil('Federico Ceccherini', 'Cremonese', 9).
jumlah_starter('Federico Ceccherini', 'Cremonese', 6).
menit_bermain('Federico Ceccherini', 'Cremonese', 476).
bermain_untuk('Abdoulie Ceesay', 'St Pauli').
posisi_terdaftar('Abdoulie Ceesay', 'St Pauli', 'FW').
jumlah_tampil('Abdoulie Ceesay', 'St Pauli', 20).
jumlah_starter('Abdoulie Ceesay', 'St Pauli', 0).
menit_bermain('Abdoulie Ceesay', 'St Pauli', 336).
bermain_untuk('Nidal Celik', 'Lens').
posisi_terdaftar('Nidal Celik', 'Lens', 'DF').
jumlah_tampil('Nidal Celik', 'Lens', 8).
jumlah_starter('Nidal Celik', 'Lens', 8).
menit_bermain('Nidal Celik', 'Lens', 616).
bermain_untuk('Zeki Çelik', 'Roma').
posisi_terdaftar('Zeki Çelik', 'Roma', 'MF').
posisi_terdaftar('Zeki Çelik', 'Roma', 'DF').
jumlah_tampil('Zeki Çelik', 'Roma', 34).
jumlah_starter('Zeki Çelik', 'Roma', 32).
menit_bermain('Zeki Çelik', 'Roma', 2723).
bermain_untuk('Fabien Centonze', 'Nantes').
posisi_terdaftar('Fabien Centonze', 'Nantes', 'MF').
posisi_terdaftar('Fabien Centonze', 'Nantes', 'DF').
jumlah_tampil('Fabien Centonze', 'Nantes', 15).
jumlah_starter('Fabien Centonze', 'Nantes', 9).
menit_bermain('Fabien Centonze', 'Nantes', 736).
bermain_untuk('Lucas Cepeda', 'Elche').
posisi_terdaftar('Lucas Cepeda', 'Elche', 'MF').
jumlah_tampil('Lucas Cepeda', 'Elche', 10).
jumlah_starter('Lucas Cepeda', 'Elche', 4).
menit_bermain('Lucas Cepeda', 'Elche', 402).
bermain_untuk('Václav Černý', 'Wolfsburg').
posisi_terdaftar('Václav Černý', 'Wolfsburg', 'FW').
posisi_terdaftar('Václav Černý', 'Wolfsburg', 'MF').
jumlah_tampil('Václav Černý', 'Wolfsburg', 2).
jumlah_starter('Václav Černý', 'Wolfsburg', 0).
menit_bermain('Václav Černý', 'Wolfsburg', 47).
bermain_untuk('Jorge Cestero', 'Real Madrid').
posisi_terdaftar('Jorge Cestero', 'Real Madrid', 'MF').
jumlah_tampil('Jorge Cestero', 'Real Madrid', 2).
jumlah_starter('Jorge Cestero', 'Real Madrid', 0).
menit_bermain('Jorge Cestero', 'Real Madrid', 13).
bermain_untuk('Julian Chabot', 'Stuttgart').
posisi_terdaftar('Julian Chabot', 'Stuttgart', 'DF').
jumlah_tampil('Julian Chabot', 'Stuttgart', 27).
jumlah_starter('Julian Chabot', 'Stuttgart', 26).
menit_bermain('Julian Chabot', 'Stuttgart', 2294).
bermain_untuk('El Chadaille Bitshiabu', 'RB Leipzig').
posisi_terdaftar('El Chadaille Bitshiabu', 'RB Leipzig', 'DF').
jumlah_tampil('El Chadaille Bitshiabu', 'RB Leipzig', 11).
jumlah_starter('El Chadaille Bitshiabu', 'RB Leipzig', 8).
menit_bermain('El Chadaille Bitshiabu', 'RB Leipzig', 655).
bermain_untuk('Fares Chaïbi', 'Eintracht Frankfurt').
posisi_terdaftar('Fares Chaïbi', 'Eintracht Frankfurt', 'MF').
jumlah_tampil('Fares Chaïbi', 'Eintracht Frankfurt', 28).
jumlah_starter('Fares Chaïbi', 'Eintracht Frankfurt', 21).
menit_bermain('Fares Chaïbi', 'Eintracht Frankfurt', 1792).
bermain_untuk('Ilyas Chaira', 'Oviedo').
posisi_terdaftar('Ilyas Chaira', 'Oviedo', 'MF').
posisi_terdaftar('Ilyas Chaira', 'Oviedo', 'FW').
jumlah_tampil('Ilyas Chaira', 'Oviedo', 36).
jumlah_starter('Ilyas Chaira', 'Oviedo', 30).
menit_bermain('Ilyas Chaira', 'Oviedo', 2447).
bermain_untuk('Trevoh Chalobah', 'Chelsea').
posisi_terdaftar('Trevoh Chalobah', 'Chelsea', 'DF').
jumlah_tampil('Trevoh Chalobah', 'Chelsea', 34).
jumlah_starter('Trevoh Chalobah', 'Chelsea', 31).
menit_bermain('Trevoh Chalobah', 'Chelsea', 2783).
bermain_untuk('Fallou Cham', 'Hellas Verona').
posisi_terdaftar('Fallou Cham', 'Hellas Verona', 'MF').
jumlah_tampil('Fallou Cham', 'Hellas Verona', 6).
jumlah_starter('Fallou Cham', 'Hellas Verona', 3).
menit_bermain('Fallou Cham', 'Hellas Verona', 228).
bermain_untuk('Timothy Chandler', 'Eintracht Frankfurt').
posisi_terdaftar('Timothy Chandler', 'Eintracht Frankfurt', 'DF').
posisi_terdaftar('Timothy Chandler', 'Eintracht Frankfurt', 'MF').
jumlah_tampil('Timothy Chandler', 'Eintracht Frankfurt', 1).
jumlah_starter('Timothy Chandler', 'Eintracht Frankfurt', 0).
menit_bermain('Timothy Chandler', 'Eintracht Frankfurt', 11).
bermain_untuk('Brendan Chardonnet', 'Brest').
posisi_terdaftar('Brendan Chardonnet', 'Brest', 'DF').
jumlah_tampil('Brendan Chardonnet', 'Brest', 29).
jumlah_starter('Brendan Chardonnet', 'Brest', 29).
menit_bermain('Brendan Chardonnet', 'Brest', 2546).
bermain_untuk('Pep Chavarría', 'Rayo Vallecano').
posisi_terdaftar('Pep Chavarría', 'Rayo Vallecano', 'DF').
jumlah_tampil('Pep Chavarría', 'Rayo Vallecano', 33).
jumlah_starter('Pep Chavarría', 'Rayo Vallecano', 29).
menit_bermain('Pep Chavarría', 'Rayo Vallecano', 2682).
bermain_untuk('Arthur Chaves', 'Hoffenheim').
posisi_terdaftar('Arthur Chaves', 'Hoffenheim', 'DF').
jumlah_tampil('Arthur Chaves', 'Hoffenheim', 4).
jumlah_starter('Arthur Chaves', 'Hoffenheim', 2).
menit_bermain('Arthur Chaves', 'Hoffenheim', 240).
bermain_untuk('Arthur Chaves', 'Augsburg').
posisi_terdaftar('Arthur Chaves', 'Augsburg', 'DF').
jumlah_tampil('Arthur Chaves', 'Augsburg', 11).
jumlah_starter('Arthur Chaves', 'Augsburg', 9).
menit_bermain('Arthur Chaves', 'Augsburg', 829).
bermain_untuk('Felipe Chávez', 'Bayern Munich').
posisi_terdaftar('Felipe Chávez', 'Bayern Munich', 'MF').
jumlah_tampil('Felipe Chávez', 'Bayern Munich', 2).
jumlah_starter('Felipe Chávez', 'Bayern Munich', 0).
menit_bermain('Felipe Chávez', 'Bayern Munich', 14).
bermain_untuk('Felipe Chávez', 'Köln').
posisi_terdaftar('Felipe Chávez', 'Köln', 'MF').
jumlah_tampil('Felipe Chávez', 'Köln', 7).
jumlah_starter('Felipe Chávez', 'Köln', 0).
menit_bermain('Felipe Chávez', 'Köln', 102).
bermain_untuk('Walid Cheddira', 'Sassuolo').
posisi_terdaftar('Walid Cheddira', 'Sassuolo', 'FW').
jumlah_tampil('Walid Cheddira', 'Sassuolo', 16).
jumlah_starter('Walid Cheddira', 'Sassuolo', 1).
menit_bermain('Walid Cheddira', 'Sassuolo', 221).
bermain_untuk('Walid Cheddira', 'Lecce').
posisi_terdaftar('Walid Cheddira', 'Lecce', 'FW').
jumlah_tampil('Walid Cheddira', 'Lecce', 17).
jumlah_starter('Walid Cheddira', 'Lecce', 11).
menit_bermain('Walid Cheddira', 'Lecce', 1000).
bermain_untuk('Chema', 'Stuttgart').
posisi_terdaftar('Chema', 'Stuttgart', 'MF').
jumlah_tampil('Chema', 'Stuttgart', 25).
jumlah_starter('Chema', 'Stuttgart', 14).
menit_bermain('Chema', 'Stuttgart', 1310).
bermain_untuk('Samir Chergui', 'Paris FC').
posisi_terdaftar('Samir Chergui', 'Paris FC', 'DF').
jumlah_tampil('Samir Chergui', 'Paris FC', 15).
jumlah_starter('Samir Chergui', 'Paris FC', 13).
menit_bermain('Samir Chergui', 'Paris FC', 1154).
bermain_untuk('Sidiki Cherif', 'Angers').
posisi_terdaftar('Sidiki Cherif', 'Angers', 'FW').
posisi_terdaftar('Sidiki Cherif', 'Angers', 'MF').
jumlah_tampil('Sidiki Cherif', 'Angers', 19).
jumlah_starter('Sidiki Cherif', 'Angers', 14).
menit_bermain('Sidiki Cherif', 'Angers', 1157).
bermain_untuk('Rayan Cherki', 'Manchester City').
posisi_terdaftar('Rayan Cherki', 'Manchester City', 'MF').
jumlah_tampil('Rayan Cherki', 'Manchester City', 33).
jumlah_starter('Rayan Cherki', 'Manchester City', 19).
menit_bermain('Rayan Cherki', 'Manchester City', 1786).
bermain_untuk('Lucas Chevalier', 'Paris Saint-Germain').
posisi_terdaftar('Lucas Chevalier', 'Paris Saint-Germain', 'GK').
jumlah_tampil('Lucas Chevalier', 'Paris Saint-Germain', 17).
jumlah_starter('Lucas Chevalier', 'Paris Saint-Germain', 17).
menit_bermain('Lucas Chevalier', 'Paris Saint-Germain', 1530).
bermain_untuk('Fabio Chiarodia', 'Gladbach').
posisi_terdaftar('Fabio Chiarodia', 'Gladbach', 'DF').
jumlah_tampil('Fabio Chiarodia', 'Gladbach', 15).
jumlah_starter('Fabio Chiarodia', 'Gladbach', 8).
menit_bermain('Fabio Chiarodia', 'Gladbach', 674).
bermain_untuk('Federico Chiesa', 'Liverpool').
posisi_terdaftar('Federico Chiesa', 'Liverpool', 'MF').
jumlah_tampil('Federico Chiesa', 'Liverpool', 26).
jumlah_starter('Federico Chiesa', 'Liverpool', 1).
menit_bermain('Federico Chiesa', 'Liverpool', 339).
bermain_untuk('Ben Chilwell', 'Strasbourg').
posisi_terdaftar('Ben Chilwell', 'Strasbourg', 'DF').
posisi_terdaftar('Ben Chilwell', 'Strasbourg', 'MF').
jumlah_tampil('Ben Chilwell', 'Strasbourg', 20).
jumlah_starter('Ben Chilwell', 'Strasbourg', 19).
menit_bermain('Ben Chilwell', 'Strasbourg', 1598).
bermain_untuk('Tawanda Chirewa', 'Wolves').
posisi_terdaftar('Tawanda Chirewa', 'Wolves', 'MF').
jumlah_tampil('Tawanda Chirewa', 'Wolves', 2).
jumlah_starter('Tawanda Chirewa', 'Wolves', 0).
menit_bermain('Tawanda Chirewa', 'Wolves', 27).
bermain_untuk('Joris Chotard', 'Brest').
posisi_terdaftar('Joris Chotard', 'Brest', 'MF').
jumlah_tampil('Joris Chotard', 'Brest', 33).
jumlah_starter('Joris Chotard', 'Brest', 31).
menit_bermain('Joris Chotard', 'Brest', 2773).
bermain_untuk('Andreas Christensen', 'Barcelona').
posisi_terdaftar('Andreas Christensen', 'Barcelona', 'DF').
jumlah_tampil('Andreas Christensen', 'Barcelona', 13).
jumlah_starter('Andreas Christensen', 'Barcelona', 3).
menit_bermain('Andreas Christensen', 'Barcelona', 409).
bermain_untuk('Oliver Christensen', 'Fiorentina').
posisi_terdaftar('Oliver Christensen', 'Fiorentina', 'GK').
jumlah_tampil('Oliver Christensen', 'Fiorentina', 1).
jumlah_starter('Oliver Christensen', 'Fiorentina', 1).
menit_bermain('Oliver Christensen', 'Fiorentina', 86).
bermain_untuk('Ryan Christie', 'Bournemouth').
posisi_terdaftar('Ryan Christie', 'Bournemouth', 'MF').
jumlah_tampil('Ryan Christie', 'Bournemouth', 26).
jumlah_starter('Ryan Christie', 'Bournemouth', 9).
menit_bermain('Ryan Christie', 'Bournemouth', 993).
bermain_untuk('Carney Chukwuemeka', 'Dortmund').
posisi_terdaftar('Carney Chukwuemeka', 'Dortmund', 'MF').
posisi_terdaftar('Carney Chukwuemeka', 'Dortmund', 'FW').
jumlah_tampil('Carney Chukwuemeka', 'Dortmund', 28).
jumlah_starter('Carney Chukwuemeka', 'Dortmund', 8).
menit_bermain('Carney Chukwuemeka', 'Dortmund', 919).
bermain_untuk('Samuel Chukwueze', 'Milan').
posisi_terdaftar('Samuel Chukwueze', 'Milan', 'FW').
posisi_terdaftar('Samuel Chukwueze', 'Milan', 'MF').
jumlah_tampil('Samuel Chukwueze', 'Milan', 1).
jumlah_starter('Samuel Chukwueze', 'Milan', 0).
menit_bermain('Samuel Chukwueze', 'Milan', 26).
bermain_untuk('Samuel Chukwueze', 'Fulham').
posisi_terdaftar('Samuel Chukwueze', 'Fulham', 'MF').
jumlah_tampil('Samuel Chukwueze', 'Fulham', 23).
jumlah_starter('Samuel Chukwueze', 'Fulham', 10).
menit_bermain('Samuel Chukwueze', 'Fulham', 1079).
bermain_untuk('Víctor Chust', 'Elche').
posisi_terdaftar('Víctor Chust', 'Elche', 'DF').
jumlah_tampil('Víctor Chust', 'Elche', 31).
jumlah_starter('Víctor Chust', 'Elche', 22).
menit_bermain('Víctor Chust', 'Elche', 2166).
bermain_untuk('Alessandro Circati', 'Parma').
posisi_terdaftar('Alessandro Circati', 'Parma', 'DF').
jumlah_tampil('Alessandro Circati', 'Parma', 31).
jumlah_starter('Alessandro Circati', 'Parma', 31).
menit_bermain('Alessandro Circati', 'Parma', 2664).
bermain_untuk('Dennis Cirkin', 'Sunderland').
posisi_terdaftar('Dennis Cirkin', 'Sunderland', 'DF').
jumlah_tampil('Dennis Cirkin', 'Sunderland', 8).
jumlah_starter('Dennis Cirkin', 'Sunderland', 3).
menit_bermain('Dennis Cirkin', 'Sunderland', 323).
bermain_untuk('Pathé Ciss', 'Rayo Vallecano').
posisi_terdaftar('Pathé Ciss', 'Rayo Vallecano', 'MF').
posisi_terdaftar('Pathé Ciss', 'Rayo Vallecano', 'DF').
jumlah_tampil('Pathé Ciss', 'Rayo Vallecano', 29).
jumlah_starter('Pathé Ciss', 'Rayo Vallecano', 20).
menit_bermain('Pathé Ciss', 'Rayo Vallecano', 1998).
bermain_untuk('Amadou Cissé', 'Strasbourg').
posisi_terdaftar('Amadou Cissé', 'Strasbourg', 'DF').
jumlah_tampil('Amadou Cissé', 'Strasbourg', 1).
jumlah_starter('Amadou Cissé', 'Strasbourg', 1).
menit_bermain('Amadou Cissé', 'Strasbourg', 90).
bermain_untuk('Djaoui Cissé', 'Rennes').
posisi_terdaftar('Djaoui Cissé', 'Rennes', 'MF').
jumlah_tampil('Djaoui Cissé', 'Rennes', 24).
jumlah_starter('Djaoui Cissé', 'Rennes', 12).
menit_bermain('Djaoui Cissé', 'Rennes', 981).
bermain_untuk('Mamoudou Cissokho', 'Auxerre').
posisi_terdaftar('Mamoudou Cissokho', 'Auxerre', 'FW').
jumlah_tampil('Mamoudou Cissokho', 'Auxerre', 2).
jumlah_starter('Mamoudou Cissokho', 'Auxerre', 0).
menit_bermain('Mamoudou Cissokho', 'Auxerre', 2).
bermain_untuk('Alexis Claude-Maurice', 'Augsburg').
posisi_terdaftar('Alexis Claude-Maurice', 'Augsburg', 'MF').
posisi_terdaftar('Alexis Claude-Maurice', 'Augsburg', 'FW').
jumlah_tampil('Alexis Claude-Maurice', 'Augsburg', 29).
jumlah_starter('Alexis Claude-Maurice', 'Augsburg', 25).
menit_bermain('Alexis Claude-Maurice', 'Augsburg', 2097).
bermain_untuk('Jonathan Clauss', 'Nice').
posisi_terdaftar('Jonathan Clauss', 'Nice', 'MF').
posisi_terdaftar('Jonathan Clauss', 'Nice', 'DF').
jumlah_tampil('Jonathan Clauss', 'Nice', 30).
jumlah_starter('Jonathan Clauss', 'Nice', 28).
menit_bermain('Jonathan Clauss', 'Nice', 2530).
bermain_untuk('Nathaniel Clyne', 'Crystal Palace').
posisi_terdaftar('Nathaniel Clyne', 'Crystal Palace', 'MF').
posisi_terdaftar('Nathaniel Clyne', 'Crystal Palace', 'DF').
jumlah_tampil('Nathaniel Clyne', 'Crystal Palace', 10).
jumlah_starter('Nathaniel Clyne', 'Crystal Palace', 7).
menit_bermain('Nathaniel Clyne', 'Crystal Palace', 594).
bermain_untuk('Matteo Cocchi', 'Inter').
posisi_terdaftar('Matteo Cocchi', 'Inter', 'DF').
jumlah_tampil('Matteo Cocchi', 'Inter', 1).
jumlah_starter('Matteo Cocchi', 'Inter', 0).
menit_bermain('Matteo Cocchi', 'Inter', 17).
bermain_untuk('Saúl Coco', 'Torino').
posisi_terdaftar('Saúl Coco', 'Torino', 'DF').
jumlah_tampil('Saúl Coco', 'Torino', 35).
jumlah_starter('Saúl Coco', 'Torino', 35).
menit_bermain('Saúl Coco', 'Torino', 3088).
bermain_untuk('Séamus Coleman', 'Everton').
posisi_terdaftar('Séamus Coleman', 'Everton', 'DF').
jumlah_tampil('Séamus Coleman', 'Everton', 5).
jumlah_starter('Séamus Coleman', 'Everton', 1).
menit_bermain('Séamus Coleman', 'Everton', 21).
bermain_untuk('Maxime Colin', 'Metz').
posisi_terdaftar('Maxime Colin', 'Metz', 'DF').
jumlah_tampil('Maxime Colin', 'Metz', 22).
jumlah_starter('Maxime Colin', 'Metz', 18).
menit_bermain('Maxime Colin', 'Metz', 1692).
bermain_untuk('Nathan Collins', 'Brentford').
posisi_terdaftar('Nathan Collins', 'Brentford', 'DF').
jumlah_tampil('Nathan Collins', 'Brentford', 35).
jumlah_starter('Nathan Collins', 'Brentford', 32).
menit_bermain('Nathan Collins', 'Brentford', 2975).
bermain_untuk('Nnamdi Collins', 'Eintracht Frankfurt').
posisi_terdaftar('Nnamdi Collins', 'Eintracht Frankfurt', 'DF').
jumlah_tampil('Nnamdi Collins', 'Eintracht Frankfurt', 23).
jumlah_starter('Nnamdi Collins', 'Eintracht Frankfurt', 16).
menit_bermain('Nnamdi Collins', 'Eintracht Frankfurt', 1500).
bermain_untuk('Michele Collocolo', 'Cremonese').
posisi_terdaftar('Michele Collocolo', 'Cremonese', 'MF').
jumlah_tampil('Michele Collocolo', 'Cremonese', 8).
jumlah_starter('Michele Collocolo', 'Cremonese', 5).
menit_bermain('Michele Collocolo', 'Cremonese', 362).
bermain_untuk('Santiago Colombatto', 'Oviedo').
posisi_terdaftar('Santiago Colombatto', 'Oviedo', 'MF').
jumlah_tampil('Santiago Colombatto', 'Oviedo', 32).
jumlah_starter('Santiago Colombatto', 'Oviedo', 23).
menit_bermain('Santiago Colombatto', 'Oviedo', 2064).
bermain_untuk('Lorenzo Colombo', 'Genoa').
posisi_terdaftar('Lorenzo Colombo', 'Genoa', 'FW').
jumlah_tampil('Lorenzo Colombo', 'Genoa', 38).
jumlah_starter('Lorenzo Colombo', 'Genoa', 30).
menit_bermain('Lorenzo Colombo', 'Genoa', 2326).
bermain_untuk('Levi Colwill', 'Chelsea').
posisi_terdaftar('Levi Colwill', 'Chelsea', 'DF').
jumlah_tampil('Levi Colwill', 'Chelsea', 3).
jumlah_starter('Levi Colwill', 'Chelsea', 2).
menit_bermain('Levi Colwill', 'Chelsea', 225).
bermain_untuk('Eray Cömert', 'Valencia').
posisi_terdaftar('Eray Cömert', 'Valencia', 'DF').
jumlah_tampil('Eray Cömert', 'Valencia', 17).
jumlah_starter('Eray Cömert', 'Valencia', 15).
menit_bermain('Eray Cömert', 'Valencia', 1337).
bermain_untuk('Santi Comesaña', 'Villarreal').
posisi_terdaftar('Santi Comesaña', 'Villarreal', 'MF').
jumlah_tampil('Santi Comesaña', 'Villarreal', 34).
jumlah_starter('Santi Comesaña', 'Villarreal', 28).
menit_bermain('Santi Comesaña', 'Villarreal', 2407).
bermain_untuk('Pietro Comuzzo', 'Fiorentina').
posisi_terdaftar('Pietro Comuzzo', 'Fiorentina', 'DF').
jumlah_tampil('Pietro Comuzzo', 'Fiorentina', 27).
jumlah_starter('Pietro Comuzzo', 'Fiorentina', 18).
menit_bermain('Pietro Comuzzo', 'Fiorentina', 1696).
bermain_untuk('Francisco Conceição', 'Juventus').
posisi_terdaftar('Francisco Conceição', 'Juventus', 'MF').
posisi_terdaftar('Francisco Conceição', 'Juventus', 'FW').
jumlah_tampil('Francisco Conceição', 'Juventus', 31).
jumlah_starter('Francisco Conceição', 'Juventus', 27).
menit_bermain('Francisco Conceição', 'Juventus', 2078).
bermain_untuk('Christian Conteh', 'Heidenheim').
posisi_terdaftar('Christian Conteh', 'Heidenheim', 'MF').
posisi_terdaftar('Christian Conteh', 'Heidenheim', 'FW').
jumlah_tampil('Christian Conteh', 'Heidenheim', 9).
jumlah_starter('Christian Conteh', 'Heidenheim', 4).
menit_bermain('Christian Conteh', 'Heidenheim', 404).
bermain_untuk('Sirlord Conteh', 'Heidenheim').
posisi_terdaftar('Sirlord Conteh', 'Heidenheim', 'MF').
posisi_terdaftar('Sirlord Conteh', 'Heidenheim', 'FW').
jumlah_tampil('Sirlord Conteh', 'Heidenheim', 15).
jumlah_starter('Sirlord Conteh', 'Heidenheim', 3).
menit_bermain('Sirlord Conteh', 'Heidenheim', 625).
bermain_untuk('Nikita Contini Baranovsky', 'Napoli').
posisi_terdaftar('Nikita Contini Baranovsky', 'Napoli', 'GK').
jumlah_tampil('Nikita Contini Baranovsky', 'Napoli', 1).
jumlah_starter('Nikita Contini Baranovsky', 'Napoli', 0).
menit_bermain('Nikita Contini Baranovsky', 'Napoli', 11).
bermain_untuk('Lewis Cook', 'Bournemouth').
posisi_terdaftar('Lewis Cook', 'Bournemouth', 'MF').
posisi_terdaftar('Lewis Cook', 'Bournemouth', 'DF').
jumlah_tampil('Lewis Cook', 'Bournemouth', 18).
jumlah_starter('Lewis Cook', 'Bournemouth', 8).
menit_bermain('Lewis Cook', 'Bournemouth', 874).
bermain_untuk('Copete', 'Valencia').
posisi_terdaftar('Copete', 'Valencia', 'DF').
jumlah_tampil('Copete', 'Valencia', 21).
jumlah_starter('Copete', 'Valencia', 19).
menit_bermain('Copete', 'Valencia', 1759).
bermain_untuk('Diego Coppola', 'Paris FC').
posisi_terdaftar('Diego Coppola', 'Paris FC', 'DF').
jumlah_tampil('Diego Coppola', 'Paris FC', 13).
jumlah_starter('Diego Coppola', 'Paris FC', 13).
menit_bermain('Diego Coppola', 'Paris FC', 1170).
bermain_untuk('Diego Coppola', 'Brighton').
posisi_terdaftar('Diego Coppola', 'Brighton', 'DF').
jumlah_tampil('Diego Coppola', 'Brighton', 5).
jumlah_starter('Diego Coppola', 'Brighton', 2).
menit_bermain('Diego Coppola', 'Brighton', 194).
bermain_untuk('Francesco Coppola', 'Pisa').
posisi_terdaftar('Francesco Coppola', 'Pisa', 'DF').
jumlah_tampil('Francesco Coppola', 'Pisa', 7).
jumlah_starter('Francesco Coppola', 'Pisa', 5).
menit_bermain('Francesco Coppola', 'Pisa', 458).
bermain_untuk('Francis Coquelin', 'Nantes').
posisi_terdaftar('Francis Coquelin', 'Nantes', 'MF').
jumlah_tampil('Francis Coquelin', 'Nantes', 16).
jumlah_starter('Francis Coquelin', 'Nantes', 8).
menit_bermain('Francis Coquelin', 'Nantes', 655).
bermain_untuk('Derek Cornelius', 'Marseille').
posisi_terdaftar('Derek Cornelius', 'Marseille', 'DF').
posisi_terdaftar('Derek Cornelius', 'Marseille', 'FW').
jumlah_tampil('Derek Cornelius', 'Marseille', 2).
jumlah_starter('Derek Cornelius', 'Marseille', 0).
menit_bermain('Derek Cornelius', 'Marseille', 58).
bermain_untuk('Maxwel Cornet', 'Genoa').
posisi_terdaftar('Maxwel Cornet', 'Genoa', 'MF').
jumlah_tampil('Maxwel Cornet', 'Genoa', 8).
jumlah_starter('Maxwel Cornet', 'Genoa', 1).
menit_bermain('Maxwel Cornet', 'Genoa', 118).
bermain_untuk('Iván Corralejo', 'Real Betis').
posisi_terdaftar('Iván Corralejo', 'Real Betis', 'MF').
jumlah_tampil('Iván Corralejo', 'Real Betis', 1).
jumlah_starter('Iván Corralejo', 'Real Betis', 0).
menit_bermain('Iván Corralejo', 'Real Betis', 15).
bermain_untuk('Félix Correia', 'Lille').
posisi_terdaftar('Félix Correia', 'Lille', 'MF').
jumlah_tampil('Félix Correia', 'Lille', 34).
jumlah_starter('Félix Correia', 'Lille', 26).
menit_bermain('Félix Correia', 'Lille', 2053).
bermain_untuk('Thierry Correia', 'Valencia').
posisi_terdaftar('Thierry Correia', 'Valencia', 'DF').
posisi_terdaftar('Thierry Correia', 'Valencia', 'MF').
jumlah_tampil('Thierry Correia', 'Valencia', 24).
jumlah_starter('Thierry Correia', 'Valencia', 17).
menit_bermain('Thierry Correia', 'Valencia', 1392).
bermain_untuk('Alvaro Cortes', 'Barcelona').
posisi_terdaftar('Alvaro Cortes', 'Barcelona', 'DF').
jumlah_tampil('Alvaro Cortes', 'Barcelona', 1).
jumlah_starter('Alvaro Cortes', 'Barcelona', 1).
menit_bermain('Alvaro Cortes', 'Barcelona', 90).
bermain_untuk('Paco Cortés', 'Levante').
posisi_terdaftar('Paco Cortés', 'Levante', 'MF').
posisi_terdaftar('Paco Cortés', 'Levante', 'FW').
jumlah_tampil('Paco Cortés', 'Levante', 12).
jumlah_starter('Paco Cortés', 'Levante', 4).
menit_bermain('Paco Cortés', 'Levante', 472).
bermain_untuk('Edoardo Corvi', 'Parma').
posisi_terdaftar('Edoardo Corvi', 'Parma', 'GK').
jumlah_tampil('Edoardo Corvi', 'Parma', 17).
jumlah_starter('Edoardo Corvi', 'Parma', 17).
menit_bermain('Edoardo Corvi', 'Parma', 1530).
bermain_untuk('Coba da Costa', 'Getafe').
posisi_terdaftar('Coba da Costa', 'Getafe', 'MF').
jumlah_tampil('Coba da Costa', 'Getafe', 14).
jumlah_starter('Coba da Costa', 'Getafe', 2).
menit_bermain('Coba da Costa', 'Getafe', 348).
bermain_untuk('Danny da Costa', 'Mainz 05').
posisi_terdaftar('Danny da Costa', 'Mainz 05', 'DF').
posisi_terdaftar('Danny da Costa', 'Mainz 05', 'MF').
jumlah_tampil('Danny da Costa', 'Mainz 05', 34).
jumlah_starter('Danny da Costa', 'Mainz 05', 30).
menit_bermain('Danny da Costa', 'Mainz 05', 2695).
bermain_untuk('Logan Costa', 'Villarreal').
posisi_terdaftar('Logan Costa', 'Villarreal', 'DF').
jumlah_tampil('Logan Costa', 'Villarreal', 2).
jumlah_starter('Logan Costa', 'Villarreal', 0).
menit_bermain('Logan Costa', 'Villarreal', 30).
bermain_untuk('Samu Costa', 'Mallorca').
posisi_terdaftar('Samu Costa', 'Mallorca', 'MF').
jumlah_tampil('Samu Costa', 'Mallorca', 34).
jumlah_starter('Samu Costa', 'Mallorca', 31).
menit_bermain('Samu Costa', 'Mallorca', 2697).
bermain_untuk('David Costas', 'Oviedo').
posisi_terdaftar('David Costas', 'Oviedo', 'DF').
jumlah_tampil('David Costas', 'Oviedo', 25).
jumlah_starter('David Costas', 'Oviedo', 22).
menit_bermain('David Costas', 'Oviedo', 2066).
bermain_untuk('Grégoire Coudert', 'Brest').
posisi_terdaftar('Grégoire Coudert', 'Brest', 'GK').
jumlah_tampil('Grégoire Coudert', 'Brest', 25).
jumlah_starter('Grégoire Coudert', 'Brest', 24).
menit_bermain('Grégoire Coudert', 'Brest', 2192).
bermain_untuk('Vladimír Coufal', 'Hoffenheim').
posisi_terdaftar('Vladimír Coufal', 'Hoffenheim', 'DF').
posisi_terdaftar('Vladimír Coufal', 'Hoffenheim', 'MF').
jumlah_tampil('Vladimír Coufal', 'Hoffenheim', 34).
jumlah_starter('Vladimír Coufal', 'Hoffenheim', 34).
menit_bermain('Vladimír Coufal', 'Hoffenheim', 3012).
bermain_untuk('Abdoul Coulibaly', 'Werder Bremen').
posisi_terdaftar('Abdoul Coulibaly', 'Werder Bremen', 'DF').
jumlah_tampil('Abdoul Coulibaly', 'Werder Bremen', 27).
jumlah_starter('Abdoul Coulibaly', 'Werder Bremen', 24).
menit_bermain('Abdoul Coulibaly', 'Werder Bremen', 2120).
bermain_untuk('Djibril Coulibaly', 'Nice').
posisi_terdaftar('Djibril Coulibaly', 'Nice', 'MF').
jumlah_tampil('Djibril Coulibaly', 'Nice', 2).
jumlah_starter('Djibril Coulibaly', 'Nice', 0).
menit_bermain('Djibril Coulibaly', 'Nice', 13).
bermain_untuk('Lassana Coulibaly', 'Lecce').
posisi_terdaftar('Lassana Coulibaly', 'Lecce', 'MF').
jumlah_tampil('Lassana Coulibaly', 'Lecce', 33).
jumlah_starter('Lassana Coulibaly', 'Lecce', 31).
menit_bermain('Lassana Coulibaly', 'Lecce', 2689).
bermain_untuk('Lasso Coulibaly', 'Auxerre').
posisi_terdaftar('Lasso Coulibaly', 'Auxerre', 'MF').
jumlah_tampil('Lasso Coulibaly', 'Auxerre', 17).
jumlah_starter('Lasso Coulibaly', 'Auxerre', 1).
menit_bermain('Lasso Coulibaly', 'Auxerre', 321).
bermain_untuk('Mamadou Coulibaly', 'Monaco').
posisi_terdaftar('Mamadou Coulibaly', 'Monaco', 'MF').
jumlah_tampil('Mamadou Coulibaly', 'Monaco', 25).
jumlah_starter('Mamadou Coulibaly', 'Monaco', 15).
menit_bermain('Mamadou Coulibaly', 'Monaco', 1381).
bermain_untuk('Soumaïla Coulibaly', 'Brest').
posisi_terdaftar('Soumaïla Coulibaly', 'Brest', 'DF').
jumlah_tampil('Soumaïla Coulibaly', 'Brest', 16).
jumlah_starter('Soumaïla Coulibaly', 'Brest', 15).
menit_bermain('Soumaïla Coulibaly', 'Brest', 1338).
bermain_untuk('Woyo Coulibaly', 'Sassuolo').
posisi_terdaftar('Woyo Coulibaly', 'Sassuolo', 'DF').
jumlah_tampil('Woyo Coulibaly', 'Sassuolo', 20).
jumlah_starter('Woyo Coulibaly', 'Sassuolo', 9).
menit_bermain('Woyo Coulibaly', 'Sassuolo', 1054).
bermain_untuk('Marius Courcoul', 'Angers').
posisi_terdaftar('Marius Courcoul', 'Angers', 'MF').
jumlah_tampil('Marius Courcoul', 'Angers', 18).
jumlah_starter('Marius Courcoul', 'Angers', 3).
menit_bermain('Marius Courcoul', 'Angers', 374).
bermain_untuk('Thibaut Courtois', 'Real Madrid').
posisi_terdaftar('Thibaut Courtois', 'Real Madrid', 'GK').
jumlah_tampil('Thibaut Courtois', 'Real Madrid', 32).
jumlah_starter('Thibaut Courtois', 'Real Madrid', 32).
menit_bermain('Thibaut Courtois', 'Real Madrid', 2880).
bermain_untuk('Yan Couto', 'Dortmund').
posisi_terdaftar('Yan Couto', 'Dortmund', 'MF').
jumlah_tampil('Yan Couto', 'Dortmund', 19).
jumlah_starter('Yan Couto', 'Dortmund', 11).
menit_bermain('Yan Couto', 'Dortmund', 997).
bermain_untuk('Patrice Čović', 'Werder Bremen').
posisi_terdaftar('Patrice Čović', 'Werder Bremen', 'MF').
jumlah_tampil('Patrice Čović', 'Werder Bremen', 15).
jumlah_starter('Patrice Čović', 'Werder Bremen', 2).
menit_bermain('Patrice Čović', 'Werder Bremen', 351).
bermain_untuk('Nicolas Cozza', 'Nantes').
posisi_terdaftar('Nicolas Cozza', 'Nantes', 'DF').
jumlah_tampil('Nicolas Cozza', 'Nantes', 30).
jumlah_starter('Nicolas Cozza', 'Nantes', 26).
menit_bermain('Nicolas Cozza', 'Nantes', 2391).
bermain_untuk('Ben Cremaschi', 'Parma').
posisi_terdaftar('Ben Cremaschi', 'Parma', 'MF').
jumlah_tampil('Ben Cremaschi', 'Parma', 8).
jumlah_starter('Ben Cremaschi', 'Parma', 2).
menit_bermain('Ben Cremaschi', 'Parma', 132).
bermain_untuk('Charlie Cresswell', 'Toulouse').
posisi_terdaftar('Charlie Cresswell', 'Toulouse', 'DF').
jumlah_tampil('Charlie Cresswell', 'Toulouse', 29).
jumlah_starter('Charlie Cresswell', 'Toulouse', 28).
menit_bermain('Charlie Cresswell', 'Toulouse', 2533).
bermain_untuk('Bryan Cristante', 'Roma').
posisi_terdaftar('Bryan Cristante', 'Roma', 'MF').
jumlah_tampil('Bryan Cristante', 'Roma', 37).
jumlah_starter('Bryan Cristante', 'Roma', 36).
menit_bermain('Bryan Cristante', 'Roma', 3094).
bermain_untuk('Juan Cruz Armada', 'Osasuna').
posisi_terdaftar('Juan Cruz Armada', 'Osasuna', 'DF').
jumlah_tampil('Juan Cruz Armada', 'Osasuna', 15).
jumlah_starter('Juan Cruz Armada', 'Osasuna', 7).
menit_bermain('Juan Cruz Armada', 'Osasuna', 649).
bermain_untuk('Juan Cuadrado', 'Pisa').
posisi_terdaftar('Juan Cuadrado', 'Pisa', 'MF').
jumlah_tampil('Juan Cuadrado', 'Pisa', 19).
jumlah_starter('Juan Cuadrado', 'Pisa', 2).
menit_bermain('Juan Cuadrado', 'Pisa', 506).
bermain_untuk('Pau Cubarsí', 'Barcelona').
posisi_terdaftar('Pau Cubarsí', 'Barcelona', 'DF').
jumlah_tampil('Pau Cubarsí', 'Barcelona', 31).
jumlah_starter('Pau Cubarsí', 'Barcelona', 31).
menit_bermain('Pau Cubarsí', 'Barcelona', 2703).
bermain_untuk('Miguel Cubo', 'Atlético Madrid').
posisi_terdaftar('Miguel Cubo', 'Atlético Madrid', 'FW').
jumlah_tampil('Miguel Cubo', 'Atlético Madrid', 2).
jumlah_starter('Miguel Cubo', 'Atlético Madrid', 0).
menit_bermain('Miguel Cubo', 'Atlético Madrid', 50).
bermain_untuk('Cucho', 'Real Betis').
posisi_terdaftar('Cucho', 'Real Betis', 'FW').
jumlah_tampil('Cucho', 'Real Betis', 32).
jumlah_starter('Cucho', 'Real Betis', 30).
menit_bermain('Cucho', 'Real Betis', 2580).
bermain_untuk('Marc Cucurella', 'Chelsea').
posisi_terdaftar('Marc Cucurella', 'Chelsea', 'DF').
jumlah_tampil('Marc Cucurella', 'Chelsea', 34).
jumlah_starter('Marc Cucurella', 'Chelsea', 31).
menit_bermain('Marc Cucurella', 'Chelsea', 2707).
bermain_untuk('Jorge Cuenca', 'Fulham').
posisi_terdaftar('Jorge Cuenca', 'Fulham', 'DF').
jumlah_tampil('Jorge Cuenca', 'Fulham', 15).
jumlah_starter('Jorge Cuenca', 'Fulham', 11).
menit_bermain('Jorge Cuenca', 'Fulham', 938).
bermain_untuk('Montrell Culbreath', 'Leverkusen').
posisi_terdaftar('Montrell Culbreath', 'Leverkusen', 'MF').
posisi_terdaftar('Montrell Culbreath', 'Leverkusen', 'DF').
jumlah_tampil('Montrell Culbreath', 'Leverkusen', 12).
jumlah_starter('Montrell Culbreath', 'Leverkusen', 9).
menit_bermain('Montrell Culbreath', 'Leverkusen', 736).
bermain_untuk('Josh Cullen', 'Burnley').
posisi_terdaftar('Josh Cullen', 'Burnley', 'MF').
jumlah_tampil('Josh Cullen', 'Burnley', 18).
jumlah_starter('Josh Cullen', 'Burnley', 18).
menit_bermain('Josh Cullen', 'Burnley', 1514).
bermain_untuk('Pablo Cuñat', 'Levante').
posisi_terdaftar('Pablo Cuñat', 'Levante', 'GK').
jumlah_tampil('Pablo Cuñat', 'Levante', 2).
jumlah_starter('Pablo Cuñat', 'Levante', 2).
menit_bermain('Pablo Cuñat', 'Levante', 180).
bermain_untuk('Jair Cunha', 'Nottingham Forest').
posisi_terdaftar('Jair Cunha', 'Nottingham Forest', 'DF').
jumlah_tampil('Jair Cunha', 'Nottingham Forest', 9).
jumlah_starter('Jair Cunha', 'Nottingham Forest', 6).
menit_bermain('Jair Cunha', 'Nottingham Forest', 517).
bermain_untuk('Matheus Cunha', 'Manchester Utd').
posisi_terdaftar('Matheus Cunha', 'Manchester Utd', 'MF').
posisi_terdaftar('Matheus Cunha', 'Manchester Utd', 'FW').
jumlah_tampil('Matheus Cunha', 'Manchester Utd', 33).
jumlah_starter('Matheus Cunha', 'Manchester Utd', 29).
menit_bermain('Matheus Cunha', 'Manchester Utd', 2494).
bermain_untuk('Patrick Cutrone', 'Parma').
posisi_terdaftar('Patrick Cutrone', 'Parma', 'FW').
jumlah_tampil('Patrick Cutrone', 'Parma', 15).
jumlah_starter('Patrick Cutrone', 'Parma', 11).
menit_bermain('Patrick Cutrone', 'Parma', 888).
bermain_untuk('Lucas Da Cunha', 'Como').
posisi_terdaftar('Lucas Da Cunha', 'Como', 'MF').
jumlah_tampil('Lucas Da Cunha', 'Como', 36).
jumlah_starter('Lucas Da Cunha', 'Como', 31).
menit_bermain('Lucas Da Cunha', 'Como', 2739).
bermain_untuk('Adam Daghim', 'Wolfsburg').
posisi_terdaftar('Adam Daghim', 'Wolfsburg', 'MF').
posisi_terdaftar('Adam Daghim', 'Wolfsburg', 'FW').
jumlah_tampil('Adam Daghim', 'Wolfsburg', 27).
jumlah_starter('Adam Daghim', 'Wolfsburg', 12).
menit_bermain('Adam Daghim', 'Wolfsburg', 1364).
bermain_untuk('Finn Dahmen', 'Augsburg').
posisi_terdaftar('Finn Dahmen', 'Augsburg', 'GK').
jumlah_tampil('Finn Dahmen', 'Augsburg', 34).
jumlah_starter('Finn Dahmen', 'Augsburg', 34).
menit_bermain('Finn Dahmen', 'Augsburg', 3060).
bermain_untuk('Mahmoud Dahoud', 'Eintracht Frankfurt').
posisi_terdaftar('Mahmoud Dahoud', 'Eintracht Frankfurt', 'MF').
posisi_terdaftar('Mahmoud Dahoud', 'Eintracht Frankfurt', 'FW').
jumlah_tampil('Mahmoud Dahoud', 'Eintracht Frankfurt', 15).
jumlah_starter('Mahmoud Dahoud', 'Eintracht Frankfurt', 8).
menit_bermain('Mahmoud Dahoud', 'Eintracht Frankfurt', 716).
bermain_untuk('David Daiber', 'Bayern Munich').
posisi_terdaftar('David Daiber', 'Bayern Munich', 'FW').
jumlah_tampil('David Daiber', 'Bayern Munich', 2).
jumlah_starter('David Daiber', 'Bayern Munich', 0).
menit_bermain('David Daiber', 'Bayern Munich', 29).
bermain_untuk('Ameen Al-Dakhil', 'Stuttgart').
posisi_terdaftar('Ameen Al-Dakhil', 'Stuttgart', 'DF').
jumlah_tampil('Ameen Al-Dakhil', 'Stuttgart', 8).
jumlah_starter('Ameen Al-Dakhil', 'Stuttgart', 3).
menit_bermain('Ameen Al-Dakhil', 'Stuttgart', 380).
bermain_untuk('Thijs Dallinga', 'Bologna').
posisi_terdaftar('Thijs Dallinga', 'Bologna', 'FW').
jumlah_tampil('Thijs Dallinga', 'Bologna', 23).
jumlah_starter('Thijs Dallinga', 'Bologna', 9).
menit_bermain('Thijs Dallinga', 'Bologna', 811).
bermain_untuk('Diogo Dalot', 'Manchester Utd').
posisi_terdaftar('Diogo Dalot', 'Manchester Utd', 'DF').
posisi_terdaftar('Diogo Dalot', 'Manchester Utd', 'MF').
jumlah_tampil('Diogo Dalot', 'Manchester Utd', 34).
jumlah_starter('Diogo Dalot', 'Manchester Utd', 29).
menit_bermain('Diogo Dalot', 'Manchester Utd', 2614).
bermain_untuk('Muhammed Damar', 'Hoffenheim').
posisi_terdaftar('Muhammed Damar', 'Hoffenheim', 'MF').
posisi_terdaftar('Muhammed Damar', 'Hoffenheim', 'FW').
jumlah_tampil('Muhammed Damar', 'Hoffenheim', 15).
jumlah_starter('Muhammed Damar', 'Hoffenheim', 2).
menit_bermain('Muhammed Damar', 'Hoffenheim', 277).
bermain_untuk('Damián', 'Getafe').
posisi_terdaftar('Damián', 'Getafe', 'MF').
jumlah_tampil('Damián', 'Getafe', 3).
jumlah_starter('Damián', 'Getafe', 2).
menit_bermain('Damián', 'Getafe', 151).
bermain_untuk('Mikkel Damsgaard', 'Brentford').
posisi_terdaftar('Mikkel Damsgaard', 'Brentford', 'MF').
jumlah_tampil('Mikkel Damsgaard', 'Brentford', 33).
jumlah_starter('Mikkel Damsgaard', 'Brentford', 24).
menit_bermain('Mikkel Damsgaard', 'Brentford', 2054).
bermain_untuk('Arnaut Danjuma', 'Valencia').
posisi_terdaftar('Arnaut Danjuma', 'Valencia', 'MF').
posisi_terdaftar('Arnaut Danjuma', 'Valencia', 'FW').
jumlah_tampil('Arnaut Danjuma', 'Valencia', 30).
jumlah_starter('Arnaut Danjuma', 'Valencia', 18).
menit_bermain('Arnaut Danjuma', 'Valencia', 1628).
bermain_untuk('Kévin Danois', 'Auxerre').
posisi_terdaftar('Kévin Danois', 'Auxerre', 'MF').
jumlah_tampil('Kévin Danois', 'Auxerre', 33).
jumlah_starter('Kévin Danois', 'Auxerre', 32).
menit_bermain('Kévin Danois', 'Auxerre', 2830).
bermain_untuk('Kevin Danso', 'Tottenham Hotspur').
posisi_terdaftar('Kevin Danso', 'Tottenham Hotspur', 'DF').
jumlah_tampil('Kevin Danso', 'Tottenham Hotspur', 24).
jumlah_starter('Kevin Danso', 'Tottenham Hotspur', 17).
menit_bermain('Kevin Danso', 'Tottenham Hotspur', 1494).
bermain_untuk('Dante', 'Nice').
posisi_terdaftar('Dante', 'Nice', 'DF').
jumlah_tampil('Dante', 'Nice', 12).
jumlah_starter('Dante', 'Nice', 9).
menit_bermain('Dante', 'Nice', 849).
bermain_untuk('Bence Dárdai', 'Wolfsburg').
posisi_terdaftar('Bence Dárdai', 'Wolfsburg', 'MF').
jumlah_tampil('Bence Dárdai', 'Wolfsburg', 1).
jumlah_starter('Bence Dárdai', 'Wolfsburg', 0).
menit_bermain('Bence Dárdai', 'Wolfsburg', 35).
bermain_untuk('Aiman Dardari', 'Augsburg').
posisi_terdaftar('Aiman Dardari', 'Augsburg', 'MF').
jumlah_tampil('Aiman Dardari', 'Augsburg', 3).
jumlah_starter('Aiman Dardari', 'Augsburg', 0).
menit_bermain('Aiman Dardari', 'Augsburg', 34).
bermain_untuk('Sergi Darder', 'Mallorca').
posisi_terdaftar('Sergi Darder', 'Mallorca', 'MF').
jumlah_tampil('Sergi Darder', 'Mallorca', 38).
jumlah_starter('Sergi Darder', 'Mallorca', 30).
menit_bermain('Sergi Darder', 'Mallorca', 2680).
bermain_untuk('Karl Darlow', 'Leeds United').
posisi_terdaftar('Karl Darlow', 'Leeds United', 'GK').
jumlah_tampil('Karl Darlow', 'Leeds United', 22).
jumlah_starter('Karl Darlow', 'Leeds United', 22).
menit_bermain('Karl Darlow', 'Leeds United', 1980).
bermain_untuk('Matteo Darmian', 'Inter').
posisi_terdaftar('Matteo Darmian', 'Inter', 'MF').
posisi_terdaftar('Matteo Darmian', 'Inter', 'DF').
jumlah_tampil('Matteo Darmian', 'Inter', 6).
jumlah_starter('Matteo Darmian', 'Inter', 2).
menit_bermain('Matteo Darmian', 'Inter', 248).
bermain_untuk('Josh Dasilva', 'Brentford').
posisi_terdaftar('Josh Dasilva', 'Brentford', 'MF').
jumlah_tampil('Josh Dasilva', 'Brentford', 2).
jumlah_starter('Josh Dasilva', 'Brentford', 0).
menit_bermain('Josh Dasilva', 'Brentford', 3).
bermain_untuk('David Datro Fofana', 'Strasbourg').
posisi_terdaftar('David Datro Fofana', 'Strasbourg', 'FW').
jumlah_tampil('David Datro Fofana', 'Strasbourg', 5).
jumlah_starter('David Datro Fofana', 'Strasbourg', 3).
menit_bermain('David Datro Fofana', 'Strasbourg', 171).
bermain_untuk('Juan David Cabal', 'Juventus').
posisi_terdaftar('Juan David Cabal', 'Juventus', 'MF').
jumlah_tampil('Juan David Cabal', 'Juventus', 12).
jumlah_starter('Juan David Cabal', 'Juventus', 2).
menit_bermain('Juan David Cabal', 'Juventus', 296).
bermain_untuk('Jonathan David', 'Juventus').
posisi_terdaftar('Jonathan David', 'Juventus', 'FW').
jumlah_tampil('Jonathan David', 'Juventus', 35).
jumlah_starter('Jonathan David', 'Juventus', 20).
menit_bermain('Jonathan David', 'Juventus', 1781).
bermain_untuk('Alphonso Davies', 'Bayern Munich').
posisi_terdaftar('Alphonso Davies', 'Bayern Munich', 'DF').
jumlah_tampil('Alphonso Davies', 'Bayern Munich', 13).
jumlah_starter('Alphonso Davies', 'Bayern Munich', 6).
menit_bermain('Alphonso Davies', 'Bayern Munich', 525).
bermain_untuk('Ben Davies', 'Tottenham Hotspur').
posisi_terdaftar('Ben Davies', 'Tottenham Hotspur', 'DF').
jumlah_tampil('Ben Davies', 'Tottenham Hotspur', 3).
jumlah_starter('Ben Davies', 'Tottenham Hotspur', 2).
menit_bermain('Ben Davies', 'Tottenham Hotspur', 137).
bermain_untuk('Davinchi', 'Getafe').
posisi_terdaftar('Davinchi', 'Getafe', 'DF').
jumlah_tampil('Davinchi', 'Getafe', 14).
jumlah_starter('Davinchi', 'Getafe', 7).
menit_bermain('Davinchi', 'Getafe', 700).
bermain_untuk('Keinan Davis', 'Udinese').
posisi_terdaftar('Keinan Davis', 'Udinese', 'FW').
jumlah_tampil('Keinan Davis', 'Udinese', 30).
jumlah_starter('Keinan Davis', 'Udinese', 27).
menit_bermain('Keinan Davis', 'Udinese', 2065).
bermain_untuk('Kevin De Bruyne', 'Napoli').
posisi_terdaftar('Kevin De Bruyne', 'Napoli', 'MF').
jumlah_tampil('Kevin De Bruyne', 'Napoli', 18).
jumlah_starter('Kevin De Bruyne', 'Napoli', 13).
menit_bermain('Kevin De Bruyne', 'Napoli', 1165).
bermain_untuk('Mathys De Carvalho', 'Lyon').
posisi_terdaftar('Mathys De Carvalho', 'Lyon', 'MF').
jumlah_tampil('Mathys De Carvalho', 'Lyon', 11).
jumlah_starter('Mathys De Carvalho', 'Lyon', 3).
menit_bermain('Mathys De Carvalho', 'Lyon', 295).
bermain_untuk('Maxim De Cuyper', 'Brighton').
posisi_terdaftar('Maxim De Cuyper', 'Brighton', 'DF').
posisi_terdaftar('Maxim De Cuyper', 'Brighton', 'MF').
jumlah_tampil('Maxim De Cuyper', 'Brighton', 30).
jumlah_starter('Maxim De Cuyper', 'Brighton', 17).
menit_bermain('Maxim De Cuyper', 'Brighton', 1415).
bermain_untuk('Charles De Ketelaere', 'Atalanta').
posisi_terdaftar('Charles De Ketelaere', 'Atalanta', 'MF').
posisi_terdaftar('Charles De Ketelaere', 'Atalanta', 'FW').
jumlah_tampil('Charles De Ketelaere', 'Atalanta', 31).
jumlah_starter('Charles De Ketelaere', 'Atalanta', 26).
menit_bermain('Charles De Ketelaere', 'Atalanta', 2177).
bermain_untuk('Jeffrey De Lange', 'Marseille').
posisi_terdaftar('Jeffrey De Lange', 'Marseille', 'GK').
jumlah_tampil('Jeffrey De Lange', 'Marseille', 5).
jumlah_starter('Jeffrey De Lange', 'Marseille', 5).
menit_bermain('Jeffrey De Lange', 'Marseille', 450).
bermain_untuk('Manuel De Luca', 'Cremonese').
posisi_terdaftar('Manuel De Luca', 'Cremonese', 'FW').
jumlah_tampil('Manuel De Luca', 'Cremonese', 2).
jumlah_starter('Manuel De Luca', 'Cremonese', 0).
menit_bermain('Manuel De Luca', 'Cremonese', 16).
bermain_untuk('Théo De Percin', 'Auxerre').
posisi_terdaftar('Théo De Percin', 'Auxerre', 'GK').
jumlah_tampil('Théo De Percin', 'Auxerre', 8).
jumlah_starter('Théo De Percin', 'Auxerre', 5).
menit_bermain('Théo De Percin', 'Auxerre', 598).
bermain_untuk('Lorenzo De Silvestri', 'Bologna').
posisi_terdaftar('Lorenzo De Silvestri', 'Bologna', 'DF').
jumlah_tampil('Lorenzo De Silvestri', 'Bologna', 12).
jumlah_starter('Lorenzo De Silvestri', 'Bologna', 6).
menit_bermain('Lorenzo De Silvestri', 'Bologna', 491).
bermain_untuk('Thibault De Smet', 'Paris FC').
posisi_terdaftar('Thibault De Smet', 'Paris FC', 'DF').
jumlah_tampil('Thibault De Smet', 'Paris FC', 17).
jumlah_starter('Thibault De Smet', 'Paris FC', 13).
menit_bermain('Thibault De Smet', 'Paris FC', 1144).
bermain_untuk('Koni De Winter', 'Milan').
posisi_terdaftar('Koni De Winter', 'Milan', 'DF').
jumlah_tampil('Koni De Winter', 'Milan', 26).
jumlah_starter('Koni De Winter', 'Milan', 19).
menit_bermain('Koni De Winter', 'Milan', 1800).
bermain_untuk('Alessandro Deiola', 'Cagliari').
posisi_terdaftar('Alessandro Deiola', 'Cagliari', 'MF').
posisi_terdaftar('Alessandro Deiola', 'Cagliari', 'DF').
jumlah_tampil('Alessandro Deiola', 'Cagliari', 20).
jumlah_starter('Alessandro Deiola', 'Cagliari', 17).
menit_bermain('Alessandro Deiola', 'Cagliari', 1430).
bermain_untuk('Romain Del Castillo', 'Brest').
posisi_terdaftar('Romain Del Castillo', 'Brest', 'MF').
posisi_terdaftar('Romain Del Castillo', 'Brest', 'FW').
jumlah_tampil('Romain Del Castillo', 'Brest', 32).
jumlah_starter('Romain Del Castillo', 'Brest', 32).
menit_bermain('Romain Del Castillo', 'Brest', 2625).
bermain_untuk('Thomas Delaine', 'Le Havre').
posisi_terdaftar('Thomas Delaine', 'Le Havre', 'MF').
posisi_terdaftar('Thomas Delaine', 'Le Havre', 'DF').
jumlah_tampil('Thomas Delaine', 'Le Havre', 5).
jumlah_starter('Thomas Delaine', 'Le Havre', 2).
menit_bermain('Thomas Delaine', 'Le Havre', 201).
bermain_untuk('Liam Delap', 'Chelsea').
posisi_terdaftar('Liam Delap', 'Chelsea', 'FW').
jumlah_tampil('Liam Delap', 'Chelsea', 28).
jumlah_starter('Liam Delap', 'Chelsea', 12).
menit_bermain('Liam Delap', 'Chelsea', 1107).
bermain_untuk('Fisayo Dele-Bashiru', 'Lazio').
posisi_terdaftar('Fisayo Dele-Bashiru', 'Lazio', 'MF').
jumlah_tampil('Fisayo Dele-Bashiru', 'Lazio', 24).
jumlah_starter('Fisayo Dele-Bashiru', 'Lazio', 11).
menit_bermain('Fisayo Dele-Bashiru', 'Lazio', 1187).
bermain_untuk('Enrico Delprato', 'Parma').
posisi_terdaftar('Enrico Delprato', 'Parma', 'DF').
posisi_terdaftar('Enrico Delprato', 'Parma', 'MF').
jumlah_tampil('Enrico Delprato', 'Parma', 35).
jumlah_starter('Enrico Delprato', 'Parma', 34).
menit_bermain('Enrico Delprato', 'Parma', 2951).
bermain_untuk('Olivier Deman', 'Werder Bremen').
posisi_terdaftar('Olivier Deman', 'Werder Bremen', 'DF').
posisi_terdaftar('Olivier Deman', 'Werder Bremen', 'MF').
jumlah_tampil('Olivier Deman', 'Werder Bremen', 16).
jumlah_starter('Olivier Deman', 'Werder Bremen', 14).
menit_bermain('Olivier Deman', 'Werder Bremen', 1254).
bermain_untuk('Pape Demba Diop', 'Toulouse').
posisi_terdaftar('Pape Demba Diop', 'Toulouse', 'MF').
jumlah_tampil('Pape Demba Diop', 'Toulouse', 16).
jumlah_starter('Pape Demba Diop', 'Toulouse', 14).
menit_bermain('Pape Demba Diop', 'Toulouse', 1271).
bermain_untuk('Ali Dembélé', 'Torino').
posisi_terdaftar('Ali Dembélé', 'Torino', 'DF').
jumlah_tampil('Ali Dembélé', 'Torino', 2).
jumlah_starter('Ali Dembélé', 'Torino', 0).
menit_bermain('Ali Dembélé', 'Torino', 21).
bermain_untuk('Ousmane Dembélé', 'Paris Saint-Germain').
posisi_terdaftar('Ousmane Dembélé', 'Paris Saint-Germain', 'FW').
jumlah_tampil('Ousmane Dembélé', 'Paris Saint-Germain', 22).
jumlah_starter('Ousmane Dembélé', 'Paris Saint-Germain', 11).
menit_bermain('Ousmane Dembélé', 'Paris Saint-Germain', 1063).
bermain_untuk('Jessy Deminguet', 'Metz').
posisi_terdaftar('Jessy Deminguet', 'Metz', 'MF').
jumlah_tampil('Jessy Deminguet', 'Metz', 31).
jumlah_starter('Jessy Deminguet', 'Metz', 25).
menit_bermain('Jessy Deminguet', 'Metz', 1995).
bermain_untuk('Ermedin Demirović', 'Stuttgart').
posisi_terdaftar('Ermedin Demirović', 'Stuttgart', 'FW').
jumlah_tampil('Ermedin Demirović', 'Stuttgart', 25).
jumlah_starter('Ermedin Demirović', 'Stuttgart', 17).
menit_bermain('Ermedin Demirović', 'Stuttgart', 1497).
bermain_untuk('Rav van den Berg', 'Köln').
posisi_terdaftar('Rav van den Berg', 'Köln', 'DF').
jumlah_tampil('Rav van den Berg', 'Köln', 14).
jumlah_starter('Rav van den Berg', 'Köln', 12).
menit_bermain('Rav van den Berg', 'Köln', 1131).
bermain_untuk('Sepp van den Berg', 'Brentford').
posisi_terdaftar('Sepp van den Berg', 'Brentford', 'DF').
jumlah_tampil('Sepp van den Berg', 'Brentford', 32).
jumlah_starter('Sepp van den Berg', 'Brentford', 30).
menit_bermain('Sepp van den Berg', 'Brentford', 2763).
bermain_untuk('Branco van den Boomen', 'Angers').
posisi_terdaftar('Branco van den Boomen', 'Angers', 'MF').
jumlah_tampil('Branco van den Boomen', 'Angers', 15).
jumlah_starter('Branco van den Boomen', 'Angers', 14).
menit_bermain('Branco van den Boomen', 'Angers', 1238).
bermain_untuk('Leander Dendoncker', 'Oviedo').
posisi_terdaftar('Leander Dendoncker', 'Oviedo', 'MF').
jumlah_tampil('Leander Dendoncker', 'Oviedo', 19).
jumlah_starter('Leander Dendoncker', 'Oviedo', 15).
menit_bermain('Leander Dendoncker', 'Oviedo', 1330).
bermain_untuk('Daniel Denoon', 'Pisa').
posisi_terdaftar('Daniel Denoon', 'Pisa', 'DF').
jumlah_tampil('Daniel Denoon', 'Pisa', 2).
jumlah_starter('Daniel Denoon', 'Pisa', 2).
menit_bermain('Daniel Denoon', 'Pisa', 122).
bermain_untuk('Nelson Deossa', 'Real Betis').
posisi_terdaftar('Nelson Deossa', 'Real Betis', 'MF').
jumlah_tampil('Nelson Deossa', 'Real Betis', 20).
jumlah_starter('Nelson Deossa', 'Real Betis', 8).
menit_bermain('Nelson Deossa', 'Real Betis', 743).
bermain_untuk('Jesse Derry', 'Chelsea').
posisi_terdaftar('Jesse Derry', 'Chelsea', 'MF').
jumlah_tampil('Jesse Derry', 'Chelsea', 1).
jumlah_starter('Jesse Derry', 'Chelsea', 1).
menit_bermain('Jesse Derry', 'Chelsea', 44).
bermain_untuk('Rémy Descamps', 'Lyon').
posisi_terdaftar('Rémy Descamps', 'Lyon', 'GK').
jumlah_tampil('Rémy Descamps', 'Lyon', 5).
jumlah_starter('Rémy Descamps', 'Lyon', 5).
menit_bermain('Rémy Descamps', 'Lyon', 450).
bermain_untuk('Bahmed Deuff', 'Nantes').
posisi_terdaftar('Bahmed Deuff', 'Nantes', 'MF').
jumlah_tampil('Bahmed Deuff', 'Nantes', 11).
jumlah_starter('Bahmed Deuff', 'Nantes', 1).
menit_bermain('Bahmed Deuff', 'Nantes', 250).
bermain_untuk('Justin Devenny', 'Crystal Palace').
posisi_terdaftar('Justin Devenny', 'Crystal Palace', 'MF').
posisi_terdaftar('Justin Devenny', 'Crystal Palace', 'FW').
jumlah_tampil('Justin Devenny', 'Crystal Palace', 21).
jumlah_starter('Justin Devenny', 'Crystal Palace', 7).
menit_bermain('Justin Devenny', 'Crystal Palace', 796).
bermain_untuk('Tidiane Devernois', 'Auxerre').
posisi_terdaftar('Tidiane Devernois', 'Auxerre', 'MF').
jumlah_tampil('Tidiane Devernois', 'Auxerre', 2).
jumlah_starter('Tidiane Devernois', 'Auxerre', 0).
menit_bermain('Tidiane Devernois', 'Auxerre', 10).
bermain_untuk('Kiernan Dewsbury-Hall', 'Everton').
posisi_terdaftar('Kiernan Dewsbury-Hall', 'Everton', 'MF').
jumlah_tampil('Kiernan Dewsbury-Hall', 'Everton', 31).
jumlah_starter('Kiernan Dewsbury-Hall', 'Everton', 30).
menit_bermain('Kiernan Dewsbury-Hall', 'Everton', 2626).
bermain_untuk('Raffaele Di Gennaro', 'Inter').
posisi_terdaftar('Raffaele Di Gennaro', 'Inter', 'GK').
jumlah_tampil('Raffaele Di Gennaro', 'Inter', 1).
jumlah_starter('Raffaele Di Gennaro', 'Inter', 0).
menit_bermain('Raffaele Di Gennaro', 'Inter', 10).
bermain_untuk('Michele Di Gregorio', 'Juventus').
posisi_terdaftar('Michele Di Gregorio', 'Juventus', 'GK').
jumlah_tampil('Michele Di Gregorio', 'Juventus', 30).
jumlah_starter('Michele Di Gregorio', 'Juventus', 29).
menit_bermain('Michele Di Gregorio', 'Juventus', 2655).
bermain_untuk('Giovanni Di Lorenzo', 'Napoli').
posisi_terdaftar('Giovanni Di Lorenzo', 'Napoli', 'DF').
posisi_terdaftar('Giovanni Di Lorenzo', 'Napoli', 'MF').
jumlah_tampil('Giovanni Di Lorenzo', 'Napoli', 26).
jumlah_starter('Giovanni Di Lorenzo', 'Napoli', 26).
menit_bermain('Giovanni Di Lorenzo', 'Napoli', 2276).
bermain_untuk('Alessandro Di Pardo', 'Cagliari').
posisi_terdaftar('Alessandro Di Pardo', 'Cagliari', 'DF').
posisi_terdaftar('Alessandro Di Pardo', 'Cagliari', 'MF').
jumlah_tampil('Alessandro Di Pardo', 'Cagliari', 3).
jumlah_starter('Alessandro Di Pardo', 'Cagliari', 0).
menit_bermain('Alessandro Di Pardo', 'Cagliari', 54).
bermain_untuk('Boulaye Dia', 'Lazio').
posisi_terdaftar('Boulaye Dia', 'Lazio', 'FW').
posisi_terdaftar('Boulaye Dia', 'Lazio', 'MF').
jumlah_tampil('Boulaye Dia', 'Lazio', 27).
jumlah_starter('Boulaye Dia', 'Lazio', 14).
menit_bermain('Boulaye Dia', 'Lazio', 1253).
bermain_untuk('Ibrahim Diabaté', 'Alavés').
posisi_terdaftar('Ibrahim Diabaté', 'Alavés', 'FW').
jumlah_tampil('Ibrahim Diabaté', 'Alavés', 10).
jumlah_starter('Ibrahim Diabaté', 'Alavés', 6).
menit_bermain('Ibrahim Diabaté', 'Alavés', 578).
bermain_untuk('Bambo Diaby', 'Elche').
posisi_terdaftar('Bambo Diaby', 'Elche', 'DF').
jumlah_tampil('Bambo Diaby', 'Elche', 4).
jumlah_starter('Bambo Diaby', 'Elche', 1).
menit_bermain('Bambo Diaby', 'Elche', 102).
bermain_untuk('Mouctar Diakhaby', 'Valencia').
posisi_terdaftar('Mouctar Diakhaby', 'Valencia', 'DF').
jumlah_tampil('Mouctar Diakhaby', 'Valencia', 8).
jumlah_starter('Mouctar Diakhaby', 'Valencia', 7).
menit_bermain('Mouctar Diakhaby', 'Valencia', 543).
bermain_untuk('Bafodé Diakité', 'Bournemouth').
posisi_terdaftar('Bafodé Diakité', 'Bournemouth', 'DF').
jumlah_tampil('Bafodé Diakité', 'Bournemouth', 18).
jumlah_starter('Bafodé Diakité', 'Bournemouth', 15).
menit_bermain('Bafodé Diakité', 'Bournemouth', 1277).
bermain_untuk('Amad Diallo', 'Manchester Utd').
posisi_terdaftar('Amad Diallo', 'Manchester Utd', 'MF').
jumlah_tampil('Amad Diallo', 'Manchester Utd', 32).
jumlah_starter('Amad Diallo', 'Manchester Utd', 27).
menit_bermain('Amad Diallo', 'Manchester Utd', 2341).
bermain_untuk('Habib Diallo', 'Metz').
posisi_terdaftar('Habib Diallo', 'Metz', 'FW').
jumlah_tampil('Habib Diallo', 'Metz', 25).
jumlah_starter('Habib Diallo', 'Metz', 21).
menit_bermain('Habib Diallo', 'Metz', 1909).
bermain_untuk('Zoumana Diallo', 'Nice').
posisi_terdaftar('Zoumana Diallo', 'Nice', 'FW').
jumlah_tampil('Zoumana Diallo', 'Nice', 1).
jumlah_starter('Zoumana Diallo', 'Nice', 0).
menit_bermain('Zoumana Diallo', 'Nice', 10).
bermain_untuk('Grady Diangana', 'Elche').
posisi_terdaftar('Grady Diangana', 'Elche', 'MF').
posisi_terdaftar('Grady Diangana', 'Elche', 'FW').
jumlah_tampil('Grady Diangana', 'Elche', 20).
jumlah_starter('Grady Diangana', 'Elche', 13).
menit_bermain('Grady Diangana', 'Elche', 926).
bermain_untuk('Assane Diao', 'Como').
posisi_terdaftar('Assane Diao', 'Como', 'MF').
jumlah_tampil('Assane Diao', 'Como', 17).
jumlah_starter('Assane Diao', 'Como', 13).
menit_bermain('Assane Diao', 'Como', 1075).
bermain_untuk('Soriba Diaoune', 'Lille').
posisi_terdaftar('Soriba Diaoune', 'Lille', 'MF').
jumlah_tampil('Soriba Diaoune', 'Lille', 10).
jumlah_starter('Soriba Diaoune', 'Lille', 1).
menit_bermain('Soriba Diaoune', 'Lille', 185).
bermain_untuk('Habib Diarra', 'Sunderland').
posisi_terdaftar('Habib Diarra', 'Sunderland', 'MF').
jumlah_tampil('Habib Diarra', 'Sunderland', 20).
jumlah_starter('Habib Diarra', 'Sunderland', 15).
menit_bermain('Habib Diarra', 'Sunderland', 1405).
bermain_untuk('Moussa Diarra', 'Alavés').
posisi_terdaftar('Moussa Diarra', 'Alavés', 'DF').
jumlah_tampil('Moussa Diarra', 'Alavés', 3).
jumlah_starter('Moussa Diarra', 'Alavés', 3).
menit_bermain('Moussa Diarra', 'Alavés', 216).
bermain_untuk('Rúben Dias', 'Manchester City').
posisi_terdaftar('Rúben Dias', 'Manchester City', 'DF').
jumlah_tampil('Rúben Dias', 'Manchester City', 26).
jumlah_starter('Rúben Dias', 'Manchester City', 24).
menit_bermain('Rúben Dias', 'Manchester City', 2141).
bermain_untuk('Alassane Diatta', 'Villarreal').
posisi_terdaftar('Alassane Diatta', 'Villarreal', 'MF').
jumlah_tampil('Alassane Diatta', 'Villarreal', 1).
jumlah_starter('Alassane Diatta', 'Villarreal', 0).
menit_bermain('Alassane Diatta', 'Villarreal', 25).
bermain_untuk('Bane Diatta', 'Angers').
posisi_terdaftar('Bane Diatta', 'Angers', 'MF').
jumlah_tampil('Bane Diatta', 'Angers', 1).
jumlah_starter('Bane Diatta', 'Angers', 0).
menit_bermain('Bane Diatta', 'Angers', 5).
bermain_untuk('Krépin Diatta', 'Monaco').
posisi_terdaftar('Krépin Diatta', 'Monaco', 'MF').
posisi_terdaftar('Krépin Diatta', 'Monaco', 'DF').
jumlah_tampil('Krépin Diatta', 'Monaco', 18).
jumlah_starter('Krépin Diatta', 'Monaco', 10).
menit_bermain('Krépin Diatta', 'Monaco', 1013).
bermain_untuk('Mory Diaw', 'Le Havre').
posisi_terdaftar('Mory Diaw', 'Le Havre', 'GK').
jumlah_tampil('Mory Diaw', 'Le Havre', 30).
jumlah_starter('Mory Diaw', 'Le Havre', 30).
menit_bermain('Mory Diaw', 'Le Havre', 2655).
bermain_untuk('Brahim Díaz', 'Real Madrid').
posisi_terdaftar('Brahim Díaz', 'Real Madrid', 'MF').
posisi_terdaftar('Brahim Díaz', 'Real Madrid', 'FW').
jumlah_tampil('Brahim Díaz', 'Real Madrid', 30).
jumlah_starter('Brahim Díaz', 'Real Madrid', 13).
menit_bermain('Brahim Díaz', 'Real Madrid', 1257).
bermain_untuk('Daniel Díaz', 'Real Sociedad').
posisi_terdaftar('Daniel Díaz', 'Real Sociedad', 'FW').
jumlah_tampil('Daniel Díaz', 'Real Sociedad', 1).
jumlah_starter('Daniel Díaz', 'Real Sociedad', 0).
menit_bermain('Daniel Díaz', 'Real Sociedad', 18).
bermain_untuk('Julio Diaz', 'Atlético Madrid').
posisi_terdaftar('Julio Diaz', 'Atlético Madrid', 'DF').
jumlah_tampil('Julio Diaz', 'Atlético Madrid', 4).
jumlah_starter('Julio Diaz', 'Atlético Madrid', 4).
menit_bermain('Julio Diaz', 'Atlético Madrid', 310).
bermain_untuk('Junior Diaz', 'Brest').
posisi_terdaftar('Junior Diaz', 'Brest', 'DF').
jumlah_tampil('Junior Diaz', 'Brest', 20).
jumlah_starter('Junior Diaz', 'Brest', 17).
menit_bermain('Junior Diaz', 'Brest', 1562).
bermain_untuk('Luis Díaz', 'Bayern Munich').
posisi_terdaftar('Luis Díaz', 'Bayern Munich', 'MF').
jumlah_tampil('Luis Díaz', 'Bayern Munich', 32).
jumlah_starter('Luis Díaz', 'Bayern Munich', 27).
menit_bermain('Luis Díaz', 'Bayern Munich', 2447).
bermain_untuk('Pedro Díaz', 'Rayo Vallecano').
posisi_terdaftar('Pedro Díaz', 'Rayo Vallecano', 'MF').
jumlah_tampil('Pedro Díaz', 'Rayo Vallecano', 34).
jumlah_starter('Pedro Díaz', 'Rayo Vallecano', 21).
menit_bermain('Pedro Díaz', 'Rayo Vallecano', 1870).
bermain_untuk('Tyler Dibling', 'Everton').
posisi_terdaftar('Tyler Dibling', 'Everton', 'MF').
jumlah_tampil('Tyler Dibling', 'Everton', 14).
jumlah_starter('Tyler Dibling', 'Everton', 4).
menit_bermain('Tyler Dibling', 'Everton', 358).
bermain_untuk('Nouha Dicko', 'Paris FC').
posisi_terdaftar('Nouha Dicko', 'Paris FC', 'FW').
posisi_terdaftar('Nouha Dicko', 'Paris FC', 'MF').
jumlah_tampil('Nouha Dicko', 'Paris FC', 8).
jumlah_starter('Nouha Dicko', 'Paris FC', 0).
menit_bermain('Nouha Dicko', 'Paris FC', 72).
bermain_untuk('Yaya Diémé', 'Strasbourg').
posisi_terdaftar('Yaya Diémé', 'Strasbourg', 'FW').
jumlah_tampil('Yaya Diémé', 'Strasbourg', 3).
jumlah_starter('Yaya Diémé', 'Strasbourg', 2).
menit_bermain('Yaya Diémé', 'Strasbourg', 154).
bermain_untuk('Bamba Dieng', 'Lorient').
posisi_terdaftar('Bamba Dieng', 'Lorient', 'FW').
jumlah_tampil('Bamba Dieng', 'Lorient', 22).
jumlah_starter('Bamba Dieng', 'Lorient', 15).
menit_bermain('Bamba Dieng', 'Lorient', 1212).
bermain_untuk('Eric Dier', 'Monaco').
posisi_terdaftar('Eric Dier', 'Monaco', 'DF').
jumlah_tampil('Eric Dier', 'Monaco', 9).
jumlah_starter('Eric Dier', 'Monaco', 7).
menit_bermain('Eric Dier', 'Monaco', 688).
bermain_untuk('Lucas Digne', 'Aston Villa').
posisi_terdaftar('Lucas Digne', 'Aston Villa', 'DF').
jumlah_tampil('Lucas Digne', 'Aston Villa', 31).
jumlah_starter('Lucas Digne', 'Aston Villa', 21).
menit_bermain('Lucas Digne', 'Aston Villa', 1852).
bermain_untuk('Kevin Diks', 'Gladbach').
posisi_terdaftar('Kevin Diks', 'Gladbach', 'DF').
jumlah_tampil('Kevin Diks', 'Gladbach', 30).
jumlah_starter('Kevin Diks', 'Gladbach', 28).
menit_bermain('Kevin Diks', 'Gladbach', 2464).
bermain_untuk('Federico Dimarco', 'Inter').
posisi_terdaftar('Federico Dimarco', 'Inter', 'MF').
jumlah_tampil('Federico Dimarco', 'Inter', 35).
jumlah_starter('Federico Dimarco', 'Inter', 30).
menit_bermain('Federico Dimarco', 'Inter', 2698).
bermain_untuk('Stole Dimitrievski', 'Valencia').
posisi_terdaftar('Stole Dimitrievski', 'Valencia', 'GK').
jumlah_tampil('Stole Dimitrievski', 'Valencia', 20).
jumlah_starter('Stole Dimitrievski', 'Valencia', 20).
menit_bermain('Stole Dimitrievski', 'Valencia', 1800).
bermain_untuk('Junior Dina Ebimbe', 'Brest').
posisi_terdaftar('Junior Dina Ebimbe', 'Brest', 'MF').
jumlah_tampil('Junior Dina Ebimbe', 'Brest', 27).
jumlah_starter('Junior Dina Ebimbe', 'Brest', 15).
menit_bermain('Junior Dina Ebimbe', 'Brest', 1165).
bermain_untuk('Eren Dinkçi', 'Heidenheim').
posisi_terdaftar('Eren Dinkçi', 'Heidenheim', 'MF').
posisi_terdaftar('Eren Dinkçi', 'Heidenheim', 'FW').
jumlah_tampil('Eren Dinkçi', 'Heidenheim', 14).
jumlah_starter('Eren Dinkçi', 'Heidenheim', 13).
menit_bermain('Eren Dinkçi', 'Heidenheim', 1131).
bermain_untuk('Eren Dinkçi', 'Freiburg').
posisi_terdaftar('Eren Dinkçi', 'Freiburg', 'MF').
jumlah_tampil('Eren Dinkçi', 'Freiburg', 8).
jumlah_starter('Eren Dinkçi', 'Freiburg', 3).
menit_bermain('Eren Dinkçi', 'Freiburg', 248).
bermain_untuk('Sinaly Diomande', 'Auxerre').
posisi_terdaftar('Sinaly Diomande', 'Auxerre', 'DF').
jumlah_tampil('Sinaly Diomande', 'Auxerre', 24).
jumlah_starter('Sinaly Diomande', 'Auxerre', 24).
menit_bermain('Sinaly Diomande', 'Auxerre', 2131).
bermain_untuk('Yan Diomandé', 'RB Leipzig').
posisi_terdaftar('Yan Diomandé', 'RB Leipzig', 'FW').
posisi_terdaftar('Yan Diomandé', 'RB Leipzig', 'MF').
jumlah_tampil('Yan Diomandé', 'RB Leipzig', 33).
jumlah_starter('Yan Diomandé', 'RB Leipzig', 28).
menit_bermain('Yan Diomandé', 'RB Leipzig', 2472).
bermain_untuk('Issa Diop', 'Fulham').
posisi_terdaftar('Issa Diop', 'Fulham', 'DF').
jumlah_tampil('Issa Diop', 'Fulham', 13).
jumlah_starter('Issa Diop', 'Fulham', 8).
menit_bermain('Issa Diop', 'Fulham', 816).
bermain_untuk('Sérigné Diop', 'Brest').
posisi_terdaftar('Sérigné Diop', 'Brest', 'FW').
jumlah_tampil('Sérigné Diop', 'Brest', 2).
jumlah_starter('Sérigné Diop', 'Brest', 0).
menit_bermain('Sérigné Diop', 'Brest', 12).
bermain_untuk('Sofiane Diop', 'Nice').
posisi_terdaftar('Sofiane Diop', 'Nice', 'MF').
posisi_terdaftar('Sofiane Diop', 'Nice', 'FW').
jumlah_tampil('Sofiane Diop', 'Nice', 33).
jumlah_starter('Sofiane Diop', 'Nice', 26).
menit_bermain('Sofiane Diop', 'Nice', 2130).
bermain_untuk('Andy Diouf', 'Inter').
posisi_terdaftar('Andy Diouf', 'Inter', 'MF').
jumlah_tampil('Andy Diouf', 'Inter', 19).
jumlah_starter('Andy Diouf', 'Inter', 4).
menit_bermain('Andy Diouf', 'Inter', 493).
bermain_untuk('Andy Diouf', 'Lens').
posisi_terdaftar('Andy Diouf', 'Lens', 'MF').
jumlah_tampil('Andy Diouf', 'Lens', 1).
jumlah_starter('Andy Diouf', 'Lens', 1).
menit_bermain('Andy Diouf', 'Lens', 90).
bermain_untuk('El Hadji Malick Diouf', 'West Ham United').
posisi_terdaftar('El Hadji Malick Diouf', 'West Ham United', 'DF').
posisi_terdaftar('El Hadji Malick Diouf', 'West Ham United', 'MF').
jumlah_tampil('El Hadji Malick Diouf', 'West Ham United', 32).
jumlah_starter('El Hadji Malick Diouf', 'West Ham United', 30).
menit_bermain('El Hadji Malick Diouf', 'West Ham United', 2707).
bermain_untuk('Yehvann Diouf', 'Nice').
posisi_terdaftar('Yehvann Diouf', 'Nice', 'GK').
jumlah_tampil('Yehvann Diouf', 'Nice', 26).
jumlah_starter('Yehvann Diouf', 'Nice', 26).
menit_bermain('Yehvann Diouf', 'Nice', 2340).
bermain_untuk('Assane Dioussé', 'Auxerre').
posisi_terdaftar('Assane Dioussé', 'Auxerre', 'MF').
jumlah_tampil('Assane Dioussé', 'Auxerre', 15).
jumlah_starter('Assane Dioussé', 'Auxerre', 1).
menit_bermain('Assane Dioussé', 'Auxerre', 219).
bermain_untuk('Axel Disasi', 'West Ham United').
posisi_terdaftar('Axel Disasi', 'West Ham United', 'DF').
jumlah_tampil('Axel Disasi', 'West Ham United', 14).
jumlah_starter('Axel Disasi', 'West Ham United', 14).
menit_bermain('Axel Disasi', 'West Ham United', 1254).
bermain_untuk('Matías Dituro', 'Elche').
posisi_terdaftar('Matías Dituro', 'Elche', 'GK').
jumlah_tampil('Matías Dituro', 'Elche', 22).
jumlah_starter('Matías Dituro', 'Elche', 22).
menit_bermain('Matías Dituro', 'Elche', 1980).
bermain_untuk('Djené', 'Getafe').
posisi_terdaftar('Djené', 'Getafe', 'DF').
posisi_terdaftar('Djené', 'Getafe', 'MF').
jumlah_tampil('Djené', 'Getafe', 34).
jumlah_starter('Djené', 'Getafe', 32).
menit_bermain('Djené', 'Getafe', 2578).
bermain_untuk('Harouna Djibrin', 'Angers').
posisi_terdaftar('Harouna Djibrin', 'Angers', 'MF').
jumlah_tampil('Harouna Djibrin', 'Angers', 15).
jumlah_starter('Harouna Djibrin', 'Angers', 1).
menit_bermain('Harouna Djibrin', 'Angers', 336).
bermain_untuk('Berat Djimsiti', 'Atalanta').
posisi_terdaftar('Berat Djimsiti', 'Atalanta', 'DF').
jumlah_tampil('Berat Djimsiti', 'Atalanta', 34).
jumlah_starter('Berat Djimsiti', 'Atalanta', 29).
menit_bermain('Berat Djimsiti', 'Atalanta', 2525).
bermain_untuk('Marko Dmitrović', 'Espanyol').
posisi_terdaftar('Marko Dmitrović', 'Espanyol', 'GK').
jumlah_tampil('Marko Dmitrović', 'Espanyol', 37).
jumlah_starter('Marko Dmitrović', 'Espanyol', 37).
menit_bermain('Marko Dmitrović', 'Espanyol', 3330).
bermain_untuk('Henrick Do Marcolino', 'Rennes').
posisi_terdaftar('Henrick Do Marcolino', 'Rennes', 'FW').
jumlah_tampil('Henrick Do Marcolino', 'Rennes', 1).
jumlah_starter('Henrick Do Marcolino', 'Rennes', 0).
menit_bermain('Henrick Do Marcolino', 'Rennes', 3).
bermain_untuk('Ritsu Doan', 'Eintracht Frankfurt').
posisi_terdaftar('Ritsu Doan', 'Eintracht Frankfurt', 'MF').
jumlah_tampil('Ritsu Doan', 'Eintracht Frankfurt', 31).
jumlah_starter('Ritsu Doan', 'Eintracht Frankfurt', 28).
menit_bermain('Ritsu Doan', 'Eintracht Frankfurt', 2364).
bermain_untuk('Dodô', 'Fiorentina').
posisi_terdaftar('Dodô', 'Fiorentina', 'DF').
posisi_terdaftar('Dodô', 'Fiorentina', 'MF').
jumlah_tampil('Dodô', 'Fiorentina', 36).
jumlah_starter('Dodô', 'Fiorentina', 36).
menit_bermain('Dodô', 'Fiorentina', 3134).
bermain_untuk('Danilho Doekhi', 'Union Berlin').
posisi_terdaftar('Danilho Doekhi', 'Union Berlin', 'DF').
jumlah_tampil('Danilho Doekhi', 'Union Berlin', 34).
jumlah_starter('Danilho Doekhi', 'Union Berlin', 34).
menit_bermain('Danilho Doekhi', 'Union Berlin', 3060).
bermain_untuk('Matt Doherty', 'Wolves').
posisi_terdaftar('Matt Doherty', 'Wolves', 'DF').
posisi_terdaftar('Matt Doherty', 'Wolves', 'MF').
jumlah_tampil('Matt Doherty', 'Wolves', 11).
jumlah_starter('Matt Doherty', 'Wolves', 11).
menit_bermain('Matt Doherty', 'Wolves', 787).
bermain_untuk('Josh Doig', 'Sassuolo').
posisi_terdaftar('Josh Doig', 'Sassuolo', 'DF').
jumlah_tampil('Josh Doig', 'Sassuolo', 30).
jumlah_starter('Josh Doig', 'Sassuolo', 22).
menit_bermain('Josh Doig', 'Sassuolo', 1917).
bermain_untuk('Jeremy Doku', 'Manchester City').
posisi_terdaftar('Jeremy Doku', 'Manchester City', 'MF').
posisi_terdaftar('Jeremy Doku', 'Manchester City', 'FW').
jumlah_tampil('Jeremy Doku', 'Manchester City', 30).
jumlah_starter('Jeremy Doku', 'Manchester City', 19).
menit_bermain('Jeremy Doku', 'Manchester City', 1784).
bermain_untuk('Tyrhys Dolan', 'Espanyol').
posisi_terdaftar('Tyrhys Dolan', 'Espanyol', 'MF').
jumlah_tampil('Tyrhys Dolan', 'Espanyol', 36).
jumlah_starter('Tyrhys Dolan', 'Espanyol', 28).
menit_bermain('Tyrhys Dolan', 'Espanyol', 2415).
bermain_untuk('Marc Domenech', 'Mallorca').
posisi_terdaftar('Marc Domenech', 'Mallorca', 'MF').
jumlah_tampil('Marc Domenech', 'Mallorca', 7).
jumlah_starter('Marc Domenech', 'Mallorca', 2).
menit_bermain('Marc Domenech', 'Mallorca', 214).
bermain_untuk('Benjamín Domínguez', 'Bologna').
posisi_terdaftar('Benjamín Domínguez', 'Bologna', 'MF').
jumlah_tampil('Benjamín Domínguez', 'Bologna', 15).
jumlah_starter('Benjamín Domínguez', 'Bologna', 6).
menit_bermain('Benjamín Domínguez', 'Bologna', 547).
bermain_untuk('Carlos Dominguez', 'Celta Vigo').
posisi_terdaftar('Carlos Dominguez', 'Celta Vigo', 'DF').
jumlah_tampil('Carlos Dominguez', 'Celta Vigo', 8).
jumlah_starter('Carlos Dominguez', 'Celta Vigo', 6).
menit_bermain('Carlos Dominguez', 'Celta Vigo', 610).
bermain_untuk('Nicolás Domínguez', 'Nottingham Forest').
posisi_terdaftar('Nicolás Domínguez', 'Nottingham Forest', 'MF').
jumlah_tampil('Nicolás Domínguez', 'Nottingham Forest', 27).
jumlah_starter('Nicolás Domínguez', 'Nottingham Forest', 17).
menit_bermain('Nicolás Domínguez', 'Nottingham Forest', 1175).
bermain_untuk('Jean-Luc Dompé', 'Hamburger SV').
posisi_terdaftar('Jean-Luc Dompé', 'Hamburger SV', 'FW').
posisi_terdaftar('Jean-Luc Dompé', 'Hamburger SV', 'MF').
jumlah_tampil('Jean-Luc Dompé', 'Hamburger SV', 20).
jumlah_starter('Jean-Luc Dompé', 'Hamburger SV', 12).
menit_bermain('Jean-Luc Dompé', 'Hamburger SV', 1138).
bermain_untuk('John Donald', 'Elche').
posisi_terdaftar('John Donald', 'Elche', 'DF').
posisi_terdaftar('John Donald', 'Elche', 'MF').
jumlah_tampil('John Donald', 'Elche', 21).
jumlah_starter('John Donald', 'Elche', 6).
menit_bermain('John Donald', 'Elche', 665).
bermain_untuk('Gianluigi Donnarumma', 'Manchester City').
posisi_terdaftar('Gianluigi Donnarumma', 'Manchester City', 'GK').
jumlah_tampil('Gianluigi Donnarumma', 'Manchester City', 34).
jumlah_starter('Gianluigi Donnarumma', 'Manchester City', 34).
menit_bermain('Gianluigi Donnarumma', 'Manchester City', 3060).
bermain_untuk('Romelle Donovan', 'Brentford').
posisi_terdaftar('Romelle Donovan', 'Brentford', 'FW').
jumlah_tampil('Romelle Donovan', 'Brentford', 4).
jumlah_starter('Romelle Donovan', 'Brentford', 0).
menit_bermain('Romelle Donovan', 'Brentford', 41).
bermain_untuk('Patrick Dorgu', 'Manchester Utd').
posisi_terdaftar('Patrick Dorgu', 'Manchester Utd', 'MF').
jumlah_tampil('Patrick Dorgu', 'Manchester Utd', 26).
jumlah_starter('Patrick Dorgu', 'Manchester Utd', 15).
menit_bermain('Patrick Dorgu', 'Manchester Utd', 1449).
bermain_untuk('Niklas Dorsch', 'Heidenheim').
posisi_terdaftar('Niklas Dorsch', 'Heidenheim', 'MF').
jumlah_tampil('Niklas Dorsch', 'Heidenheim', 32).
jumlah_starter('Niklas Dorsch', 'Heidenheim', 27).
menit_bermain('Niklas Dorsch', 'Heidenheim', 2258).
bermain_untuk('Alberto Dossena', 'Cagliari').
posisi_terdaftar('Alberto Dossena', 'Cagliari', 'DF').
jumlah_tampil('Alberto Dossena', 'Cagliari', 12).
jumlah_starter('Alberto Dossena', 'Cagliari', 9).
menit_bermain('Alberto Dossena', 'Cagliari', 859).
bermain_untuk('Lohann Doucet', 'Paris FC').
posisi_terdaftar('Lohann Doucet', 'Paris FC', 'MF').
jumlah_tampil('Lohann Doucet', 'Paris FC', 5).
jumlah_starter('Lohann Doucet', 'Paris FC', 1).
menit_bermain('Lohann Doucet', 'Paris FC', 121).
bermain_untuk('Fodé Doucouré', 'Le Havre').
posisi_terdaftar('Fodé Doucouré', 'Le Havre', 'MF').
posisi_terdaftar('Fodé Doucouré', 'Le Havre', 'FW').
jumlah_tampil('Fodé Doucouré', 'Le Havre', 26).
jumlah_starter('Fodé Doucouré', 'Le Havre', 15).
menit_bermain('Fodé Doucouré', 'Le Havre', 1239).
bermain_untuk('Mamedi Doucouré', 'Genoa').
posisi_terdaftar('Mamedi Doucouré', 'Genoa', 'DF').
jumlah_tampil('Mamedi Doucouré', 'Genoa', 1).
jumlah_starter('Mamedi Doucouré', 'Genoa', 0).
menit_bermain('Mamedi Doucouré', 'Genoa', 9).
bermain_untuk('Sékou Doucoure', 'Nantes').
posisi_terdaftar('Sékou Doucoure', 'Nantes', 'DF').
jumlah_tampil('Sékou Doucoure', 'Nantes', 2).
jumlah_starter('Sékou Doucoure', 'Nantes', 1).
menit_bermain('Sékou Doucoure', 'Nantes', 135).
bermain_untuk('Désiré Doué', 'Paris Saint-Germain').
posisi_terdaftar('Désiré Doué', 'Paris Saint-Germain', 'FW').
posisi_terdaftar('Désiré Doué', 'Paris Saint-Germain', 'MF').
jumlah_tampil('Désiré Doué', 'Paris Saint-Germain', 23).
jumlah_starter('Désiré Doué', 'Paris Saint-Germain', 16).
menit_bermain('Désiré Doué', 'Paris Saint-Germain', 1348).
bermain_untuk('Guela Doué', 'Strasbourg').
posisi_terdaftar('Guela Doué', 'Strasbourg', 'DF').
posisi_terdaftar('Guela Doué', 'Strasbourg', 'MF').
jumlah_tampil('Guela Doué', 'Strasbourg', 24).
jumlah_starter('Guela Doué', 'Strasbourg', 23).
menit_bermain('Guela Doué', 'Strasbourg', 2061).
bermain_untuk('Ismaël Doukouré', 'Strasbourg').
posisi_terdaftar('Ismaël Doukouré', 'Strasbourg', 'DF').
posisi_terdaftar('Ismaël Doukouré', 'Strasbourg', 'MF').
jumlah_tampil('Ismaël Doukouré', 'Strasbourg', 25).
jumlah_starter('Ismaël Doukouré', 'Strasbourg', 25).
menit_bermain('Ismaël Doukouré', 'Strasbourg', 2072).
bermain_untuk('Kamory Doumbia', 'Brest').
posisi_terdaftar('Kamory Doumbia', 'Brest', 'MF').
jumlah_tampil('Kamory Doumbia', 'Brest', 24).
jumlah_starter('Kamory Doumbia', 'Brest', 22).
menit_bermain('Kamory Doumbia', 'Brest', 1750).
bermain_untuk('Anastasios Douvikas', 'Como').
posisi_terdaftar('Anastasios Douvikas', 'Como', 'FW').
jumlah_tampil('Anastasios Douvikas', 'Como', 38).
jumlah_starter('Anastasios Douvikas', 'Como', 25).
menit_bermain('Anastasios Douvikas', 'Como', 2273).
bermain_untuk('Artem Dovbyk', 'Roma').
posisi_terdaftar('Artem Dovbyk', 'Roma', 'FW').
jumlah_tampil('Artem Dovbyk', 'Roma', 14).
jumlah_starter('Artem Dovbyk', 'Roma', 3).
menit_bermain('Artem Dovbyk', 'Roma', 393).
bermain_untuk('Max Dowman', 'Arsenal').
posisi_terdaftar('Max Dowman', 'Arsenal', 'MF').
jumlah_tampil('Max Dowman', 'Arsenal', 6).
jumlah_starter('Max Dowman', 'Arsenal', 1).
menit_bermain('Max Dowman', 'Arsenal', 157).
bermain_untuk('Damion Downs', 'Hamburger SV').
posisi_terdaftar('Damion Downs', 'Hamburger SV', 'FW').
jumlah_tampil('Damion Downs', 'Hamburger SV', 12).
jumlah_starter('Damion Downs', 'Hamburger SV', 6).
menit_bermain('Damion Downs', 'Hamburger SV', 536).
bermain_untuk('Radu Drăgușin', 'Tottenham Hotspur').
posisi_terdaftar('Radu Drăgușin', 'Tottenham Hotspur', 'DF').
jumlah_tampil('Radu Drăgușin', 'Tottenham Hotspur', 10).
jumlah_starter('Radu Drăgușin', 'Tottenham Hotspur', 5).
menit_bermain('Radu Drăgușin', 'Tottenham Hotspur', 517).
bermain_untuk('Joél Drakes-Thomas', 'Crystal Palace').
posisi_terdaftar('Joél Drakes-Thomas', 'Crystal Palace', 'MF').
jumlah_tampil('Joél Drakes-Thomas', 'Crystal Palace', 2).
jumlah_starter('Joél Drakes-Thomas', 'Crystal Palace', 0).
menit_bermain('Joél Drakes-Thomas', 'Crystal Palace', 9).
bermain_untuk('Domingos Duarte', 'Getafe').
posisi_terdaftar('Domingos Duarte', 'Getafe', 'DF').
jumlah_tampil('Domingos Duarte', 'Getafe', 34).
jumlah_starter('Domingos Duarte', 'Getafe', 34).
menit_bermain('Domingos Duarte', 'Getafe', 2923).
bermain_untuk('Martin Dúbravka', 'Burnley').
posisi_terdaftar('Martin Dúbravka', 'Burnley', 'GK').
jumlah_tampil('Martin Dúbravka', 'Burnley', 35).
jumlah_starter('Martin Dúbravka', 'Burnley', 35).
menit_bermain('Martin Dúbravka', 'Burnley', 3150).
bermain_untuk('Denzel Dumfries', 'Inter').
posisi_terdaftar('Denzel Dumfries', 'Inter', 'MF').
jumlah_tampil('Denzel Dumfries', 'Inter', 20).
jumlah_starter('Denzel Dumfries', 'Inter', 15).
menit_bermain('Denzel Dumfries', 'Inter', 1325).
bermain_untuk('Lewis Dunk', 'Brighton').
posisi_terdaftar('Lewis Dunk', 'Brighton', 'DF').
jumlah_tampil('Lewis Dunk', 'Brighton', 33).
jumlah_starter('Lewis Dunk', 'Brighton', 31).
menit_bermain('Lewis Dunk', 'Brighton', 2838).
bermain_untuk('Maxime Dupé', 'Nice').
posisi_terdaftar('Maxime Dupé', 'Nice', 'GK').
jumlah_tampil('Maxime Dupé', 'Nice', 8).
jumlah_starter('Maxime Dupé', 'Nice', 8).
menit_bermain('Maxime Dupé', 'Nice', 720).
bermain_untuk('Pablo Durán', 'Celta Vigo').
posisi_terdaftar('Pablo Durán', 'Celta Vigo', 'FW').
posisi_terdaftar('Pablo Durán', 'Celta Vigo', 'MF').
jumlah_tampil('Pablo Durán', 'Celta Vigo', 30).
jumlah_starter('Pablo Durán', 'Celta Vigo', 17).
menit_bermain('Pablo Durán', 'Celta Vigo', 1425).
bermain_untuk('Hugo Duro', 'Valencia').
posisi_terdaftar('Hugo Duro', 'Valencia', 'FW').
jumlah_tampil('Hugo Duro', 'Valencia', 36).
jumlah_starter('Hugo Duro', 'Valencia', 22).
menit_bermain('Hugo Duro', 'Valencia', 1979).
bermain_untuk('Rafiu Durosinmi', 'Pisa').
posisi_terdaftar('Rafiu Durosinmi', 'Pisa', 'FW').
jumlah_tampil('Rafiu Durosinmi', 'Pisa', 12).
jumlah_starter('Rafiu Durosinmi', 'Pisa', 4).
menit_bermain('Rafiu Durosinmi', 'Pisa', 432).
bermain_untuk('Paulo Dybala', 'Roma').
posisi_terdaftar('Paulo Dybala', 'Roma', 'MF').
posisi_terdaftar('Paulo Dybala', 'Roma', 'FW').
jumlah_tampil('Paulo Dybala', 'Roma', 22).
jumlah_starter('Paulo Dybala', 'Roma', 15).
menit_bermain('Paulo Dybala', 'Roma', 1354).
bermain_untuk('Edin Džeko', 'Fiorentina').
posisi_terdaftar('Edin Džeko', 'Fiorentina', 'FW').
jumlah_tampil('Edin Džeko', 'Fiorentina', 11).
jumlah_starter('Edin Džeko', 'Fiorentina', 2).
menit_bermain('Edin Džeko', 'Fiorentina', 244).
bermain_untuk('Adam Dźwigała', 'St Pauli').
posisi_terdaftar('Adam Dźwigała', 'St Pauli', 'DF').
jumlah_tampil('Adam Dźwigała', 'St Pauli', 19).
jumlah_starter('Adam Dźwigała', 'St Pauli', 14).
menit_bermain('Adam Dźwigała', 'St Pauli', 1288).
bermain_untuk('Aron Dønnum', 'Toulouse').
posisi_terdaftar('Aron Dønnum', 'Toulouse', 'MF').
jumlah_tampil('Aron Dønnum', 'Toulouse', 28).
jumlah_starter('Aron Dønnum', 'Toulouse', 28).
menit_bermain('Aron Dønnum', 'Toulouse', 2419).
bermain_untuk('George Earthy', 'West Ham United').
posisi_terdaftar('George Earthy', 'West Ham United', 'MF').
jumlah_tampil('George Earthy', 'West Ham United', 1).
jumlah_starter('George Earthy', 'West Ham United', 0).
menit_bermain('George Earthy', 'West Ham United', 9).
bermain_untuk('Younes Ebnoutalib', 'Eintracht Frankfurt').
posisi_terdaftar('Younes Ebnoutalib', 'Eintracht Frankfurt', 'FW').
jumlah_tampil('Younes Ebnoutalib', 'Eintracht Frankfurt', 5).
jumlah_starter('Younes Ebnoutalib', 'Eintracht Frankfurt', 2).
menit_bermain('Younes Ebnoutalib', 'Eintracht Frankfurt', 133).
bermain_untuk('Simon Ebonog', 'Le Havre').
posisi_terdaftar('Simon Ebonog', 'Le Havre', 'MF').
jumlah_tampil('Simon Ebonog', 'Le Havre', 30).
jumlah_starter('Simon Ebonog', 'Le Havre', 21).
menit_bermain('Simon Ebonog', 'Le Havre', 1759).
bermain_untuk('Enzo Ebosse', 'Hellas Verona').
posisi_terdaftar('Enzo Ebosse', 'Hellas Verona', 'DF').
jumlah_tampil('Enzo Ebosse', 'Hellas Verona', 4).
jumlah_starter('Enzo Ebosse', 'Hellas Verona', 3).
menit_bermain('Enzo Ebosse', 'Hellas Verona', 214).
bermain_untuk('Enzo Ebosse', 'Torino').
posisi_terdaftar('Enzo Ebosse', 'Torino', 'DF').
jumlah_tampil('Enzo Ebosse', 'Torino', 13).
jumlah_starter('Enzo Ebosse', 'Torino', 13).
menit_bermain('Enzo Ebosse', 'Torino', 1115).
bermain_untuk('Claudio Echeverri', 'Girona').
posisi_terdaftar('Claudio Echeverri', 'Girona', 'FW').
posisi_terdaftar('Claudio Echeverri', 'Girona', 'MF').
jumlah_tampil('Claudio Echeverri', 'Girona', 17).
jumlah_starter('Claudio Echeverri', 'Girona', 5).
menit_bermain('Claudio Echeverri', 'Girona', 624).
bermain_untuk('Claudio Echeverri', 'Leverkusen').
posisi_terdaftar('Claudio Echeverri', 'Leverkusen', 'MF').
jumlah_tampil('Claudio Echeverri', 'Leverkusen', 6).
jumlah_starter('Claudio Echeverri', 'Leverkusen', 1).
menit_bermain('Claudio Echeverri', 'Leverkusen', 134).
bermain_untuk('Éderson', 'Atalanta').
posisi_terdaftar('Éderson', 'Atalanta', 'MF').
jumlah_tampil('Éderson', 'Atalanta', 30).
jumlah_starter('Éderson', 'Atalanta', 26).
menit_bermain('Éderson', 'Atalanta', 2230).
bermain_untuk('Noah Edjouma', 'Toulouse').
posisi_terdaftar('Noah Edjouma', 'Toulouse', 'FW').
jumlah_tampil('Noah Edjouma', 'Toulouse', 12).
jumlah_starter('Noah Edjouma', 'Toulouse', 2).
menit_bermain('Noah Edjouma', 'Toulouse', 256).
bermain_untuk('Noah Edjouma', 'Lille').
posisi_terdaftar('Noah Edjouma', 'Lille', 'MF').
jumlah_tampil('Noah Edjouma', 'Lille', 3).
jumlah_starter('Noah Edjouma', 'Lille', 1).
menit_bermain('Noah Edjouma', 'Lille', 92).
bermain_untuk('Andrias Edmundsson', 'Hellas Verona').
posisi_terdaftar('Andrias Edmundsson', 'Hellas Verona', 'DF').
jumlah_tampil('Andrias Edmundsson', 'Hellas Verona', 15).
jumlah_starter('Andrias Edmundsson', 'Hellas Verona', 15).
menit_bermain('Andrias Edmundsson', 'Hellas Verona', 1319).
bermain_untuk('Odsonne Édouard', 'Crystal Palace').
posisi_terdaftar('Odsonne Édouard', 'Crystal Palace', 'FW').
jumlah_tampil('Odsonne Édouard', 'Crystal Palace', 1).
jumlah_starter('Odsonne Édouard', 'Crystal Palace', 0).
menit_bermain('Odsonne Édouard', 'Crystal Palace', 3).
bermain_untuk('Odsonne Édouard', 'Lens').
posisi_terdaftar('Odsonne Édouard', 'Lens', 'FW').
jumlah_tampil('Odsonne Édouard', 'Lens', 29).
jumlah_starter('Odsonne Édouard', 'Lens', 26).
menit_bermain('Odsonne Édouard', 'Lens', 1796).
bermain_untuk('Tom Edozie', 'Wolves').
posisi_terdaftar('Tom Edozie', 'Wolves', 'MF').
jumlah_tampil('Tom Edozie', 'Wolves', 3).
jumlah_starter('Tom Edozie', 'Wolves', 0).
menit_bermain('Tom Edozie', 'Wolves', 14).
bermain_untuk('Yannick Eduardo', 'Hoffenheim').
posisi_terdaftar('Yannick Eduardo', 'Hoffenheim', 'FW').
jumlah_tampil('Yannick Eduardo', 'Hoffenheim', 1).
jumlah_starter('Yannick Eduardo', 'Hoffenheim', 0).
menit_bermain('Yannick Eduardo', 'Hoffenheim', 1).
bermain_untuk('Alysson Edward', 'Aston Villa').
posisi_terdaftar('Alysson Edward', 'Aston Villa', 'MF').
jumlah_tampil('Alysson Edward', 'Aston Villa', 3).
jumlah_starter('Alysson Edward', 'Aston Villa', 0).
menit_bermain('Alysson Edward', 'Aston Villa', 49).
bermain_untuk('Marcus Edwards', 'Burnley').
posisi_terdaftar('Marcus Edwards', 'Burnley', 'MF').
posisi_terdaftar('Marcus Edwards', 'Burnley', 'FW').
jumlah_tampil('Marcus Edwards', 'Burnley', 23).
jumlah_starter('Marcus Edwards', 'Burnley', 11).
menit_bermain('Marcus Edwards', 'Burnley', 1067).
bermain_untuk('CJ Egan-Riley', 'Marseille').
posisi_terdaftar('CJ Egan-Riley', 'Marseille', 'DF').
posisi_terdaftar('CJ Egan-Riley', 'Marseille', 'MF').
jumlah_tampil('CJ Egan-Riley', 'Marseille', 11).
jumlah_starter('CJ Egan-Riley', 'Marseille', 8).
menit_bermain('CJ Egan-Riley', 'Marseille', 624).
bermain_untuk('Maximilian Eggestein', 'Freiburg').
posisi_terdaftar('Maximilian Eggestein', 'Freiburg', 'MF').
jumlah_tampil('Maximilian Eggestein', 'Freiburg', 34).
jumlah_starter('Maximilian Eggestein', 'Freiburg', 34).
menit_bermain('Maximilian Eggestein', 'Freiburg', 3060).
bermain_untuk('Kingsley Ehizibue', 'Udinese').
posisi_terdaftar('Kingsley Ehizibue', 'Udinese', 'MF').
posisi_terdaftar('Kingsley Ehizibue', 'Udinese', 'DF').
jumlah_tampil('Kingsley Ehizibue', 'Udinese', 32).
jumlah_starter('Kingsley Ehizibue', 'Udinese', 20).
menit_bermain('Kingsley Ehizibue', 'Udinese', 1811).
bermain_untuk('Ovie Ejaria', 'Oviedo').
posisi_terdaftar('Ovie Ejaria', 'Oviedo', 'MF').
jumlah_tampil('Ovie Ejaria', 'Oviedo', 8).
jumlah_starter('Ovie Ejaria', 'Oviedo', 2).
menit_bermain('Ovie Ejaria', 'Oviedo', 200).
bermain_untuk('Chidera Ejuke', 'Sevilla').
posisi_terdaftar('Chidera Ejuke', 'Sevilla', 'MF').
posisi_terdaftar('Chidera Ejuke', 'Sevilla', 'FW').
jumlah_tampil('Chidera Ejuke', 'Sevilla', 27).
jumlah_starter('Chidera Ejuke', 'Sevilla', 6).
menit_bermain('Chidera Ejuke', 'Sevilla', 932).
bermain_untuk('Hjalmar Ekdal', 'Burnley').
posisi_terdaftar('Hjalmar Ekdal', 'Burnley', 'DF').
jumlah_tampil('Hjalmar Ekdal', 'Burnley', 19).
jumlah_starter('Hjalmar Ekdal', 'Burnley', 17).
menit_bermain('Hjalmar Ekdal', 'Burnley', 1539).
bermain_untuk('Jeff Ekhator', 'Genoa').
posisi_terdaftar('Jeff Ekhator', 'Genoa', 'FW').
posisi_terdaftar('Jeff Ekhator', 'Genoa', 'MF').
jumlah_tampil('Jeff Ekhator', 'Genoa', 30).
jumlah_starter('Jeff Ekhator', 'Genoa', 9).
menit_bermain('Jeff Ekhator', 'Genoa', 956).
bermain_untuk('Hugo Ekitike', 'Liverpool').
posisi_terdaftar('Hugo Ekitike', 'Liverpool', 'FW').
jumlah_tampil('Hugo Ekitike', 'Liverpool', 28).
jumlah_starter('Hugo Ekitike', 'Liverpool', 21).
menit_bermain('Hugo Ekitike', 'Liverpool', 1803).
bermain_untuk('Jurgen Ekkelenkamp', 'Udinese').
posisi_terdaftar('Jurgen Ekkelenkamp', 'Udinese', 'MF').
jumlah_tampil('Jurgen Ekkelenkamp', 'Udinese', 31).
jumlah_starter('Jurgen Ekkelenkamp', 'Udinese', 27).
menit_bermain('Jurgen Ekkelenkamp', 'Udinese', 2186).
bermain_untuk('Jacques Ekomie', 'Angers').
posisi_terdaftar('Jacques Ekomie', 'Angers', 'DF').
posisi_terdaftar('Jacques Ekomie', 'Angers', 'MF').
jumlah_tampil('Jacques Ekomie', 'Angers', 32).
jumlah_starter('Jacques Ekomie', 'Angers', 25).
menit_bermain('Jacques Ekomie', 'Angers', 2239).
bermain_untuk('Caleb Ekuban', 'Genoa').
posisi_terdaftar('Caleb Ekuban', 'Genoa', 'FW').
posisi_terdaftar('Caleb Ekuban', 'Genoa', 'MF').
jumlah_tampil('Caleb Ekuban', 'Genoa', 31).
jumlah_starter('Caleb Ekuban', 'Genoa', 6).
menit_bermain('Caleb Ekuban', 'Genoa', 994).
bermain_untuk('Anthony Elanga', 'Newcastle United').
posisi_terdaftar('Anthony Elanga', 'Newcastle United', 'FW').
posisi_terdaftar('Anthony Elanga', 'Newcastle United', 'MF').
jumlah_tampil('Anthony Elanga', 'Newcastle United', 32).
jumlah_starter('Anthony Elanga', 'Newcastle United', 14).
menit_bermain('Anthony Elanga', 'Newcastle United', 1319).
bermain_untuk('Daniel Elfadli', 'Hamburger SV').
posisi_terdaftar('Daniel Elfadli', 'Hamburger SV', 'DF').
jumlah_tampil('Daniel Elfadli', 'Hamburger SV', 21).
jumlah_starter('Daniel Elfadli', 'Hamburger SV', 15).
menit_bermain('Daniel Elfadli', 'Hamburger SV', 1253).
bermain_untuk('Unai Elgezabal', 'Levante').
posisi_terdaftar('Unai Elgezabal', 'Levante', 'DF').
posisi_terdaftar('Unai Elgezabal', 'Levante', 'MF').
jumlah_tampil('Unai Elgezabal', 'Levante', 12).
jumlah_starter('Unai Elgezabal', 'Levante', 11).
menit_bermain('Unai Elgezabal', 'Levante', 958).
bermain_untuk('Melker Ellborg', 'Sunderland').
posisi_terdaftar('Melker Ellborg', 'Sunderland', 'GK').
jumlah_tampil('Melker Ellborg', 'Sunderland', 3).
jumlah_starter('Melker Ellborg', 'Sunderland', 3).
menit_bermain('Melker Ellborg', 'Sunderland', 270).
bermain_untuk('Mikael Ellertsson', 'Genoa').
posisi_terdaftar('Mikael Ellertsson', 'Genoa', 'MF').
jumlah_tampil('Mikael Ellertsson', 'Genoa', 36).
jumlah_starter('Mikael Ellertsson', 'Genoa', 31).
menit_bermain('Mikael Ellertsson', 'Genoa', 2767).
bermain_untuk('Harvey Elliott', 'Liverpool').
posisi_terdaftar('Harvey Elliott', 'Liverpool', 'FW').
posisi_terdaftar('Harvey Elliott', 'Liverpool', 'MF').
jumlah_tampil('Harvey Elliott', 'Liverpool', 1).
jumlah_starter('Harvey Elliott', 'Liverpool', 0).
menit_bermain('Harvey Elliott', 'Liverpool', 1).
bermain_untuk('Harvey Elliott', 'Aston Villa').
posisi_terdaftar('Harvey Elliott', 'Aston Villa', 'MF').
jumlah_tampil('Harvey Elliott', 'Aston Villa', 4).
jumlah_starter('Harvey Elliott', 'Aston Villa', 1).
menit_bermain('Harvey Elliott', 'Aston Villa', 112).
bermain_untuk('Elif Elmas', 'Napoli').
posisi_terdaftar('Elif Elmas', 'Napoli', 'MF').
posisi_terdaftar('Elif Elmas', 'Napoli', 'FW').
jumlah_tampil('Elif Elmas', 'Napoli', 33).
jumlah_starter('Elif Elmas', 'Napoli', 20).
menit_bermain('Elif Elmas', 'Napoli', 1783).
bermain_untuk('Nesta Elphege', 'Parma').
posisi_terdaftar('Nesta Elphege', 'Parma', 'FW').
jumlah_tampil('Nesta Elphege', 'Parma', 9).
jumlah_starter('Nesta Elphege', 'Parma', 2).
menit_bermain('Nesta Elphege', 'Parma', 309).
bermain_untuk('Aritz Elustondo', 'Real Sociedad').
posisi_terdaftar('Aritz Elustondo', 'Real Sociedad', 'DF').
jumlah_tampil('Aritz Elustondo', 'Real Sociedad', 16).
jumlah_starter('Aritz Elustondo', 'Real Sociedad', 8).
menit_bermain('Aritz Elustondo', 'Real Sociedad', 720).
bermain_untuk('Nico Elvedi', 'Gladbach').
posisi_terdaftar('Nico Elvedi', 'Gladbach', 'DF').
jumlah_tampil('Nico Elvedi', 'Gladbach', 33).
jumlah_starter('Nico Elvedi', 'Gladbach', 33).
menit_bermain('Nico Elvedi', 'Gladbach', 2966).
bermain_untuk('Breel Embolo', 'Rennes').
posisi_terdaftar('Breel Embolo', 'Rennes', 'FW').
jumlah_tampil('Breel Embolo', 'Rennes', 31).
jumlah_starter('Breel Embolo', 'Rennes', 20).
menit_bermain('Breel Embolo', 'Rennes', 1872).
bermain_untuk('Emanuel Emegha', 'Strasbourg').
posisi_terdaftar('Emanuel Emegha', 'Strasbourg', 'FW').
jumlah_tampil('Emanuel Emegha', 'Strasbourg', 10).
jumlah_starter('Emanuel Emegha', 'Strasbourg', 4).
menit_bermain('Emanuel Emegha', 'Strasbourg', 443).
bermain_untuk('Emersonn', 'Toulouse').
posisi_terdaftar('Emersonn', 'Toulouse', 'FW').
jumlah_tampil('Emersonn', 'Toulouse', 28).
jumlah_starter('Emersonn', 'Toulouse', 19).
menit_bermain('Emersonn', 'Toulouse', 1589).
bermain_untuk('Julio Enciso', 'Strasbourg').
posisi_terdaftar('Julio Enciso', 'Strasbourg', 'MF').
posisi_terdaftar('Julio Enciso', 'Strasbourg', 'FW').
jumlah_tampil('Julio Enciso', 'Strasbourg', 27).
jumlah_starter('Julio Enciso', 'Strasbourg', 22).
menit_bermain('Julio Enciso', 'Strasbourg', 1883).
bermain_untuk('Wataru Endo', 'Liverpool').
posisi_terdaftar('Wataru Endo', 'Liverpool', 'DF').
jumlah_tampil('Wataru Endo', 'Liverpool', 8).
jumlah_starter('Wataru Endo', 'Liverpool', 1).
menit_bermain('Wataru Endo', 'Liverpool', 175).
bermain_untuk('Endrick', 'Real Madrid').
posisi_terdaftar('Endrick', 'Real Madrid', 'FW').
jumlah_tampil('Endrick', 'Real Madrid', 1).
jumlah_starter('Endrick', 'Real Madrid', 0).
menit_bermain('Endrick', 'Real Madrid', 12).
bermain_untuk('Endrick', 'Lyon').
posisi_terdaftar('Endrick', 'Lyon', 'FW').
posisi_terdaftar('Endrick', 'Lyon', 'MF').
jumlah_tampil('Endrick', 'Lyon', 16).
jumlah_starter('Endrick', 'Lyon', 14).
menit_bermain('Endrick', 'Lyon', 1215).
bermain_untuk('Yannik Engelhardt', 'Gladbach').
posisi_terdaftar('Yannik Engelhardt', 'Gladbach', 'MF').
jumlah_tampil('Yannik Engelhardt', 'Gladbach', 31).
jumlah_starter('Yannik Engelhardt', 'Gladbach', 29).
menit_bermain('Yannik Engelhardt', 'Gladbach', 2487).
bermain_untuk('Christian Eriksen', 'Wolfsburg').
posisi_terdaftar('Christian Eriksen', 'Wolfsburg', 'MF').
jumlah_tampil('Christian Eriksen', 'Wolfsburg', 31).
jumlah_starter('Christian Eriksen', 'Wolfsburg', 27).
menit_bermain('Christian Eriksen', 'Wolfsburg', 2410).
bermain_untuk('Aarón Escandell', 'Oviedo').
posisi_terdaftar('Aarón Escandell', 'Oviedo', 'GK').
jumlah_tampil('Aarón Escandell', 'Oviedo', 36).
jumlah_starter('Aarón Escandell', 'Oviedo', 36).
menit_bermain('Aarón Escandell', 'Oviedo', 3240).
bermain_untuk('Xavi Espart', 'Barcelona').
posisi_terdaftar('Xavi Espart', 'Barcelona', 'DF').
jumlah_tampil('Xavi Espart', 'Barcelona', 4).
jumlah_starter('Xavi Espart', 'Barcelona', 1).
menit_bermain('Xavi Espart', 'Barcelona', 165).
bermain_untuk('Carlos Espí', 'Levante').
posisi_terdaftar('Carlos Espí', 'Levante', 'FW').
jumlah_tampil('Carlos Espí', 'Levante', 25).
jumlah_starter('Carlos Espí', 'Levante', 13).
menit_bermain('Carlos Espí', 'Levante', 1343).
bermain_untuk('Alfonso Espino', 'Rayo Vallecano').
posisi_terdaftar('Alfonso Espino', 'Rayo Vallecano', 'DF').
posisi_terdaftar('Alfonso Espino', 'Rayo Vallecano', 'MF').
jumlah_tampil('Alfonso Espino', 'Rayo Vallecano', 30).
jumlah_starter('Alfonso Espino', 'Rayo Vallecano', 15).
menit_bermain('Alfonso Espino', 'Rayo Vallecano', 1486).
bermain_untuk('Francesco Esposito', 'Inter').
posisi_terdaftar('Francesco Esposito', 'Inter', 'FW').
jumlah_tampil('Francesco Esposito', 'Inter', 35).
jumlah_starter('Francesco Esposito', 'Inter', 15).
menit_bermain('Francesco Esposito', 'Inter', 1571).
bermain_untuk('Sebastiano Esposito', 'Cagliari').
posisi_terdaftar('Sebastiano Esposito', 'Cagliari', 'FW').
posisi_terdaftar('Sebastiano Esposito', 'Cagliari', 'MF').
jumlah_tampil('Sebastiano Esposito', 'Cagliari', 36).
jumlah_starter('Sebastiano Esposito', 'Cagliari', 34).
menit_bermain('Sebastiano Esposito', 'Cagliari', 2675).
bermain_untuk('Romain Esse', 'Crystal Palace').
posisi_terdaftar('Romain Esse', 'Crystal Palace', 'MF').
jumlah_tampil('Romain Esse', 'Crystal Palace', 4).
jumlah_starter('Romain Esse', 'Crystal Palace', 0).
menit_bermain('Romain Esse', 'Crystal Palace', 44).
bermain_untuk('Samuel Essende', 'Augsburg').
posisi_terdaftar('Samuel Essende', 'Augsburg', 'MF').
posisi_terdaftar('Samuel Essende', 'Augsburg', 'FW').
jumlah_tampil('Samuel Essende', 'Augsburg', 14).
jumlah_starter('Samuel Essende', 'Augsburg', 2).
menit_bermain('Samuel Essende', 'Augsburg', 414).
bermain_untuk('Dario Essugo', 'Chelsea').
posisi_terdaftar('Dario Essugo', 'Chelsea', 'MF').
jumlah_tampil('Dario Essugo', 'Chelsea', 3).
jumlah_starter('Dario Essugo', 'Chelsea', 0).
menit_bermain('Dario Essugo', 'Chelsea', 30).
bermain_untuk('Marco Esteban', 'Oviedo').
posisi_terdaftar('Marco Esteban', 'Oviedo', 'DF').
jumlah_tampil('Marco Esteban', 'Oviedo', 1).
jumlah_starter('Marco Esteban', 'Oviedo', 0).
menit_bermain('Marco Esteban', 'Oviedo', 45).
bermain_untuk('Maxime Estève', 'Burnley').
posisi_terdaftar('Maxime Estève', 'Burnley', 'DF').
jumlah_tampil('Maxime Estève', 'Burnley', 34).
jumlah_starter('Maxime Estève', 'Burnley', 34).
menit_bermain('Maxime Estève', 'Burnley', 2932).
bermain_untuk('Tomás Esteves', 'Pisa').
posisi_terdaftar('Tomás Esteves', 'Pisa', 'DF').
posisi_terdaftar('Tomás Esteves', 'Pisa', 'MF').
jumlah_tampil('Tomás Esteves', 'Pisa', 1).
jumlah_starter('Tomás Esteves', 'Pisa', 0).
menit_bermain('Tomás Esteves', 'Pisa', 14).
bermain_untuk('Nahuel Estévez', 'Parma').
posisi_terdaftar('Nahuel Estévez', 'Parma', 'MF').
jumlah_tampil('Nahuel Estévez', 'Parma', 32).
jumlah_starter('Nahuel Estévez', 'Parma', 9).
menit_bermain('Nahuel Estévez', 'Parma', 1049).
bermain_untuk('Pervis Estupiñán', 'Milan').
posisi_terdaftar('Pervis Estupiñán', 'Milan', 'MF').
jumlah_tampil('Pervis Estupiñán', 'Milan', 19).
jumlah_starter('Pervis Estupiñán', 'Milan', 13).
menit_bermain('Pervis Estupiñán', 'Milan', 1034).
bermain_untuk('Karl Etta Eyong', 'Villarreal').
posisi_terdaftar('Karl Etta Eyong', 'Villarreal', 'FW').
jumlah_tampil('Karl Etta Eyong', 'Villarreal', 3).
jumlah_starter('Karl Etta Eyong', 'Villarreal', 3).
menit_bermain('Karl Etta Eyong', 'Villarreal', 256).
bermain_untuk('Karl Etta Eyong', 'Levante').
posisi_terdaftar('Karl Etta Eyong', 'Levante', 'FW').
jumlah_tampil('Karl Etta Eyong', 'Levante', 30).
jumlah_starter('Karl Etta Eyong', 'Levante', 15).
menit_bermain('Karl Etta Eyong', 'Levante', 1416).
bermain_untuk('Evanilson', 'Bournemouth').
posisi_terdaftar('Evanilson', 'Bournemouth', 'FW').
jumlah_tampil('Evanilson', 'Bournemouth', 36).
jumlah_starter('Evanilson', 'Bournemouth', 32).
menit_bermain('Evanilson', 'Bournemouth', 2742).
bermain_untuk('Edu Expósito', 'Espanyol').
posisi_terdaftar('Edu Expósito', 'Espanyol', 'MF').
jumlah_tampil('Edu Expósito', 'Espanyol', 36).
jumlah_starter('Edu Expósito', 'Espanyol', 32).
menit_bermain('Edu Expósito', 'Espanyol', 2523).
bermain_untuk('Eberechi Eze', 'Arsenal').
posisi_terdaftar('Eberechi Eze', 'Arsenal', 'MF').
posisi_terdaftar('Eberechi Eze', 'Arsenal', 'FW').
jumlah_tampil('Eberechi Eze', 'Arsenal', 32).
jumlah_starter('Eberechi Eze', 'Arsenal', 21).
menit_bermain('Eberechi Eze', 'Arsenal', 1812).
bermain_untuk('Eberechi Eze', 'Crystal Palace').
posisi_terdaftar('Eberechi Eze', 'Crystal Palace', 'MF').
jumlah_tampil('Eberechi Eze', 'Crystal Palace', 1).
jumlah_starter('Eberechi Eze', 'Crystal Palace', 1).
menit_bermain('Eberechi Eze', 'Crystal Palace', 83).
bermain_untuk('Abde Ezzalzouli', 'Real Betis').
posisi_terdaftar('Abde Ezzalzouli', 'Real Betis', 'MF').
posisi_terdaftar('Abde Ezzalzouli', 'Real Betis', 'FW').
jumlah_tampil('Abde Ezzalzouli', 'Real Betis', 29).
jumlah_starter('Abde Ezzalzouli', 'Real Betis', 26).
menit_bermain('Abde Ezzalzouli', 'Real Betis', 2247).
bermain_untuk('Giovanni Fabbian', 'Bologna').
posisi_terdaftar('Giovanni Fabbian', 'Bologna', 'MF').
jumlah_tampil('Giovanni Fabbian', 'Bologna', 14).
jumlah_starter('Giovanni Fabbian', 'Bologna', 8).
menit_bermain('Giovanni Fabbian', 'Bologna', 705).
bermain_untuk('Giovanni Fabbian', 'Fiorentina').
posisi_terdaftar('Giovanni Fabbian', 'Fiorentina', 'MF').
jumlah_tampil('Giovanni Fabbian', 'Fiorentina', 15).
jumlah_starter('Giovanni Fabbian', 'Fiorentina', 4).
menit_bermain('Giovanni Fabbian', 'Fiorentina', 468).
bermain_untuk('Alieu Fadera', 'Sassuolo').
posisi_terdaftar('Alieu Fadera', 'Sassuolo', 'FW').
jumlah_tampil('Alieu Fadera', 'Sassuolo', 28).
jumlah_starter('Alieu Fadera', 'Sassuolo', 8).
menit_bermain('Alieu Fadera', 'Sassuolo', 987).
bermain_untuk('Wout Faes', 'Monaco').
posisi_terdaftar('Wout Faes', 'Monaco', 'DF').
jumlah_tampil('Wout Faes', 'Monaco', 14).
jumlah_starter('Wout Faes', 'Monaco', 13).
menit_bermain('Wout Faes', 'Monaco', 1141).
bermain_untuk('Nicolò Fagioli', 'Fiorentina').
posisi_terdaftar('Nicolò Fagioli', 'Fiorentina', 'MF').
jumlah_tampil('Nicolò Fagioli', 'Fiorentina', 33).
jumlah_starter('Nicolò Fagioli', 'Fiorentina', 30).
menit_bermain('Nicolò Fagioli', 'Fiorentina', 2554).
bermain_untuk('Romain Faivre', 'Auxerre').
posisi_terdaftar('Romain Faivre', 'Auxerre', 'MF').
posisi_terdaftar('Romain Faivre', 'Auxerre', 'FW').
jumlah_tampil('Romain Faivre', 'Auxerre', 10).
jumlah_starter('Romain Faivre', 'Auxerre', 7).
menit_bermain('Romain Faivre', 'Auxerre', 581).
bermain_untuk('Omar Falah', 'Oviedo').
posisi_terdaftar('Omar Falah', 'Oviedo', 'DF').
jumlah_tampil('Omar Falah', 'Oviedo', 1).
jumlah_starter('Omar Falah', 'Oviedo', 0).
menit_bermain('Omar Falah', 'Oviedo', 14).
bermain_untuk('Wladimiro Falcone', 'Lecce').
posisi_terdaftar('Wladimiro Falcone', 'Lecce', 'GK').
jumlah_tampil('Wladimiro Falcone', 'Lecce', 38).
jumlah_starter('Wladimiro Falcone', 'Lecce', 38).
menit_bermain('Wladimiro Falcone', 'Lecce', 3420).
bermain_untuk('Ansu Fati', 'Monaco').
posisi_terdaftar('Ansu Fati', 'Monaco', 'MF').
posisi_terdaftar('Ansu Fati', 'Monaco', 'FW').
jumlah_tampil('Ansu Fati', 'Monaco', 25).
jumlah_starter('Ansu Fati', 'Monaco', 10).
menit_bermain('Ansu Fati', 'Monaco', 1093).
bermain_untuk('Abdoulaye Faye', 'Lorient').
posisi_terdaftar('Abdoulaye Faye', 'Lorient', 'DF').
jumlah_tampil('Abdoulaye Faye', 'Lorient', 17).
jumlah_starter('Abdoulaye Faye', 'Lorient', 16).
menit_bermain('Abdoulaye Faye', 'Lorient', 1444).
bermain_untuk('Jacopo Fazzini', 'Fiorentina').
posisi_terdaftar('Jacopo Fazzini', 'Fiorentina', 'MF').
posisi_terdaftar('Jacopo Fazzini', 'Fiorentina', 'FW').
jumlah_tampil('Jacopo Fazzini', 'Fiorentina', 20).
jumlah_starter('Jacopo Fazzini', 'Fiorentina', 5).
menit_bermain('Jacopo Fazzini', 'Fiorentina', 584).
bermain_untuk('Aleix Febas', 'Elche').
posisi_terdaftar('Aleix Febas', 'Elche', 'MF').
jumlah_tampil('Aleix Febas', 'Elche', 36).
jumlah_starter('Aleix Febas', 'Elche', 36).
menit_bermain('Aleix Febas', 'Elche', 3160).
bermain_untuk('Mattia Felici', 'Cagliari').
posisi_terdaftar('Mattia Felici', 'Cagliari', 'MF').
jumlah_tampil('Mattia Felici', 'Cagliari', 12).
jumlah_starter('Mattia Felici', 'Cagliari', 4).
menit_bermain('Mattia Felici', 'Cagliari', 412).
bermain_untuk('Luiz Felipe', 'Rayo Vallecano').
posisi_terdaftar('Luiz Felipe', 'Rayo Vallecano', 'DF').
jumlah_tampil('Luiz Felipe', 'Rayo Vallecano', 10).
jumlah_starter('Luiz Felipe', 'Rayo Vallecano', 7).
menit_bermain('Luiz Felipe', 'Rayo Vallecano', 470).
bermain_untuk('Pedro Felipe', 'Sassuolo').
posisi_terdaftar('Pedro Felipe', 'Sassuolo', 'DF').
jumlah_tampil('Pedro Felipe', 'Sassuolo', 3).
jumlah_starter('Pedro Felipe', 'Sassuolo', 1).
menit_bermain('Pedro Felipe', 'Sassuolo', 129).
bermain_untuk('Frank Feller', 'Heidenheim').
posisi_terdaftar('Frank Feller', 'Heidenheim', 'GK').
jumlah_tampil('Frank Feller', 'Heidenheim', 3).
jumlah_starter('Frank Feller', 'Heidenheim', 3).
menit_bermain('Frank Feller', 'Heidenheim', 270).
bermain_untuk('Robin Fellhauer', 'Augsburg').
posisi_terdaftar('Robin Fellhauer', 'Augsburg', 'MF').
jumlah_tampil('Robin Fellhauer', 'Augsburg', 34).
jumlah_starter('Robin Fellhauer', 'Augsburg', 31).
menit_bermain('Robin Fellhauer', 'Augsburg', 2799).
bermain_untuk('Kiko Femenía', 'Getafe').
posisi_terdaftar('Kiko Femenía', 'Getafe', 'DF').
posisi_terdaftar('Kiko Femenía', 'Getafe', 'MF').
jumlah_tampil('Kiko Femenía', 'Getafe', 28).
jumlah_starter('Kiko Femenía', 'Getafe', 25).
menit_bermain('Kiko Femenía', 'Getafe', 2008).
bermain_untuk('Evan Ferguson', 'Roma').
posisi_terdaftar('Evan Ferguson', 'Roma', 'FW').
jumlah_tampil('Evan Ferguson', 'Roma', 16).
jumlah_starter('Evan Ferguson', 'Roma', 10).
menit_bermain('Evan Ferguson', 'Roma', 773).
bermain_untuk('Lewis Ferguson', 'Bologna').
posisi_terdaftar('Lewis Ferguson', 'Bologna', 'MF').
jumlah_tampil('Lewis Ferguson', 'Bologna', 27).
jumlah_starter('Lewis Ferguson', 'Bologna', 17).
menit_bermain('Lewis Ferguson', 'Bologna', 1601).
bermain_untuk('Bruno Fernandes', 'Manchester Utd').
posisi_terdaftar('Bruno Fernandes', 'Manchester Utd', 'MF').
jumlah_tampil('Bruno Fernandes', 'Manchester Utd', 35).
jumlah_starter('Bruno Fernandes', 'Manchester Utd', 35).
menit_bermain('Bruno Fernandes', 'Manchester Utd', 3063).
bermain_untuk('Mateus Fernandes', 'West Ham United').
posisi_terdaftar('Mateus Fernandes', 'West Ham United', 'MF').
jumlah_tampil('Mateus Fernandes', 'West Ham United', 36).
jumlah_starter('Mateus Fernandes', 'West Ham United', 35).
menit_bermain('Mateus Fernandes', 'West Ham United', 3016).
bermain_untuk('Aitor Fernández', 'Osasuna').
posisi_terdaftar('Aitor Fernández', 'Osasuna', 'GK').
jumlah_tampil('Aitor Fernández', 'Osasuna', 2).
jumlah_starter('Aitor Fernández', 'Osasuna', 1).
menit_bermain('Aitor Fernández', 'Osasuna', 136).
bermain_untuk('Dro Fernández', 'Barcelona').
posisi_terdaftar('Dro Fernández', 'Barcelona', 'MF').
jumlah_tampil('Dro Fernández', 'Barcelona', 4).
jumlah_starter('Dro Fernández', 'Barcelona', 1).
menit_bermain('Dro Fernández', 'Barcelona', 92).
bermain_untuk('Dro Fernández', 'Paris Saint-Germain').
posisi_terdaftar('Dro Fernández', 'Paris Saint-Germain', 'MF').
jumlah_tampil('Dro Fernández', 'Paris Saint-Germain', 12).
jumlah_starter('Dro Fernández', 'Paris Saint-Germain', 7).
menit_bermain('Dro Fernández', 'Paris Saint-Germain', 682).
bermain_untuk('Enzo Fernández', 'Chelsea').
posisi_terdaftar('Enzo Fernández', 'Chelsea', 'MF').
jumlah_tampil('Enzo Fernández', 'Chelsea', 36).
jumlah_starter('Enzo Fernández', 'Chelsea', 35).
menit_bermain('Enzo Fernández', 'Chelsea', 3115).
bermain_untuk('Ezequiél Fernández', 'Leverkusen').
posisi_terdaftar('Ezequiél Fernández', 'Leverkusen', 'MF').
jumlah_tampil('Ezequiél Fernández', 'Leverkusen', 20).
jumlah_starter('Ezequiél Fernández', 'Leverkusen', 12).
menit_bermain('Ezequiél Fernández', 'Leverkusen', 984).
bermain_untuk('Manu Fernández', 'Celta Vigo').
posisi_terdaftar('Manu Fernández', 'Celta Vigo', 'DF').
jumlah_tampil('Manu Fernández', 'Celta Vigo', 14).
jumlah_starter('Manu Fernández', 'Celta Vigo', 9).
menit_bermain('Manu Fernández', 'Celta Vigo', 758).
bermain_untuk('Pelayo Fernandez', 'Rayo Vallecano').
posisi_terdaftar('Pelayo Fernandez', 'Rayo Vallecano', 'DF').
jumlah_tampil('Pelayo Fernandez', 'Rayo Vallecano', 1).
jumlah_starter('Pelayo Fernandez', 'Rayo Vallecano', 0).
menit_bermain('Pelayo Fernandez', 'Rayo Vallecano', 45).
bermain_untuk('Roberto Férnandez', 'Espanyol').
posisi_terdaftar('Roberto Férnandez', 'Espanyol', 'FW').
jumlah_tampil('Roberto Férnandez', 'Espanyol', 38).
jumlah_starter('Roberto Férnandez', 'Espanyol', 25).
menit_bermain('Roberto Férnandez', 'Espanyol', 2382).
bermain_untuk('Thiago Fernández', 'Oviedo').
posisi_terdaftar('Thiago Fernández', 'Oviedo', 'MF').
posisi_terdaftar('Thiago Fernández', 'Oviedo', 'FW').
jumlah_tampil('Thiago Fernández', 'Oviedo', 16).
jumlah_starter('Thiago Fernández', 'Oviedo', 9).
menit_bermain('Thiago Fernández', 'Oviedo', 817).
bermain_untuk('Toni Fernández', 'Barcelona').
posisi_terdaftar('Toni Fernández', 'Barcelona', 'FW').
jumlah_tampil('Toni Fernández', 'Barcelona', 1).
jumlah_starter('Toni Fernández', 'Barcelona', 1).
menit_bermain('Toni Fernández', 'Barcelona', 45).
bermain_untuk('Matias Fernandez-Pardo', 'Lille').
posisi_terdaftar('Matias Fernandez-Pardo', 'Lille', 'FW').
posisi_terdaftar('Matias Fernandez-Pardo', 'Lille', 'MF').
jumlah_tampil('Matias Fernandez-Pardo', 'Lille', 29).
jumlah_starter('Matias Fernandez-Pardo', 'Lille', 27).
menit_bermain('Matias Fernandez-Pardo', 'Lille', 2370).
bermain_untuk('Álvaro Fidalgo', 'Real Betis').
posisi_terdaftar('Álvaro Fidalgo', 'Real Betis', 'MF').
jumlah_tampil('Álvaro Fidalgo', 'Real Betis', 9).
jumlah_starter('Álvaro Fidalgo', 'Real Betis', 8).
menit_bermain('Álvaro Fidalgo', 'Real Betis', 542).
bermain_untuk('Seydou Fini', 'Genoa').
posisi_terdaftar('Seydou Fini', 'Genoa', 'FW').
jumlah_tampil('Seydou Fini', 'Genoa', 1).
jumlah_starter('Seydou Fini', 'Genoa', 0).
menit_bermain('Seydou Fini', 'Genoa', 32).
bermain_untuk('Max Finkgräfe', 'RB Leipzig').
posisi_terdaftar('Max Finkgräfe', 'RB Leipzig', 'DF').
jumlah_tampil('Max Finkgräfe', 'RB Leipzig', 13).
jumlah_starter('Max Finkgräfe', 'RB Leipzig', 5).
menit_bermain('Max Finkgräfe', 'RB Leipzig', 504).
bermain_untuk('Junior Firpo', 'Real Betis').
posisi_terdaftar('Junior Firpo', 'Real Betis', 'DF').
jumlah_tampil('Junior Firpo', 'Real Betis', 12).
jumlah_starter('Junior Firpo', 'Real Betis', 10).
menit_bermain('Junior Firpo', 'Real Betis', 827).
bermain_untuk('Jonathan Fischer', 'Metz').
posisi_terdaftar('Jonathan Fischer', 'Metz', 'GK').
jumlah_tampil('Jonathan Fischer', 'Metz', 27).
jumlah_starter('Jonathan Fischer', 'Metz', 26).
menit_bermain('Jonathan Fischer', 'Metz', 2354).
bermain_untuk('Kilian Fischer', 'Wolfsburg').
posisi_terdaftar('Kilian Fischer', 'Wolfsburg', 'DF').
jumlah_tampil('Kilian Fischer', 'Wolfsburg', 11).
jumlah_starter('Kilian Fischer', 'Wolfsburg', 10).
menit_bermain('Kilian Fischer', 'Wolfsburg', 800).
bermain_untuk('Mark Flekken', 'Leverkusen').
posisi_terdaftar('Mark Flekken', 'Leverkusen', 'GK').
jumlah_tampil('Mark Flekken', 'Leverkusen', 24).
jumlah_starter('Mark Flekken', 'Leverkusen', 24).
menit_bermain('Mark Flekken', 'Leverkusen', 2129).
bermain_untuk('Zian Flemming', 'Burnley').
posisi_terdaftar('Zian Flemming', 'Burnley', 'FW').
jumlah_tampil('Zian Flemming', 'Burnley', 29).
jumlah_starter('Zian Flemming', 'Burnley', 21).
menit_bermain('Zian Flemming', 'Burnley', 1768).
bermain_untuk('Jack Fletcher', 'Manchester Utd').
posisi_terdaftar('Jack Fletcher', 'Manchester Utd', 'MF').
jumlah_tampil('Jack Fletcher', 'Manchester Utd', 3).
jumlah_starter('Jack Fletcher', 'Manchester Utd', 0).
menit_bermain('Jack Fletcher', 'Manchester Utd', 108).
bermain_untuk('Tyler Fletcher', 'Manchester Utd').
posisi_terdaftar('Tyler Fletcher', 'Manchester Utd', 'MF').
jumlah_tampil('Tyler Fletcher', 'Manchester Utd', 2).
jumlah_starter('Tyler Fletcher', 'Manchester Utd', 0).
menit_bermain('Tyler Fletcher', 'Manchester Utd', 18).
bermain_untuk('Romano Floriani', 'Cremonese').
posisi_terdaftar('Romano Floriani', 'Cremonese', 'MF').
jumlah_tampil('Romano Floriani', 'Cremonese', 28).
jumlah_starter('Romano Floriani', 'Cremonese', 12).
menit_bermain('Romano Floriani', 'Cremonese', 1168).
bermain_untuk('Phil Foden', 'Manchester City').
posisi_terdaftar('Phil Foden', 'Manchester City', 'MF').
jumlah_tampil('Phil Foden', 'Manchester City', 33).
jumlah_starter('Phil Foden', 'Manchester City', 23).
menit_bermain('Phil Foden', 'Manchester City', 2086).
bermain_untuk('Malick Fofana', 'Lyon').
posisi_terdaftar('Malick Fofana', 'Lyon', 'MF').
posisi_terdaftar('Malick Fofana', 'Lyon', 'FW').
jumlah_tampil('Malick Fofana', 'Lyon', 12).
jumlah_starter('Malick Fofana', 'Lyon', 9).
menit_bermain('Malick Fofana', 'Lyon', 749).
bermain_untuk('Rayan Fofana', 'Lens').
posisi_terdaftar('Rayan Fofana', 'Lens', 'FW').
posisi_terdaftar('Rayan Fofana', 'Lens', 'MF').
jumlah_tampil('Rayan Fofana', 'Lens', 25).
jumlah_starter('Rayan Fofana', 'Lens', 7).
menit_bermain('Rayan Fofana', 'Lens', 798).
bermain_untuk('Sadik Fofana', 'Lecce').
posisi_terdaftar('Sadik Fofana', 'Lecce', 'MF').
jumlah_tampil('Sadik Fofana', 'Lecce', 5).
jumlah_starter('Sadik Fofana', 'Lecce', 1).
menit_bermain('Sadik Fofana', 'Lecce', 84).
bermain_untuk('Seko Fofana', 'Rennes').
posisi_terdaftar('Seko Fofana', 'Rennes', 'MF').
jumlah_tampil('Seko Fofana', 'Rennes', 12).
jumlah_starter('Seko Fofana', 'Rennes', 7).
menit_bermain('Seko Fofana', 'Rennes', 655).
bermain_untuk('Wesley Fofana', 'Chelsea').
posisi_terdaftar('Wesley Fofana', 'Chelsea', 'DF').
jumlah_tampil('Wesley Fofana', 'Chelsea', 25).
jumlah_starter('Wesley Fofana', 'Chelsea', 20).
menit_bermain('Wesley Fofana', 'Chelsea', 1722).
bermain_untuk('Youssouf Fofana', 'Milan').
posisi_terdaftar('Youssouf Fofana', 'Milan', 'MF').
jumlah_tampil('Youssouf Fofana', 'Milan', 33).
jumlah_starter('Youssouf Fofana', 'Milan', 28).
menit_bermain('Youssouf Fofana', 'Milan', 2203).
bermain_untuk('Jonas Föhrenbach', 'Heidenheim').
posisi_terdaftar('Jonas Föhrenbach', 'Heidenheim', 'DF').
posisi_terdaftar('Jonas Föhrenbach', 'Heidenheim', 'MF').
jumlah_tampil('Jonas Föhrenbach', 'Heidenheim', 27).
jumlah_starter('Jonas Föhrenbach', 'Heidenheim', 25).
menit_bermain('Jonas Föhrenbach', 'Heidenheim', 2325).
bermain_untuk('Francesco Folino', 'Cremonese').
posisi_terdaftar('Francesco Folino', 'Cremonese', 'DF').
jumlah_tampil('Francesco Folino', 'Cremonese', 18).
jumlah_starter('Francesco Folino', 'Cremonese', 7).
menit_bermain('Francesco Folino', 'Cremonese', 722).
bermain_untuk('Michael Folorunsho', 'Cagliari').
posisi_terdaftar('Michael Folorunsho', 'Cagliari', 'MF').
posisi_terdaftar('Michael Folorunsho', 'Cagliari', 'FW').
jumlah_tampil('Michael Folorunsho', 'Cagliari', 27).
jumlah_starter('Michael Folorunsho', 'Cagliari', 24).
menit_bermain('Michael Folorunsho', 'Cagliari', 1999).
bermain_untuk('Nicolas Fonseca', 'Oviedo').
posisi_terdaftar('Nicolas Fonseca', 'Oviedo', 'MF').
jumlah_tampil('Nicolas Fonseca', 'Oviedo', 19).
jumlah_starter('Nicolas Fonseca', 'Oviedo', 12).
menit_bermain('Nicolas Fonseca', 'Oviedo', 1018).
bermain_untuk('Álex Forés', 'Oviedo').
posisi_terdaftar('Álex Forés', 'Oviedo', 'FW').
jumlah_tampil('Álex Forés', 'Oviedo', 18).
jumlah_starter('Álex Forés', 'Oviedo', 3).
menit_bermain('Álex Forés', 'Oviedo', 360).
bermain_untuk('Pablo Fornals', 'Real Betis').
posisi_terdaftar('Pablo Fornals', 'Real Betis', 'MF').
jumlah_tampil('Pablo Fornals', 'Real Betis', 37).
jumlah_starter('Pablo Fornals', 'Real Betis', 34).
menit_bermain('Pablo Fornals', 'Real Betis', 2848).
bermain_untuk('Héctor Fort', 'Elche').
posisi_terdaftar('Héctor Fort', 'Elche', 'DF').
posisi_terdaftar('Héctor Fort', 'Elche', 'MF').
jumlah_tampil('Héctor Fort', 'Elche', 14).
jumlah_starter('Héctor Fort', 'Elche', 7).
menit_bermain('Héctor Fort', 'Elche', 482).
bermain_untuk('Niccolò Fortini', 'Fiorentina').
posisi_terdaftar('Niccolò Fortini', 'Fiorentina', 'MF').
jumlah_tampil('Niccolò Fortini', 'Fiorentina', 16).
jumlah_starter('Niccolò Fortini', 'Fiorentina', 2).
menit_bermain('Niccolò Fortini', 'Fiorentina', 541).
bermain_untuk('Fortuño', 'Espanyol').
posisi_terdaftar('Fortuño', 'Espanyol', 'GK').
jumlah_tampil('Fortuño', 'Espanyol', 1).
jumlah_starter('Fortuño', 'Espanyol', 1).
menit_bermain('Fortuño', 'Espanyol', 90).
bermain_untuk('Lyle Foster', 'Burnley').
posisi_terdaftar('Lyle Foster', 'Burnley', 'FW').
posisi_terdaftar('Lyle Foster', 'Burnley', 'MF').
jumlah_tampil('Lyle Foster', 'Burnley', 26).
jumlah_starter('Lyle Foster', 'Burnley', 15).
menit_bermain('Lyle Foster', 'Burnley', 1371).
bermain_untuk('Dimitri Foulquier', 'Valencia').
posisi_terdaftar('Dimitri Foulquier', 'Valencia', 'DF').
jumlah_tampil('Dimitri Foulquier', 'Valencia', 15).
jumlah_starter('Dimitri Foulquier', 'Valencia', 12).
menit_bermain('Dimitri Foulquier', 'Valencia', 1150).
bermain_untuk('Juan Foyth', 'Villarreal').
posisi_terdaftar('Juan Foyth', 'Villarreal', 'DF').
jumlah_tampil('Juan Foyth', 'Villarreal', 13).
jumlah_starter('Juan Foyth', 'Villarreal', 12).
menit_bermain('Juan Foyth', 'Villarreal', 934).
bermain_untuk('Alejandro Francés', 'Girona').
posisi_terdaftar('Alejandro Francés', 'Girona', 'DF').
jumlah_tampil('Alejandro Francés', 'Girona', 24).
jumlah_starter('Alejandro Francés', 'Girona', 11).
menit_bermain('Alejandro Francés', 'Girona', 1116).
bermain_untuk('Christian Frangella', 'Sassuolo').
posisi_terdaftar('Christian Frangella', 'Sassuolo', 'MF').
jumlah_tampil('Christian Frangella', 'Sassuolo', 1).
jumlah_starter('Christian Frangella', 'Sassuolo', 0).
menit_bermain('Christian Frangella', 'Sassuolo', 3).
bermain_untuk('Przemysław Frankowski', 'Rennes').
posisi_terdaftar('Przemysław Frankowski', 'Rennes', 'MF').
posisi_terdaftar('Przemysław Frankowski', 'Rennes', 'DF').
jumlah_tampil('Przemysław Frankowski', 'Rennes', 19).
jumlah_starter('Przemysław Frankowski', 'Rennes', 15).
menit_bermain('Przemysław Frankowski', 'Rennes', 1210).
bermain_untuk('Davide Frattesi', 'Inter').
posisi_terdaftar('Davide Frattesi', 'Inter', 'MF').
jumlah_tampil('Davide Frattesi', 'Inter', 22).
jumlah_starter('Davide Frattesi', 'Inter', 3).
menit_bermain('Davide Frattesi', 'Inter', 569).
bermain_untuk('Oscar Fraulo', 'Gladbach').
posisi_terdaftar('Oscar Fraulo', 'Gladbach', 'MF').
jumlah_tampil('Oscar Fraulo', 'Gladbach', 4).
jumlah_starter('Oscar Fraulo', 'Gladbach', 0).
menit_bermain('Oscar Fraulo', 'Gladbach', 43).
bermain_untuk('Tyler Fredricson', 'Manchester Utd').
posisi_terdaftar('Tyler Fredricson', 'Manchester Utd', 'DF').
jumlah_tampil('Tyler Fredricson', 'Manchester Utd', 1).
jumlah_starter('Tyler Fredricson', 'Manchester Utd', 0).
menit_bermain('Tyler Fredricson', 'Manchester Utd', 3).
bermain_untuk('Alex Freeman', 'Villarreal').
posisi_terdaftar('Alex Freeman', 'Villarreal', 'DF').
jumlah_tampil('Alex Freeman', 'Villarreal', 9).
jumlah_starter('Alex Freeman', 'Villarreal', 3).
menit_bermain('Alex Freeman', 'Villarreal', 346).
bermain_untuk('Morten Frendrup', 'Genoa').
posisi_terdaftar('Morten Frendrup', 'Genoa', 'MF').
jumlah_tampil('Morten Frendrup', 'Genoa', 36).
jumlah_starter('Morten Frendrup', 'Genoa', 35).
menit_bermain('Morten Frendrup', 'Genoa', 3081).
bermain_untuk('Martin Frese', 'Hellas Verona').
posisi_terdaftar('Martin Frese', 'Hellas Verona', 'MF').
posisi_terdaftar('Martin Frese', 'Hellas Verona', 'DF').
jumlah_tampil('Martin Frese', 'Hellas Verona', 31).
jumlah_starter('Martin Frese', 'Hellas Verona', 27).
menit_bermain('Martin Frese', 'Hellas Verona', 2408).
bermain_untuk('Remo Freuler', 'Bologna').
posisi_terdaftar('Remo Freuler', 'Bologna', 'MF').
jumlah_tampil('Remo Freuler', 'Bologna', 29).
jumlah_starter('Remo Freuler', 'Bologna', 26).
menit_bermain('Remo Freuler', 'Bologna', 2213).
bermain_untuk('Marco Friedl', 'Werder Bremen').
posisi_terdaftar('Marco Friedl', 'Werder Bremen', 'DF').
jumlah_tampil('Marco Friedl', 'Werder Bremen', 30).
jumlah_starter('Marco Friedl', 'Werder Bremen', 29).
menit_bermain('Marco Friedl', 'Werder Bremen', 2546).
bermain_untuk('Marvin Friedrich', 'Gladbach').
posisi_terdaftar('Marvin Friedrich', 'Gladbach', 'DF').
jumlah_tampil('Marvin Friedrich', 'Gladbach', 6).
jumlah_starter('Marvin Friedrich', 'Gladbach', 1).
menit_bermain('Marvin Friedrich', 'Gladbach', 152).
bermain_untuk('Jeremie Frimpong', 'Liverpool').
posisi_terdaftar('Jeremie Frimpong', 'Liverpool', 'DF').
posisi_terdaftar('Jeremie Frimpong', 'Liverpool', 'MF').
jumlah_tampil('Jeremie Frimpong', 'Liverpool', 21).
jumlah_starter('Jeremie Frimpong', 'Liverpool', 12).
menit_bermain('Jeremie Frimpong', 'Liverpool', 1040).
bermain_untuk('Jorge de Frutos', 'Rayo Vallecano').
posisi_terdaftar('Jorge de Frutos', 'Rayo Vallecano', 'FW').
posisi_terdaftar('Jorge de Frutos', 'Rayo Vallecano', 'MF').
jumlah_tampil('Jorge de Frutos', 'Rayo Vallecano', 36).
jumlah_starter('Jorge de Frutos', 'Rayo Vallecano', 31).
menit_bermain('Jorge de Frutos', 'Rayo Vallecano', 2463).
bermain_untuk('Chris Führich', 'Stuttgart').
posisi_terdaftar('Chris Führich', 'Stuttgart', 'MF').
jumlah_tampil('Chris Führich', 'Stuttgart', 33).
jumlah_starter('Chris Führich', 'Stuttgart', 20).
menit_bermain('Chris Führich', 'Stuttgart', 1698).
bermain_untuk('Joel Fujita', 'St Pauli').
posisi_terdaftar('Joel Fujita', 'St Pauli', 'MF').
jumlah_tampil('Joel Fujita', 'St Pauli', 32).
jumlah_starter('Joel Fujita', 'St Pauli', 31).
menit_bermain('Joel Fujita', 'St Pauli', 2665).
bermain_untuk('Niclas Füllkrug', 'West Ham United').
posisi_terdaftar('Niclas Füllkrug', 'West Ham United', 'FW').
jumlah_tampil('Niclas Füllkrug', 'West Ham United', 8).
jumlah_starter('Niclas Füllkrug', 'West Ham United', 5).
menit_bermain('Niclas Füllkrug', 'West Ham United', 409).
bermain_untuk('Niclas Füllkrug', 'Milan').
posisi_terdaftar('Niclas Füllkrug', 'Milan', 'FW').
jumlah_tampil('Niclas Füllkrug', 'Milan', 20).
jumlah_starter('Niclas Füllkrug', 'Milan', 3).
menit_bermain('Niclas Füllkrug', 'Milan', 659).
bermain_untuk('Alessio Furlanetto', 'Lazio').
posisi_terdaftar('Alessio Furlanetto', 'Lazio', 'GK').
jumlah_tampil('Alessio Furlanetto', 'Lazio', 2).
jumlah_starter('Alessio Furlanetto', 'Lazio', 2).
menit_bermain('Alessio Furlanetto', 'Lazio', 180).
bermain_untuk('Kaye Furo', 'Brentford').
posisi_terdaftar('Kaye Furo', 'Brentford', 'FW').
jumlah_tampil('Kaye Furo', 'Brentford', 1).
jumlah_starter('Kaye Furo', 'Brentford', 0).
menit_bermain('Kaye Furo', 'Brentford', 1).
bermain_untuk('Matteo Gabbia', 'Milan').
posisi_terdaftar('Matteo Gabbia', 'Milan', 'DF').
jumlah_tampil('Matteo Gabbia', 'Milan', 30).
jumlah_starter('Matteo Gabbia', 'Milan', 28).
menit_bermain('Matteo Gabbia', 'Milan', 2530).
bermain_untuk('Tiago Gabriel', 'Lecce').
posisi_terdaftar('Tiago Gabriel', 'Lecce', 'DF').
jumlah_tampil('Tiago Gabriel', 'Lecce', 37).
jumlah_starter('Tiago Gabriel', 'Lecce', 36).
menit_bermain('Tiago Gabriel', 'Lecce', 3219).
bermain_untuk('Gianluca Gaetano', 'Cagliari').
posisi_terdaftar('Gianluca Gaetano', 'Cagliari', 'MF').
posisi_terdaftar('Gianluca Gaetano', 'Cagliari', 'FW').
jumlah_tampil('Gianluca Gaetano', 'Cagliari', 33).
jumlah_starter('Gianluca Gaetano', 'Cagliari', 21).
menit_bermain('Gianluca Gaetano', 'Cagliari', 1912).
bermain_untuk('Roberto Gagliardini', 'Hellas Verona').
posisi_terdaftar('Roberto Gagliardini', 'Hellas Verona', 'MF').
jumlah_tampil('Roberto Gagliardini', 'Hellas Verona', 29).
jumlah_starter('Roberto Gagliardini', 'Hellas Verona', 25).
menit_bermain('Roberto Gagliardini', 'Hellas Verona', 2272).
bermain_untuk('Cody Gakpo', 'Liverpool').
posisi_terdaftar('Cody Gakpo', 'Liverpool', 'MF').
posisi_terdaftar('Cody Gakpo', 'Liverpool', 'FW').
jumlah_tampil('Cody Gakpo', 'Liverpool', 36).
jumlah_starter('Cody Gakpo', 'Liverpool', 32).
menit_bermain('Cody Gakpo', 'Liverpool', 2737).
bermain_untuk('Javi Galán', 'Osasuna').
posisi_terdaftar('Javi Galán', 'Osasuna', 'DF').
jumlah_tampil('Javi Galán', 'Osasuna', 20).
jumlah_starter('Javi Galán', 'Osasuna', 19).
menit_bermain('Javi Galán', 'Osasuna', 1672).
bermain_untuk('Javi Galán', 'Atlético Madrid').
posisi_terdaftar('Javi Galán', 'Atlético Madrid', 'DF').
jumlah_tampil('Javi Galán', 'Atlético Madrid', 5).
jumlah_starter('Javi Galán', 'Atlético Madrid', 1).
menit_bermain('Javi Galán', 'Atlético Madrid', 134).
bermain_untuk('Iñigo Ruiz de Galarreta', 'Athletic Club').
posisi_terdaftar('Iñigo Ruiz de Galarreta', 'Athletic Club', 'MF').
jumlah_tampil('Iñigo Ruiz de Galarreta', 'Athletic Club', 34).
jumlah_starter('Iñigo Ruiz de Galarreta', 'Athletic Club', 30).
menit_bermain('Iñigo Ruiz de Galarreta', 'Athletic Club', 2206).
bermain_untuk('Conor Gallagher', 'Tottenham Hotspur').
posisi_terdaftar('Conor Gallagher', 'Tottenham Hotspur', 'MF').
jumlah_tampil('Conor Gallagher', 'Tottenham Hotspur', 16).
jumlah_starter('Conor Gallagher', 'Tottenham Hotspur', 14).
menit_bermain('Conor Gallagher', 'Tottenham Hotspur', 1184).
bermain_untuk('Conor Gallagher', 'Atlético Madrid').
posisi_terdaftar('Conor Gallagher', 'Atlético Madrid', 'MF').
jumlah_tampil('Conor Gallagher', 'Atlético Madrid', 19).
jumlah_starter('Conor Gallagher', 'Atlético Madrid', 4).
menit_bermain('Conor Gallagher', 'Atlético Madrid', 679).
bermain_untuk('Antonino Gallo', 'Lecce').
posisi_terdaftar('Antonino Gallo', 'Lecce', 'DF').
jumlah_tampil('Antonino Gallo', 'Lecce', 37).
jumlah_starter('Antonino Gallo', 'Lecce', 34).
menit_bermain('Antonino Gallo', 'Lecce', 3056).
bermain_untuk('Idrissa Gana Gueye', 'Everton').
posisi_terdaftar('Idrissa Gana Gueye', 'Everton', 'MF').
jumlah_tampil('Idrissa Gana Gueye', 'Everton', 25).
jumlah_starter('Idrissa Gana Gueye', 'Everton', 25).
menit_bermain('Idrissa Gana Gueye', 'Everton', 2093).
bermain_untuk('Ignatius Ganago', 'Nantes').
posisi_terdaftar('Ignatius Ganago', 'Nantes', 'FW').
jumlah_tampil('Ignatius Ganago', 'Nantes', 14).
jumlah_starter('Ignatius Ganago', 'Nantes', 11).
menit_bermain('Ignatius Ganago', 'Nantes', 929).
bermain_untuk('Omri Gandelman', 'Lecce').
posisi_terdaftar('Omri Gandelman', 'Lecce', 'MF').
posisi_terdaftar('Omri Gandelman', 'Lecce', 'FW').
jumlah_tampil('Omri Gandelman', 'Lecce', 19).
jumlah_starter('Omri Gandelman', 'Lecce', 10).
menit_bermain('Omri Gandelman', 'Lecce', 975).
bermain_untuk('Ismaëlo Ganiou', 'Lens').
posisi_terdaftar('Ismaëlo Ganiou', 'Lens', 'DF').
jumlah_tampil('Ismaëlo Ganiou', 'Lens', 23).
jumlah_starter('Ismaëlo Ganiou', 'Lens', 22).
menit_bermain('Ismaëlo Ganiou', 'Lens', 2014).
bermain_untuk('Ben Gannon-Doak', 'Bournemouth').
posisi_terdaftar('Ben Gannon-Doak', 'Bournemouth', 'MF').
jumlah_tampil('Ben Gannon-Doak', 'Bournemouth', 8).
jumlah_starter('Ben Gannon-Doak', 'Bournemouth', 0).
menit_bermain('Ben Gannon-Doak', 'Bournemouth', 113).
bermain_untuk('Facundo Garcés', 'Alavés').
posisi_terdaftar('Facundo Garcés', 'Alavés', 'DF').
jumlah_tampil('Facundo Garcés', 'Alavés', 10).
jumlah_starter('Facundo Garcés', 'Alavés', 8).
menit_bermain('Facundo Garcés', 'Alavés', 793).
bermain_untuk('Aleix García', 'Leverkusen').
posisi_terdaftar('Aleix García', 'Leverkusen', 'MF').
jumlah_tampil('Aleix García', 'Leverkusen', 33).
jumlah_starter('Aleix García', 'Leverkusen', 31).
menit_bermain('Aleix García', 'Leverkusen', 2667).
bermain_untuk('Álvaro García', 'Rayo Vallecano').
posisi_terdaftar('Álvaro García', 'Rayo Vallecano', 'MF').
posisi_terdaftar('Álvaro García', 'Rayo Vallecano', 'FW').
jumlah_tampil('Álvaro García', 'Rayo Vallecano', 32).
jumlah_starter('Álvaro García', 'Rayo Vallecano', 23).
menit_bermain('Álvaro García', 'Rayo Vallecano', 2101).
bermain_untuk('Andrés García', 'Aston Villa').
posisi_terdaftar('Andrés García', 'Aston Villa', 'DF').
jumlah_tampil('Andrés García', 'Aston Villa', 6).
jumlah_starter('Andrés García', 'Aston Villa', 1).
menit_bermain('Andrés García', 'Aston Villa', 86).
bermain_untuk('Eder García', 'Athletic Club').
posisi_terdaftar('Eder García', 'Athletic Club', 'FW').
jumlah_tampil('Eder García', 'Athletic Club', 2).
jumlah_starter('Eder García', 'Athletic Club', 0).
menit_bermain('Eder García', 'Athletic Club', 38).
bermain_untuk('Eric García', 'Barcelona').
posisi_terdaftar('Eric García', 'Barcelona', 'DF').
posisi_terdaftar('Eric García', 'Barcelona', 'MF').
jumlah_tampil('Eric García', 'Barcelona', 34).
jumlah_starter('Eric García', 'Barcelona', 32).
menit_bermain('Eric García', 'Barcelona', 2721).
bermain_untuk('Fran Garcia', 'Real Madrid').
posisi_terdaftar('Fran Garcia', 'Real Madrid', 'DF').
posisi_terdaftar('Fran Garcia', 'Real Madrid', 'MF').
jumlah_tampil('Fran Garcia', 'Real Madrid', 13).
jumlah_starter('Fran Garcia', 'Real Madrid', 10).
menit_bermain('Fran Garcia', 'Real Madrid', 929).
bermain_untuk('Gonzalo García', 'Real Madrid').
posisi_terdaftar('Gonzalo García', 'Real Madrid', 'FW').
jumlah_tampil('Gonzalo García', 'Real Madrid', 30).
jumlah_starter('Gonzalo García', 'Real Madrid', 9).
menit_bermain('Gonzalo García', 'Real Madrid', 964).
bermain_untuk('Hugo García', 'Celta Vigo').
posisi_terdaftar('Hugo García', 'Celta Vigo', 'MF').
jumlah_tampil('Hugo García', 'Celta Vigo', 1).
jumlah_starter('Hugo García', 'Celta Vigo', 0).
menit_bermain('Hugo García', 'Celta Vigo', 8).
bermain_untuk('Joan García', 'Barcelona').
posisi_terdaftar('Joan García', 'Barcelona', 'GK').
jumlah_tampil('Joan García', 'Barcelona', 30).
jumlah_starter('Joan García', 'Barcelona', 30).
menit_bermain('Joan García', 'Barcelona', 2700).
bermain_untuk('Pablo Garcia', 'Real Betis').
posisi_terdaftar('Pablo Garcia', 'Real Betis', 'MF').
jumlah_tampil('Pablo Garcia', 'Real Betis', 15).
jumlah_starter('Pablo Garcia', 'Real Betis', 2).
menit_bermain('Pablo Garcia', 'Real Betis', 388).
bermain_untuk('Rubén García', 'Osasuna').
posisi_terdaftar('Rubén García', 'Osasuna', 'MF').
posisi_terdaftar('Rubén García', 'Osasuna', 'FW').
jumlah_tampil('Rubén García', 'Osasuna', 35).
jumlah_starter('Rubén García', 'Osasuna', 28).
menit_bermain('Rubén García', 'Osasuna', 2229).
bermain_untuk('Ulisses Garcia', 'Marseille').
posisi_terdaftar('Ulisses Garcia', 'Marseille', 'MF').
posisi_terdaftar('Ulisses Garcia', 'Marseille', 'DF').
jumlah_tampil('Ulisses Garcia', 'Marseille', 4).
jumlah_starter('Ulisses Garcia', 'Marseille', 2).
menit_bermain('Ulisses Garcia', 'Marseille', 211).
bermain_untuk('Ulisses Garcia', 'Sassuolo').
posisi_terdaftar('Ulisses Garcia', 'Sassuolo', 'DF').
jumlah_tampil('Ulisses Garcia', 'Sassuolo', 13).
jumlah_starter('Ulisses Garcia', 'Sassuolo', 10).
menit_bermain('Ulisses Garcia', 'Sassuolo', 943).
bermain_untuk('Víctor García', 'Levante').
posisi_terdaftar('Víctor García', 'Levante', 'MF').
posisi_terdaftar('Víctor García', 'Levante', 'FW').
jumlah_tampil('Víctor García', 'Levante', 21).
jumlah_starter('Víctor García', 'Levante', 12).
menit_bermain('Víctor García', 'Levante', 1040).
bermain_untuk('Alejandro Garnacho', 'Chelsea').
posisi_terdaftar('Alejandro Garnacho', 'Chelsea', 'MF').
jumlah_tampil('Alejandro Garnacho', 'Chelsea', 24).
jumlah_starter('Alejandro Garnacho', 'Chelsea', 14).
menit_bermain('Alejandro Garnacho', 'Chelsea', 1268).
bermain_untuk('James Garner', 'Everton').
posisi_terdaftar('James Garner', 'Everton', 'MF').
posisi_terdaftar('James Garner', 'Everton', 'DF').
jumlah_tampil('James Garner', 'Everton', 38).
jumlah_starter('James Garner', 'Everton', 38).
menit_bermain('James Garner', 'Everton', 3413).
bermain_untuk('Erawan Garnier', 'Lens').
posisi_terdaftar('Erawan Garnier', 'Lens', 'DF').
jumlah_tampil('Erawan Garnier', 'Lens', 1).
jumlah_starter('Erawan Garnier', 'Lens', 0).
menit_bermain('Erawan Garnier', 'Lens', 7).
bermain_untuk('Federico Gatti', 'Juventus').
posisi_terdaftar('Federico Gatti', 'Juventus', 'DF').
jumlah_tampil('Federico Gatti', 'Juventus', 21).
jumlah_starter('Federico Gatti', 'Juventus', 12).
menit_bermain('Federico Gatti', 'Juventus', 1093).
bermain_untuk('Federico Gattoni', 'Sevilla').
posisi_terdaftar('Federico Gattoni', 'Sevilla', 'DF').
jumlah_tampil('Federico Gattoni', 'Sevilla', 1).
jumlah_starter('Federico Gattoni', 'Sevilla', 0).
menit_bermain('Federico Gattoni', 'Sevilla', 10).
bermain_untuk('Gavi', 'Barcelona').
posisi_terdaftar('Gavi', 'Barcelona', 'MF').
jumlah_tampil('Gavi', 'Barcelona', 11).
jumlah_starter('Gavi', 'Barcelona', 7).
menit_bermain('Gavi', 'Barcelona', 573).
bermain_untuk('Jusuf Gazibegović', 'Köln').
posisi_terdaftar('Jusuf Gazibegović', 'Köln', 'DF').
jumlah_tampil('Jusuf Gazibegović', 'Köln', 1).
jumlah_starter('Jusuf Gazibegović', 'Köln', 0).
menit_bermain('Jusuf Gazibegović', 'Köln', 23).
bermain_untuk('Paulo Gazzaniga', 'Girona').
posisi_terdaftar('Paulo Gazzaniga', 'Girona', 'GK').
jumlah_tampil('Paulo Gazzaniga', 'Girona', 35).
jumlah_starter('Paulo Gazzaniga', 'Girona', 35).
menit_bermain('Paulo Gazzaniga', 'Girona', 3102).
bermain_untuk('Jean-Philippe Gbamin', 'Metz').
posisi_terdaftar('Jean-Philippe Gbamin', 'Metz', 'DF').
posisi_terdaftar('Jean-Philippe Gbamin', 'Metz', 'MF').
jumlah_tampil('Jean-Philippe Gbamin', 'Metz', 31).
jumlah_starter('Jean-Philippe Gbamin', 'Metz', 30).
menit_bermain('Jean-Philippe Gbamin', 'Metz', 2485).
bermain_untuk('Yann Gboho', 'Toulouse').
posisi_terdaftar('Yann Gboho', 'Toulouse', 'MF').
posisi_terdaftar('Yann Gboho', 'Toulouse', 'FW').
jumlah_tampil('Yann Gboho', 'Toulouse', 32).
jumlah_starter('Yann Gboho', 'Toulouse', 31).
menit_bermain('Yann Gboho', 'Toulouse', 2691).
bermain_untuk('David de Gea', 'Fiorentina').
posisi_terdaftar('David de Gea', 'Fiorentina', 'GK').
jumlah_tampil('David de Gea', 'Fiorentina', 37).
jumlah_starter('David de Gea', 'Fiorentina', 37).
menit_bermain('David de Gea', 'Fiorentina', 3330).
bermain_untuk('Lutsharel Geertruida', 'Sunderland').
posisi_terdaftar('Lutsharel Geertruida', 'Sunderland', 'DF').
posisi_terdaftar('Lutsharel Geertruida', 'Sunderland', 'MF').
jumlah_tampil('Lutsharel Geertruida', 'Sunderland', 28).
jumlah_starter('Lutsharel Geertruida', 'Sunderland', 17).
menit_bermain('Lutsharel Geertruida', 'Sunderland', 1693).
bermain_untuk('Valentin Gendrey', 'Hoffenheim').
posisi_terdaftar('Valentin Gendrey', 'Hoffenheim', 'DF').
jumlah_tampil('Valentin Gendrey', 'Hoffenheim', 8).
jumlah_starter('Valentin Gendrey', 'Hoffenheim', 0).
menit_bermain('Valentin Gendrey', 'Hoffenheim', 59).
bermain_untuk('Tyrique George', 'Chelsea').
posisi_terdaftar('Tyrique George', 'Chelsea', 'FW').
jumlah_tampil('Tyrique George', 'Chelsea', 4).
jumlah_starter('Tyrique George', 'Chelsea', 0).
menit_bermain('Tyrique George', 'Chelsea', 145).
bermain_untuk('Tyrique George', 'Everton').
posisi_terdaftar('Tyrique George', 'Everton', 'MF').
jumlah_tampil('Tyrique George', 'Everton', 11).
jumlah_starter('Tyrique George', 'Everton', 1).
menit_bermain('Tyrique George', 'Everton', 218).
bermain_untuk('Yannick Gerhardt', 'Wolfsburg').
posisi_terdaftar('Yannick Gerhardt', 'Wolfsburg', 'MF').
jumlah_tampil('Yannick Gerhardt', 'Wolfsburg', 19).
jumlah_starter('Yannick Gerhardt', 'Wolfsburg', 12).
menit_bermain('Yannick Gerhardt', 'Wolfsburg', 1068).
bermain_untuk('Willem Geubbels', 'Paris FC').
posisi_terdaftar('Willem Geubbels', 'Paris FC', 'FW').
jumlah_tampil('Willem Geubbels', 'Paris FC', 24).
jumlah_starter('Willem Geubbels', 'Paris FC', 12).
menit_bermain('Willem Geubbels', 'Paris FC', 1013).
bermain_untuk('Ismaël Gharbi', 'Augsburg').
posisi_terdaftar('Ismaël Gharbi', 'Augsburg', 'MF').
jumlah_tampil('Ismaël Gharbi', 'Augsburg', 6).
jumlah_starter('Ismaël Gharbi', 'Augsburg', 0).
menit_bermain('Ismaël Gharbi', 'Augsburg', 94).
bermain_untuk('Mourad El Ghezouani', 'Elche').
posisi_terdaftar('Mourad El Ghezouani', 'Elche', 'FW').
jumlah_tampil('Mourad El Ghezouani', 'Elche', 2).
jumlah_starter('Mourad El Ghezouani', 'Elche', 0).
menit_bermain('Mourad El Ghezouani', 'Elche', 50).
bermain_untuk('Rachid Ghezzal', 'Lyon').
posisi_terdaftar('Rachid Ghezzal', 'Lyon', 'MF').
posisi_terdaftar('Rachid Ghezzal', 'Lyon', 'FW').
jumlah_tampil('Rachid Ghezzal', 'Lyon', 10).
jumlah_starter('Rachid Ghezzal', 'Lyon', 2).
menit_bermain('Rachid Ghezzal', 'Lyon', 225).
bermain_untuk('Daniele Ghilardi', 'Roma').
posisi_terdaftar('Daniele Ghilardi', 'Roma', 'DF').
jumlah_tampil('Daniele Ghilardi', 'Roma', 23).
jumlah_starter('Daniele Ghilardi', 'Roma', 9).
menit_bermain('Daniele Ghilardi', 'Roma', 1097).
bermain_untuk('Andrea Ghion', 'Sassuolo').
posisi_terdaftar('Andrea Ghion', 'Sassuolo', 'MF').
jumlah_tampil('Andrea Ghion', 'Sassuolo', 1).
jumlah_starter('Andrea Ghion', 'Sassuolo', 0).
menit_bermain('Andrea Ghion', 'Sassuolo', 10).
bermain_untuk('Dimitris Giannoulis', 'Augsburg').
posisi_terdaftar('Dimitris Giannoulis', 'Augsburg', 'MF').
jumlah_tampil('Dimitris Giannoulis', 'Augsburg', 27).
jumlah_starter('Dimitris Giannoulis', 'Augsburg', 25).
menit_bermain('Dimitris Giannoulis', 'Augsburg', 1888).
bermain_untuk('Morgan Gibbs-White', 'Nottingham Forest').
posisi_terdaftar('Morgan Gibbs-White', 'Nottingham Forest', 'MF').
jumlah_tampil('Morgan Gibbs-White', 'Nottingham Forest', 37).
jumlah_starter('Morgan Gibbs-White', 'Nottingham Forest', 35).
menit_bermain('Morgan Gibbs-White', 'Nottingham Forest', 3097).
bermain_untuk('Bryan Gil', 'Girona').
posisi_terdaftar('Bryan Gil', 'Girona', 'MF').
posisi_terdaftar('Bryan Gil', 'Girona', 'FW').
jumlah_tampil('Bryan Gil', 'Girona', 29).
jumlah_starter('Bryan Gil', 'Girona', 20).
menit_bermain('Bryan Gil', 'Girona', 1578).
bermain_untuk('Mario Gila', 'Lazio').
posisi_terdaftar('Mario Gila', 'Lazio', 'DF').
jumlah_tampil('Mario Gila', 'Lazio', 31).
jumlah_starter('Mario Gila', 'Lazio', 31).
menit_bermain('Mario Gila', 'Lazio', 2472).
bermain_untuk('Billy Gilmour', 'Napoli').
posisi_terdaftar('Billy Gilmour', 'Napoli', 'MF').
jumlah_tampil('Billy Gilmour', 'Napoli', 17).
jumlah_starter('Billy Gilmour', 'Napoli', 8).
menit_bermain('Billy Gilmour', 'Napoli', 805).
bermain_untuk('Benedikt Gimber', 'Heidenheim').
posisi_terdaftar('Benedikt Gimber', 'Heidenheim', 'DF').
jumlah_tampil('Benedikt Gimber', 'Heidenheim', 21).
jumlah_starter('Benedikt Gimber', 'Heidenheim', 18).
menit_bermain('Benedikt Gimber', 'Heidenheim', 1436).
bermain_untuk('Santiago Giménez', 'Milan').
posisi_terdaftar('Santiago Giménez', 'Milan', 'FW').
jumlah_tampil('Santiago Giménez', 'Milan', 16).
jumlah_starter('Santiago Giménez', 'Milan', 11).
menit_bermain('Santiago Giménez', 'Milan', 892).
bermain_untuk('Gvidas Gineitis', 'Torino').
posisi_terdaftar('Gvidas Gineitis', 'Torino', 'MF').
jumlah_tampil('Gvidas Gineitis', 'Torino', 29).
jumlah_starter('Gvidas Gineitis', 'Torino', 23).
menit_bermain('Gvidas Gineitis', 'Torino', 1756).
bermain_untuk('Matthias Ginter', 'Freiburg').
posisi_terdaftar('Matthias Ginter', 'Freiburg', 'DF').
jumlah_tampil('Matthias Ginter', 'Freiburg', 32).
jumlah_starter('Matthias Ginter', 'Freiburg', 32).
menit_bermain('Matthias Ginter', 'Freiburg', 2833).
bermain_untuk('Giovane', 'Hellas Verona').
posisi_terdaftar('Giovane', 'Hellas Verona', 'FW').
posisi_terdaftar('Giovane', 'Hellas Verona', 'MF').
jumlah_tampil('Giovane', 'Hellas Verona', 21).
jumlah_starter('Giovane', 'Hellas Verona', 19).
menit_bermain('Giovane', 'Hellas Verona', 1533).
bermain_untuk('Giovane', 'Napoli').
posisi_terdaftar('Giovane', 'Napoli', 'MF').
posisi_terdaftar('Giovane', 'Napoli', 'FW').
jumlah_tampil('Giovane', 'Napoli', 12).
jumlah_starter('Giovane', 'Napoli', 2).
menit_bermain('Giovane', 'Napoli', 338).
bermain_untuk('Olivier Giroud', 'Lille').
posisi_terdaftar('Olivier Giroud', 'Lille', 'FW').
jumlah_tampil('Olivier Giroud', 'Lille', 30).
jumlah_starter('Olivier Giroud', 'Lille', 17).
menit_bermain('Olivier Giroud', 'Lille', 1609).
bermain_untuk('Jamie Gittens', 'Chelsea').
posisi_terdaftar('Jamie Gittens', 'Chelsea', 'MF').
jumlah_tampil('Jamie Gittens', 'Chelsea', 16).
jumlah_starter('Jamie Gittens', 'Chelsea', 5).
menit_bermain('Jamie Gittens', 'Chelsea', 495).
bermain_untuk('Robert Glatzel', 'Hamburger SV').
posisi_terdaftar('Robert Glatzel', 'Hamburger SV', 'FW').
jumlah_tampil('Robert Glatzel', 'Hamburger SV', 19).
jumlah_starter('Robert Glatzel', 'Hamburger SV', 7).
menit_bermain('Robert Glatzel', 'Hamburger SV', 612).
bermain_untuk('Serge Gnabry', 'Bayern Munich').
posisi_terdaftar('Serge Gnabry', 'Bayern Munich', 'MF').
jumlah_tampil('Serge Gnabry', 'Bayern Munich', 21).
jumlah_starter('Serge Gnabry', 'Bayern Munich', 16).
menit_bermain('Serge Gnabry', 'Bayern Munich', 1219).
bermain_untuk('Wilfried Gnonto', 'Leeds United').
posisi_terdaftar('Wilfried Gnonto', 'Leeds United', 'FW').
jumlah_tampil('Wilfried Gnonto', 'Leeds United', 23).
jumlah_starter('Wilfried Gnonto', 'Leeds United', 4).
menit_bermain('Wilfried Gnonto', 'Leeds United', 537).
bermain_untuk('Giorgi Gocholeishvili', 'Hamburger SV').
posisi_terdaftar('Giorgi Gocholeishvili', 'Hamburger SV', 'MF').
jumlah_tampil('Giorgi Gocholeishvili', 'Hamburger SV', 24).
jumlah_starter('Giorgi Gocholeishvili', 'Hamburger SV', 9).
menit_bermain('Giorgi Gocholeishvili', 'Hamburger SV', 940).
bermain_untuk('Martial Godo', 'Strasbourg').
posisi_terdaftar('Martial Godo', 'Strasbourg', 'MF').
jumlah_tampil('Martial Godo', 'Strasbourg', 28).
jumlah_starter('Martial Godo', 'Strasbourg', 18).
menit_bermain('Martial Godo', 'Strasbourg', 1584).
bermain_untuk('Maxima Goffi', 'Lille').
posisi_terdaftar('Maxima Goffi', 'Lille', 'DF').
jumlah_tampil('Maxima Goffi', 'Lille', 1).
jumlah_starter('Maxima Goffi', 'Lille', 0).
menit_bermain('Maxima Goffi', 'Lille', 39).
bermain_untuk('Saba Goglichidze', 'Udinese').
posisi_terdaftar('Saba Goglichidze', 'Udinese', 'DF').
jumlah_tampil('Saba Goglichidze', 'Udinese', 8).
jumlah_starter('Saba Goglichidze', 'Udinese', 4).
menit_bermain('Saba Goglichidze', 'Udinese', 424).
bermain_untuk('Edoardo Goldaniga', 'Como').
posisi_terdaftar('Edoardo Goldaniga', 'Como', 'DF').
jumlah_tampil('Edoardo Goldaniga', 'Como', 2).
jumlah_starter('Edoardo Goldaniga', 'Como', 0).
menit_bermain('Edoardo Goldaniga', 'Como', 15).
bermain_untuk('Aleksandr Golovin', 'Monaco').
posisi_terdaftar('Aleksandr Golovin', 'Monaco', 'MF').
jumlah_tampil('Aleksandr Golovin', 'Monaco', 25).
jumlah_starter('Aleksandr Golovin', 'Monaco', 21).
menit_bermain('Aleksandr Golovin', 'Monaco', 1649).
bermain_untuk('André Gomes', 'Lille').
posisi_terdaftar('André Gomes', 'Lille', 'MF').
jumlah_tampil('André Gomes', 'Lille', 2).
jumlah_starter('André Gomes', 'Lille', 0).
menit_bermain('André Gomes', 'Lille', 8).
bermain_untuk('Angel Gomes', 'Marseille').
posisi_terdaftar('Angel Gomes', 'Marseille', 'MF').
jumlah_tampil('Angel Gomes', 'Marseille', 14).
jumlah_starter('Angel Gomes', 'Marseille', 12).
menit_bermain('Angel Gomes', 'Marseille', 888).
bermain_untuk('Angel Gomes', 'Wolves').
posisi_terdaftar('Angel Gomes', 'Wolves', 'MF').
posisi_terdaftar('Angel Gomes', 'Wolves', 'FW').
jumlah_tampil('Angel Gomes', 'Wolves', 12).
jumlah_starter('Angel Gomes', 'Wolves', 7).
menit_bermain('Angel Gomes', 'Wolves', 461).
bermain_untuk('João Gomes', 'Wolves').
posisi_terdaftar('João Gomes', 'Wolves', 'MF').
jumlah_tampil('João Gomes', 'Wolves', 35).
jumlah_starter('João Gomes', 'Wolves', 32).
menit_bermain('João Gomes', 'Wolves', 2829).
bermain_untuk('Rodrigo Gomes', 'Wolves').
posisi_terdaftar('Rodrigo Gomes', 'Wolves', 'MF').
posisi_terdaftar('Rodrigo Gomes', 'Wolves', 'FW').
jumlah_tampil('Rodrigo Gomes', 'Wolves', 22).
jumlah_starter('Rodrigo Gomes', 'Wolves', 9).
menit_bermain('Rodrigo Gomes', 'Wolves', 960).
bermain_untuk('Toti Gomes', 'Wolves').
posisi_terdaftar('Toti Gomes', 'Wolves', 'DF').
jumlah_tampil('Toti Gomes', 'Wolves', 19).
jumlah_starter('Toti Gomes', 'Wolves', 17).
menit_bermain('Toti Gomes', 'Wolves', 1424).
bermain_untuk('Diego Gómez', 'Brighton').
posisi_terdaftar('Diego Gómez', 'Brighton', 'MF').
posisi_terdaftar('Diego Gómez', 'Brighton', 'FW').
jumlah_tampil('Diego Gómez', 'Brighton', 32).
jumlah_starter('Diego Gómez', 'Brighton', 26).
menit_bermain('Diego Gómez', 'Brighton', 2120).
bermain_untuk('Joe Gomez', 'Liverpool').
posisi_terdaftar('Joe Gomez', 'Liverpool', 'DF').
jumlah_tampil('Joe Gomez', 'Liverpool', 21).
jumlah_starter('Joe Gomez', 'Liverpool', 7).
menit_bermain('Joe Gomez', 'Liverpool', 607).
bermain_untuk('Moi Gómez', 'Osasuna').
posisi_terdaftar('Moi Gómez', 'Osasuna', 'MF').
jumlah_tampil('Moi Gómez', 'Osasuna', 26).
jumlah_starter('Moi Gómez', 'Osasuna', 12).
menit_bermain('Moi Gómez', 'Osasuna', 1201).
bermain_untuk('Sergio Gómez', 'Real Sociedad').
posisi_terdaftar('Sergio Gómez', 'Real Sociedad', 'DF').
jumlah_tampil('Sergio Gómez', 'Real Sociedad', 35).
jumlah_starter('Sergio Gómez', 'Real Sociedad', 30).
menit_bermain('Sergio Gómez', 'Real Sociedad', 2701).
bermain_untuk('Unai Gómez', 'Athletic Club').
posisi_terdaftar('Unai Gómez', 'Athletic Club', 'MF').
jumlah_tampil('Unai Gómez', 'Athletic Club', 26).
jumlah_starter('Unai Gómez', 'Athletic Club', 12).
menit_bermain('Unai Gómez', 'Athletic Club', 936).
bermain_untuk('Valentín Gómez', 'Real Betis').
posisi_terdaftar('Valentín Gómez', 'Real Betis', 'DF').
jumlah_tampil('Valentín Gómez', 'Real Betis', 28).
jumlah_starter('Valentín Gómez', 'Real Betis', 19).
menit_bermain('Valentín Gómez', 'Real Betis', 1882).
bermain_untuk('Georges Gomis', 'Le Havre').
posisi_terdaftar('Georges Gomis', 'Le Havre', 'DF').
jumlah_tampil('Georges Gomis', 'Le Havre', 1).
jumlah_starter('Georges Gomis', 'Le Havre', 0).
menit_bermain('Georges Gomis', 'Le Havre', 1).
bermain_untuk('Tidiam Gomis', 'RB Leipzig').
posisi_terdaftar('Tidiam Gomis', 'RB Leipzig', 'FW').
jumlah_tampil('Tidiam Gomis', 'RB Leipzig', 18).
jumlah_starter('Tidiam Gomis', 'RB Leipzig', 2).
menit_bermain('Tidiam Gomis', 'RB Leipzig', 348).
bermain_untuk('Rafael Gonçalves', 'Strasbourg').
posisi_terdaftar('Rafael Gonçalves', 'Strasbourg', 'MF').
posisi_terdaftar('Rafael Gonçalves', 'Strasbourg', 'DF').
jumlah_tampil('Rafael Gonçalves', 'Strasbourg', 12).
jumlah_starter('Rafael Gonçalves', 'Strasbourg', 6).
menit_bermain('Rafael Gonçalves', 'Strasbourg', 588).
bermain_untuk('Hugo González', 'Celta Vigo').
posisi_terdaftar('Hugo González', 'Celta Vigo', 'FW').
jumlah_tampil('Hugo González', 'Celta Vigo', 1).
jumlah_starter('Hugo González', 'Celta Vigo', 0).
menit_bermain('Hugo González', 'Celta Vigo', 8).
bermain_untuk('Nicolás González (2002)', 'Manchester City').
posisi_terdaftar('Nicolás González (2002)', 'Manchester City', 'MF').
jumlah_tampil('Nicolás González (2002)', 'Manchester City', 25).
jumlah_starter('Nicolás González (2002)', 'Manchester City', 17).
menit_bermain('Nicolás González (2002)', 'Manchester City', 1569).
bermain_untuk('Nicolás González (1998)', 'Atlético Madrid').
posisi_terdaftar('Nicolás González (1998)', 'Atlético Madrid', 'MF').
posisi_terdaftar('Nicolás González (1998)', 'Atlético Madrid', 'DF').
jumlah_tampil('Nicolás González (1998)', 'Atlético Madrid', 24).
jumlah_starter('Nicolás González (1998)', 'Atlético Madrid', 18).
menit_bermain('Nicolás González (1998)', 'Atlético Madrid', 1448).
bermain_untuk('Nicolás González (1998)', 'Juventus').
posisi_terdaftar('Nicolás González (1998)', 'Juventus', 'FW').
posisi_terdaftar('Nicolás González (1998)', 'Juventus', 'MF').
jumlah_tampil('Nicolás González (1998)', 'Juventus', 2).
jumlah_starter('Nicolás González (1998)', 'Juventus', 0).
menit_bermain('Nicolás González (1998)', 'Juventus', 19).
bermain_untuk('Urko González', 'Espanyol').
posisi_terdaftar('Urko González', 'Espanyol', 'MF').
jumlah_tampil('Urko González', 'Espanyol', 35).
jumlah_starter('Urko González', 'Espanyol', 28).
menit_bermain('Urko González', 'Espanyol', 2623).
bermain_untuk('Urko González', 'Real Sociedad').
posisi_terdaftar('Urko González', 'Real Sociedad', 'DF').
posisi_terdaftar('Urko González', 'Real Sociedad', 'MF').
jumlah_tampil('Urko González', 'Real Sociedad', 1).
jumlah_starter('Urko González', 'Real Sociedad', 0).
menit_bermain('Urko González', 'Real Sociedad', 11).
bermain_untuk('Anthony Gordon', 'Newcastle United').
posisi_terdaftar('Anthony Gordon', 'Newcastle United', 'FW').
jumlah_tampil('Anthony Gordon', 'Newcastle United', 26).
jumlah_starter('Anthony Gordon', 'Newcastle United', 24).
menit_bermain('Anthony Gordon', 'Newcastle United', 1795).
bermain_untuk('Leon Goretzka', 'Bayern Munich').
posisi_terdaftar('Leon Goretzka', 'Bayern Munich', 'MF').
jumlah_tampil('Leon Goretzka', 'Bayern Munich', 31).
jumlah_starter('Leon Goretzka', 'Bayern Munich', 25).
menit_bermain('Leon Goretzka', 'Bayern Munich', 1947).
bermain_untuk('Mathieu Gorgelin', 'Lens').
posisi_terdaftar('Mathieu Gorgelin', 'Lens', 'GK').
jumlah_tampil('Mathieu Gorgelin', 'Lens', 1).
jumlah_starter('Mathieu Gorgelin', 'Lens', 1).
menit_bermain('Mathieu Gorgelin', 'Lens', 90).
bermain_untuk('Andoni Gorosabel', 'Athletic Club').
posisi_terdaftar('Andoni Gorosabel', 'Athletic Club', 'DF').
jumlah_tampil('Andoni Gorosabel', 'Athletic Club', 24).
jumlah_starter('Andoni Gorosabel', 'Athletic Club', 15).
menit_bermain('Andoni Gorosabel', 'Athletic Club', 1360).
bermain_untuk('Jon Gorrotxategi', 'Real Sociedad').
posisi_terdaftar('Jon Gorrotxategi', 'Real Sociedad', 'MF').
jumlah_tampil('Jon Gorrotxategi', 'Real Sociedad', 30).
jumlah_starter('Jon Gorrotxategi', 'Real Sociedad', 26).
menit_bermain('Jon Gorrotxategi', 'Real Sociedad', 2210).
bermain_untuk('Olaf Gorter', 'Lecce').
posisi_terdaftar('Olaf Gorter', 'Lecce', 'MF').
jumlah_tampil('Olaf Gorter', 'Lecce', 2).
jumlah_starter('Olaf Gorter', 'Lecce', 0).
menit_bermain('Olaf Gorter', 'Lecce', 28).
bermain_untuk('Alimami Gory', 'Paris FC').
posisi_terdaftar('Alimami Gory', 'Paris FC', 'MF').
posisi_terdaftar('Alimami Gory', 'Paris FC', 'DF').
jumlah_tampil('Alimami Gory', 'Paris FC', 24).
jumlah_starter('Alimami Gory', 'Paris FC', 9).
menit_bermain('Alimami Gory', 'Paris FC', 982).
bermain_untuk('Robin Gosens', 'Fiorentina').
posisi_terdaftar('Robin Gosens', 'Fiorentina', 'DF').
posisi_terdaftar('Robin Gosens', 'Fiorentina', 'MF').
jumlah_tampil('Robin Gosens', 'Fiorentina', 26).
jumlah_starter('Robin Gosens', 'Fiorentina', 24).
menit_bermain('Robin Gosens', 'Fiorentina', 1881).
bermain_untuk('Mikel Goti', 'Real Sociedad').
posisi_terdaftar('Mikel Goti', 'Real Sociedad', 'MF').
jumlah_tampil('Mikel Goti', 'Real Sociedad', 4).
jumlah_starter('Mikel Goti', 'Real Sociedad', 1).
menit_bermain('Mikel Goti', 'Real Sociedad', 76).
bermain_untuk('Mario Götze', 'Eintracht Frankfurt').
posisi_terdaftar('Mario Götze', 'Eintracht Frankfurt', 'MF').
jumlah_tampil('Mario Götze', 'Eintracht Frankfurt', 21).
jumlah_starter('Mario Götze', 'Eintracht Frankfurt', 8).
menit_bermain('Mario Götze', 'Eintracht Frankfurt', 886).
bermain_untuk('Amine Gouiri', 'Marseille').
posisi_terdaftar('Amine Gouiri', 'Marseille', 'FW').
posisi_terdaftar('Amine Gouiri', 'Marseille', 'MF').
jumlah_tampil('Amine Gouiri', 'Marseille', 22).
jumlah_starter('Amine Gouiri', 'Marseille', 15).
menit_bermain('Amine Gouiri', 'Marseille', 1326).
bermain_untuk('Lucas Gourna-Douath', 'Le Havre').
posisi_terdaftar('Lucas Gourna-Douath', 'Le Havre', 'MF').
jumlah_tampil('Lucas Gourna-Douath', 'Le Havre', 15).
jumlah_starter('Lucas Gourna-Douath', 'Le Havre', 14).
menit_bermain('Lucas Gourna-Douath', 'Le Havre', 1272).
bermain_untuk('Tiago Gouveia', 'Nice').
posisi_terdaftar('Tiago Gouveia', 'Nice', 'MF').
jumlah_tampil('Tiago Gouveia', 'Nice', 15).
jumlah_starter('Tiago Gouveia', 'Nice', 5).
menit_bermain('Tiago Gouveia', 'Nice', 532).
bermain_untuk('Jeffrey Gouweleeuw', 'Augsburg').
posisi_terdaftar('Jeffrey Gouweleeuw', 'Augsburg', 'DF').
jumlah_tampil('Jeffrey Gouweleeuw', 'Augsburg', 11).
jumlah_starter('Jeffrey Gouweleeuw', 'Augsburg', 10).
menit_bermain('Jeffrey Gouweleeuw', 'Augsburg', 848).
bermain_untuk('Kamil Grabara', 'Wolfsburg').
posisi_terdaftar('Kamil Grabara', 'Wolfsburg', 'GK').
jumlah_tampil('Kamil Grabara', 'Wolfsburg', 34).
jumlah_starter('Kamil Grabara', 'Wolfsburg', 34).
menit_bermain('Kamil Grabara', 'Wolfsburg', 3060).
bermain_untuk('Jonathan Gradit', 'Lens').
posisi_terdaftar('Jonathan Gradit', 'Lens', 'DF').
jumlah_tampil('Jonathan Gradit', 'Lens', 10).
jumlah_starter('Jonathan Gradit', 'Lens', 10).
menit_bermain('Jonathan Gradit', 'Lens', 807).
bermain_untuk('Alberto Grassi', 'Cremonese').
posisi_terdaftar('Alberto Grassi', 'Cremonese', 'MF').
jumlah_tampil('Alberto Grassi', 'Cremonese', 30).
jumlah_starter('Alberto Grassi', 'Cremonese', 18).
menit_bermain('Alberto Grassi', 'Cremonese', 1753).
bermain_untuk('Ryan Gravenberch', 'Liverpool').
posisi_terdaftar('Ryan Gravenberch', 'Liverpool', 'MF').
jumlah_tampil('Ryan Gravenberch', 'Liverpool', 36).
jumlah_starter('Ryan Gravenberch', 'Liverpool', 34).
menit_bermain('Ryan Gravenberch', 'Liverpool', 2992).
bermain_untuk('Archie Gray', 'Tottenham Hotspur').
posisi_terdaftar('Archie Gray', 'Tottenham Hotspur', 'MF').
posisi_terdaftar('Archie Gray', 'Tottenham Hotspur', 'DF').
jumlah_tampil('Archie Gray', 'Tottenham Hotspur', 24).
jumlah_starter('Archie Gray', 'Tottenham Hotspur', 18).
menit_bermain('Archie Gray', 'Tottenham Hotspur', 1478).
bermain_untuk('Jack Grealish', 'Everton').
posisi_terdaftar('Jack Grealish', 'Everton', 'MF').
jumlah_tampil('Jack Grealish', 'Everton', 20).
jumlah_starter('Jack Grealish', 'Everton', 18).
menit_bermain('Jack Grealish', 'Everton', 1627).
bermain_untuk('Mason Greenwood', 'Marseille').
posisi_terdaftar('Mason Greenwood', 'Marseille', 'MF').
jumlah_tampil('Mason Greenwood', 'Marseille', 32).
jumlah_starter('Mason Greenwood', 'Marseille', 29).
menit_bermain('Mason Greenwood', 'Marseille', 2462).
bermain_untuk('Michael Gregoritsch', 'Augsburg').
posisi_terdaftar('Michael Gregoritsch', 'Augsburg', 'FW').
jumlah_tampil('Michael Gregoritsch', 'Augsburg', 17).
jumlah_starter('Michael Gregoritsch', 'Augsburg', 11).
menit_bermain('Michael Gregoritsch', 'Augsburg', 913).
bermain_untuk('Dominik Greif', 'Lyon').
posisi_terdaftar('Dominik Greif', 'Lyon', 'GK').
jumlah_tampil('Dominik Greif', 'Lyon', 29).
jumlah_starter('Dominik Greif', 'Lyon', 29).
menit_bermain('Dominik Greif', 'Lyon', 2610).
bermain_untuk('Antoine Griezmann', 'Atlético Madrid').
posisi_terdaftar('Antoine Griezmann', 'Atlético Madrid', 'FW').
jumlah_tampil('Antoine Griezmann', 'Atlético Madrid', 34).
jumlah_starter('Antoine Griezmann', 'Atlético Madrid', 13).
menit_bermain('Antoine Griezmann', 'Atlético Madrid', 1481).
bermain_untuk('Vincenzo Grifo', 'Freiburg').
posisi_terdaftar('Vincenzo Grifo', 'Freiburg', 'MF').
jumlah_tampil('Vincenzo Grifo', 'Freiburg', 33).
jumlah_starter('Vincenzo Grifo', 'Freiburg', 21).
menit_bermain('Vincenzo Grifo', 'Freiburg', 1710).
bermain_untuk('Álex Grimaldo', 'Leverkusen').
posisi_terdaftar('Álex Grimaldo', 'Leverkusen', 'MF').
jumlah_tampil('Álex Grimaldo', 'Leverkusen', 29).
jumlah_starter('Álex Grimaldo', 'Leverkusen', 29).
menit_bermain('Álex Grimaldo', 'Leverkusen', 2521).
bermain_untuk('Pascal Groß', 'Dortmund').
posisi_terdaftar('Pascal Groß', 'Dortmund', 'MF').
jumlah_tampil('Pascal Groß', 'Dortmund', 11).
jumlah_starter('Pascal Groß', 'Dortmund', 7).
menit_bermain('Pascal Groß', 'Dortmund', 613).
bermain_untuk('Pascal Groß', 'Brighton').
posisi_terdaftar('Pascal Groß', 'Brighton', 'MF').
jumlah_tampil('Pascal Groß', 'Brighton', 19).
jumlah_starter('Pascal Groß', 'Brighton', 18).
menit_bermain('Pascal Groß', 'Brighton', 1636).
bermain_untuk('Jacopo Grossi', 'Genoa').
posisi_terdaftar('Jacopo Grossi', 'Genoa', 'MF').
jumlah_tampil('Jacopo Grossi', 'Genoa', 1).
jumlah_starter('Jacopo Grossi', 'Genoa', 0).
menit_bermain('Jacopo Grossi', 'Genoa', 22).
bermain_untuk('Brajan Gruda', 'RB Leipzig').
posisi_terdaftar('Brajan Gruda', 'RB Leipzig', 'MF').
posisi_terdaftar('Brajan Gruda', 'RB Leipzig', 'FW').
jumlah_tampil('Brajan Gruda', 'RB Leipzig', 13).
jumlah_starter('Brajan Gruda', 'RB Leipzig', 8).
menit_bermain('Brajan Gruda', 'RB Leipzig', 753).
bermain_untuk('Brajan Gruda', 'Brighton').
posisi_terdaftar('Brajan Gruda', 'Brighton', 'MF').
jumlah_tampil('Brajan Gruda', 'Brighton', 18).
jumlah_starter('Brajan Gruda', 'Brighton', 8).
menit_bermain('Brajan Gruda', 'Brighton', 719).
bermain_untuk('Ilia Gruev', 'Leeds United').
posisi_terdaftar('Ilia Gruev', 'Leeds United', 'MF').
jumlah_tampil('Ilia Gruev', 'Leeds United', 23).
jumlah_starter('Ilia Gruev', 'Leeds United', 15).
menit_bermain('Ilia Gruev', 'Leeds United', 1323).
bermain_untuk('Marco Grüll', 'Werder Bremen').
posisi_terdaftar('Marco Grüll', 'Werder Bremen', 'MF').
posisi_terdaftar('Marco Grüll', 'Werder Bremen', 'FW').
jumlah_tampil('Marco Grüll', 'Werder Bremen', 33).
jumlah_starter('Marco Grüll', 'Werder Bremen', 23).
menit_bermain('Marco Grüll', 'Werder Bremen', 2006).
bermain_untuk('Albert Grønbaek', 'Hamburger SV').
posisi_terdaftar('Albert Grønbaek', 'Hamburger SV', 'MF').
jumlah_tampil('Albert Grønbaek', 'Hamburger SV', 7).
jumlah_starter('Albert Grønbaek', 'Hamburger SV', 6).
menit_bermain('Albert Grønbaek', 'Hamburger SV', 492).
bermain_untuk('Albert Grønbaek', 'Genoa').
posisi_terdaftar('Albert Grønbaek', 'Genoa', 'MF').
jumlah_tampil('Albert Grønbaek', 'Genoa', 4).
jumlah_starter('Albert Grønbaek', 'Genoa', 1).
menit_bermain('Albert Grønbaek', 'Genoa', 103).
bermain_untuk('Nemanja Gudelj', 'Sevilla').
posisi_terdaftar('Nemanja Gudelj', 'Sevilla', 'DF').
posisi_terdaftar('Nemanja Gudelj', 'Sevilla', 'MF').
jumlah_tampil('Nemanja Gudelj', 'Sevilla', 34).
jumlah_starter('Nemanja Gudelj', 'Sevilla', 26).
menit_bermain('Nemanja Gudelj', 'Sevilla', 2348).
bermain_untuk('Gabriel Gudmundsson', 'Leeds United').
posisi_terdaftar('Gabriel Gudmundsson', 'Leeds United', 'DF').
posisi_terdaftar('Gabriel Gudmundsson', 'Leeds United', 'MF').
jumlah_tampil('Gabriel Gudmundsson', 'Leeds United', 32).
jumlah_starter('Gabriel Gudmundsson', 'Leeds United', 31).
menit_bermain('Gabriel Gudmundsson', 'Leeds United', 2631).
bermain_untuk('Gonçalo Guedes', 'Real Sociedad').
posisi_terdaftar('Gonçalo Guedes', 'Real Sociedad', 'MF').
jumlah_tampil('Gonçalo Guedes', 'Real Sociedad', 32).
jumlah_starter('Gonçalo Guedes', 'Real Sociedad', 22).
menit_bermain('Gonçalo Guedes', 'Real Sociedad', 1823).
bermain_untuk('Marc Guéhi', 'Crystal Palace').
posisi_terdaftar('Marc Guéhi', 'Crystal Palace', 'DF').
jumlah_tampil('Marc Guéhi', 'Crystal Palace', 20).
jumlah_starter('Marc Guéhi', 'Crystal Palace', 20).
menit_bermain('Marc Guéhi', 'Crystal Palace', 1800).
bermain_untuk('Marc Guéhi', 'Manchester City').
posisi_terdaftar('Marc Guéhi', 'Manchester City', 'DF').
jumlah_tampil('Marc Guéhi', 'Manchester City', 15).
jumlah_starter('Marc Guéhi', 'Manchester City', 15).
menit_bermain('Marc Guéhi', 'Manchester City', 1350).
bermain_untuk('Mattéo Guendouzi', 'Lazio').
posisi_terdaftar('Mattéo Guendouzi', 'Lazio', 'MF').
jumlah_tampil('Mattéo Guendouzi', 'Lazio', 16).
jumlah_starter('Mattéo Guendouzi', 'Lazio', 16).
menit_bermain('Mattéo Guendouzi', 'Lazio', 1428).
bermain_untuk('Javier Guerra', 'Valencia').
posisi_terdaftar('Javier Guerra', 'Valencia', 'MF').
posisi_terdaftar('Javier Guerra', 'Valencia', 'FW').
jumlah_tampil('Javier Guerra', 'Valencia', 36).
jumlah_starter('Javier Guerra', 'Valencia', 25).
menit_bermain('Javier Guerra', 'Valencia', 2061).
bermain_untuk('Raphaël Guerreiro', 'Bayern Munich').
posisi_terdaftar('Raphaël Guerreiro', 'Bayern Munich', 'MF').
jumlah_tampil('Raphaël Guerreiro', 'Bayern Munich', 18).
jumlah_starter('Raphaël Guerreiro', 'Bayern Munich', 8).
menit_bermain('Raphaël Guerreiro', 'Bayern Munich', 784).
bermain_untuk('Daniel Guerrero', 'Real Betis').
posisi_terdaftar('Daniel Guerrero', 'Real Betis', 'MF').
jumlah_tampil('Daniel Guerrero', 'Real Betis', 1).
jumlah_starter('Daniel Guerrero', 'Real Betis', 0).
menit_bermain('Daniel Guerrero', 'Real Betis', 1).
bermain_untuk('Ismaël Guerti', 'Metz').
posisi_terdaftar('Ismaël Guerti', 'Metz', 'FW').
jumlah_tampil('Ismaël Guerti', 'Metz', 3).
jumlah_starter('Ismaël Guerti', 'Metz', 0).
menit_bermain('Ismaël Guerti', 'Metz', 27).
bermain_untuk('Evann Guessand', 'Crystal Palace').
posisi_terdaftar('Evann Guessand', 'Crystal Palace', 'MF').
jumlah_tampil('Evann Guessand', 'Crystal Palace', 8).
jumlah_starter('Evann Guessand', 'Crystal Palace', 3).
menit_bermain('Evann Guessand', 'Crystal Palace', 330).
bermain_untuk('Evann Guessand', 'Aston Villa').
posisi_terdaftar('Evann Guessand', 'Aston Villa', 'MF').
jumlah_tampil('Evann Guessand', 'Aston Villa', 13).
jumlah_starter('Evann Guessand', 'Aston Villa', 6).
menit_bermain('Evann Guessand', 'Aston Villa', 588).
bermain_untuk('Ander Guevara', 'Alavés').
posisi_terdaftar('Ander Guevara', 'Alavés', 'MF').
jumlah_tampil('Ander Guevara', 'Alavés', 25).
jumlah_starter('Ander Guevara', 'Alavés', 2).
menit_bermain('Ander Guevara', 'Alavés', 654).
bermain_untuk('Idrissa Guèye', 'Udinese').
posisi_terdaftar('Idrissa Guèye', 'Udinese', 'FW').
jumlah_tampil('Idrissa Guèye', 'Udinese', 19).
jumlah_starter('Idrissa Guèye', 'Udinese', 1).
menit_bermain('Idrissa Guèye', 'Udinese', 421).
bermain_untuk('Idrissa Guèye', 'Metz').
posisi_terdaftar('Idrissa Guèye', 'Metz', 'FW').
jumlah_tampil('Idrissa Guèye', 'Metz', 3).
jumlah_starter('Idrissa Guèye', 'Metz', 1).
menit_bermain('Idrissa Guèye', 'Metz', 132).
bermain_untuk('Pape Gueye', 'Villarreal').
posisi_terdaftar('Pape Gueye', 'Villarreal', 'MF').
jumlah_tampil('Pape Gueye', 'Villarreal', 30).
jumlah_starter('Pape Gueye', 'Villarreal', 26).
menit_bermain('Pape Gueye', 'Villarreal', 2131).
bermain_untuk('Morgan Guilavogui', 'Lens').
posisi_terdaftar('Morgan Guilavogui', 'Lens', 'MF').
jumlah_tampil('Morgan Guilavogui', 'Lens', 16).
jumlah_starter('Morgan Guilavogui', 'Lens', 3).
menit_bermain('Morgan Guilavogui', 'Lens', 491).
bermain_untuk('Frederic Guilbert', 'Nantes').
posisi_terdaftar('Frederic Guilbert', 'Nantes', 'DF').
posisi_terdaftar('Frederic Guilbert', 'Nantes', 'MF').
jumlah_tampil('Frederic Guilbert', 'Nantes', 8).
jumlah_starter('Frederic Guilbert', 'Nantes', 7).
menit_bermain('Frederic Guilbert', 'Nantes', 607).
bermain_untuk('Luis Guilherme', 'West Ham United').
posisi_terdaftar('Luis Guilherme', 'West Ham United', 'FW').
jumlah_tampil('Luis Guilherme', 'West Ham United', 5).
jumlah_starter('Luis Guilherme', 'West Ham United', 1).
menit_bermain('Luis Guilherme', 'West Ham United', 125).
bermain_untuk('Bruno Guimarães', 'Newcastle United').
posisi_terdaftar('Bruno Guimarães', 'Newcastle United', 'MF').
jumlah_tampil('Bruno Guimarães', 'Newcastle United', 29).
jumlah_starter('Bruno Guimarães', 'Newcastle United', 27).
menit_bermain('Bruno Guimarães', 'Newcastle United', 2453).
bermain_untuk('Daouda Guindo', 'Brest').
posisi_terdaftar('Daouda Guindo', 'Brest', 'DF').
jumlah_tampil('Daouda Guindo', 'Brest', 25).
jumlah_starter('Daouda Guindo', 'Brest', 19).
menit_bermain('Daouda Guindo', 'Brest', 1686).
bermain_untuk('Bahereba Guirassy', 'Nantes').
posisi_terdaftar('Bahereba Guirassy', 'Nantes', 'FW').
posisi_terdaftar('Bahereba Guirassy', 'Nantes', 'MF').
jumlah_tampil('Bahereba Guirassy', 'Nantes', 20).
jumlah_starter('Bahereba Guirassy', 'Nantes', 9).
menit_bermain('Bahereba Guirassy', 'Nantes', 821).
bermain_untuk('Serhou Guirassy', 'Dortmund').
posisi_terdaftar('Serhou Guirassy', 'Dortmund', 'FW').
jumlah_tampil('Serhou Guirassy', 'Dortmund', 33).
jumlah_starter('Serhou Guirassy', 'Dortmund', 27).
menit_bermain('Serhou Guirassy', 'Dortmund', 2337).
bermain_untuk('Marc Guiu', 'Sunderland').
posisi_terdaftar('Marc Guiu', 'Sunderland', 'FW').
jumlah_tampil('Marc Guiu', 'Sunderland', 2).
jumlah_starter('Marc Guiu', 'Sunderland', 0).
menit_bermain('Marc Guiu', 'Sunderland', 15).
bermain_untuk('Marc Guiu', 'Chelsea').
posisi_terdaftar('Marc Guiu', 'Chelsea', 'FW').
jumlah_tampil('Marc Guiu', 'Chelsea', 8).
jumlah_starter('Marc Guiu', 'Chelsea', 1).
menit_bermain('Marc Guiu', 'Chelsea', 257).
bermain_untuk('Péter Gulácsi', 'RB Leipzig').
posisi_terdaftar('Péter Gulácsi', 'RB Leipzig', 'GK').
jumlah_tampil('Péter Gulácsi', 'RB Leipzig', 23).
jumlah_starter('Péter Gulácsi', 'RB Leipzig', 23).
menit_bermain('Péter Gulácsi', 'RB Leipzig', 2008).
bermain_untuk('Arda Güler', 'Real Madrid').
posisi_terdaftar('Arda Güler', 'Real Madrid', 'MF').
jumlah_tampil('Arda Güler', 'Real Madrid', 33).
jumlah_starter('Arda Güler', 'Real Madrid', 25).
menit_bermain('Arda Güler', 'Real Madrid', 2014).
bermain_untuk('Gerard Gumbau', 'Rayo Vallecano').
posisi_terdaftar('Gerard Gumbau', 'Rayo Vallecano', 'MF').
jumlah_tampil('Gerard Gumbau', 'Rayo Vallecano', 28).
jumlah_starter('Gerard Gumbau', 'Rayo Vallecano', 14).
menit_bermain('Gerard Gumbau', 'Rayo Vallecano', 1175).
bermain_untuk('Angus Gunn', 'Nottingham Forest').
posisi_terdaftar('Angus Gunn', 'Nottingham Forest', 'GK').
jumlah_tampil('Angus Gunn', 'Nottingham Forest', 1).
jumlah_starter('Angus Gunn', 'Nottingham Forest', 0).
menit_bermain('Angus Gunn', 'Nottingham Forest', 45).
bermain_untuk('Christian Günter', 'Freiburg').
posisi_terdaftar('Christian Günter', 'Freiburg', 'DF').
jumlah_tampil('Christian Günter', 'Freiburg', 24).
jumlah_starter('Christian Günter', 'Freiburg', 18).
menit_bermain('Christian Günter', 'Freiburg', 1547).
bermain_untuk('Jon Guridi', 'Alavés').
posisi_terdaftar('Jon Guridi', 'Alavés', 'MF').
posisi_terdaftar('Jon Guridi', 'Alavés', 'FW').
jumlah_tampil('Jon Guridi', 'Alavés', 28).
jumlah_starter('Jon Guridi', 'Alavés', 15).
menit_bermain('Jon Guridi', 'Alavés', 1238).
bermain_untuk('Gorka Guruzeta', 'Athletic Club').
posisi_terdaftar('Gorka Guruzeta', 'Athletic Club', 'FW').
jumlah_tampil('Gorka Guruzeta', 'Athletic Club', 35).
jumlah_starter('Gorka Guruzeta', 'Athletic Club', 28).
menit_bermain('Gorka Guruzeta', 'Athletic Club', 2363).
bermain_untuk('Malo Gusto', 'Chelsea').
posisi_terdaftar('Malo Gusto', 'Chelsea', 'DF').
posisi_terdaftar('Malo Gusto', 'Chelsea', 'MF').
jumlah_tampil('Malo Gusto', 'Chelsea', 34).
jumlah_starter('Malo Gusto', 'Chelsea', 26).
menit_bermain('Malo Gusto', 'Chelsea', 2261).
bermain_untuk('Linus Güther', 'Union Berlin').
posisi_terdaftar('Linus Güther', 'Union Berlin', 'MF').
jumlah_tampil('Linus Güther', 'Union Berlin', 1).
jumlah_starter('Linus Güther', 'Union Berlin', 0).
menit_bermain('Linus Güther', 'Union Berlin', 7).
bermain_untuk('Miguel Gutiérrez', 'Napoli').
posisi_terdaftar('Miguel Gutiérrez', 'Napoli', 'MF').
posisi_terdaftar('Miguel Gutiérrez', 'Napoli', 'DF').
jumlah_tampil('Miguel Gutiérrez', 'Napoli', 28).
jumlah_starter('Miguel Gutiérrez', 'Napoli', 15).
menit_bermain('Miguel Gutiérrez', 'Napoli', 1488).
bermain_untuk('Albert Guðmundsson', 'Fiorentina').
posisi_terdaftar('Albert Guðmundsson', 'Fiorentina', 'FW').
posisi_terdaftar('Albert Guðmundsson', 'Fiorentina', 'MF').
jumlah_tampil('Albert Guðmundsson', 'Fiorentina', 33).
jumlah_starter('Albert Guðmundsson', 'Fiorentina', 27).
menit_bermain('Albert Guðmundsson', 'Fiorentina', 2250).
bermain_untuk('Joško Gvardiol', 'Manchester City').
posisi_terdaftar('Joško Gvardiol', 'Manchester City', 'DF').
jumlah_tampil('Joško Gvardiol', 'Manchester City', 18).
jumlah_starter('Joško Gvardiol', 'Manchester City', 16).
menit_bermain('Joško Gvardiol', 'Manchester City', 1372).
bermain_untuk('Viktor Gyökeres', 'Arsenal').
posisi_terdaftar('Viktor Gyökeres', 'Arsenal', 'FW').
jumlah_tampil('Viktor Gyökeres', 'Arsenal', 36).
jumlah_starter('Viktor Gyökeres', 'Arsenal', 26).
menit_bermain('Viktor Gyökeres', 'Arsenal', 2224).
bermain_untuk('Erling Haaland', 'Manchester City').
posisi_terdaftar('Erling Haaland', 'Manchester City', 'FW').
jumlah_tampil('Erling Haaland', 'Manchester City', 35).
jumlah_starter('Erling Haaland', 'Manchester City', 34).
menit_bermain('Erling Haaland', 'Manchester City', 2953).
bermain_untuk('Janik Haberer', 'Union Berlin').
posisi_terdaftar('Janik Haberer', 'Union Berlin', 'MF').
jumlah_tampil('Janik Haberer', 'Union Berlin', 28).
jumlah_starter('Janik Haberer', 'Union Berlin', 20).
menit_bermain('Janik Haberer', 'Union Berlin', 1646).
bermain_untuk('Robin Hack', 'Gladbach').
posisi_terdaftar('Robin Hack', 'Gladbach', 'MF').
jumlah_tampil('Robin Hack', 'Gladbach', 8).
jumlah_starter('Robin Hack', 'Gladbach', 3).
menit_bermain('Robin Hack', 'Gladbach', 320).
bermain_untuk('Amadou Haidara', 'Lens').
posisi_terdaftar('Amadou Haidara', 'Lens', 'MF').
jumlah_tampil('Amadou Haidara', 'Lens', 7).
jumlah_starter('Amadou Haidara', 'Lens', 2).
menit_bermain('Amadou Haidara', 'Lens', 259).
bermain_untuk('Albian Hajdari', 'Hoffenheim').
posisi_terdaftar('Albian Hajdari', 'Hoffenheim', 'DF').
jumlah_tampil('Albian Hajdari', 'Hoffenheim', 30).
jumlah_starter('Albian Hajdari', 'Hoffenheim', 28).
menit_bermain('Albian Hajdari', 'Hoffenheim', 2434).
bermain_untuk('Achraf Hakimi', 'Paris Saint-Germain').
posisi_terdaftar('Achraf Hakimi', 'Paris Saint-Germain', 'DF').
jumlah_tampil('Achraf Hakimi', 'Paris Saint-Germain', 18).
jumlah_starter('Achraf Hakimi', 'Paris Saint-Germain', 15).
menit_bermain('Achraf Hakimi', 'Paris Saint-Germain', 1375).
bermain_untuk('Lewis Hall', 'Newcastle United').
posisi_terdaftar('Lewis Hall', 'Newcastle United', 'DF').
jumlah_tampil('Lewis Hall', 'Newcastle United', 30).
jumlah_starter('Lewis Hall', 'Newcastle United', 24).
menit_bermain('Lewis Hall', 'Newcastle United', 2181).
bermain_untuk('Adil Hamdani', 'Lyon').
posisi_terdaftar('Adil Hamdani', 'Lyon', 'MF').
jumlah_tampil('Adil Hamdani', 'Lyon', 4).
jumlah_starter('Adil Hamdani', 'Lyon', 0).
menit_bermain('Adil Hamdani', 'Lyon', 27).
bermain_untuk('Pierre-Yves Hamel', 'Paris FC').
posisi_terdaftar('Pierre-Yves Hamel', 'Paris FC', 'FW').
jumlah_tampil('Pierre-Yves Hamel', 'Paris FC', 2).
jumlah_starter('Pierre-Yves Hamel', 'Paris FC', 1).
menit_bermain('Pierre-Yves Hamel', 'Paris FC', 78).
bermain_untuk('Hilan Hamzaoui', 'Marseille').
posisi_terdaftar('Hilan Hamzaoui', 'Marseille', 'DF').
jumlah_tampil('Hilan Hamzaoui', 'Marseille', 1).
jumlah_starter('Hilan Hamzaoui', 'Marseille', 0).
menit_bermain('Hilan Hamzaoui', 'Marseille', 3).
bermain_untuk('Andreas Hanche-Olsen', 'Mainz 05').
posisi_terdaftar('Andreas Hanche-Olsen', 'Mainz 05', 'DF').
jumlah_tampil('Andreas Hanche-Olsen', 'Mainz 05', 13).
jumlah_starter('Andreas Hanche-Olsen', 'Mainz 05', 8).
menit_bermain('Andreas Hanche-Olsen', 'Mainz 05', 851).
bermain_untuk('Dávid Hancko', 'Atlético Madrid').
posisi_terdaftar('Dávid Hancko', 'Atlético Madrid', 'DF').
jumlah_tampil('Dávid Hancko', 'Atlético Madrid', 30).
jumlah_starter('Dávid Hancko', 'Atlético Madrid', 27).
menit_bermain('Dávid Hancko', 'Atlético Madrid', 2432).
bermain_untuk('Florent Hanin', 'Angers').
posisi_terdaftar('Florent Hanin', 'Angers', 'DF').
posisi_terdaftar('Florent Hanin', 'Angers', 'MF').
jumlah_tampil('Florent Hanin', 'Angers', 25).
jumlah_starter('Florent Hanin', 'Angers', 9).
menit_bermain('Florent Hanin', 'Angers', 865).
bermain_untuk('Isak Hansen-Aarøen', 'Werder Bremen').
posisi_terdaftar('Isak Hansen-Aarøen', 'Werder Bremen', 'MF').
jumlah_tampil('Isak Hansen-Aarøen', 'Werder Bremen', 1).
jumlah_starter('Isak Hansen-Aarøen', 'Werder Bremen', 0).
menit_bermain('Isak Hansen-Aarøen', 'Werder Bremen', 2).
bermain_untuk('Taichi Hara', 'St Pauli').
posisi_terdaftar('Taichi Hara', 'St Pauli', 'FW').
jumlah_tampil('Taichi Hara', 'St Pauli', 4).
jumlah_starter('Taichi Hara', 'St Pauli', 0).
menit_bermain('Taichi Hara', 'St Pauli', 27).
bermain_untuk('Hákon Haraldsson', 'Lille').
posisi_terdaftar('Hákon Haraldsson', 'Lille', 'MF').
jumlah_tampil('Hákon Haraldsson', 'Lille', 32).
jumlah_starter('Hákon Haraldsson', 'Lille', 29).
menit_bermain('Hákon Haraldsson', 'Lille', 2460).
bermain_untuk('Conrad Harder', 'RB Leipzig').
posisi_terdaftar('Conrad Harder', 'RB Leipzig', 'FW').
jumlah_tampil('Conrad Harder', 'RB Leipzig', 29).
jumlah_starter('Conrad Harder', 'RB Leipzig', 8).
menit_bermain('Conrad Harder', 'RB Leipzig', 932).
bermain_untuk('Jack Harrison', 'Fiorentina').
posisi_terdaftar('Jack Harrison', 'Fiorentina', 'FW').
posisi_terdaftar('Jack Harrison', 'Fiorentina', 'MF').
jumlah_tampil('Jack Harrison', 'Fiorentina', 15).
jumlah_starter('Jack Harrison', 'Fiorentina', 10).
menit_bermain('Jack Harrison', 'Fiorentina', 981).
bermain_untuk('Jack Harrison', 'Leeds United').
posisi_terdaftar('Jack Harrison', 'Leeds United', 'FW').
jumlah_tampil('Jack Harrison', 'Leeds United', 11).
jumlah_starter('Jack Harrison', 'Leeds United', 1).
menit_bermain('Jack Harrison', 'Leeds United', 269).
bermain_untuk('Abdou Harroui', 'Hellas Verona').
posisi_terdaftar('Abdou Harroui', 'Hellas Verona', 'MF').
jumlah_tampil('Abdou Harroui', 'Hellas Verona', 23).
jumlah_starter('Abdou Harroui', 'Hellas Verona', 11).
menit_bermain('Abdou Harroui', 'Hellas Verona', 907).
bermain_untuk('Quilindschy Hartman', 'Burnley').
posisi_terdaftar('Quilindschy Hartman', 'Burnley', 'DF').
jumlah_tampil('Quilindschy Hartman', 'Burnley', 21).
jumlah_starter('Quilindschy Hartman', 'Burnley', 21).
menit_bermain('Quilindschy Hartman', 'Burnley', 1825).
bermain_untuk('Haissem Hassan', 'Oviedo').
posisi_terdaftar('Haissem Hassan', 'Oviedo', 'MF').
posisi_terdaftar('Haissem Hassan', 'Oviedo', 'FW').
jumlah_tampil('Haissem Hassan', 'Oviedo', 37).
jumlah_starter('Haissem Hassan', 'Oviedo', 20).
menit_bermain('Haissem Hassan', 'Oviedo', 1942).
bermain_untuk('Hans Hateboer', 'Rennes').
posisi_terdaftar('Hans Hateboer', 'Rennes', 'DF').
posisi_terdaftar('Hans Hateboer', 'Rennes', 'MF').
jumlah_tampil('Hans Hateboer', 'Rennes', 1).
jumlah_starter('Hans Hateboer', 'Rennes', 0).
menit_bermain('Hans Hateboer', 'Rennes', 22).
bermain_untuk('Hans Hateboer', 'Lyon').
posisi_terdaftar('Hans Hateboer', 'Lyon', 'DF').
posisi_terdaftar('Hans Hateboer', 'Lyon', 'MF').
jumlah_tampil('Hans Hateboer', 'Lyon', 15).
jumlah_starter('Hans Hateboer', 'Lyon', 8).
menit_bermain('Hans Hateboer', 'Lyon', 740).
bermain_untuk('Jorrel Hato', 'Chelsea').
posisi_terdaftar('Jorrel Hato', 'Chelsea', 'DF').
jumlah_tampil('Jorrel Hato', 'Chelsea', 22).
jumlah_starter('Jorrel Hato', 'Chelsea', 12).
menit_bermain('Jorrel Hato', 'Chelsea', 1148).
bermain_untuk('Kjetil Haug', 'Toulouse').
posisi_terdaftar('Kjetil Haug', 'Toulouse', 'GK').
jumlah_tampil('Kjetil Haug', 'Toulouse', 1).
jumlah_starter('Kjetil Haug', 'Toulouse', 0).
menit_bermain('Kjetil Haug', 'Toulouse', 31).
bermain_untuk('Kai Havertz', 'Arsenal').
posisi_terdaftar('Kai Havertz', 'Arsenal', 'FW').
posisi_terdaftar('Kai Havertz', 'Arsenal', 'MF').
jumlah_tampil('Kai Havertz', 'Arsenal', 12).
jumlah_starter('Kai Havertz', 'Arsenal', 7).
menit_bermain('Kai Havertz', 'Arsenal', 581).
bermain_untuk('Ayden Heaven', 'Manchester Utd').
posisi_terdaftar('Ayden Heaven', 'Manchester Utd', 'DF').
jumlah_tampil('Ayden Heaven', 'Manchester Utd', 17).
jumlah_starter('Ayden Heaven', 'Manchester Utd', 11).
menit_bermain('Ayden Heaven', 'Manchester Utd', 924).
bermain_untuk('Jan Paul van Hecke', 'Brighton').
posisi_terdaftar('Jan Paul van Hecke', 'Brighton', 'DF').
jumlah_tampil('Jan Paul van Hecke', 'Brighton', 36).
jumlah_starter('Jan Paul van Hecke', 'Brighton', 36).
menit_bermain('Jan Paul van Hecke', 'Brighton', 3210).
bermain_untuk('Hwang Hee-chan', 'Wolves').
posisi_terdaftar('Hwang Hee-chan', 'Wolves', 'FW').
posisi_terdaftar('Hwang Hee-chan', 'Wolves', 'MF').
jumlah_tampil('Hwang Hee-chan', 'Wolves', 26).
jumlah_starter('Hwang Hee-chan', 'Wolves', 18).
menit_bermain('Hwang Hee-chan', 'Wolves', 1446).
bermain_untuk('Torbjørn Heggem', 'Bologna').
posisi_terdaftar('Torbjørn Heggem', 'Bologna', 'DF').
jumlah_tampil('Torbjørn Heggem', 'Bologna', 27).
jumlah_starter('Torbjørn Heggem', 'Bologna', 23).
menit_bermain('Torbjørn Heggem', 'Bologna', 2113).
bermain_untuk('Gauthier Hein', 'Metz').
posisi_terdaftar('Gauthier Hein', 'Metz', 'MF').
posisi_terdaftar('Gauthier Hein', 'Metz', 'FW').
jumlah_tampil('Gauthier Hein', 'Metz', 29).
jumlah_starter('Gauthier Hein', 'Metz', 26).
menit_bermain('Gauthier Hein', 'Metz', 2351).
bermain_untuk('Dominique Heintz', 'Köln').
posisi_terdaftar('Dominique Heintz', 'Köln', 'DF').
jumlah_tampil('Dominique Heintz', 'Köln', 9).
jumlah_starter('Dominique Heintz', 'Köln', 5).
menit_bermain('Dominique Heintz', 'Köln', 382).
bermain_untuk('Eivind Helland', 'Bologna').
posisi_terdaftar('Eivind Helland', 'Bologna', 'DF').
jumlah_tampil('Eivind Helland', 'Bologna', 6).
jumlah_starter('Eivind Helland', 'Bologna', 6).
menit_bermain('Eivind Helland', 'Bologna', 484).
bermain_untuk('George Hemmings', 'Aston Villa').
posisi_terdaftar('George Hemmings', 'Aston Villa', 'MF').
jumlah_tampil('George Hemmings', 'Aston Villa', 2).
jumlah_starter('George Hemmings', 'Aston Villa', 0).
menit_bermain('George Hemmings', 'Aston Villa', 27).
bermain_untuk('Dean Henderson', 'Crystal Palace').
posisi_terdaftar('Dean Henderson', 'Crystal Palace', 'GK').
jumlah_tampil('Dean Henderson', 'Crystal Palace', 37).
jumlah_starter('Dean Henderson', 'Crystal Palace', 37).
menit_bermain('Dean Henderson', 'Crystal Palace', 3330).
bermain_untuk('Jordan Henderson', 'Brentford').
posisi_terdaftar('Jordan Henderson', 'Brentford', 'MF').
jumlah_tampil('Jordan Henderson', 'Brentford', 32).
jumlah_starter('Jordan Henderson', 'Brentford', 22).
menit_bermain('Jordan Henderson', 'Brentford', 1919).
bermain_untuk('Ramon Hendriks', 'Stuttgart').
posisi_terdaftar('Ramon Hendriks', 'Stuttgart', 'DF').
jumlah_tampil('Ramon Hendriks', 'Stuttgart', 31).
jumlah_starter('Ramon Hendriks', 'Stuttgart', 22).
menit_bermain('Ramon Hendriks', 'Stuttgart', 2025).
bermain_untuk('Benjamin Henrichs', 'RB Leipzig').
posisi_terdaftar('Benjamin Henrichs', 'RB Leipzig', 'DF').
jumlah_tampil('Benjamin Henrichs', 'RB Leipzig', 17).
jumlah_starter('Benjamin Henrichs', 'RB Leipzig', 3).
menit_bermain('Benjamin Henrichs', 'RB Leipzig', 305).
bermain_untuk('Luis Henrique', 'Inter').
posisi_terdaftar('Luis Henrique', 'Inter', 'MF').
jumlah_tampil('Luis Henrique', 'Inter', 30).
jumlah_starter('Luis Henrique', 'Inter', 18).
menit_bermain('Luis Henrique', 'Inter', 1624).
bermain_untuk('Rico Henry', 'Brentford').
posisi_terdaftar('Rico Henry', 'Brentford', 'DF').
jumlah_tampil('Rico Henry', 'Brentford', 25).
jumlah_starter('Rico Henry', 'Brentford', 14).
menit_bermain('Rico Henry', 'Brentford', 1328).
bermain_untuk('Pharell Hensel', 'Wolfsburg').
posisi_terdaftar('Pharell Hensel', 'Wolfsburg', 'MF').
jumlah_tampil('Pharell Hensel', 'Wolfsburg', 5).
jumlah_starter('Pharell Hensel', 'Wolfsburg', 1).
menit_bermain('Pharell Hensel', 'Wolfsburg', 69).
bermain_untuk('Mads Hermansen', 'West Ham United').
posisi_terdaftar('Mads Hermansen', 'West Ham United', 'GK').
jumlah_tampil('Mads Hermansen', 'West Ham United', 18).
jumlah_starter('Mads Hermansen', 'West Ham United', 18).
menit_bermain('Mads Hermansen', 'West Ham United', 1620).
bermain_untuk('Mario Hermoso', 'Roma').
posisi_terdaftar('Mario Hermoso', 'Roma', 'DF').
jumlah_tampil('Mario Hermoso', 'Roma', 27).
jumlah_starter('Mario Hermoso', 'Roma', 25).
menit_bermain('Mario Hermoso', 'Roma', 2085).
bermain_untuk('Lucas Hernández', 'Paris Saint-Germain').
posisi_terdaftar('Lucas Hernández', 'Paris Saint-Germain', 'DF').
jumlah_tampil('Lucas Hernández', 'Paris Saint-Germain', 25).
jumlah_starter('Lucas Hernández', 'Paris Saint-Germain', 20).
menit_bermain('Lucas Hernández', 'Paris Saint-Germain', 1747).
bermain_untuk('Hernani', 'Parma').
posisi_terdaftar('Hernani', 'Parma', 'MF').
jumlah_tampil('Hernani', 'Parma', 4).
jumlah_starter('Hernani', 'Parma', 0).
menit_bermain('Hernani', 'Parma', 73).
bermain_untuk('Jorge Herrando', 'Osasuna').
posisi_terdaftar('Jorge Herrando', 'Osasuna', 'DF').
jumlah_tampil('Jorge Herrando', 'Osasuna', 28).
jumlah_starter('Jorge Herrando', 'Osasuna', 17).
menit_bermain('Jorge Herrando', 'Osasuna', 1600).
bermain_untuk('Sergio Herrera', 'Osasuna').
posisi_terdaftar('Sergio Herrera', 'Osasuna', 'GK').
jumlah_tampil('Sergio Herrera', 'Osasuna', 37).
jumlah_starter('Sergio Herrera', 'Osasuna', 37).
menit_bermain('Sergio Herrera', 'Osasuna', 3284).
bermain_untuk('Yangel Herrera', 'Girona').
posisi_terdaftar('Yangel Herrera', 'Girona', 'MF').
jumlah_tampil('Yangel Herrera', 'Girona', 2).
jumlah_starter('Yangel Herrera', 'Girona', 2).
menit_bermain('Yangel Herrera', 'Girona', 110).
bermain_untuk('Yangel Herrera', 'Real Sociedad').
posisi_terdaftar('Yangel Herrera', 'Real Sociedad', 'MF').
jumlah_tampil('Yangel Herrera', 'Real Sociedad', 12).
jumlah_starter('Yangel Herrera', 'Real Sociedad', 6).
menit_bermain('Yangel Herrera', 'Real Sociedad', 526).
bermain_untuk('Charles Herrmann', 'Gladbach').
posisi_terdaftar('Charles Herrmann', 'Gladbach', 'FW').
jumlah_tampil('Charles Herrmann', 'Gladbach', 1).
jumlah_starter('Charles Herrmann', 'Gladbach', 0).
menit_bermain('Charles Herrmann', 'Gladbach', 5).
bermain_untuk('Daniel Heuer Fernandes', 'Hamburger SV').
posisi_terdaftar('Daniel Heuer Fernandes', 'Hamburger SV', 'GK').
jumlah_tampil('Daniel Heuer Fernandes', 'Hamburger SV', 33).
jumlah_starter('Daniel Heuer Fernandes', 'Hamburger SV', 33).
menit_bermain('Daniel Heuer Fernandes', 'Hamburger SV', 2970).
bermain_untuk('Aaron Hickey', 'Brentford').
posisi_terdaftar('Aaron Hickey', 'Brentford', 'DF').
posisi_terdaftar('Aaron Hickey', 'Brentford', 'MF').
jumlah_tampil('Aaron Hickey', 'Brentford', 21).
jumlah_starter('Aaron Hickey', 'Brentford', 8).
menit_bermain('Aaron Hickey', 'Brentford', 690).
bermain_untuk('Santiago Hidalgo', 'Toulouse').
posisi_terdaftar('Santiago Hidalgo', 'Toulouse', 'MF').
posisi_terdaftar('Santiago Hidalgo', 'Toulouse', 'FW').
jumlah_tampil('Santiago Hidalgo', 'Toulouse', 29).
jumlah_starter('Santiago Hidalgo', 'Toulouse', 15).
menit_bermain('Santiago Hidalgo', 'Toulouse', 1396).
bermain_untuk('Isak Hien', 'Atalanta').
posisi_terdaftar('Isak Hien', 'Atalanta', 'DF').
jumlah_tampil('Isak Hien', 'Atalanta', 28).
jumlah_starter('Isak Hien', 'Atalanta', 20).
menit_bermain('Isak Hien', 'Atalanta', 1970).
bermain_untuk('Asier Hierro', 'Athletic Club').
posisi_terdaftar('Asier Hierro', 'Athletic Club', 'FW').
jumlah_tampil('Asier Hierro', 'Athletic Club', 1).
jumlah_starter('Asier Hierro', 'Athletic Club', 0).
menit_bermain('Asier Hierro', 'Athletic Club', 34).
bermain_untuk('Omar El Hilali', 'Espanyol').
posisi_terdaftar('Omar El Hilali', 'Espanyol', 'DF').
jumlah_tampil('Omar El Hilali', 'Espanyol', 36).
jumlah_starter('Omar El Hilali', 'Espanyol', 32).
menit_bermain('Omar El Hilali', 'Espanyol', 2826).
bermain_untuk('James Hill', 'Bournemouth').
posisi_terdaftar('James Hill', 'Bournemouth', 'DF').
jumlah_tampil('James Hill', 'Bournemouth', 29).
jumlah_starter('James Hill', 'Bournemouth', 22).
menit_bermain('James Hill', 'Bournemouth', 2106).
bermain_untuk('Rémi Himbert', 'Lyon').
posisi_terdaftar('Rémi Himbert', 'Lyon', 'FW').
jumlah_tampil('Rémi Himbert', 'Lyon', 6).
jumlah_starter('Rémi Himbert', 'Lyon', 1).
menit_bermain('Rémi Himbert', 'Lyon', 131).
bermain_untuk('Piero Hincapié', 'Arsenal').
posisi_terdaftar('Piero Hincapié', 'Arsenal', 'DF').
jumlah_tampil('Piero Hincapié', 'Arsenal', 25).
jumlah_starter('Piero Hincapié', 'Arsenal', 20).
menit_bermain('Piero Hincapié', 'Arsenal', 1792).
bermain_untuk('Piero Hincapié', 'Leverkusen').
posisi_terdaftar('Piero Hincapié', 'Leverkusen', 'DF').
jumlah_tampil('Piero Hincapié', 'Leverkusen', 1).
jumlah_starter('Piero Hincapié', 'Leverkusen', 1).
menit_bermain('Piero Hincapié', 'Leverkusen', 90).
bermain_untuk('Jack Hinshelwood', 'Brighton').
posisi_terdaftar('Jack Hinshelwood', 'Brighton', 'MF').
jumlah_tampil('Jack Hinshelwood', 'Brighton', 27).
jumlah_starter('Jack Hinshelwood', 'Brighton', 20).
menit_bermain('Jack Hinshelwood', 'Brighton', 1741).
bermain_untuk('Adam Hložek', 'Hoffenheim').
posisi_terdaftar('Adam Hložek', 'Hoffenheim', 'FW').
posisi_terdaftar('Adam Hložek', 'Hoffenheim', 'MF').
jumlah_tampil('Adam Hložek', 'Hoffenheim', 5).
jumlah_starter('Adam Hložek', 'Hoffenheim', 0).
menit_bermain('Adam Hložek', 'Hoffenheim', 41).
bermain_untuk('Ki-Jana Hoever', 'Wolves').
posisi_terdaftar('Ki-Jana Hoever', 'Wolves', 'MF').
posisi_terdaftar('Ki-Jana Hoever', 'Wolves', 'DF').
jumlah_tampil('Ki-Jana Hoever', 'Wolves', 8).
jumlah_starter('Ki-Jana Hoever', 'Wolves', 6).
menit_bermain('Ki-Jana Hoever', 'Wolves', 425).
bermain_untuk('Nicolas Höfler', 'Freiburg').
posisi_terdaftar('Nicolas Höfler', 'Freiburg', 'MF').
jumlah_tampil('Nicolas Höfler', 'Freiburg', 13).
jumlah_starter('Nicolas Höfler', 'Freiburg', 2).
menit_bermain('Nicolas Höfler', 'Freiburg', 291).
bermain_untuk('Jonas Hofmann', 'Leverkusen').
posisi_terdaftar('Jonas Hofmann', 'Leverkusen', 'MF').
jumlah_tampil('Jonas Hofmann', 'Leverkusen', 23).
jumlah_starter('Jonas Hofmann', 'Leverkusen', 11).
menit_bermain('Jonas Hofmann', 'Leverkusen', 1013).
bermain_untuk('Malthe Hojholt', 'Pisa').
posisi_terdaftar('Malthe Hojholt', 'Pisa', 'MF').
jumlah_tampil('Malthe Hojholt', 'Pisa', 17).
jumlah_starter('Malthe Hojholt', 'Pisa', 9).
menit_bermain('Malthe Hojholt', 'Pisa', 850).
bermain_untuk('Lucas Höler', 'Freiburg').
posisi_terdaftar('Lucas Höler', 'Freiburg', 'FW').
posisi_terdaftar('Lucas Höler', 'Freiburg', 'MF').
jumlah_tampil('Lucas Höler', 'Freiburg', 33).
jumlah_starter('Lucas Höler', 'Freiburg', 25).
menit_bermain('Lucas Höler', 'Freiburg', 2037).
bermain_untuk('Benedict Hollerbach', 'Mainz 05').
posisi_terdaftar('Benedict Hollerbach', 'Mainz 05', 'FW').
posisi_terdaftar('Benedict Hollerbach', 'Mainz 05', 'MF').
jumlah_tampil('Benedict Hollerbach', 'Mainz 05', 14).
jumlah_starter('Benedict Hollerbach', 'Mainz 05', 13).
menit_bermain('Benedict Hollerbach', 'Mainz 05', 872).
bermain_untuk('Emil Holm', 'Bologna').
posisi_terdaftar('Emil Holm', 'Bologna', 'DF').
jumlah_tampil('Emil Holm', 'Bologna', 11).
jumlah_starter('Emil Holm', 'Bologna', 8).
menit_bermain('Emil Holm', 'Bologna', 655).
bermain_untuk('Emil Holm', 'Juventus').
posisi_terdaftar('Emil Holm', 'Juventus', 'MF').
jumlah_tampil('Emil Holm', 'Juventus', 7).
jumlah_starter('Emil Holm', 'Juventus', 2).
menit_bermain('Emil Holm', 'Juventus', 230).
bermain_untuk('Franck Honorat', 'Gladbach').
posisi_terdaftar('Franck Honorat', 'Gladbach', 'MF').
posisi_terdaftar('Franck Honorat', 'Gladbach', 'FW').
jumlah_tampil('Franck Honorat', 'Gladbach', 28).
jumlah_starter('Franck Honorat', 'Gladbach', 24).
menit_bermain('Franck Honorat', 'Gladbach', 1977).
bermain_untuk('Mathias Honsak', 'Heidenheim').
posisi_terdaftar('Mathias Honsak', 'Heidenheim', 'MF').
posisi_terdaftar('Mathias Honsak', 'Heidenheim', 'FW').
jumlah_tampil('Mathias Honsak', 'Heidenheim', 27).
jumlah_starter('Mathias Honsak', 'Heidenheim', 15).
menit_bermain('Mathias Honsak', 'Heidenheim', 1249).
bermain_untuk('Ali Houary', 'Elche').
posisi_terdaftar('Ali Houary', 'Elche', 'MF').
jumlah_tampil('Ali Houary', 'Elche', 2).
jumlah_starter('Ali Houary', 'Elche', 2).
menit_bermain('Ali Houary', 'Elche', 123).
bermain_untuk('Andreas Hountondji', 'St Pauli').
posisi_terdaftar('Andreas Hountondji', 'St Pauli', 'FW').
jumlah_tampil('Andreas Hountondji', 'St Pauli', 21).
jumlah_starter('Andreas Hountondji', 'St Pauli', 15).
menit_bermain('Andreas Hountondji', 'St Pauli', 1067).
bermain_untuk('Harry Howell', 'Brighton').
posisi_terdaftar('Harry Howell', 'Brighton', 'MF').
jumlah_tampil('Harry Howell', 'Brighton', 3).
jumlah_starter('Harry Howell', 'Brighton', 1).
menit_bermain('Harry Howell', 'Brighton', 94).
bermain_untuk('Lukáš Hrádecký', 'Monaco').
posisi_terdaftar('Lukáš Hrádecký', 'Monaco', 'GK').
jumlah_tampil('Lukáš Hrádecký', 'Monaco', 17).
jumlah_starter('Lukáš Hrádecký', 'Monaco', 17).
menit_bermain('Lukáš Hrádecký', 'Monaco', 1439).
bermain_untuk('Robin Hranáč', 'Hoffenheim').
posisi_terdaftar('Robin Hranáč', 'Hoffenheim', 'DF').
jumlah_tampil('Robin Hranáč', 'Hoffenheim', 29).
jumlah_starter('Robin Hranáč', 'Hoffenheim', 26).
menit_bermain('Robin Hranáč', 'Hoffenheim', 2251).
bermain_untuk('Timo Hübers', 'Köln').
posisi_terdaftar('Timo Hübers', 'Köln', 'DF').
jumlah_tampil('Timo Hübers', 'Köln', 8).
jumlah_starter('Timo Hübers', 'Köln', 8).
menit_bermain('Timo Hübers', 'Köln', 675).
bermain_untuk('Callum Hudson-Odoi', 'Nottingham Forest').
posisi_terdaftar('Callum Hudson-Odoi', 'Nottingham Forest', 'MF').
jumlah_tampil('Callum Hudson-Odoi', 'Nottingham Forest', 30).
jumlah_starter('Callum Hudson-Odoi', 'Nottingham Forest', 21).
menit_bermain('Callum Hudson-Odoi', 'Nottingham Forest', 1841).
bermain_untuk('Will Hughes', 'Crystal Palace').
posisi_terdaftar('Will Hughes', 'Crystal Palace', 'MF').
jumlah_tampil('Will Hughes', 'Crystal Palace', 31).
jumlah_starter('Will Hughes', 'Crystal Palace', 19).
menit_bermain('Will Hughes', 'Crystal Palace', 1571).
bermain_untuk('Dean Huijsen', 'Real Madrid').
posisi_terdaftar('Dean Huijsen', 'Real Madrid', 'DF').
jumlah_tampil('Dean Huijsen', 'Real Madrid', 28).
jumlah_starter('Dean Huijsen', 'Real Madrid', 24).
menit_bermain('Dean Huijsen', 'Real Madrid', 2034).
bermain_untuk('Trai Hume', 'Sunderland').
posisi_terdaftar('Trai Hume', 'Sunderland', 'DF').
posisi_terdaftar('Trai Hume', 'Sunderland', 'MF').
jumlah_tampil('Trai Hume', 'Sunderland', 38).
jumlah_starter('Trai Hume', 'Sunderland', 34).
menit_bermain('Trai Hume', 'Sunderland', 3036).
bermain_untuk('Bashir Humphreys', 'Burnley').
posisi_terdaftar('Bashir Humphreys', 'Burnley', 'DF').
posisi_terdaftar('Bashir Humphreys', 'Burnley', 'MF').
jumlah_tampil('Bashir Humphreys', 'Burnley', 20).
jumlah_starter('Bashir Humphreys', 'Burnley', 17).
menit_bermain('Bashir Humphreys', 'Burnley', 1578).
bermain_untuk('Denis Huseinbasic', 'Köln').
posisi_terdaftar('Denis Huseinbasic', 'Köln', 'MF').
jumlah_tampil('Denis Huseinbasic', 'Köln', 15).
jumlah_starter('Denis Huseinbasic', 'Köln', 9).
menit_bermain('Denis Huseinbasic', 'Köln', 726).
bermain_untuk('Omari Hutchinson', 'Nottingham Forest').
posisi_terdaftar('Omari Hutchinson', 'Nottingham Forest', 'MF').
jumlah_tampil('Omari Hutchinson', 'Nottingham Forest', 31).
jumlah_starter('Omari Hutchinson', 'Nottingham Forest', 17).
menit_bermain('Omari Hutchinson', 'Nottingham Forest', 1688).
bermain_untuk('Kwon Hyeokkyu', 'Nantes').
posisi_terdaftar('Kwon Hyeokkyu', 'Nantes', 'MF').
jumlah_tampil('Kwon Hyeokkyu', 'Nantes', 12).
jumlah_starter('Kwon Hyeokkyu', 'Nantes', 9).
menit_bermain('Kwon Hyeokkyu', 'Nantes', 753).
bermain_untuk('Elseid Hysaj', 'Lazio').
posisi_terdaftar('Elseid Hysaj', 'Lazio', 'DF').
jumlah_tampil('Elseid Hysaj', 'Lazio', 5).
jumlah_starter('Elseid Hysaj', 'Lazio', 1).
menit_bermain('Elseid Hysaj', 'Lazio', 174).
bermain_untuk('Hong Hyunseok', 'Nantes').
posisi_terdaftar('Hong Hyunseok', 'Nantes', 'MF').
jumlah_tampil('Hong Hyunseok', 'Nantes', 6).
jumlah_starter('Hong Hyunseok', 'Nantes', 3).
menit_bermain('Hong Hyunseok', 'Nantes', 284).
bermain_untuk('Lucas Høgsberg', 'Strasbourg').
posisi_terdaftar('Lucas Høgsberg', 'Strasbourg', 'DF').
jumlah_tampil('Lucas Høgsberg', 'Strasbourg', 24).
jumlah_starter('Lucas Høgsberg', 'Strasbourg', 21).
menit_bermain('Lucas Høgsberg', 'Strasbourg', 1792).
bermain_untuk('Pierre Højbjerg', 'Marseille').
posisi_terdaftar('Pierre Højbjerg', 'Marseille', 'MF').
jumlah_tampil('Pierre Højbjerg', 'Marseille', 32).
jumlah_starter('Pierre Højbjerg', 'Marseille', 30).
menit_bermain('Pierre Højbjerg', 'Marseille', 2712).
bermain_untuk('Oscar Højlund', 'Eintracht Frankfurt').
posisi_terdaftar('Oscar Højlund', 'Eintracht Frankfurt', 'MF').
jumlah_tampil('Oscar Højlund', 'Eintracht Frankfurt', 24).
jumlah_starter('Oscar Højlund', 'Eintracht Frankfurt', 12).
menit_bermain('Oscar Højlund', 'Eintracht Frankfurt', 1089).
bermain_untuk('Rasmus Højlund', 'Napoli').
posisi_terdaftar('Rasmus Højlund', 'Napoli', 'FW').
jumlah_tampil('Rasmus Højlund', 'Napoli', 33).
jumlah_starter('Rasmus Højlund', 'Napoli', 32).
menit_bermain('Rasmus Højlund', 'Napoli', 2750).
bermain_untuk('Edoardo Iannoni', 'Sassuolo').
posisi_terdaftar('Edoardo Iannoni', 'Sassuolo', 'MF').
jumlah_tampil('Edoardo Iannoni', 'Sassuolo', 15).
jumlah_starter('Edoardo Iannoni', 'Sassuolo', 1).
menit_bermain('Edoardo Iannoni', 'Sassuolo', 260).
bermain_untuk('Pablo Ibáñez', 'Alavés').
posisi_terdaftar('Pablo Ibáñez', 'Alavés', 'MF').
jumlah_tampil('Pablo Ibáñez', 'Alavés', 37).
jumlah_starter('Pablo Ibáñez', 'Alavés', 28).
menit_bermain('Pablo Ibáñez', 'Alavés', 2236).
bermain_untuk('Arijon Ibrahimović', 'Heidenheim').
posisi_terdaftar('Arijon Ibrahimović', 'Heidenheim', 'MF').
posisi_terdaftar('Arijon Ibrahimović', 'Heidenheim', 'FW').
jumlah_tampil('Arijon Ibrahimović', 'Heidenheim', 32).
jumlah_starter('Arijon Ibrahimović', 'Heidenheim', 25).
menit_bermain('Arijon Ibrahimović', 'Heidenheim', 2169).
bermain_untuk('Riyad Idrissi', 'Cagliari').
posisi_terdaftar('Riyad Idrissi', 'Cagliari', 'MF').
posisi_terdaftar('Riyad Idrissi', 'Cagliari', 'DF').
jumlah_tampil('Riyad Idrissi', 'Cagliari', 23).
jumlah_starter('Riyad Idrissi', 'Cagliari', 4).
menit_bermain('Riyad Idrissi', 'Cagliari', 783).
bermain_untuk('Stanis Idumbo', 'Sevilla').
posisi_terdaftar('Stanis Idumbo', 'Sevilla', 'MF').
jumlah_tampil('Stanis Idumbo', 'Sevilla', 1).
jumlah_starter('Stanis Idumbo', 'Sevilla', 1).
menit_bermain('Stanis Idumbo', 'Sevilla', 45).
bermain_untuk('Stanis Idumbo', 'Monaco').
posisi_terdaftar('Stanis Idumbo', 'Monaco', 'MF').
jumlah_tampil('Stanis Idumbo', 'Monaco', 8).
jumlah_starter('Stanis Idumbo', 'Monaco', 0).
menit_bermain('Stanis Idumbo', 'Monaco', 171).
bermain_untuk('Jay Idzes', 'Sassuolo').
posisi_terdaftar('Jay Idzes', 'Sassuolo', 'DF').
jumlah_tampil('Jay Idzes', 'Sassuolo', 35).
jumlah_starter('Jay Idzes', 'Sassuolo', 35).
menit_bermain('Jay Idzes', 'Sassuolo', 3061).
bermain_untuk('Hamza Igamane', 'Lille').
posisi_terdaftar('Hamza Igamane', 'Lille', 'FW').
jumlah_tampil('Hamza Igamane', 'Lille', 13).
jumlah_starter('Hamza Igamane', 'Lille', 4).
menit_bermain('Hamza Igamane', 'Lille', 432).
bermain_untuk('Iglesias', 'Getafe').
posisi_terdaftar('Iglesias', 'Getafe', 'DF').
jumlah_tampil('Iglesias', 'Getafe', 37).
jumlah_starter('Iglesias', 'Getafe', 36).
menit_bermain('Iglesias', 'Getafe', 3185).
bermain_untuk('Borja Iglesias', 'Celta Vigo').
posisi_terdaftar('Borja Iglesias', 'Celta Vigo', 'FW').
jumlah_tampil('Borja Iglesias', 'Celta Vigo', 35).
jumlah_starter('Borja Iglesias', 'Celta Vigo', 21).
menit_bermain('Borja Iglesias', 'Celta Vigo', 1900).
bermain_untuk('Igor', 'West Ham United').
posisi_terdaftar('Igor', 'West Ham United', 'DF').
jumlah_tampil('Igor', 'West Ham United', 4).
jumlah_starter('Igor', 'West Ham United', 1).
menit_bermain('Igor', 'West Ham United', 105).
bermain_untuk('Jonathan Ikone', 'Paris FC').
posisi_terdaftar('Jonathan Ikone', 'Paris FC', 'MF').
posisi_terdaftar('Jonathan Ikone', 'Paris FC', 'FW').
jumlah_tampil('Jonathan Ikone', 'Paris FC', 23).
jumlah_starter('Jonathan Ikone', 'Paris FC', 13).
menit_bermain('Jonathan Ikone', 'Paris FC', 1100).
bermain_untuk('George Ilenikhena', 'Monaco').
posisi_terdaftar('George Ilenikhena', 'Monaco', 'FW').
jumlah_tampil('George Ilenikhena', 'Monaco', 15).
jumlah_starter('George Ilenikhena', 'Monaco', 3).
menit_bermain('George Ilenikhena', 'Monaco', 385).
bermain_untuk('Andrej Ilic', 'Union Berlin').
posisi_terdaftar('Andrej Ilic', 'Union Berlin', 'FW').
jumlah_tampil('Andrej Ilic', 'Union Berlin', 32).
jumlah_starter('Andrej Ilic', 'Union Berlin', 24).
menit_bermain('Andrej Ilic', 'Union Berlin', 2257).
bermain_untuk('Ivan Ilić', 'Torino').
posisi_terdaftar('Ivan Ilić', 'Torino', 'MF').
jumlah_tampil('Ivan Ilić', 'Torino', 8).
jumlah_starter('Ivan Ilić', 'Torino', 5).
menit_bermain('Ivan Ilić', 'Torino', 416).
bermain_untuk('Luka Ilić', 'Oviedo').
posisi_terdaftar('Luka Ilić', 'Oviedo', 'MF').
posisi_terdaftar('Luka Ilić', 'Oviedo', 'FW').
jumlah_tampil('Luka Ilić', 'Oviedo', 19).
jumlah_starter('Luka Ilić', 'Oviedo', 8).
menit_bermain('Luka Ilić', 'Oviedo', 742).
bermain_untuk('Samuel Iling-Junior', 'Pisa').
posisi_terdaftar('Samuel Iling-Junior', 'Pisa', 'MF').
jumlah_tampil('Samuel Iling-Junior', 'Pisa', 5).
jumlah_starter('Samuel Iling-Junior', 'Pisa', 1).
menit_bermain('Samuel Iling-Junior', 'Pisa', 110).
bermain_untuk('Emirhan İlkhan', 'Torino').
posisi_terdaftar('Emirhan İlkhan', 'Torino', 'MF').
jumlah_tampil('Emirhan İlkhan', 'Torino', 19).
jumlah_starter('Emirhan İlkhan', 'Torino', 13).
menit_bermain('Emirhan İlkhan', 'Torino', 1001).
bermain_untuk('Ciro Immobile', 'Paris FC').
posisi_terdaftar('Ciro Immobile', 'Paris FC', 'FW').
jumlah_tampil('Ciro Immobile', 'Paris FC', 12).
jumlah_starter('Ciro Immobile', 'Paris FC', 9).
menit_bermain('Ciro Immobile', 'Paris FC', 705).
bermain_untuk('Ciro Immobile', 'Bologna').
posisi_terdaftar('Ciro Immobile', 'Bologna', 'FW').
jumlah_tampil('Ciro Immobile', 'Bologna', 6).
jumlah_starter('Ciro Immobile', 'Bologna', 2).
menit_bermain('Ciro Immobile', 'Bologna', 193).
bermain_untuk('Samuele Inácio', 'Dortmund').
posisi_terdaftar('Samuele Inácio', 'Dortmund', 'MF').
jumlah_tampil('Samuele Inácio', 'Dortmund', 7).
jumlah_starter('Samuele Inácio', 'Dortmund', 4).
menit_bermain('Samuele Inácio', 'Dortmund', 384).
bermain_untuk('Cyriaque Irié', 'Freiburg').
posisi_terdaftar('Cyriaque Irié', 'Freiburg', 'MF').
jumlah_tampil('Cyriaque Irié', 'Freiburg', 10).
jumlah_starter('Cyriaque Irié', 'Freiburg', 3).
menit_bermain('Cyriaque Irié', 'Freiburg', 347).
bermain_untuk('Tim Iroegbunam', 'Everton').
posisi_terdaftar('Tim Iroegbunam', 'Everton', 'MF').
jumlah_tampil('Tim Iroegbunam', 'Everton', 29).
jumlah_starter('Tim Iroegbunam', 'Everton', 17).
menit_bermain('Tim Iroegbunam', 'Everton', 1487).
bermain_untuk('Jackson Irvine', 'St Pauli').
posisi_terdaftar('Jackson Irvine', 'St Pauli', 'MF').
jumlah_tampil('Jackson Irvine', 'St Pauli', 24).
jumlah_starter('Jackson Irvine', 'St Pauli', 18).
menit_bermain('Jackson Irvine', 'St Pauli', 1624).
bermain_untuk('Andy Irving', 'West Ham United').
posisi_terdaftar('Andy Irving', 'West Ham United', 'MF').
jumlah_tampil('Andy Irving', 'West Ham United', 7).
jumlah_starter('Andy Irving', 'West Ham United', 2).
menit_bermain('Andy Irving', 'West Ham United', 158).
bermain_untuk('Isaac', 'Hellas Verona').
posisi_terdaftar('Isaac', 'Hellas Verona', 'FW').
jumlah_tampil('Isaac', 'Hellas Verona', 3).
jumlah_starter('Isaac', 'Hellas Verona', 0).
menit_bermain('Isaac', 'Hellas Verona', 40).
bermain_untuk('Alexander Isak', 'Liverpool').
posisi_terdaftar('Alexander Isak', 'Liverpool', 'FW').
jumlah_tampil('Alexander Isak', 'Liverpool', 14).
jumlah_starter('Alexander Isak', 'Liverpool', 8).
menit_bermain('Alexander Isak', 'Liverpool', 699).
bermain_untuk('Gustav Isaksen', 'Lazio').
posisi_terdaftar('Gustav Isaksen', 'Lazio', 'FW').
jumlah_tampil('Gustav Isaksen', 'Lazio', 30).
jumlah_starter('Gustav Isaksen', 'Lazio', 18).
menit_bermain('Gustav Isaksen', 'Lazio', 1593).
bermain_untuk('Isco', 'Real Betis').
posisi_terdaftar('Isco', 'Real Betis', 'MF').
jumlah_tampil('Isco', 'Real Betis', 8).
jumlah_starter('Isco', 'Real Betis', 1).
menit_bermain('Isco', 'Real Betis', 233).
bermain_untuk('Wilson Isidor', 'Sunderland').
posisi_terdaftar('Wilson Isidor', 'Sunderland', 'FW').
jumlah_tampil('Wilson Isidor', 'Sunderland', 32).
jumlah_starter('Wilson Isidor', 'Sunderland', 11).
menit_bermain('Wilson Isidor', 'Sunderland', 1165).
bermain_untuk('Ardian Ismajli', 'Torino').
posisi_terdaftar('Ardian Ismajli', 'Torino', 'DF').
jumlah_tampil('Ardian Ismajli', 'Torino', 25).
jumlah_starter('Ardian Ismajli', 'Torino', 21).
menit_bermain('Ardian Ismajli', 'Torino', 1906).
bermain_untuk('Franco Israel', 'Torino').
posisi_terdaftar('Franco Israel', 'Torino', 'GK').
jumlah_tampil('Franco Israel', 'Torino', 9).
jumlah_starter('Franco Israel', 'Torino', 9).
menit_bermain('Franco Israel', 'Torino', 810).
bermain_untuk('Hiroki Ito', 'Bayern Munich').
posisi_terdaftar('Hiroki Ito', 'Bayern Munich', 'DF').
jumlah_tampil('Hiroki Ito', 'Bayern Munich', 16).
jumlah_starter('Hiroki Ito', 'Bayern Munich', 10).
menit_bermain('Hiroki Ito', 'Bayern Munich', 920).
bermain_untuk('Alex Iwobi', 'Fulham').
posisi_terdaftar('Alex Iwobi', 'Fulham', 'MF').
jumlah_tampil('Alex Iwobi', 'Fulham', 29).
jumlah_starter('Alex Iwobi', 'Fulham', 29).
menit_bermain('Alex Iwobi', 'Fulham', 2419).
bermain_untuk('Urko Izeta', 'Athletic Club').
posisi_terdaftar('Urko Izeta', 'Athletic Club', 'FW').
jumlah_tampil('Urko Izeta', 'Athletic Club', 13).
jumlah_starter('Urko Izeta', 'Athletic Club', 1).
menit_bermain('Urko Izeta', 'Athletic Club', 193).
bermain_untuk('Jairo Izquierdo', 'Elche').
posisi_terdaftar('Jairo Izquierdo', 'Elche', 'DF').
posisi_terdaftar('Jairo Izquierdo', 'Elche', 'FW').
jumlah_tampil('Jairo Izquierdo', 'Elche', 1).
jumlah_starter('Jairo Izquierdo', 'Elche', 0).
menit_bermain('Jairo Izquierdo', 'Elche', 24).
bermain_untuk('Nicolas Jackson', 'Bayern Munich').
posisi_terdaftar('Nicolas Jackson', 'Bayern Munich', 'FW').
jumlah_tampil('Nicolas Jackson', 'Bayern Munich', 23).
jumlah_starter('Nicolas Jackson', 'Bayern Munich', 12).
menit_bermain('Nicolas Jackson', 'Bayern Munich', 1007).
bermain_untuk('Jérémy Jacquet', 'Rennes').
posisi_terdaftar('Jérémy Jacquet', 'Rennes', 'DF').
jumlah_tampil('Jérémy Jacquet', 'Rennes', 19).
jumlah_starter('Jérémy Jacquet', 'Rennes', 19).
menit_bermain('Jérémy Jacquet', 'Rennes', 1671).
bermain_untuk('Lee Jae-sung', 'Mainz 05').
posisi_terdaftar('Lee Jae-sung', 'Mainz 05', 'MF').
posisi_terdaftar('Lee Jae-sung', 'Mainz 05', 'FW').
jumlah_tampil('Lee Jae-sung', 'Mainz 05', 28).
jumlah_starter('Lee Jae-sung', 'Mainz 05', 26).
menit_bermain('Lee Jae-sung', 'Mainz 05', 2185).
bermain_untuk('Kristijan Jakić', 'Augsburg').
posisi_terdaftar('Kristijan Jakić', 'Augsburg', 'MF').
posisi_terdaftar('Kristijan Jakić', 'Augsburg', 'DF').
jumlah_tampil('Kristijan Jakić', 'Augsburg', 26).
jumlah_starter('Kristijan Jakić', 'Augsburg', 18).
menit_bermain('Kristijan Jakić', 'Augsburg', 1653).
bermain_untuk('Karl Jakob Hein', 'Werder Bremen').
posisi_terdaftar('Karl Jakob Hein', 'Werder Bremen', 'GK').
jumlah_tampil('Karl Jakob Hein', 'Werder Bremen', 2).
jumlah_starter('Karl Jakob Hein', 'Werder Bremen', 2).
menit_bermain('Karl Jakob Hein', 'Werder Bremen', 180).
bermain_untuk('Daniel James', 'Leeds United').
posisi_terdaftar('Daniel James', 'Leeds United', 'FW').
posisi_terdaftar('Daniel James', 'Leeds United', 'MF').
jumlah_tampil('Daniel James', 'Leeds United', 19).
jumlah_starter('Daniel James', 'Leeds United', 6).
menit_bermain('Daniel James', 'Leeds United', 559).
bermain_untuk('Reece James', 'Chelsea').
posisi_terdaftar('Reece James', 'Chelsea', 'DF').
posisi_terdaftar('Reece James', 'Chelsea', 'MF').
jumlah_tampil('Reece James', 'Chelsea', 29).
jumlah_starter('Reece James', 'Chelsea', 20).
menit_bermain('Reece James', 'Chelsea', 1963).
bermain_untuk('Vitaly Janelt', 'Brentford').
posisi_terdaftar('Vitaly Janelt', 'Brentford', 'MF').
jumlah_tampil('Vitaly Janelt', 'Brentford', 25).
jumlah_starter('Vitaly Janelt', 'Brentford', 15).
menit_bermain('Vitaly Janelt', 'Brentford', 1444).
bermain_untuk('Mathis Jangeal', 'Paris Saint-Germain').
posisi_terdaftar('Mathis Jangeal', 'Paris Saint-Germain', 'FW').
jumlah_tampil('Mathis Jangeal', 'Paris Saint-Germain', 1).
jumlah_starter('Mathis Jangeal', 'Paris Saint-Germain', 0).
menit_bermain('Mathis Jangeal', 'Paris Saint-Germain', 11).
bermain_untuk('Isak Jansson', 'Nice').
posisi_terdaftar('Isak Jansson', 'Nice', 'FW').
posisi_terdaftar('Isak Jansson', 'Nice', 'MF').
jumlah_tampil('Isak Jansson', 'Nice', 22).
jumlah_starter('Isak Jansson', 'Nice', 7).
menit_bermain('Isak Jansson', 'Nice', 644).
bermain_untuk('Adnan Januzaj', 'Sevilla').
posisi_terdaftar('Adnan Januzaj', 'Sevilla', 'MF').
posisi_terdaftar('Adnan Januzaj', 'Sevilla', 'FW').
jumlah_tampil('Adnan Januzaj', 'Sevilla', 12).
jumlah_starter('Adnan Januzaj', 'Sevilla', 2).
menit_bermain('Adnan Januzaj', 'Sevilla', 321).
bermain_untuk('Luca Jaquez', 'Stuttgart').
posisi_terdaftar('Luca Jaquez', 'Stuttgart', 'DF').
jumlah_tampil('Luca Jaquez', 'Stuttgart', 14).
jumlah_starter('Luca Jaquez', 'Stuttgart', 10).
menit_bermain('Luca Jaquez', 'Stuttgart', 898).
bermain_untuk('Ardon Jashari', 'Milan').
posisi_terdaftar('Ardon Jashari', 'Milan', 'MF').
jumlah_tampil('Ardon Jashari', 'Milan', 14).
jumlah_starter('Ardon Jashari', 'Milan', 7).
menit_bermain('Ardon Jashari', 'Milan', 701).
bermain_untuk('Bakery Jatta', 'Hamburger SV').
posisi_terdaftar('Bakery Jatta', 'Hamburger SV', 'MF').
jumlah_tampil('Bakery Jatta', 'Hamburger SV', 15).
jumlah_starter('Bakery Jatta', 'Hamburger SV', 12).
menit_bermain('Bakery Jatta', 'Hamburger SV', 911).
bermain_untuk('Mikel Jauregizar', 'Athletic Club').
posisi_terdaftar('Mikel Jauregizar', 'Athletic Club', 'MF').
jumlah_tampil('Mikel Jauregizar', 'Athletic Club', 36).
jumlah_starter('Mikel Jauregizar', 'Athletic Club', 34).
menit_bermain('Mikel Jauregizar', 'Athletic Club', 2831).
bermain_untuk('Gaby Jean', 'Lecce').
posisi_terdaftar('Gaby Jean', 'Lecce', 'DF').
jumlah_tampil('Gaby Jean', 'Lecce', 7).
jumlah_starter('Gaby Jean', 'Lecce', 1).
menit_bermain('Gaby Jean', 'Lecce', 197).
bermain_untuk('Finn Jeltsch', 'Stuttgart').
posisi_terdaftar('Finn Jeltsch', 'Stuttgart', 'DF').
jumlah_tampil('Finn Jeltsch', 'Stuttgart', 23).
jumlah_starter('Finn Jeltsch', 'Stuttgart', 17).
menit_bermain('Finn Jeltsch', 'Stuttgart', 1511).
bermain_untuk('Castrop Jens', 'Gladbach').
posisi_terdaftar('Castrop Jens', 'Gladbach', 'MF').
jumlah_tampil('Castrop Jens', 'Gladbach', 26).
jumlah_starter('Castrop Jens', 'Gladbach', 20).
menit_bermain('Castrop Jens', 'Gladbach', 1584).
bermain_untuk('Mathias Jensen', 'Brentford').
posisi_terdaftar('Mathias Jensen', 'Brentford', 'MF').
jumlah_tampil('Mathias Jensen', 'Brentford', 36).
jumlah_starter('Mathias Jensen', 'Brentford', 26).
menit_bermain('Mathias Jensen', 'Brentford', 2247).
bermain_untuk('Oliver Jensen', 'Parma').
posisi_terdaftar('Oliver Jensen', 'Parma', 'MF').
jumlah_tampil('Oliver Jensen', 'Parma', 34).
jumlah_starter('Oliver Jensen', 'Parma', 19).
menit_bermain('Oliver Jensen', 'Parma', 1840).
bermain_untuk('Moritz Jenz', 'Wolfsburg').
posisi_terdaftar('Moritz Jenz', 'Wolfsburg', 'DF').
jumlah_tampil('Moritz Jenz', 'Wolfsburg', 22).
jumlah_starter('Moritz Jenz', 'Wolfsburg', 20).
menit_bermain('Moritz Jenz', 'Wolfsburg', 1787).
bermain_untuk('Gabriel Jesus', 'Arsenal').
posisi_terdaftar('Gabriel Jesus', 'Arsenal', 'FW').
jumlah_tampil('Gabriel Jesus', 'Arsenal', 14).
jumlah_starter('Gabriel Jesus', 'Arsenal', 3).
menit_bermain('Gabriel Jesus', 'Arsenal', 429).
bermain_untuk('Igor Jesus', 'Nottingham Forest').
posisi_terdaftar('Igor Jesus', 'Nottingham Forest', 'FW').
jumlah_tampil('Igor Jesus', 'Nottingham Forest', 37).
jumlah_starter('Igor Jesus', 'Nottingham Forest', 28).
menit_bermain('Igor Jesus', 'Nottingham Forest', 2298).
bermain_untuk('Juan Jesus', 'Napoli').
posisi_terdaftar('Juan Jesus', 'Napoli', 'DF').
jumlah_tampil('Juan Jesus', 'Napoli', 24).
jumlah_starter('Juan Jesus', 'Napoli', 19).
menit_bermain('Juan Jesus', 'Napoli', 1675).
bermain_untuk('Álex Jiménez', 'Bournemouth').
posisi_terdaftar('Álex Jiménez', 'Bournemouth', 'DF').
posisi_terdaftar('Álex Jiménez', 'Bournemouth', 'MF').
jumlah_tampil('Álex Jiménez', 'Bournemouth', 31).
jumlah_starter('Álex Jiménez', 'Bournemouth', 26).
menit_bermain('Álex Jiménez', 'Bournemouth', 2317).
bermain_untuk('Álex Jiménez', 'Milan').
posisi_terdaftar('Álex Jiménez', 'Milan', 'DF').
jumlah_tampil('Álex Jiménez', 'Milan', 1).
jumlah_starter('Álex Jiménez', 'Milan', 0).
menit_bermain('Álex Jiménez', 'Milan', 45).
bermain_untuk('David Jiménez', 'Real Madrid').
posisi_terdaftar('David Jiménez', 'Real Madrid', 'DF').
jumlah_tampil('David Jiménez', 'Real Madrid', 2).
jumlah_starter('David Jiménez', 'Real Madrid', 1).
menit_bermain('David Jiménez', 'Real Madrid', 76).
bermain_untuk('Raúl Jiménez', 'Fulham').
posisi_terdaftar('Raúl Jiménez', 'Fulham', 'FW').
jumlah_tampil('Raúl Jiménez', 'Fulham', 36).
jumlah_starter('Raúl Jiménez', 'Fulham', 27).
menit_bermain('Raúl Jiménez', 'Fulham', 2189).
bermain_untuk('Jamaldeen Jimoh', 'Aston Villa').
posisi_terdaftar('Jamaldeen Jimoh', 'Aston Villa', 'MF').
jumlah_tampil('Jamaldeen Jimoh', 'Aston Villa', 1).
jumlah_starter('Jamaldeen Jimoh', 'Aston Villa', 0).
menit_bermain('Jamaldeen Jimoh', 'Aston Villa', 9).
bermain_untuk('João Pedro', 'Chelsea').
posisi_terdaftar('João Pedro', 'Chelsea', 'FW').
posisi_terdaftar('João Pedro', 'Chelsea', 'MF').
jumlah_tampil('João Pedro', 'Chelsea', 35).
jumlah_starter('João Pedro', 'Chelsea', 31).
menit_bermain('João Pedro', 'Chelsea', 2661).
bermain_untuk('Joelinton', 'Newcastle United').
posisi_terdaftar('Joelinton', 'Newcastle United', 'MF').
jumlah_tampil('Joelinton', 'Newcastle United', 27).
jumlah_starter('Joelinton', 'Newcastle United', 23).
menit_bermain('Joelinton', 'Newcastle United', 1951).
bermain_untuk('Jofre', 'Espanyol').
posisi_terdaftar('Jofre', 'Espanyol', 'MF').
jumlah_tampil('Jofre', 'Espanyol', 26).
jumlah_starter('Jofre', 'Espanyol', 9).
menit_bermain('Jofre', 'Espanyol', 930).
bermain_untuk('Þórir Jóhann Helgason', 'Lecce').
posisi_terdaftar('Þórir Jóhann Helgason', 'Lecce', 'MF').
jumlah_tampil('Þórir Jóhann Helgason', 'Lecce', 8).
jumlah_starter('Þórir Jóhann Helgason', 'Lecce', 1).
menit_bermain('Þórir Jóhann Helgason', 'Lecce', 147).
bermain_untuk('Ísak Jóhannesson', 'Köln').
posisi_terdaftar('Ísak Jóhannesson', 'Köln', 'MF').
jumlah_tampil('Ísak Jóhannesson', 'Köln', 31).
jumlah_starter('Ísak Jóhannesson', 'Köln', 21).
menit_bermain('Ísak Jóhannesson', 'Köln', 1809).
bermain_untuk('John', 'Nottingham Forest').
posisi_terdaftar('John', 'Nottingham Forest', 'GK').
jumlah_tampil('John', 'Nottingham Forest', 5).
jumlah_starter('John', 'Nottingham Forest', 5).
menit_bermain('John', 'Nottingham Forest', 437).
bermain_untuk('Dennis Johnsen', 'Cremonese').
posisi_terdaftar('Dennis Johnsen', 'Cremonese', 'MF').
posisi_terdaftar('Dennis Johnsen', 'Cremonese', 'FW').
jumlah_tampil('Dennis Johnsen', 'Cremonese', 11).
jumlah_starter('Dennis Johnsen', 'Cremonese', 5).
menit_bermain('Dennis Johnsen', 'Cremonese', 390).
bermain_untuk('Brennan Johnson', 'Tottenham Hotspur').
posisi_terdaftar('Brennan Johnson', 'Tottenham Hotspur', 'MF').
posisi_terdaftar('Brennan Johnson', 'Tottenham Hotspur', 'FW').
jumlah_tampil('Brennan Johnson', 'Tottenham Hotspur', 16).
jumlah_starter('Brennan Johnson', 'Tottenham Hotspur', 6).
menit_bermain('Brennan Johnson', 'Tottenham Hotspur', 610).
bermain_untuk('Brennan Johnson', 'Crystal Palace').
posisi_terdaftar('Brennan Johnson', 'Crystal Palace', 'MF').
posisi_terdaftar('Brennan Johnson', 'Crystal Palace', 'FW').
jumlah_tampil('Brennan Johnson', 'Crystal Palace', 18).
jumlah_starter('Brennan Johnson', 'Crystal Palace', 13).
menit_bermain('Brennan Johnson', 'Crystal Palace', 1112).
bermain_untuk('Karl-Johan Johnsson', 'Strasbourg').
posisi_terdaftar('Karl-Johan Johnsson', 'Strasbourg', 'GK').
jumlah_tampil('Karl-Johan Johnsson', 'Strasbourg', 1).
jumlah_starter('Karl-Johan Johnsson', 'Strasbourg', 1).
menit_bermain('Karl-Johan Johnsson', 'Strasbourg', 90).
bermain_untuk('Sam Johnstone', 'Wolves').
posisi_terdaftar('Sam Johnstone', 'Wolves', 'GK').
jumlah_tampil('Sam Johnstone', 'Wolves', 12).
jumlah_starter('Sam Johnstone', 'Wolves', 12).
menit_bermain('Sam Johnstone', 'Wolves', 1080).
bermain_untuk('Curtis Jones', 'Liverpool').
posisi_terdaftar('Curtis Jones', 'Liverpool', 'MF').
posisi_terdaftar('Curtis Jones', 'Liverpool', 'DF').
jumlah_tampil('Curtis Jones', 'Liverpool', 34).
jumlah_starter('Curtis Jones', 'Liverpool', 18).
menit_bermain('Curtis Jones', 'Liverpool', 1937).
bermain_untuk('Ricky-Jade Jones', 'St Pauli').
posisi_terdaftar('Ricky-Jade Jones', 'St Pauli', 'FW').
jumlah_tampil('Ricky-Jade Jones', 'St Pauli', 9).
jumlah_starter('Ricky-Jade Jones', 'St Pauli', 3).
menit_bermain('Ricky-Jade Jones', 'St Pauli', 351).
bermain_untuk('Frenkie de Jong', 'Barcelona').
posisi_terdaftar('Frenkie de Jong', 'Barcelona', 'MF').
jumlah_tampil('Frenkie de Jong', 'Barcelona', 25).
jumlah_starter('Frenkie de Jong', 'Barcelona', 16).
menit_bermain('Frenkie de Jong', 'Barcelona', 1636).
bermain_untuk('Joan Jordán', 'Sevilla').
posisi_terdaftar('Joan Jordán', 'Sevilla', 'MF').
jumlah_tampil('Joan Jordán', 'Sevilla', 3).
jumlah_starter('Joan Jordán', 'Sevilla', 0).
menit_bermain('Joan Jordán', 'Sevilla', 25).
bermain_untuk('Josan', 'Elche').
posisi_terdaftar('Josan', 'Elche', 'MF').
posisi_terdaftar('Josan', 'Elche', 'DF').
jumlah_tampil('Josan', 'Elche', 19).
jumlah_starter('Josan', 'Elche', 4).
menit_bermain('Josan', 'Elche', 565).
bermain_untuk('Mateo Joseph', 'Mallorca').
posisi_terdaftar('Mateo Joseph', 'Mallorca', 'MF').
posisi_terdaftar('Mateo Joseph', 'Mallorca', 'FW').
jumlah_tampil('Mateo Joseph', 'Mallorca', 29).
jumlah_starter('Mateo Joseph', 'Mallorca', 19).
menit_bermain('Mateo Joseph', 'Mallorca', 1699).
bermain_untuk('Lazar Jovanović', 'Stuttgart').
posisi_terdaftar('Lazar Jovanović', 'Stuttgart', 'FW').
jumlah_tampil('Lazar Jovanović', 'Stuttgart', 3).
jumlah_starter('Lazar Jovanović', 'Stuttgart', 0).
menit_bermain('Lazar Jovanović', 'Stuttgart', 40).
bermain_untuk('Juanmi', 'Getafe').
posisi_terdaftar('Juanmi', 'Getafe', 'FW').
posisi_terdaftar('Juanmi', 'Getafe', 'MF').
jumlah_tampil('Juanmi', 'Getafe', 8).
jumlah_starter('Juanmi', 'Getafe', 0).
menit_bermain('Juanmi', 'Getafe', 179).
bermain_untuk('Abdulai Juma Bah', 'Nice').
posisi_terdaftar('Abdulai Juma Bah', 'Nice', 'DF').
jumlah_tampil('Abdulai Juma Bah', 'Nice', 26).
jumlah_starter('Abdulai Juma Bah', 'Nice', 22).
menit_bermain('Abdulai Juma Bah', 'Nice', 1958).
bermain_untuk('Anthony Jung', 'Freiburg').
posisi_terdaftar('Anthony Jung', 'Freiburg', 'DF').
jumlah_tampil('Anthony Jung', 'Freiburg', 12).
jumlah_starter('Anthony Jung', 'Freiburg', 4).
menit_bermain('Anthony Jung', 'Freiburg', 526).
bermain_untuk('Eli Junior Kroupi', 'Bournemouth').
posisi_terdaftar('Eli Junior Kroupi', 'Bournemouth', 'MF').
posisi_terdaftar('Eli Junior Kroupi', 'Bournemouth', 'FW').
jumlah_tampil('Eli Junior Kroupi', 'Bournemouth', 33).
jumlah_starter('Eli Junior Kroupi', 'Bournemouth', 21).
menit_bermain('Eli Junior Kroupi', 'Bournemouth', 1672).
bermain_untuk('Luiz Lúcio Reis Júnior', 'Villarreal').
posisi_terdaftar('Luiz Lúcio Reis Júnior', 'Villarreal', 'GK').
jumlah_tampil('Luiz Lúcio Reis Júnior', 'Villarreal', 28).
jumlah_starter('Luiz Lúcio Reis Júnior', 'Villarreal', 28).
menit_bermain('Luiz Lúcio Reis Júnior', 'Villarreal', 2520).
bermain_untuk('Hamed Junior Traorè', 'Bournemouth').
posisi_terdaftar('Hamed Junior Traorè', 'Bournemouth', 'MF').
jumlah_tampil('Hamed Junior Traorè', 'Bournemouth', 1).
jumlah_starter('Hamed Junior Traorè', 'Bournemouth', 0).
menit_bermain('Hamed Junior Traorè', 'Bournemouth', 17).
bermain_untuk('Hamed Junior Traorè', 'Marseille').
posisi_terdaftar('Hamed Junior Traorè', 'Marseille', 'MF').
jumlah_tampil('Hamed Junior Traorè', 'Marseille', 13).
jumlah_starter('Hamed Junior Traorè', 'Marseille', 7).
menit_bermain('Hamed Junior Traorè', 'Marseille', 619).
bermain_untuk('Vinicius Júnior', 'Real Madrid').
posisi_terdaftar('Vinicius Júnior', 'Real Madrid', 'FW').
posisi_terdaftar('Vinicius Júnior', 'Real Madrid', 'MF').
jumlah_tampil('Vinicius Júnior', 'Real Madrid', 36).
jumlah_starter('Vinicius Júnior', 'Real Madrid', 32).
menit_bermain('Vinicius Júnior', 'Real Madrid', 2815).
bermain_untuk('Josip Juranović', 'Union Berlin').
posisi_terdaftar('Josip Juranović', 'Union Berlin', 'MF').
jumlah_tampil('Josip Juranović', 'Union Berlin', 11).
jumlah_starter('Josip Juranović', 'Union Berlin', 3).
menit_bermain('Josip Juranović', 'Union Berlin', 330).
bermain_untuk('James Justin', 'Leeds United').
posisi_terdaftar('James Justin', 'Leeds United', 'DF').
posisi_terdaftar('James Justin', 'Leeds United', 'MF').
jumlah_tampil('James Justin', 'Leeds United', 29).
jumlah_starter('James Justin', 'Leeds United', 21).
menit_bermain('James Justin', 'Leeds United', 1901).
bermain_untuk('Ferran Jutglà', 'Celta Vigo').
posisi_terdaftar('Ferran Jutglà', 'Celta Vigo', 'FW').
jumlah_tampil('Ferran Jutglà', 'Celta Vigo', 30).
jumlah_starter('Ferran Jutglà', 'Celta Vigo', 21).
menit_bermain('Ferran Jutglà', 'Celta Vigo', 1652).
bermain_untuk('Filip Jørgensen', 'Chelsea').
posisi_terdaftar('Filip Jørgensen', 'Chelsea', 'GK').
jumlah_tampil('Filip Jørgensen', 'Chelsea', 5).
jumlah_starter('Filip Jørgensen', 'Chelsea', 3).
menit_bermain('Filip Jørgensen', 'Chelsea', 379).
bermain_untuk('Martijn Kaars', 'St Pauli').
posisi_terdaftar('Martijn Kaars', 'St Pauli', 'FW').
jumlah_tampil('Martijn Kaars', 'St Pauli', 29).
jumlah_starter('Martijn Kaars', 'St Pauli', 14).
menit_bermain('Martijn Kaars', 'St Pauli', 1348).
bermain_untuk('Mohamed Kaba', 'Nantes').
posisi_terdaftar('Mohamed Kaba', 'Nantes', 'MF').
jumlah_tampil('Mohamed Kaba', 'Nantes', 13).
jumlah_starter('Mohamed Kaba', 'Nantes', 12).
menit_bermain('Mohamed Kaba', 'Nantes', 1008).
bermain_untuk('Mohamed Kaba', 'Lecce').
posisi_terdaftar('Mohamed Kaba', 'Lecce', 'MF').
jumlah_tampil('Mohamed Kaba', 'Lecce', 15).
jumlah_starter('Mohamed Kaba', 'Lecce', 5).
menit_bermain('Mohamed Kaba', 'Lecce', 633).
bermain_untuk('Ozan Kabak', 'Hoffenheim').
posisi_terdaftar('Ozan Kabak', 'Hoffenheim', 'DF').
jumlah_tampil('Ozan Kabak', 'Hoffenheim', 25).
jumlah_starter('Ozan Kabak', 'Hoffenheim', 18).
menit_bermain('Ozan Kabak', 'Hoffenheim', 1751).
bermain_untuk('Almugera Kabar', 'Dortmund').
posisi_terdaftar('Almugera Kabar', 'Dortmund', 'DF').
jumlah_tampil('Almugera Kabar', 'Dortmund', 1).
jumlah_starter('Almugera Kabar', 'Dortmund', 0).
menit_bermain('Almugera Kabar', 'Dortmund', 16).
bermain_untuk('Christian Kabasele', 'Udinese').
posisi_terdaftar('Christian Kabasele', 'Udinese', 'DF').
jumlah_tampil('Christian Kabasele', 'Udinese', 30).
jumlah_starter('Christian Kabasele', 'Udinese', 28).
menit_bermain('Christian Kabasele', 'Udinese', 2247).
bermain_untuk('Anton Kade', 'Augsburg').
posisi_terdaftar('Anton Kade', 'Augsburg', 'MF').
posisi_terdaftar('Anton Kade', 'Augsburg', 'FW').
jumlah_tampil('Anton Kade', 'Augsburg', 28).
jumlah_starter('Anton Kade', 'Augsburg', 18).
menit_bermain('Anton Kade', 'Augsburg', 1743).
bermain_untuk('Ferdi Kadioglu', 'Brighton').
posisi_terdaftar('Ferdi Kadioglu', 'Brighton', 'DF').
posisi_terdaftar('Ferdi Kadioglu', 'Brighton', 'MF').
jumlah_tampil('Ferdi Kadioglu', 'Brighton', 37).
jumlah_starter('Ferdi Kadioglu', 'Brighton', 34).
menit_bermain('Ferdi Kadioglu', 'Brighton', 3133).
bermain_untuk('Florian Kainz', 'Köln').
posisi_terdaftar('Florian Kainz', 'Köln', 'MF').
jumlah_tampil('Florian Kainz', 'Köln', 15).
jumlah_starter('Florian Kainz', 'Köln', 2).
menit_bermain('Florian Kainz', 'Köln', 279).
bermain_untuk('Sasa Kalajdzic', 'Wolves').
posisi_terdaftar('Sasa Kalajdzic', 'Wolves', 'FW').
posisi_terdaftar('Sasa Kalajdzic', 'Wolves', 'MF').
jumlah_tampil('Sasa Kalajdzic', 'Wolves', 1).
jumlah_starter('Sasa Kalajdzic', 'Wolves', 0).
menit_bermain('Sasa Kalajdzic', 'Wolves', 15).
bermain_untuk('Arnaud Kalimuendo', 'Nottingham Forest').
posisi_terdaftar('Arnaud Kalimuendo', 'Nottingham Forest', 'FW').
jumlah_tampil('Arnaud Kalimuendo', 'Nottingham Forest', 9).
jumlah_starter('Arnaud Kalimuendo', 'Nottingham Forest', 0).
menit_bermain('Arnaud Kalimuendo', 'Nottingham Forest', 96).
bermain_untuk('Arnaud Kalimuendo', 'Eintracht Frankfurt').
posisi_terdaftar('Arnaud Kalimuendo', 'Eintracht Frankfurt', 'FW').
posisi_terdaftar('Arnaud Kalimuendo', 'Eintracht Frankfurt', 'MF').
jumlah_tampil('Arnaud Kalimuendo', 'Eintracht Frankfurt', 19).
jumlah_starter('Arnaud Kalimuendo', 'Eintracht Frankfurt', 17).
menit_bermain('Arnaud Kalimuendo', 'Eintracht Frankfurt', 1417).
bermain_untuk('Pierre Kalulu', 'Juventus').
posisi_terdaftar('Pierre Kalulu', 'Juventus', 'DF').
posisi_terdaftar('Pierre Kalulu', 'Juventus', 'MF').
jumlah_tampil('Pierre Kalulu', 'Juventus', 37).
jumlah_starter('Pierre Kalulu', 'Juventus', 37).
menit_bermain('Pierre Kalulu', 'Juventus', 3281).
bermain_untuk('Justin-Noël Kalumba', 'Mallorca').
posisi_terdaftar('Justin-Noël Kalumba', 'Mallorca', 'FW').
jumlah_tampil('Justin-Noël Kalumba', 'Mallorca', 3).
jumlah_starter('Justin-Noël Kalumba', 'Mallorca', 1).
menit_bermain('Justin-Noël Kalumba', 'Mallorca', 81).
bermain_untuk('Justin-Noël Kalumba', 'Angers').
posisi_terdaftar('Justin-Noël Kalumba', 'Angers', 'FW').
posisi_terdaftar('Justin-Noël Kalumba', 'Angers', 'MF').
jumlah_tampil('Justin-Noël Kalumba', 'Angers', 4).
jumlah_starter('Justin-Noël Kalumba', 'Angers', 3).
menit_bermain('Justin-Noël Kalumba', 'Angers', 224).
bermain_untuk('Daichi Kamada', 'Crystal Palace').
posisi_terdaftar('Daichi Kamada', 'Crystal Palace', 'MF').
jumlah_tampil('Daichi Kamada', 'Crystal Palace', 28).
jumlah_starter('Daichi Kamada', 'Crystal Palace', 22).
menit_bermain('Daichi Kamada', 'Crystal Palace', 1902).
bermain_untuk('Warren Kamanzi', 'Toulouse').
posisi_terdaftar('Warren Kamanzi', 'Toulouse', 'MF').
jumlah_tampil('Warren Kamanzi', 'Toulouse', 24).
jumlah_starter('Warren Kamanzi', 'Toulouse', 7).
menit_bermain('Warren Kamanzi', 'Toulouse', 870).
bermain_untuk('Abu Kamara', 'Getafe').
posisi_terdaftar('Abu Kamara', 'Getafe', 'MF').
jumlah_tampil('Abu Kamara', 'Getafe', 12).
jumlah_starter('Abu Kamara', 'Getafe', 1).
menit_bermain('Abu Kamara', 'Getafe', 256).
bermain_untuk('Bingourou Kamara', 'Lorient').
posisi_terdaftar('Bingourou Kamara', 'Lorient', 'GK').
jumlah_tampil('Bingourou Kamara', 'Lorient', 3).
jumlah_starter('Bingourou Kamara', 'Lorient', 3).
menit_bermain('Bingourou Kamara', 'Lorient', 270).
bermain_untuk('Boubacar Kamara', 'Aston Villa').
posisi_terdaftar('Boubacar Kamara', 'Aston Villa', 'MF').
jumlah_tampil('Boubacar Kamara', 'Aston Villa', 18).
jumlah_starter('Boubacar Kamara', 'Aston Villa', 17).
menit_bermain('Boubacar Kamara', 'Aston Villa', 1411).
bermain_untuk('Glen Kamara', 'Rennes').
posisi_terdaftar('Glen Kamara', 'Rennes', 'MF').
jumlah_tampil('Glen Kamara', 'Rennes', 4).
jumlah_starter('Glen Kamara', 'Rennes', 0).
menit_bermain('Glen Kamara', 'Rennes', 61).
bermain_untuk('Hassane Kamara', 'Udinese').
posisi_terdaftar('Hassane Kamara', 'Udinese', 'MF').
posisi_terdaftar('Hassane Kamara', 'Udinese', 'DF').
jumlah_tampil('Hassane Kamara', 'Udinese', 26).
jumlah_starter('Hassane Kamara', 'Udinese', 22).
menit_bermain('Hassane Kamara', 'Udinese', 1861).
bermain_untuk('Noham Kamara', 'Lyon').
posisi_terdaftar('Noham Kamara', 'Lyon', 'DF').
jumlah_tampil('Noham Kamara', 'Lyon', 2).
jumlah_starter('Noham Kamara', 'Lyon', 0).
menit_bermain('Noham Kamara', 'Lyon', 7).
bermain_untuk('Willy Kambwala', 'Villarreal').
posisi_terdaftar('Willy Kambwala', 'Villarreal', 'DF').
jumlah_tampil('Willy Kambwala', 'Villarreal', 2).
jumlah_starter('Willy Kambwala', 'Villarreal', 1).
menit_bermain('Willy Kambwala', 'Villarreal', 86).
bermain_untuk('Jakub Kamiński', 'Köln').
posisi_terdaftar('Jakub Kamiński', 'Köln', 'MF').
posisi_terdaftar('Jakub Kamiński', 'Köln', 'FW').
jumlah_tampil('Jakub Kamiński', 'Köln', 34).
jumlah_starter('Jakub Kamiński', 'Köln', 34).
menit_bermain('Jakub Kamiński', 'Köln', 3016).
bermain_untuk('Nouhoum Kamissoko', 'Marseille').
posisi_terdaftar('Nouhoum Kamissoko', 'Marseille', 'MF').
jumlah_tampil('Nouhoum Kamissoko', 'Marseille', 3).
jumlah_starter('Nouhoum Kamissoko', 'Marseille', 0).
menit_bermain('Nouhoum Kamissoko', 'Marseille', 24).
bermain_untuk('Kevin Kampl', 'RB Leipzig').
posisi_terdaftar('Kevin Kampl', 'RB Leipzig', 'MF').
jumlah_tampil('Kevin Kampl', 'RB Leipzig', 3).
jumlah_starter('Kevin Kampl', 'RB Leipzig', 0).
menit_bermain('Kevin Kampl', 'RB Leipzig', 3).
bermain_untuk('Harry Kane', 'Bayern Munich').
posisi_terdaftar('Harry Kane', 'Bayern Munich', 'FW').
posisi_terdaftar('Harry Kane', 'Bayern Munich', 'MF').
jumlah_tampil('Harry Kane', 'Bayern Munich', 31).
jumlah_starter('Harry Kane', 'Bayern Munich', 25).
menit_bermain('Harry Kane', 'Bayern Munich', 2377).
bermain_untuk('Lee Kang-in', 'Paris Saint-Germain').
posisi_terdaftar('Lee Kang-in', 'Paris Saint-Germain', 'MF').
posisi_terdaftar('Lee Kang-in', 'Paris Saint-Germain', 'FW').
jumlah_tampil('Lee Kang-in', 'Paris Saint-Germain', 27).
jumlah_starter('Lee Kang-in', 'Paris Saint-Germain', 18).
menit_bermain('Lee Kang-in', 'Paris Saint-Germain', 1519).
bermain_untuk('Steeve Kango', 'Lyon').
posisi_terdaftar('Steeve Kango', 'Lyon', 'DF').
jumlah_tampil('Steeve Kango', 'Lyon', 4).
jumlah_starter('Steeve Kango', 'Lyon', 1).
menit_bermain('Steeve Kango', 'Lyon', 80).
bermain_untuk('Ibrahim Kanté', 'Brest').
posisi_terdaftar('Ibrahim Kanté', 'Brest', 'MF').
jumlah_tampil('Ibrahim Kanté', 'Brest', 1).
jumlah_starter('Ibrahim Kanté', 'Brest', 0).
menit_bermain('Ibrahim Kanté', 'Brest', 9).
bermain_untuk('Mohamadou Kanté', 'West Ham United').
posisi_terdaftar('Mohamadou Kanté', 'West Ham United', 'MF').
jumlah_tampil('Mohamadou Kanté', 'West Ham United', 11).
jumlah_starter('Mohamadou Kanté', 'West Ham United', 0).
menit_bermain('Mohamadou Kanté', 'West Ham United', 75).
bermain_untuk('Adam Karabec', 'Lyon').
posisi_terdaftar('Adam Karabec', 'Lyon', 'MF').
posisi_terdaftar('Adam Karabec', 'Lyon', 'FW').
jumlah_tampil('Adam Karabec', 'Lyon', 21).
jumlah_starter('Adam Karabec', 'Lyon', 11).
menit_bermain('Adam Karabec', 'Lyon', 922).
bermain_untuk('Atakan Karazor', 'Stuttgart').
posisi_terdaftar('Atakan Karazor', 'Stuttgart', 'MF').
jumlah_tampil('Atakan Karazor', 'Stuttgart', 28).
jumlah_starter('Atakan Karazor', 'Stuttgart', 22).
menit_bermain('Atakan Karazor', 'Stuttgart', 1884).
bermain_untuk('Dermane Karim', 'Lorient').
posisi_terdaftar('Dermane Karim', 'Lorient', 'MF').
jumlah_tampil('Dermane Karim', 'Lorient', 30).
jumlah_starter('Dermane Karim', 'Lorient', 15).
menit_bermain('Dermane Karim', 'Lorient', 1365).
bermain_untuk('Lennart Karl', 'Bayern Munich').
posisi_terdaftar('Lennart Karl', 'Bayern Munich', 'MF').
jumlah_tampil('Lennart Karl', 'Bayern Munich', 26).
jumlah_starter('Lennart Karl', 'Bayern Munich', 16).
menit_bermain('Lennart Karl', 'Bayern Munich', 1281).
bermain_untuk('Jesper Karlström', 'Udinese').
posisi_terdaftar('Jesper Karlström', 'Udinese', 'MF').
jumlah_tampil('Jesper Karlström', 'Udinese', 36).
jumlah_starter('Jesper Karlström', 'Udinese', 36).
menit_bermain('Jesper Karlström', 'Udinese', 3146).
bermain_untuk('Jon Karrikaburu', 'Real Sociedad').
posisi_terdaftar('Jon Karrikaburu', 'Real Sociedad', 'FW').
jumlah_tampil('Jon Karrikaburu', 'Real Sociedad', 7).
jumlah_starter('Jon Karrikaburu', 'Real Sociedad', 0).
menit_bermain('Jon Karrikaburu', 'Real Sociedad', 135).
bermain_untuk('Grigoris Kastanos', 'Hellas Verona').
posisi_terdaftar('Grigoris Kastanos', 'Hellas Verona', 'MF').
jumlah_tampil('Grigoris Kastanos', 'Hellas Verona', 6).
jumlah_starter('Grigoris Kastanos', 'Hellas Verona', 0).
menit_bermain('Grigoris Kastanos', 'Hellas Verona', 44).
bermain_untuk('Silas Katompa', 'Mainz 05').
posisi_terdaftar('Silas Katompa', 'Mainz 05', 'FW').
jumlah_tampil('Silas Katompa', 'Mainz 05', 8).
jumlah_starter('Silas Katompa', 'Mainz 05', 4).
menit_bermain('Silas Katompa', 'Mainz 05', 334).
bermain_untuk('Panos Katseris', 'Lorient').
posisi_terdaftar('Panos Katseris', 'Lorient', 'MF').
posisi_terdaftar('Panos Katseris', 'Lorient', 'DF').
jumlah_tampil('Panos Katseris', 'Lorient', 16).
jumlah_starter('Panos Katseris', 'Lorient', 8).
menit_bermain('Panos Katseris', 'Lorient', 747).
bermain_untuk('Mikkel Kaufmann', 'Heidenheim').
posisi_terdaftar('Mikkel Kaufmann', 'Heidenheim', 'FW').
jumlah_tampil('Mikkel Kaufmann', 'Heidenheim', 16).
jumlah_starter('Mikkel Kaufmann', 'Heidenheim', 6).
menit_bermain('Mikkel Kaufmann', 'Heidenheim', 537).
bermain_untuk('Sota Kawasaki', 'Mainz 05').
posisi_terdaftar('Sota Kawasaki', 'Mainz 05', 'MF').
posisi_terdaftar('Sota Kawasaki', 'Mainz 05', 'DF').
jumlah_tampil('Sota Kawasaki', 'Mainz 05', 10).
jumlah_starter('Sota Kawasaki', 'Mainz 05', 3).
menit_bermain('Sota Kawasaki', 'Mainz 05', 309).
bermain_untuk('Michael Kayode', 'Brentford').
posisi_terdaftar('Michael Kayode', 'Brentford', 'DF').
jumlah_tampil('Michael Kayode', 'Brentford', 37).
jumlah_starter('Michael Kayode', 'Brentford', 37).
menit_bermain('Michael Kayode', 'Brentford', 3258).
bermain_untuk('Moise Kean', 'Fiorentina').
posisi_terdaftar('Moise Kean', 'Fiorentina', 'FW').
jumlah_tampil('Moise Kean', 'Fiorentina', 26).
jumlah_starter('Moise Kean', 'Fiorentina', 23).
menit_bermain('Moise Kean', 'Fiorentina', 2036).
bermain_untuk('Michael Keane', 'Everton').
posisi_terdaftar('Michael Keane', 'Everton', 'DF').
jumlah_tampil('Michael Keane', 'Everton', 33).
jumlah_starter('Michael Keane', 'Everton', 29).
menit_bermain('Michael Keane', 'Everton', 2591).
bermain_untuk('Ilan Kebbal', 'Paris FC').
posisi_terdaftar('Ilan Kebbal', 'Paris FC', 'MF').
posisi_terdaftar('Ilan Kebbal', 'Paris FC', 'FW').
jumlah_tampil('Ilan Kebbal', 'Paris FC', 29).
jumlah_starter('Ilan Kebbal', 'Paris FC', 26).
menit_bermain('Ilan Kebbal', 'Paris FC', 2222).
bermain_untuk('Yassine Kechta', 'Le Havre').
posisi_terdaftar('Yassine Kechta', 'Le Havre', 'MF').
jumlah_tampil('Yassine Kechta', 'Le Havre', 30).
jumlah_starter('Yassine Kechta', 'Le Havre', 14).
menit_bermain('Yassine Kechta', 'Le Havre', 1332).
bermain_untuk('Thilo Kehrer', 'Monaco').
posisi_terdaftar('Thilo Kehrer', 'Monaco', 'DF').
jumlah_tampil('Thilo Kehrer', 'Monaco', 28).
jumlah_starter('Thilo Kehrer', 'Monaco', 28).
menit_bermain('Thilo Kehrer', 'Monaco', 2353).
bermain_untuk('Mandela Keita', 'Parma').
posisi_terdaftar('Mandela Keita', 'Parma', 'MF').
jumlah_tampil('Mandela Keita', 'Parma', 37).
jumlah_starter('Mandela Keita', 'Parma', 36).
menit_bermain('Mandela Keita', 'Parma', 2979).
bermain_untuk('Yannik Keitel', 'Augsburg').
posisi_terdaftar('Yannik Keitel', 'Augsburg', 'MF').
posisi_terdaftar('Yannik Keitel', 'Augsburg', 'DF').
jumlah_tampil('Yannik Keitel', 'Augsburg', 6).
jumlah_starter('Yannik Keitel', 'Augsburg', 2).
menit_bermain('Yannik Keitel', 'Augsburg', 248).
bermain_untuk('Caoimhín Kelleher', 'Brentford').
posisi_terdaftar('Caoimhín Kelleher', 'Brentford', 'GK').
jumlah_tampil('Caoimhín Kelleher', 'Brentford', 37).
jumlah_starter('Caoimhín Kelleher', 'Brentford', 37).
menit_bermain('Caoimhín Kelleher', 'Brentford', 3330).
bermain_untuk('Thomas Keller', 'Heidenheim').
posisi_terdaftar('Thomas Keller', 'Heidenheim', 'DF').
jumlah_tampil('Thomas Keller', 'Heidenheim', 4).
jumlah_starter('Thomas Keller', 'Heidenheim', 3).
menit_bermain('Thomas Keller', 'Heidenheim', 188).
bermain_untuk('Lloyd Kelly', 'Juventus').
posisi_terdaftar('Lloyd Kelly', 'Juventus', 'DF').
jumlah_tampil('Lloyd Kelly', 'Juventus', 35).
jumlah_starter('Lloyd Kelly', 'Juventus', 33).
menit_bermain('Lloyd Kelly', 'Juventus', 2996).
bermain_untuk('Aljoscha Kemlein', 'Union Berlin').
posisi_terdaftar('Aljoscha Kemlein', 'Union Berlin', 'MF').
jumlah_tampil('Aljoscha Kemlein', 'Union Berlin', 30).
jumlah_starter('Aljoscha Kemlein', 'Union Berlin', 23).
menit_bermain('Aljoscha Kemlein', 'Union Berlin', 1959).
bermain_untuk('Marc-Oliver Kempf', 'Como').
posisi_terdaftar('Marc-Oliver Kempf', 'Como', 'DF').
jumlah_tampil('Marc-Oliver Kempf', 'Como', 34).
jumlah_starter('Marc-Oliver Kempf', 'Como', 27).
menit_bermain('Marc-Oliver Kempf', 'Como', 2326).
bermain_untuk('Luca Kerber', 'Heidenheim').
posisi_terdaftar('Luca Kerber', 'Heidenheim', 'MF').
jumlah_tampil('Luca Kerber', 'Heidenheim', 18).
jumlah_starter('Luca Kerber', 'Heidenheim', 8).
menit_bermain('Luca Kerber', 'Heidenheim', 682).
bermain_untuk('Milos Kerkez', 'Liverpool').
posisi_terdaftar('Milos Kerkez', 'Liverpool', 'DF').
jumlah_tampil('Milos Kerkez', 'Liverpool', 34).
jumlah_starter('Milos Kerkez', 'Liverpool', 27).
menit_bermain('Milos Kerkez', 'Liverpool', 2257).
bermain_untuk('Kevin', 'Fulham').
posisi_terdaftar('Kevin', 'Fulham', 'MF').
jumlah_tampil('Kevin', 'Fulham', 26).
jumlah_starter('Kevin', 'Fulham', 9).
menit_bermain('Kevin', 'Fulham', 1041).
bermain_untuk('Reda Khadra', 'Le Havre').
posisi_terdaftar('Reda Khadra', 'Le Havre', 'FW').
jumlah_tampil('Reda Khadra', 'Le Havre', 8).
jumlah_starter('Reda Khadra', 'Le Havre', 1).
menit_bermain('Reda Khadra', 'Le Havre', 229).
bermain_untuk('Bilal El Khannouss', 'Stuttgart').
posisi_terdaftar('Bilal El Khannouss', 'Stuttgart', 'MF').
posisi_terdaftar('Bilal El Khannouss', 'Stuttgart', 'FW').
jumlah_tampil('Bilal El Khannouss', 'Stuttgart', 25).
jumlah_starter('Bilal El Khannouss', 'Stuttgart', 19).
menit_bermain('Bilal El Khannouss', 'Stuttgart', 1630).
bermain_untuk('Rani Khedira', 'Union Berlin').
posisi_terdaftar('Rani Khedira', 'Union Berlin', 'MF').
jumlah_tampil('Rani Khedira', 'Union Berlin', 32).
jumlah_starter('Rani Khedira', 'Union Berlin', 32).
menit_bermain('Rani Khedira', 'Union Berlin', 2830).
bermain_untuk('Abdukodir Khusanov', 'Manchester City').
posisi_terdaftar('Abdukodir Khusanov', 'Manchester City', 'DF').
jumlah_tampil('Abdukodir Khusanov', 'Manchester City', 21).
jumlah_starter('Abdukodir Khusanov', 'Manchester City', 15).
menit_bermain('Abdukodir Khusanov', 'Manchester City', 1432).
bermain_untuk('Cassiano Kiala', 'Bayern Munich').
posisi_terdaftar('Cassiano Kiala', 'Bayern Munich', 'DF').
jumlah_tampil('Cassiano Kiala', 'Bayern Munich', 1).
jumlah_starter('Cassiano Kiala', 'Bayern Munich', 0).
menit_bermain('Cassiano Kiala', 'Bayern Munich', 1).
bermain_untuk('Kialonda', 'Lecce').
posisi_terdaftar('Kialonda', 'Lecce', 'DF').
jumlah_tampil('Kialonda', 'Lecce', 23).
jumlah_starter('Kialonda', 'Lecce', 21).
menit_bermain('Kialonda', 'Lecce', 1830).
bermain_untuk('Kiké', 'Espanyol').
posisi_terdaftar('Kiké', 'Espanyol', 'FW').
jumlah_tampil('Kiké', 'Espanyol', 37).
jumlah_starter('Kiké', 'Espanyol', 17).
menit_bermain('Kiké', 'Espanyol', 1734).
bermain_untuk('Semih Kılıçsoy', 'Cagliari').
posisi_terdaftar('Semih Kılıçsoy', 'Cagliari', 'FW').
jumlah_tampil('Semih Kılıçsoy', 'Cagliari', 22).
jumlah_starter('Semih Kılıçsoy', 'Cagliari', 11).
menit_bermain('Semih Kılıçsoy', 'Cagliari', 975).
bermain_untuk('Max Kilman', 'West Ham United').
posisi_terdaftar('Max Kilman', 'West Ham United', 'DF').
jumlah_tampil('Max Kilman', 'West Ham United', 21).
jumlah_starter('Max Kilman', 'West Ham United', 17).
menit_bermain('Max Kilman', 'West Ham United', 1561).
bermain_untuk('Joshua Kimmich', 'Bayern Munich').
posisi_terdaftar('Joshua Kimmich', 'Bayern Munich', 'MF').
jumlah_tampil('Joshua Kimmich', 'Bayern Munich', 29).
jumlah_starter('Joshua Kimmich', 'Bayern Munich', 24).
menit_bermain('Joshua Kimmich', 'Bayern Munich', 2280).
bermain_untuk('Joshua King', 'Fulham').
posisi_terdaftar('Joshua King', 'Fulham', 'MF').
jumlah_tampil('Joshua King', 'Fulham', 32).
jumlah_starter('Joshua King', 'Fulham', 15).
menit_bermain('Joshua King', 'Fulham', 1308).
bermain_untuk('Antonín Kinský', 'Tottenham Hotspur').
posisi_terdaftar('Antonín Kinský', 'Tottenham Hotspur', 'GK').
jumlah_tampil('Antonín Kinský', 'Tottenham Hotspur', 7).
jumlah_starter('Antonín Kinský', 'Tottenham Hotspur', 7).
menit_bermain('Antonín Kinský', 'Tottenham Hotspur', 630).
bermain_untuk('Carl Klaus', 'Union Berlin').
posisi_terdaftar('Carl Klaus', 'Union Berlin', 'GK').
jumlah_tampil('Carl Klaus', 'Union Berlin', 4).
jumlah_starter('Carl Klaus', 'Union Berlin', 3).
menit_bermain('Carl Klaus', 'Union Berlin', 330).
bermain_untuk('Tim Kleindienst', 'Gladbach').
posisi_terdaftar('Tim Kleindienst', 'Gladbach', 'FW').
jumlah_tampil('Tim Kleindienst', 'Gladbach', 3).
jumlah_starter('Tim Kleindienst', 'Gladbach', 0).
menit_bermain('Tim Kleindienst', 'Gladbach', 7).
bermain_untuk('Lukas Klostermann', 'RB Leipzig').
posisi_terdaftar('Lukas Klostermann', 'RB Leipzig', 'DF').
jumlah_tampil('Lukas Klostermann', 'RB Leipzig', 5).
jumlah_starter('Lukas Klostermann', 'RB Leipzig', 1).
menit_bermain('Lukas Klostermann', 'RB Leipzig', 95).
bermain_untuk('Justin Kluivert', 'Bournemouth').
posisi_terdaftar('Justin Kluivert', 'Bournemouth', 'MF').
jumlah_tampil('Justin Kluivert', 'Bournemouth', 20).
jumlah_starter('Justin Kluivert', 'Bournemouth', 10).
menit_bermain('Justin Kluivert', 'Bournemouth', 952).
bermain_untuk('Ruben Kluivert', 'Lyon').
posisi_terdaftar('Ruben Kluivert', 'Lyon', 'DF').
jumlah_tampil('Ruben Kluivert', 'Lyon', 16).
jumlah_starter('Ruben Kluivert', 'Lyon', 9).
menit_bermain('Ruben Kluivert', 'Lyon', 772).
bermain_untuk('Ansgar Knauff', 'Eintracht Frankfurt').
posisi_terdaftar('Ansgar Knauff', 'Eintracht Frankfurt', 'MF').
posisi_terdaftar('Ansgar Knauff', 'Eintracht Frankfurt', 'FW').
jumlah_tampil('Ansgar Knauff', 'Eintracht Frankfurt', 28).
jumlah_starter('Ansgar Knauff', 'Eintracht Frankfurt', 12).
menit_bermain('Ansgar Knauff', 'Eintracht Frankfurt', 1326).
bermain_untuk('Joe Knight', 'Brighton').
posisi_terdaftar('Joe Knight', 'Brighton', 'MF').
jumlah_tampil('Joe Knight', 'Brighton', 1).
jumlah_starter('Joe Knight', 'Brighton', 0).
menit_bermain('Joe Knight', 'Brighton', 1).
bermain_untuk('Gregor Kobel', 'Dortmund').
posisi_terdaftar('Gregor Kobel', 'Dortmund', 'GK').
jumlah_tampil('Gregor Kobel', 'Dortmund', 34).
jumlah_starter('Gregor Kobel', 'Dortmund', 34).
menit_bermain('Gregor Kobel', 'Dortmund', 3060).
bermain_untuk('Robin Koch', 'Eintracht Frankfurt').
posisi_terdaftar('Robin Koch', 'Eintracht Frankfurt', 'DF').
jumlah_tampil('Robin Koch', 'Eintracht Frankfurt', 32).
jumlah_starter('Robin Koch', 'Eintracht Frankfurt', 32).
menit_bermain('Robin Koch', 'Eintracht Frankfurt', 2833).
bermain_untuk('Christian Kofane', 'Leverkusen').
posisi_terdaftar('Christian Kofane', 'Leverkusen', 'FW').
jumlah_tampil('Christian Kofane', 'Leverkusen', 29).
jumlah_starter('Christian Kofane', 'Leverkusen', 12).
menit_bermain('Christian Kofane', 'Leverkusen', 1239).
bermain_untuk('Hervé Koffi', 'Angers').
posisi_terdaftar('Hervé Koffi', 'Angers', 'GK').
jumlah_tampil('Hervé Koffi', 'Angers', 30).
jumlah_starter('Hervé Koffi', 'Angers', 30).
menit_bermain('Hervé Koffi', 'Angers', 2658).
bermain_untuk('Enzo Koffi Vinette', 'Le Havre').
posisi_terdaftar('Enzo Koffi Vinette', 'Le Havre', 'DF').
jumlah_tampil('Enzo Koffi Vinette', 'Le Havre', 14).
jumlah_starter('Enzo Koffi Vinette', 'Le Havre', 4).
menit_bermain('Enzo Koffi Vinette', 'Le Havre', 385).
bermain_untuk('Derrick Köhn', 'Union Berlin').
posisi_terdaftar('Derrick Köhn', 'Union Berlin', 'MF').
posisi_terdaftar('Derrick Köhn', 'Union Berlin', 'DF').
jumlah_tampil('Derrick Köhn', 'Union Berlin', 29).
jumlah_starter('Derrick Köhn', 'Union Berlin', 21).
menit_bermain('Derrick Köhn', 'Union Berlin', 1899).
bermain_untuk('Philipp Köhn', 'Monaco').
posisi_terdaftar('Philipp Köhn', 'Monaco', 'GK').
jumlah_tampil('Philipp Köhn', 'Monaco', 19).
jumlah_starter('Philipp Köhn', 'Monaco', 17).
menit_bermain('Philipp Köhn', 'Monaco', 1621).
bermain_untuk('Dominik Kohr', 'Mainz 05').
posisi_terdaftar('Dominik Kohr', 'Mainz 05', 'DF').
jumlah_tampil('Dominik Kohr', 'Mainz 05', 29).
jumlah_starter('Dominik Kohr', 'Mainz 05', 28).
menit_bermain('Dominik Kohr', 'Mainz 05', 2338).
bermain_untuk('Koke', 'Atlético Madrid').
posisi_terdaftar('Koke', 'Atlético Madrid', 'MF').
jumlah_tampil('Koke', 'Atlético Madrid', 34).
jumlah_starter('Koke', 'Atlético Madrid', 24).
menit_bermain('Koke', 'Atlético Madrid', 2219).
bermain_untuk('Sead Kolašinac', 'Atalanta').
posisi_terdaftar('Sead Kolašinac', 'Atalanta', 'DF').
jumlah_tampil('Sead Kolašinac', 'Atalanta', 19).
jumlah_starter('Sead Kolašinac', 'Atalanta', 15).
menit_bermain('Sead Kolašinac', 'Atalanta', 1212).
bermain_untuk('Luca Koleosho', 'Paris FC').
posisi_terdaftar('Luca Koleosho', 'Paris FC', 'MF').
jumlah_tampil('Luca Koleosho', 'Paris FC', 16).
jumlah_starter('Luca Koleosho', 'Paris FC', 3).
menit_bermain('Luca Koleosho', 'Paris FC', 554).
bermain_untuk('Luca Koleosho', 'Espanyol').
posisi_terdaftar('Luca Koleosho', 'Espanyol', 'MF').
jumlah_tampil('Luca Koleosho', 'Espanyol', 3).
jumlah_starter('Luca Koleosho', 'Espanyol', 0).
menit_bermain('Luca Koleosho', 'Espanyol', 63).
bermain_untuk('Adam Kölle', 'Heidenheim').
posisi_terdaftar('Adam Kölle', 'Heidenheim', 'DF').
jumlah_tampil('Adam Kölle', 'Heidenheim', 6).
jumlah_starter('Adam Kölle', 'Heidenheim', 0).
menit_bermain('Adam Kölle', 'Heidenheim', 93).
bermain_untuk('Randal Kolo Muani', 'Tottenham Hotspur').
posisi_terdaftar('Randal Kolo Muani', 'Tottenham Hotspur', 'FW').
posisi_terdaftar('Randal Kolo Muani', 'Tottenham Hotspur', 'MF').
jumlah_tampil('Randal Kolo Muani', 'Tottenham Hotspur', 30).
jumlah_starter('Randal Kolo Muani', 'Tottenham Hotspur', 21).
menit_bermain('Randal Kolo Muani', 'Tottenham Hotspur', 1664).
bermain_untuk('Timothée Kolodziejczak', 'Paris FC').
posisi_terdaftar('Timothée Kolodziejczak', 'Paris FC', 'DF').
jumlah_tampil('Timothée Kolodziejczak', 'Paris FC', 11).
jumlah_starter('Timothée Kolodziejczak', 'Paris FC', 7).
menit_bermain('Timothée Kolodziejczak', 'Paris FC', 662).
bermain_untuk('Mert Kömür', 'Augsburg').
posisi_terdaftar('Mert Kömür', 'Augsburg', 'MF').
posisi_terdaftar('Mert Kömür', 'Augsburg', 'FW').
jumlah_tampil('Mert Kömür', 'Augsburg', 28).
jumlah_starter('Mert Kömür', 'Augsburg', 17).
menit_bermain('Mert Kömür', 'Augsburg', 1464).
bermain_untuk('Ibrahima Konaté', 'Liverpool').
posisi_terdaftar('Ibrahima Konaté', 'Liverpool', 'DF').
jumlah_tampil('Ibrahima Konaté', 'Liverpool', 36).
jumlah_starter('Ibrahima Konaté', 'Liverpool', 36).
menit_bermain('Ibrahima Konaté', 'Liverpool', 3090).
bermain_untuk('Samba Konaté', 'RB Leipzig').
posisi_terdaftar('Samba Konaté', 'RB Leipzig', 'FW').
jumlah_tampil('Samba Konaté', 'RB Leipzig', 1).
jumlah_starter('Samba Konaté', 'RB Leipzig', 0).
menit_bermain('Samba Konaté', 'RB Leipzig', 4).
bermain_untuk('Geoffrey Kondogbia', 'Marseille').
posisi_terdaftar('Geoffrey Kondogbia', 'Marseille', 'MF').
posisi_terdaftar('Geoffrey Kondogbia', 'Marseille', 'DF').
jumlah_tampil('Geoffrey Kondogbia', 'Marseille', 10).
jumlah_starter('Geoffrey Kondogbia', 'Marseille', 9).
menit_bermain('Geoffrey Kondogbia', 'Marseille', 587).
bermain_untuk('Ismaël Koné', 'Sassuolo').
posisi_terdaftar('Ismaël Koné', 'Sassuolo', 'MF').
jumlah_tampil('Ismaël Koné', 'Sassuolo', 35).
jumlah_starter('Ismaël Koné', 'Sassuolo', 33).
menit_bermain('Ismaël Koné', 'Sassuolo', 2737).
bermain_untuk('Manu Koné', 'Roma').
posisi_terdaftar('Manu Koné', 'Roma', 'MF').
jumlah_tampil('Manu Koné', 'Roma', 29).
jumlah_starter('Manu Koné', 'Roma', 28).
menit_bermain('Manu Koné', 'Roma', 2456).
bermain_untuk('Ransford Königsdörffer', 'Hamburger SV').
posisi_terdaftar('Ransford Königsdörffer', 'Hamburger SV', 'FW').
posisi_terdaftar('Ransford Königsdörffer', 'Hamburger SV', 'MF').
jumlah_tampil('Ransford Königsdörffer', 'Hamburger SV', 33).
jumlah_starter('Ransford Königsdörffer', 'Hamburger SV', 29).
menit_bermain('Ransford Königsdörffer', 'Hamburger SV', 2329).
bermain_untuk('Ezri Konsa', 'Aston Villa').
posisi_terdaftar('Ezri Konsa', 'Aston Villa', 'DF').
jumlah_tampil('Ezri Konsa', 'Aston Villa', 34).
jumlah_starter('Ezri Konsa', 'Aston Villa', 34).
menit_bermain('Ezri Konsa', 'Aston Villa', 3035).
bermain_untuk('Teun Koopmeiners', 'Juventus').
posisi_terdaftar('Teun Koopmeiners', 'Juventus', 'MF').
posisi_terdaftar('Teun Koopmeiners', 'Juventus', 'DF').
jumlah_tampil('Teun Koopmeiners', 'Juventus', 33).
jumlah_starter('Teun Koopmeiners', 'Juventus', 18).
menit_bermain('Teun Koopmeiners', 'Juventus', 1827).
bermain_untuk('Ville Koski', 'Alavés').
posisi_terdaftar('Ville Koski', 'Alavés', 'DF').
jumlah_tampil('Ville Koski', 'Alavés', 5).
jumlah_starter('Ville Koski', 'Alavés', 3).
menit_bermain('Ville Koski', 'Alavés', 282).
bermain_untuk('Odilon Kossounou', 'Atalanta').
posisi_terdaftar('Odilon Kossounou', 'Atalanta', 'DF').
jumlah_tampil('Odilon Kossounou', 'Atalanta', 19).
jumlah_starter('Odilon Kossounou', 'Atalanta', 10).
menit_bermain('Odilon Kossounou', 'Atalanta', 988).
bermain_untuk('Filip Kostić', 'Juventus').
posisi_terdaftar('Filip Kostić', 'Juventus', 'MF').
jumlah_tampil('Filip Kostić', 'Juventus', 18).
jumlah_starter('Filip Kostić', 'Juventus', 4).
menit_bermain('Filip Kostić', 'Juventus', 479).
bermain_untuk('Charalampos Kostoulas', 'Brighton').
posisi_terdaftar('Charalampos Kostoulas', 'Brighton', 'FW').
jumlah_tampil('Charalampos Kostoulas', 'Brighton', 21).
jumlah_starter('Charalampos Kostoulas', 'Brighton', 2).
menit_bermain('Charalampos Kostoulas', 'Brighton', 369).
bermain_untuk('Eddy Kouadio', 'Fiorentina').
posisi_terdaftar('Eddy Kouadio', 'Fiorentina', 'DF').
jumlah_tampil('Eddy Kouadio', 'Fiorentina', 3).
jumlah_starter('Eddy Kouadio', 'Fiorentina', 0).
menit_bermain('Eddy Kouadio', 'Fiorentina', 72).
bermain_untuk('Christian Kouamé', 'Fiorentina').
posisi_terdaftar('Christian Kouamé', 'Fiorentina', 'FW').
posisi_terdaftar('Christian Kouamé', 'Fiorentina', 'MF').
jumlah_tampil('Christian Kouamé', 'Fiorentina', 2).
jumlah_starter('Christian Kouamé', 'Fiorentina', 0).
menit_bermain('Christian Kouamé', 'Fiorentina', 27).
bermain_untuk('Koffi Kouao', 'Metz').
posisi_terdaftar('Koffi Kouao', 'Metz', 'DF').
posisi_terdaftar('Koffi Kouao', 'Metz', 'MF').
jumlah_tampil('Koffi Kouao', 'Metz', 27).
jumlah_starter('Koffi Kouao', 'Metz', 27).
menit_bermain('Koffi Kouao', 'Metz', 2265).
bermain_untuk('Arsène Kouassi', 'Lorient').
posisi_terdaftar('Arsène Kouassi', 'Lorient', 'MF').
jumlah_tampil('Arsène Kouassi', 'Lorient', 31).
jumlah_starter('Arsène Kouassi', 'Lorient', 30).
menit_bermain('Arsène Kouassi', 'Lorient', 2605).
bermain_untuk('Christ-Owen Kouassi', 'Lecce').
posisi_terdaftar('Christ-Owen Kouassi', 'Lecce', 'DF').
jumlah_tampil('Christ-Owen Kouassi', 'Lecce', 4).
jumlah_starter('Christ-Owen Kouassi', 'Lecce', 3).
menit_bermain('Christ-Owen Kouassi', 'Lecce', 228).
bermain_untuk('Konstantinos Koulierakis', 'Wolfsburg').
posisi_terdaftar('Konstantinos Koulierakis', 'Wolfsburg', 'DF').
jumlah_tampil('Konstantinos Koulierakis', 'Wolfsburg', 29).
jumlah_starter('Konstantinos Koulierakis', 'Wolfsburg', 27).
menit_bermain('Konstantinos Koulierakis', 'Wolfsburg', 2482).
bermain_untuk('Seny Koumbassa', 'Toulouse').
posisi_terdaftar('Seny Koumbassa', 'Toulouse', 'DF').
jumlah_tampil('Seny Koumbassa', 'Toulouse', 10).
jumlah_starter('Seny Koumbassa', 'Toulouse', 5).
menit_bermain('Seny Koumbassa', 'Toulouse', 534).
bermain_untuk('Jules Koundé', 'Barcelona').
posisi_terdaftar('Jules Koundé', 'Barcelona', 'DF').
jumlah_tampil('Jules Koundé', 'Barcelona', 30).
jumlah_starter('Jules Koundé', 'Barcelona', 24).
menit_bermain('Jules Koundé', 'Barcelona', 2261).
bermain_untuk('Lancinet Kourouma', 'Girona').
posisi_terdaftar('Lancinet Kourouma', 'Girona', 'FW').
jumlah_tampil('Lancinet Kourouma', 'Girona', 5).
jumlah_starter('Lancinet Kourouma', 'Girona', 0).
menit_bermain('Lancinet Kourouma', 'Girona', 43).
bermain_untuk('Hamza Koutoune', 'Nice').
posisi_terdaftar('Hamza Koutoune', 'Nice', 'DF').
jumlah_tampil('Hamza Koutoune', 'Nice', 1).
jumlah_starter('Hamza Koutoune', 'Nice', 0).
menit_bermain('Hamza Koutoune', 'Nice', 1).
bermain_untuk('Mateo Kovačić', 'Manchester City').
posisi_terdaftar('Mateo Kovačić', 'Manchester City', 'MF').
jumlah_tampil('Mateo Kovačić', 'Manchester City', 6).
jumlah_starter('Mateo Kovačić', 'Manchester City', 1).
menit_bermain('Mateo Kovačić', 'Manchester City', 130).
bermain_untuk('Goduine Koyalipou', 'Angers').
posisi_terdaftar('Goduine Koyalipou', 'Angers', 'FW').
jumlah_tampil('Goduine Koyalipou', 'Angers', 13).
jumlah_starter('Goduine Koyalipou', 'Angers', 7).
menit_bermain('Goduine Koyalipou', 'Angers', 668).
bermain_untuk('Goduine Koyalipou', 'Levante').
posisi_terdaftar('Goduine Koyalipou', 'Levante', 'FW').
jumlah_tampil('Goduine Koyalipou', 'Levante', 11).
jumlah_starter('Goduine Koyalipou', 'Levante', 2).
menit_bermain('Goduine Koyalipou', 'Levante', 247).
bermain_untuk('Emil Krafth', 'Newcastle United').
posisi_terdaftar('Emil Krafth', 'Newcastle United', 'DF').
jumlah_tampil('Emil Krafth', 'Newcastle United', 1).
jumlah_starter('Emil Krafth', 'Newcastle United', 1).
menit_bermain('Emil Krafth', 'Newcastle United', 45).
bermain_untuk('Alex Král', 'Union Berlin').
posisi_terdaftar('Alex Král', 'Union Berlin', 'MF').
jumlah_tampil('Alex Král', 'Union Berlin', 20).
jumlah_starter('Alex Král', 'Union Berlin', 2).
menit_bermain('Alex Král', 'Union Berlin', 459).
bermain_untuk('Andrej Kramarić', 'Hoffenheim').
posisi_terdaftar('Andrej Kramarić', 'Hoffenheim', 'MF').
posisi_terdaftar('Andrej Kramarić', 'Hoffenheim', 'FW').
jumlah_tampil('Andrej Kramarić', 'Hoffenheim', 34).
jumlah_starter('Andrej Kramarić', 'Hoffenheim', 26).
menit_bermain('Andrej Kramarić', 'Hoffenheim', 2207).
bermain_untuk('Vladyslav Krapyvtsov', 'Girona').
posisi_terdaftar('Vladyslav Krapyvtsov', 'Girona', 'GK').
jumlah_tampil('Vladyslav Krapyvtsov', 'Girona', 2).
jumlah_starter('Vladyslav Krapyvtsov', 'Girona', 1).
menit_bermain('Vladyslav Krapyvtsov', 'Girona', 136).
bermain_untuk('Jean-Philippe Krasso', 'Paris FC').
posisi_terdaftar('Jean-Philippe Krasso', 'Paris FC', 'FW').
jumlah_tampil('Jean-Philippe Krasso', 'Paris FC', 25).
jumlah_starter('Jean-Philippe Krasso', 'Paris FC', 12).
menit_bermain('Jean-Philippe Krasso', 'Paris FC', 1092).
bermain_untuk('Tom Krauß', 'Köln').
posisi_terdaftar('Tom Krauß', 'Köln', 'MF').
posisi_terdaftar('Tom Krauß', 'Köln', 'DF').
jumlah_tampil('Tom Krauß', 'Köln', 26).
jumlah_starter('Tom Krauß', 'Köln', 19).
menit_bermain('Tom Krauß', 'Köln', 1780).
bermain_untuk('Ladislav Krejčí', 'Wolves').
posisi_terdaftar('Ladislav Krejčí', 'Wolves', 'DF').
posisi_terdaftar('Ladislav Krejčí', 'Wolves', 'MF').
jumlah_tampil('Ladislav Krejčí', 'Wolves', 28).
jumlah_starter('Ladislav Krejčí', 'Wolves', 27).
menit_bermain('Ladislav Krejčí', 'Wolves', 2356).
bermain_untuk('Ladislav Krejčí', 'Girona').
posisi_terdaftar('Ladislav Krejčí', 'Girona', 'DF').
jumlah_tampil('Ladislav Krejčí', 'Girona', 2).
jumlah_starter('Ladislav Krejčí', 'Girona', 2).
menit_bermain('Ladislav Krejčí', 'Girona', 180).
bermain_untuk('Rasmus Kristensen', 'Eintracht Frankfurt').
posisi_terdaftar('Rasmus Kristensen', 'Eintracht Frankfurt', 'DF').
posisi_terdaftar('Rasmus Kristensen', 'Eintracht Frankfurt', 'MF').
jumlah_tampil('Rasmus Kristensen', 'Eintracht Frankfurt', 22).
jumlah_starter('Rasmus Kristensen', 'Eintracht Frankfurt', 19).
menit_bermain('Rasmus Kristensen', 'Eintracht Frankfurt', 1538).
bermain_untuk('Thomas Kristensen', 'Udinese').
posisi_terdaftar('Thomas Kristensen', 'Udinese', 'DF').
jumlah_tampil('Thomas Kristensen', 'Udinese', 28).
jumlah_starter('Thomas Kristensen', 'Udinese', 28).
menit_bermain('Thomas Kristensen', 'Udinese', 2472).
bermain_untuk('Nikola Krstović', 'Atalanta').
posisi_terdaftar('Nikola Krstović', 'Atalanta', 'FW').
jumlah_tampil('Nikola Krstović', 'Atalanta', 33).
jumlah_starter('Nikola Krstović', 'Atalanta', 18).
menit_bermain('Nikola Krstović', 'Atalanta', 1791).
bermain_untuk('Lukas Kübler', 'Freiburg').
posisi_terdaftar('Lukas Kübler', 'Freiburg', 'DF').
jumlah_tampil('Lukas Kübler', 'Freiburg', 23).
jumlah_starter('Lukas Kübler', 'Freiburg', 19).
menit_bermain('Lukas Kübler', 'Freiburg', 1587).
bermain_untuk('Takefusa Kubo', 'Real Sociedad').
posisi_terdaftar('Takefusa Kubo', 'Real Sociedad', 'MF').
jumlah_tampil('Takefusa Kubo', 'Real Sociedad', 24).
jumlah_starter('Takefusa Kubo', 'Real Sociedad', 17).
menit_bermain('Takefusa Kubo', 'Real Sociedad', 1503).
bermain_untuk('Mohammed Kudus', 'Tottenham Hotspur').
posisi_terdaftar('Mohammed Kudus', 'Tottenham Hotspur', 'MF').
posisi_terdaftar('Mohammed Kudus', 'Tottenham Hotspur', 'FW').
jumlah_tampil('Mohammed Kudus', 'Tottenham Hotspur', 19).
jumlah_starter('Mohammed Kudus', 'Tottenham Hotspur', 19).
menit_bermain('Mohammed Kudus', 'Tottenham Hotspur', 1535).
bermain_untuk('Nicolas-Gerrit Kühn', 'Como').
posisi_terdaftar('Nicolas-Gerrit Kühn', 'Como', 'MF').
jumlah_tampil('Nicolas-Gerrit Kühn', 'Como', 23).
jumlah_starter('Nicolas-Gerrit Kühn', 'Como', 6).
menit_bermain('Nicolas-Gerrit Kühn', 'Como', 665).
bermain_untuk('Sandro Kulenović', 'Torino').
posisi_terdaftar('Sandro Kulenović', 'Torino', 'FW').
jumlah_tampil('Sandro Kulenović', 'Torino', 13).
jumlah_starter('Sandro Kulenović', 'Torino', 3).
menit_bermain('Sandro Kulenović', 'Torino', 300).
bermain_untuk('Sael Kumbedi', 'Wolfsburg').
posisi_terdaftar('Sael Kumbedi', 'Wolfsburg', 'DF').
posisi_terdaftar('Sael Kumbedi', 'Wolfsburg', 'MF').
jumlah_tampil('Sael Kumbedi', 'Wolfsburg', 24).
jumlah_starter('Sael Kumbedi', 'Wolfsburg', 20).
menit_bermain('Sael Kumbedi', 'Wolfsburg', 1804).
bermain_untuk('Sael Kumbedi', 'Lyon').
posisi_terdaftar('Sael Kumbedi', 'Lyon', 'DF').
jumlah_tampil('Sael Kumbedi', 'Lyon', 1).
jumlah_starter('Sael Kumbedi', 'Lyon', 1).
menit_bermain('Sael Kumbedi', 'Lyon', 65).
bermain_untuk('Marash Kumbulla', 'Mallorca').
posisi_terdaftar('Marash Kumbulla', 'Mallorca', 'DF').
jumlah_tampil('Marash Kumbulla', 'Mallorca', 8).
jumlah_starter('Marash Kumbulla', 'Mallorca', 5).
menit_bermain('Marash Kumbulla', 'Mallorca', 439).
bermain_untuk('Jonah Kusi-Asare', 'Bayern Munich').
posisi_terdaftar('Jonah Kusi-Asare', 'Bayern Munich', 'FW').
jumlah_tampil('Jonah Kusi-Asare', 'Bayern Munich', 1).
jumlah_starter('Jonah Kusi-Asare', 'Bayern Munich', 0).
menit_bermain('Jonah Kusi-Asare', 'Bayern Munich', 5).
bermain_untuk('Jonah Kusi-Asare', 'Fulham').
posisi_terdaftar('Jonah Kusi-Asare', 'Fulham', 'FW').
jumlah_tampil('Jonah Kusi-Asare', 'Fulham', 7).
jumlah_starter('Jonah Kusi-Asare', 'Fulham', 0).
menit_bermain('Jonah Kusi-Asare', 'Fulham', 55).
bermain_untuk('Khvicha Kvaratskhelia', 'Paris Saint-Germain').
posisi_terdaftar('Khvicha Kvaratskhelia', 'Paris Saint-Germain', 'FW').
jumlah_tampil('Khvicha Kvaratskhelia', 'Paris Saint-Germain', 28).
jumlah_starter('Khvicha Kvaratskhelia', 'Paris Saint-Germain', 18).
menit_bermain('Khvicha Kvaratskhelia', 'Paris Saint-Germain', 1479).
bermain_untuk('Giorgi Kvilitaia', 'Metz').
posisi_terdaftar('Giorgi Kvilitaia', 'Metz', 'FW').
jumlah_tampil('Giorgi Kvilitaia', 'Metz', 10).
jumlah_starter('Giorgi Kvilitaia', 'Metz', 5).
menit_bermain('Giorgi Kvilitaia', 'Metz', 495).
bermain_untuk('Godson Kyeremeh', 'Le Havre').
posisi_terdaftar('Godson Kyeremeh', 'Le Havre', 'FW').
jumlah_tampil('Godson Kyeremeh', 'Le Havre', 13).
jumlah_starter('Godson Kyeremeh', 'Le Havre', 3).
menit_bermain('Godson Kyeremeh', 'Le Havre', 381).
bermain_untuk('Adrián de la Fuente', 'Levante').
posisi_terdaftar('Adrián de la Fuente', 'Levante', 'DF').
jumlah_tampil('Adrián de la Fuente', 'Levante', 33).
jumlah_starter('Adrián de la Fuente', 'Levante', 30).
menit_bermain('Adrián de la Fuente', 'Levante', 2711).
bermain_untuk('Rémy Labeau Lascary', 'Brest').
posisi_terdaftar('Rémy Labeau Lascary', 'Brest', 'MF').
posisi_terdaftar('Rémy Labeau Lascary', 'Brest', 'FW').
jumlah_tampil('Rémy Labeau Lascary', 'Brest', 27).
jumlah_starter('Rémy Labeau Lascary', 'Brest', 12).
menit_bermain('Rémy Labeau Lascary', 'Brest', 1200).
bermain_untuk('Shea Lacey', 'Manchester Utd').
posisi_terdaftar('Shea Lacey', 'Manchester Utd', 'FW').
jumlah_tampil('Shea Lacey', 'Manchester Utd', 3).
jumlah_starter('Shea Lacey', 'Manchester Utd', 0).
menit_bermain('Shea Lacey', 'Manchester Utd', 43).
bermain_untuk('Maxence Lacroix', 'Crystal Palace').
posisi_terdaftar('Maxence Lacroix', 'Crystal Palace', 'DF').
jumlah_tampil('Maxence Lacroix', 'Crystal Palace', 35).
jumlah_starter('Maxence Lacroix', 'Crystal Palace', 35).
menit_bermain('Maxence Lacroix', 'Crystal Palace', 3085).
bermain_untuk('Gael Lafont', 'Genoa').
posisi_terdaftar('Gael Lafont', 'Genoa', 'FW').
jumlah_tampil('Gael Lafont', 'Genoa', 1).
jumlah_starter('Gael Lafont', 'Genoa', 0).
menit_bermain('Gael Lafont', 'Genoa', 8).
bermain_untuk('Emmanuel Lago', 'Marseille').
posisi_terdaftar('Emmanuel Lago', 'Marseille', 'FW').
jumlah_tampil('Emmanuel Lago', 'Marseille', 2).
jumlah_starter('Emmanuel Lago', 'Marseille', 0).
menit_bermain('Emmanuel Lago', 'Marseille', 49).
bermain_untuk('Yoel Lago', 'Celta Vigo').
posisi_terdaftar('Yoel Lago', 'Celta Vigo', 'DF').
jumlah_tampil('Yoel Lago', 'Celta Vigo', 12).
jumlah_starter('Yoel Lago', 'Celta Vigo', 11).
menit_bermain('Yoel Lago', 'Celta Vigo', 938).
bermain_untuk('Mayckel Lahdo', 'Nantes').
posisi_terdaftar('Mayckel Lahdo', 'Nantes', 'FW').
posisi_terdaftar('Mayckel Lahdo', 'Nantes', 'MF').
jumlah_tampil('Mayckel Lahdo', 'Nantes', 8).
jumlah_starter('Mayckel Lahdo', 'Nantes', 5).
menit_bermain('Mayckel Lahdo', 'Nantes', 415).
bermain_untuk('Konrad Laimer', 'Bayern Munich').
posisi_terdaftar('Konrad Laimer', 'Bayern Munich', 'DF').
jumlah_tampil('Konrad Laimer', 'Bayern Munich', 29).
jumlah_starter('Konrad Laimer', 'Bayern Munich', 22).
menit_bermain('Konrad Laimer', 'Bayern Munich', 1994).
bermain_untuk('Kenny Lala', 'Brest').
posisi_terdaftar('Kenny Lala', 'Brest', 'DF').
jumlah_tampil('Kenny Lala', 'Brest', 32).
jumlah_starter('Kenny Lala', 'Brest', 31).
menit_bermain('Kenny Lala', 'Brest', 2791).
bermain_untuk('Ugo Lamare', 'Marseille').
posisi_terdaftar('Ugo Lamare', 'Marseille', 'FW').
jumlah_tampil('Ugo Lamare', 'Marseille', 3).
jumlah_starter('Ugo Lamare', 'Marseille', 0).
menit_bermain('Ugo Lamare', 'Marseille', 17).
bermain_untuk('Senne Lammens', 'Manchester Utd').
posisi_terdaftar('Senne Lammens', 'Manchester Utd', 'GK').
jumlah_tampil('Senne Lammens', 'Manchester Utd', 32).
jumlah_starter('Senne Lammens', 'Manchester Utd', 32).
menit_bermain('Senne Lammens', 'Manchester Utd', 2880).
bermain_untuk('Tariq Lamptey', 'Fiorentina').
posisi_terdaftar('Tariq Lamptey', 'Fiorentina', 'MF').
jumlah_tampil('Tariq Lamptey', 'Fiorentina', 2).
jumlah_starter('Tariq Lamptey', 'Fiorentina', 1).
menit_bermain('Tariq Lamptey', 'Fiorentina', 25).
bermain_untuk('Noa Lang', 'Napoli').
posisi_terdaftar('Noa Lang', 'Napoli', 'FW').
posisi_terdaftar('Noa Lang', 'Napoli', 'MF').
jumlah_tampil('Noa Lang', 'Napoli', 18).
jumlah_starter('Noa Lang', 'Napoli', 7).
menit_bermain('Noa Lang', 'Napoli', 666).
bermain_untuk('Aymeric Laporte', 'Athletic Club').
posisi_terdaftar('Aymeric Laporte', 'Athletic Club', 'DF').
jumlah_tampil('Aymeric Laporte', 'Athletic Club', 25).
jumlah_starter('Aymeric Laporte', 'Athletic Club', 24).
menit_bermain('Aymeric Laporte', 'Athletic Club', 2058).
bermain_untuk('Hugo Larsson', 'Eintracht Frankfurt').
posisi_terdaftar('Hugo Larsson', 'Eintracht Frankfurt', 'MF').
jumlah_tampil('Hugo Larsson', 'Eintracht Frankfurt', 25).
jumlah_starter('Hugo Larsson', 'Eintracht Frankfurt', 21).
menit_bermain('Hugo Larsson', 'Eintracht Frankfurt', 1812).
bermain_untuk('Jamaal Lascelles', 'Newcastle United').
posisi_terdaftar('Jamaal Lascelles', 'Newcastle United', 'DF').
jumlah_tampil('Jamaal Lascelles', 'Newcastle United', 2).
jumlah_starter('Jamaal Lascelles', 'Newcastle United', 0).
menit_bermain('Jamaal Lascelles', 'Newcastle United', 21).
bermain_untuk('Toni Lato', 'Mallorca').
posisi_terdaftar('Toni Lato', 'Mallorca', 'DF').
posisi_terdaftar('Toni Lato', 'Mallorca', 'MF').
jumlah_tampil('Toni Lato', 'Mallorca', 12).
jumlah_starter('Toni Lato', 'Mallorca', 7).
menit_bermain('Toni Lato', 'Mallorca', 583).
bermain_untuk('Josh Laurent', 'Burnley').
posisi_terdaftar('Josh Laurent', 'Burnley', 'DF').
posisi_terdaftar('Josh Laurent', 'Burnley', 'MF').
jumlah_tampil('Josh Laurent', 'Burnley', 33).
jumlah_starter('Josh Laurent', 'Burnley', 18).
menit_bermain('Josh Laurent', 'Burnley', 1764).
bermain_untuk('Armand Lauriente', 'Sassuolo').
posisi_terdaftar('Armand Lauriente', 'Sassuolo', 'FW').
jumlah_tampil('Armand Lauriente', 'Sassuolo', 38).
jumlah_starter('Armand Lauriente', 'Sassuolo', 33).
menit_bermain('Armand Lauriente', 'Sassuolo', 2592).
bermain_untuk('Matteo Lavelli', 'Inter').
posisi_terdaftar('Matteo Lavelli', 'Inter', 'FW').
jumlah_tampil('Matteo Lavelli', 'Inter', 1).
jumlah_starter('Matteo Lavelli', 'Inter', 0).
menit_bermain('Matteo Lavelli', 'Inter', 8).
bermain_untuk('Roméo Lavia', 'Chelsea').
posisi_terdaftar('Roméo Lavia', 'Chelsea', 'MF').
jumlah_tampil('Roméo Lavia', 'Chelsea', 12).
jumlah_starter('Roméo Lavia', 'Chelsea', 4).
menit_bermain('Roméo Lavia', 'Chelsea', 382).
bermain_untuk('Valentino Lazaro', 'Torino').
posisi_terdaftar('Valentino Lazaro', 'Torino', 'MF').
jumlah_tampil('Valentino Lazaro', 'Torino', 31).
jumlah_starter('Valentino Lazaro', 'Torino', 26).
menit_bermain('Valentino Lazaro', 'Torino', 2252).
bermain_untuk('Manuel Lazzari', 'Lazio').
posisi_terdaftar('Manuel Lazzari', 'Lazio', 'DF').
jumlah_tampil('Manuel Lazzari', 'Lazio', 23).
jumlah_starter('Manuel Lazzari', 'Lazio', 9).
menit_bermain('Manuel Lazzari', 'Lazio', 938).
bermain_untuk('Andréa Le Borgne', 'Como').
posisi_terdaftar('Andréa Le Borgne', 'Como', 'MF').
jumlah_tampil('Andréa Le Borgne', 'Como', 1).
jumlah_starter('Andréa Le Borgne', 'Como', 0).
menit_bermain('Andréa Le Borgne', 'Como', 1).
bermain_untuk('Théo Le Bris', 'Lorient').
posisi_terdaftar('Théo Le Bris', 'Lorient', 'MF').
jumlah_tampil('Théo Le Bris', 'Lorient', 28).
jumlah_starter('Théo Le Bris', 'Lorient', 22).
menit_bermain('Théo Le Bris', 'Lorient', 1893).
bermain_untuk('Julien Le Cardinal', 'Brest').
posisi_terdaftar('Julien Le Cardinal', 'Brest', 'DF').
jumlah_tampil('Julien Le Cardinal', 'Brest', 5).
jumlah_starter('Julien Le Cardinal', 'Brest', 3).
menit_bermain('Julien Le Cardinal', 'Brest', 328).
bermain_untuk('Enzo Le Fée', 'Sunderland').
posisi_terdaftar('Enzo Le Fée', 'Sunderland', 'MF').
posisi_terdaftar('Enzo Le Fée', 'Sunderland', 'FW').
jumlah_tampil('Enzo Le Fée', 'Sunderland', 36).
jumlah_starter('Enzo Le Fée', 'Sunderland', 33).
menit_bermain('Enzo Le Fée', 'Sunderland', 2930).
bermain_untuk('Raphael Le Guen', 'Brest').
posisi_terdaftar('Raphael Le Guen', 'Brest', 'DF').
jumlah_tampil('Raphael Le Guen', 'Brest', 6).
jumlah_starter('Raphael Le Guen', 'Brest', 4).
menit_bermain('Raphael Le Guen', 'Brest', 375).
bermain_untuk('Robin Le Normand', 'Atlético Madrid').
posisi_terdaftar('Robin Le Normand', 'Atlético Madrid', 'DF').
jumlah_tampil('Robin Le Normand', 'Atlético Madrid', 28).
jumlah_starter('Robin Le Normand', 'Atlético Madrid', 17).
menit_bermain('Robin Le Normand', 'Atlético Madrid', 1789).
bermain_untuk('Nicola Leali', 'Genoa').
posisi_terdaftar('Nicola Leali', 'Genoa', 'GK').
jumlah_tampil('Nicola Leali', 'Genoa', 22).
jumlah_starter('Nicola Leali', 'Genoa', 21).
menit_bermain('Nicola Leali', 'Genoa', 1847).
bermain_untuk('Rafael Leão', 'Milan').
posisi_terdaftar('Rafael Leão', 'Milan', 'FW').
jumlah_tampil('Rafael Leão', 'Milan', 29).
jumlah_starter('Rafael Leão', 'Milan', 23).
menit_bermain('Rafael Leão', 'Milan', 1851).
bermain_untuk('Pierre Lees-Melou', 'Paris FC').
posisi_terdaftar('Pierre Lees-Melou', 'Paris FC', 'MF').
jumlah_tampil('Pierre Lees-Melou', 'Paris FC', 22).
jumlah_starter('Pierre Lees-Melou', 'Paris FC', 20).
menit_bermain('Pierre Lees-Melou', 'Paris FC', 1782).
bermain_untuk('Pierre Lees-Melou', 'Brest').
posisi_terdaftar('Pierre Lees-Melou', 'Brest', 'MF').
jumlah_tampil('Pierre Lees-Melou', 'Brest', 2).
jumlah_starter('Pierre Lees-Melou', 'Brest', 2).
menit_bermain('Pierre Lees-Melou', 'Brest', 180).
bermain_untuk('Jordan Lefort', 'Angers').
posisi_terdaftar('Jordan Lefort', 'Angers', 'DF').
jumlah_tampil('Jordan Lefort', 'Angers', 34).
jumlah_starter('Jordan Lefort', 'Angers', 34).
menit_bermain('Jordan Lefort', 'Angers', 3060).
bermain_untuk('Alexander Legendre', 'Rennes').
posisi_terdaftar('Alexander Legendre', 'Rennes', 'MF').
jumlah_tampil('Alexander Legendre', 'Rennes', 6).
jumlah_starter('Alexander Legendre', 'Rennes', 0).
menit_bermain('Alexander Legendre', 'Rennes', 45).
bermain_untuk('Diogo Leite', 'Union Berlin').
posisi_terdaftar('Diogo Leite', 'Union Berlin', 'DF').
jumlah_tampil('Diogo Leite', 'Union Berlin', 23).
jumlah_starter('Diogo Leite', 'Union Berlin', 23).
menit_bermain('Diogo Leite', 'Union Berlin', 1963).
bermain_untuk('Maxim Leitsch', 'Mainz 05').
posisi_terdaftar('Maxim Leitsch', 'Mainz 05', 'DF').
jumlah_tampil('Maxim Leitsch', 'Mainz 05', 3).
jumlah_starter('Maxim Leitsch', 'Mainz 05', 2).
menit_bermain('Maxim Leitsch', 'Mainz 05', 162).
bermain_untuk('Álvaro Leiva', 'Real Madrid').
posisi_terdaftar('Álvaro Leiva', 'Real Madrid', 'FW').
jumlah_tampil('Álvaro Leiva', 'Real Madrid', 1).
jumlah_starter('Álvaro Leiva', 'Real Madrid', 0).
menit_bermain('Álvaro Leiva', 'Real Madrid', 4).
bermain_untuk('Florian Lejeune', 'Rayo Vallecano').
posisi_terdaftar('Florian Lejeune', 'Rayo Vallecano', 'DF').
jumlah_tampil('Florian Lejeune', 'Rayo Vallecano', 36).
jumlah_starter('Florian Lejeune', 'Rayo Vallecano', 36).
menit_bermain('Florian Lejeune', 'Rayo Vallecano', 3230).
bermain_untuk('Youssef Lekhedim', 'Alavés').
posisi_terdaftar('Youssef Lekhedim', 'Alavés', 'DF').
posisi_terdaftar('Youssef Lekhedim', 'Alavés', 'MF').
jumlah_tampil('Youssef Lekhedim', 'Alavés', 25).
jumlah_starter('Youssef Lekhedim', 'Alavés', 13).
menit_bermain('Youssef Lekhedim', 'Alavés', 1335).
bermain_untuk('Iñigo Lekue', 'Athletic Club').
posisi_terdaftar('Iñigo Lekue', 'Athletic Club', 'DF').
jumlah_tampil('Iñigo Lekue', 'Athletic Club', 11).
jumlah_starter('Iñigo Lekue', 'Athletic Club', 8).
menit_bermain('Iñigo Lekue', 'Athletic Club', 600).
bermain_untuk('Thomas Lemar', 'Girona').
posisi_terdaftar('Thomas Lemar', 'Girona', 'MF').
jumlah_tampil('Thomas Lemar', 'Girona', 27).
jumlah_starter('Thomas Lemar', 'Girona', 14).
menit_bermain('Thomas Lemar', 'Girona', 1258).
bermain_untuk('Félix Lemaréchal', 'Strasbourg').
posisi_terdaftar('Félix Lemaréchal', 'Strasbourg', 'MF').
posisi_terdaftar('Félix Lemaréchal', 'Strasbourg', 'FW').
jumlah_tampil('Félix Lemaréchal', 'Strasbourg', 11).
jumlah_starter('Félix Lemaréchal', 'Strasbourg', 7).
menit_bermain('Félix Lemaréchal', 'Strasbourg', 555).
bermain_untuk('Louis Lemke', 'Hamburger SV').
posisi_terdaftar('Louis Lemke', 'Hamburger SV', 'DF').
jumlah_tampil('Louis Lemke', 'Hamburger SV', 1).
jumlah_starter('Louis Lemke', 'Hamburger SV', 0).
menit_bermain('Louis Lemke', 'Hamburger SV', 1).
bermain_untuk('Tim Lemperle', 'Hoffenheim').
posisi_terdaftar('Tim Lemperle', 'Hoffenheim', 'FW').
jumlah_tampil('Tim Lemperle', 'Hoffenheim', 29).
jumlah_starter('Tim Lemperle', 'Hoffenheim', 24).
menit_bermain('Tim Lemperle', 'Hoffenheim', 1944).
bermain_untuk('Ruben Lendinez', 'Valencia').
posisi_terdaftar('Ruben Lendinez', 'Valencia', 'DF').
jumlah_tampil('Ruben Lendinez', 'Valencia', 1).
jumlah_starter('Ruben Lendinez', 'Valencia', 0).
menit_bermain('Ruben Lendinez', 'Valencia', 4).
bermain_untuk('Clément Lenglet', 'Atlético Madrid').
posisi_terdaftar('Clément Lenglet', 'Atlético Madrid', 'DF').
jumlah_tampil('Clément Lenglet', 'Atlético Madrid', 19).
jumlah_starter('Clément Lenglet', 'Atlético Madrid', 17).
menit_bermain('Clément Lenglet', 'Atlético Madrid', 1391).
bermain_untuk('Bernd Leno', 'Fulham').
posisi_terdaftar('Bernd Leno', 'Fulham', 'GK').
jumlah_tampil('Bernd Leno', 'Fulham', 38).
jumlah_starter('Bernd Leno', 'Fulham', 38).
menit_bermain('Bernd Leno', 'Fulham', 3420).
bermain_untuk('Donovan Léon', 'Auxerre').
posisi_terdaftar('Donovan Léon', 'Auxerre', 'GK').
jumlah_tampil('Donovan Léon', 'Auxerre', 29).
jumlah_starter('Donovan Léon', 'Auxerre', 29).
menit_bermain('Donovan Léon', 'Auxerre', 2460).
bermain_untuk('Esteban Lepaul', 'Angers').
posisi_terdaftar('Esteban Lepaul', 'Angers', 'FW').
jumlah_tampil('Esteban Lepaul', 'Angers', 2).
jumlah_starter('Esteban Lepaul', 'Angers', 2).
menit_bermain('Esteban Lepaul', 'Angers', 174).
bermain_untuk('Esteban Lepaul', 'Rennes').
posisi_terdaftar('Esteban Lepaul', 'Rennes', 'FW').
jumlah_tampil('Esteban Lepaul', 'Rennes', 32).
jumlah_starter('Esteban Lepaul', 'Rennes', 31).
menit_bermain('Esteban Lepaul', 'Rennes', 2511).
bermain_untuk('Johann Lepenant', 'Nantes').
posisi_terdaftar('Johann Lepenant', 'Nantes', 'MF').
jumlah_tampil('Johann Lepenant', 'Nantes', 28).
jumlah_starter('Johann Lepenant', 'Nantes', 24).
menit_bermain('Johann Lepenant', 'Nantes', 2263).
bermain_untuk('Mehdi Léris', 'Pisa').
posisi_terdaftar('Mehdi Léris', 'Pisa', 'MF').
jumlah_tampil('Mehdi Léris', 'Pisa', 34).
jumlah_starter('Mehdi Léris', 'Pisa', 21).
menit_bermain('Mehdi Léris', 'Pisa', 1900).
bermain_untuk('Jefferson Lerma', 'Crystal Palace').
posisi_terdaftar('Jefferson Lerma', 'Crystal Palace', 'MF').
posisi_terdaftar('Jefferson Lerma', 'Crystal Palace', 'DF').
jumlah_tampil('Jefferson Lerma', 'Crystal Palace', 31).
jumlah_starter('Jefferson Lerma', 'Crystal Palace', 18).
menit_bermain('Jefferson Lerma', 'Crystal Palace', 1733).
bermain_untuk('Louis Leroux', 'Nantes').
posisi_terdaftar('Louis Leroux', 'Nantes', 'MF').
posisi_terdaftar('Louis Leroux', 'Nantes', 'DF').
jumlah_tampil('Louis Leroux', 'Nantes', 23).
jumlah_starter('Louis Leroux', 'Nantes', 16).
menit_bermain('Louis Leroux', 'Nantes', 1441).
bermain_untuk('Robert Lewandowski', 'Barcelona').
posisi_terdaftar('Robert Lewandowski', 'Barcelona', 'FW').
jumlah_tampil('Robert Lewandowski', 'Barcelona', 31).
jumlah_starter('Robert Lewandowski', 'Barcelona', 17).
menit_bermain('Robert Lewandowski', 'Barcelona', 1664).
bermain_untuk('Jamie Leweling', 'Stuttgart').
posisi_terdaftar('Jamie Leweling', 'Stuttgart', 'MF').
jumlah_tampil('Jamie Leweling', 'Stuttgart', 32).
jumlah_starter('Jamie Leweling', 'Stuttgart', 26).
menit_bermain('Jamie Leweling', 'Stuttgart', 2367).
bermain_untuk('Rico Lewis', 'Manchester City').
posisi_terdaftar('Rico Lewis', 'Manchester City', 'DF').
jumlah_tampil('Rico Lewis', 'Manchester City', 11).
jumlah_starter('Rico Lewis', 'Manchester City', 4).
menit_bermain('Rico Lewis', 'Manchester City', 407).
bermain_untuk('Keane Lewis-Potter', 'Brentford').
posisi_terdaftar('Keane Lewis-Potter', 'Brentford', 'DF').
posisi_terdaftar('Keane Lewis-Potter', 'Brentford', 'MF').
jumlah_tampil('Keane Lewis-Potter', 'Brentford', 36).
jumlah_starter('Keane Lewis-Potter', 'Brentford', 22).
menit_bermain('Keane Lewis-Potter', 'Brentford', 1972).
bermain_untuk('Myles Lewis-Skelly', 'Arsenal').
posisi_terdaftar('Myles Lewis-Skelly', 'Arsenal', 'MF').
posisi_terdaftar('Myles Lewis-Skelly', 'Arsenal', 'DF').
jumlah_tampil('Myles Lewis-Skelly', 'Arsenal', 20).
jumlah_starter('Myles Lewis-Skelly', 'Arsenal', 5).
menit_bermain('Myles Lewis-Skelly', 'Arsenal', 709).
bermain_untuk('Luca Lezzerini', 'Fiorentina').
posisi_terdaftar('Luca Lezzerini', 'Fiorentina', 'GK').
jumlah_tampil('Luca Lezzerini', 'Fiorentina', 1).
jumlah_starter('Luca Lezzerini', 'Fiorentina', 0).
menit_bermain('Luca Lezzerini', 'Fiorentina', 4).
bermain_untuk('Philipp Lienhart', 'Freiburg').
posisi_terdaftar('Philipp Lienhart', 'Freiburg', 'DF').
jumlah_tampil('Philipp Lienhart', 'Freiburg', 20).
jumlah_starter('Philipp Lienhart', 'Freiburg', 14).
menit_bermain('Philipp Lienhart', 'Freiburg', 1302).
bermain_untuk('Matthijs de Ligt', 'Manchester Utd').
posisi_terdaftar('Matthijs de Ligt', 'Manchester Utd', 'DF').
jumlah_tampil('Matthijs de Ligt', 'Manchester Utd', 13).
jumlah_starter('Matthijs de Ligt', 'Manchester Utd', 13).
menit_bermain('Matthijs de Ligt', 'Manchester Utd', 1170).
bermain_untuk('Pedro Lima', 'Wolves').
posisi_terdaftar('Pedro Lima', 'Wolves', 'MF').
jumlah_tampil('Pedro Lima', 'Wolves', 9).
jumlah_starter('Pedro Lima', 'Wolves', 3).
menit_bermain('Pedro Lima', 'Wolves', 260).
bermain_untuk('Victor Lindelöf', 'Aston Villa').
posisi_terdaftar('Victor Lindelöf', 'Aston Villa', 'DF').
posisi_terdaftar('Victor Lindelöf', 'Aston Villa', 'MF').
jumlah_tampil('Victor Lindelöf', 'Aston Villa', 17).
jumlah_starter('Victor Lindelöf', 'Aston Villa', 11).
menit_bermain('Victor Lindelöf', 'Aston Villa', 948).
bermain_untuk('Jesper Lindstrøm', 'Wolfsburg').
posisi_terdaftar('Jesper Lindstrøm', 'Wolfsburg', 'MF').
jumlah_tampil('Jesper Lindstrøm', 'Wolfsburg', 13).
jumlah_starter('Jesper Lindstrøm', 'Wolfsburg', 4).
menit_bermain('Jesper Lindstrøm', 'Wolfsburg', 379).
bermain_untuk('Luca Lipani', 'Sassuolo').
posisi_terdaftar('Luca Lipani', 'Sassuolo', 'MF').
jumlah_tampil('Luca Lipani', 'Sassuolo', 24).
jumlah_starter('Luca Lipani', 'Sassuolo', 10).
menit_bermain('Luca Lipani', 'Sassuolo', 1034).
bermain_untuk('Pol Lirola', 'Hellas Verona').
posisi_terdaftar('Pol Lirola', 'Hellas Verona', 'MF').
jumlah_tampil('Pol Lirola', 'Hellas Verona', 6).
jumlah_starter('Pol Lirola', 'Hellas Verona', 3).
menit_bermain('Pol Lirola', 'Hellas Verona', 305).
bermain_untuk('Pol Lirola', 'Marseille').
posisi_terdaftar('Pol Lirola', 'Marseille', 'DF').
posisi_terdaftar('Pol Lirola', 'Marseille', 'MF').
jumlah_tampil('Pol Lirola', 'Marseille', 3).
jumlah_starter('Pol Lirola', 'Marseille', 0).
menit_bermain('Pol Lirola', 'Marseille', 34).
bermain_untuk('Adrián Liso', 'Getafe').
posisi_terdaftar('Adrián Liso', 'Getafe', 'FW').
posisi_terdaftar('Adrián Liso', 'Getafe', 'MF').
jumlah_tampil('Adrián Liso', 'Getafe', 28).
jumlah_starter('Adrián Liso', 'Getafe', 21).
menit_bermain('Adrián Liso', 'Getafe', 1702).
bermain_untuk('Joseph Liteta', 'Cagliari').
posisi_terdaftar('Joseph Liteta', 'Cagliari', 'MF').
jumlah_tampil('Joseph Liteta', 'Cagliari', 4).
jumlah_starter('Joseph Liteta', 'Cagliari', 4).
menit_bermain('Joseph Liteta', 'Cagliari', 264).
bermain_untuk('Valentino Livramento', 'Newcastle United').
posisi_terdaftar('Valentino Livramento', 'Newcastle United', 'DF').
jumlah_tampil('Valentino Livramento', 'Newcastle United', 17).
jumlah_starter('Valentino Livramento', 'Newcastle United', 14).
menit_bermain('Valentino Livramento', 'Newcastle United', 1328).
bermain_untuk('Marin Ljubicic', 'Union Berlin').
posisi_terdaftar('Marin Ljubicic', 'Union Berlin', 'FW').
jumlah_tampil('Marin Ljubicic', 'Union Berlin', 2).
jumlah_starter('Marin Ljubicic', 'Union Berlin', 0).
menit_bermain('Marin Ljubicic', 'Union Berlin', 22).
bermain_untuk('Javier Llabrés', 'Mallorca').
posisi_terdaftar('Javier Llabrés', 'Mallorca', 'MF').
jumlah_tampil('Javier Llabrés', 'Mallorca', 16).
jumlah_starter('Javier Llabrés', 'Mallorca', 1).
menit_bermain('Javier Llabrés', 'Mallorca', 187).
bermain_untuk('Diego Llorente', 'Real Betis').
posisi_terdaftar('Diego Llorente', 'Real Betis', 'DF').
jumlah_tampil('Diego Llorente', 'Real Betis', 18).
jumlah_starter('Diego Llorente', 'Real Betis', 14).
menit_bermain('Diego Llorente', 'Real Betis', 1229).
bermain_untuk('Marcos Llorente', 'Atlético Madrid').
posisi_terdaftar('Marcos Llorente', 'Atlético Madrid', 'DF').
posisi_terdaftar('Marcos Llorente', 'Atlético Madrid', 'MF').
jumlah_tampil('Marcos Llorente', 'Atlético Madrid', 29).
jumlah_starter('Marcos Llorente', 'Atlético Madrid', 25).
menit_bermain('Marcos Llorente', 'Atlético Madrid', 2181).
bermain_untuk('Gautier Lloris', 'Le Havre').
posisi_terdaftar('Gautier Lloris', 'Le Havre', 'DF').
jumlah_tampil('Gautier Lloris', 'Le Havre', 29).
jumlah_starter('Gautier Lloris', 'Le Havre', 28).
menit_bermain('Gautier Lloris', 'Le Havre', 2398).
bermain_untuk('Giovani Lo Celso', 'Real Betis').
posisi_terdaftar('Giovani Lo Celso', 'Real Betis', 'MF').
jumlah_tampil('Giovani Lo Celso', 'Real Betis', 24).
jumlah_starter('Giovani Lo Celso', 'Real Betis', 15).
menit_bermain('Giovani Lo Celso', 'Real Betis', 1393).
bermain_untuk('Danny Loader', 'Auxerre').
posisi_terdaftar('Danny Loader', 'Auxerre', 'MF').
posisi_terdaftar('Danny Loader', 'Auxerre', 'FW').
jumlah_tampil('Danny Loader', 'Auxerre', 30).
jumlah_starter('Danny Loader', 'Auxerre', 29).
menit_bermain('Danny Loader', 'Auxerre', 2517).
bermain_untuk('Stanislav Lobotka', 'Napoli').
posisi_terdaftar('Stanislav Lobotka', 'Napoli', 'MF').
jumlah_tampil('Stanislav Lobotka', 'Napoli', 32).
jumlah_starter('Stanislav Lobotka', 'Napoli', 29).
menit_bermain('Stanislav Lobotka', 'Napoli', 2431).
bermain_untuk('Manuel Locatelli', 'Juventus').
posisi_terdaftar('Manuel Locatelli', 'Juventus', 'MF').
jumlah_tampil('Manuel Locatelli', 'Juventus', 36).
jumlah_starter('Manuel Locatelli', 'Juventus', 36).
menit_bermain('Manuel Locatelli', 'Juventus', 2994).
bermain_untuk('Bradley Locko', 'Brest').
posisi_terdaftar('Bradley Locko', 'Brest', 'DF').
jumlah_tampil('Bradley Locko', 'Brest', 21).
jumlah_starter('Bradley Locko', 'Brest', 14).
menit_bermain('Bradley Locko', 'Brest', 1286).
bermain_untuk('Ruben Loftus-Cheek', 'Milan').
posisi_terdaftar('Ruben Loftus-Cheek', 'Milan', 'MF').
posisi_terdaftar('Ruben Loftus-Cheek', 'Milan', 'FW').
jumlah_tampil('Ruben Loftus-Cheek', 'Milan', 28).
jumlah_starter('Ruben Loftus-Cheek', 'Milan', 12).
menit_bermain('Ruben Loftus-Cheek', 'Milan', 1133).
bermain_untuk('Sean Longstaff', 'Leeds United').
posisi_terdaftar('Sean Longstaff', 'Leeds United', 'MF').
jumlah_tampil('Sean Longstaff', 'Leeds United', 23).
jumlah_starter('Sean Longstaff', 'Leeds United', 10).
menit_bermain('Sean Longstaff', 'Leeds United', 1011).
bermain_untuk('Ademola Lookman', 'Atalanta').
posisi_terdaftar('Ademola Lookman', 'Atalanta', 'FW').
posisi_terdaftar('Ademola Lookman', 'Atalanta', 'MF').
jumlah_tampil('Ademola Lookman', 'Atalanta', 12).
jumlah_starter('Ademola Lookman', 'Atalanta', 9).
menit_bermain('Ademola Lookman', 'Atalanta', 795).
bermain_untuk('Ademola Lookman', 'Atlético Madrid').
posisi_terdaftar('Ademola Lookman', 'Atlético Madrid', 'FW').
posisi_terdaftar('Ademola Lookman', 'Atlético Madrid', 'MF').
jumlah_tampil('Ademola Lookman', 'Atlético Madrid', 12).
jumlah_starter('Ademola Lookman', 'Atlético Madrid', 9).
menit_bermain('Ademola Lookman', 'Atlético Madrid', 617).
bermain_untuk('Anthony Lopes', 'Nantes').
posisi_terdaftar('Anthony Lopes', 'Nantes', 'GK').
jumlah_tampil('Anthony Lopes', 'Nantes', 32).
jumlah_starter('Anthony Lopes', 'Nantes', 32).
menit_bermain('Anthony Lopes', 'Nantes', 2878).
bermain_untuk('David López (2003)', 'Mallorca').
posisi_terdaftar('David López (2003)', 'Mallorca', 'DF').
jumlah_tampil('David López (2003)', 'Mallorca', 14).
jumlah_starter('David López (2003)', 'Mallorca', 9).
menit_bermain('David López (2003)', 'Mallorca', 837).
bermain_untuk('David López (1989)', 'Girona').
posisi_terdaftar('David López (1989)', 'Girona', 'DF').
jumlah_tampil('David López (1989)', 'Girona', 6).
jumlah_starter('David López (1989)', 'Girona', 3).
menit_bermain('David López (1989)', 'Girona', 293).
bermain_untuk('Diego López', 'Valencia').
posisi_terdaftar('Diego López', 'Valencia', 'MF').
posisi_terdaftar('Diego López', 'Valencia', 'FW').
jumlah_tampil('Diego López', 'Valencia', 34).
jumlah_starter('Diego López', 'Valencia', 20).
menit_bermain('Diego López', 'Valencia', 1762).
bermain_untuk('Fer López', 'Wolves').
posisi_terdaftar('Fer López', 'Wolves', 'MF').
jumlah_tampil('Fer López', 'Wolves', 9).
jumlah_starter('Fer López', 'Wolves', 2).
menit_bermain('Fer López', 'Wolves', 235).
bermain_untuk('Fer López', 'Celta Vigo').
posisi_terdaftar('Fer López', 'Celta Vigo', 'MF').
posisi_terdaftar('Fer López', 'Celta Vigo', 'FW').
jumlah_tampil('Fer López', 'Celta Vigo', 17).
jumlah_starter('Fer López', 'Celta Vigo', 13).
menit_bermain('Fer López', 'Celta Vigo', 1170).
bermain_untuk('Fermin López', 'Barcelona').
posisi_terdaftar('Fermin López', 'Barcelona', 'MF').
jumlah_tampil('Fermin López', 'Barcelona', 30).
jumlah_starter('Fermin López', 'Barcelona', 19).
menit_bermain('Fermin López', 'Barcelona', 1797).
bermain_untuk('Hugo López', 'Villarreal').
posisi_terdaftar('Hugo López', 'Villarreal', 'MF').
jumlah_tampil('Hugo López', 'Villarreal', 2).
jumlah_starter('Hugo López', 'Villarreal', 1).
menit_bermain('Hugo López', 'Villarreal', 56).
bermain_untuk('Javi López', 'Oviedo').
posisi_terdaftar('Javi López', 'Oviedo', 'DF').
jumlah_tampil('Javi López', 'Oviedo', 25).
jumlah_starter('Javi López', 'Oviedo', 20).
menit_bermain('Javi López', 'Oviedo', 1711).
bermain_untuk('Julien López', 'Paris FC').
posisi_terdaftar('Julien López', 'Paris FC', 'FW').
posisi_terdaftar('Julien López', 'Paris FC', 'MF').
jumlah_tampil('Julien López', 'Paris FC', 5).
jumlah_starter('Julien López', 'Paris FC', 0).
menit_bermain('Julien López', 'Paris FC', 45).
bermain_untuk('Maxime Lopez', 'Paris FC').
posisi_terdaftar('Maxime Lopez', 'Paris FC', 'MF').
jumlah_tampil('Maxime Lopez', 'Paris FC', 26).
jumlah_starter('Maxime Lopez', 'Paris FC', 22).
menit_bermain('Maxime Lopez', 'Paris FC', 1960).
bermain_untuk('Pau López', 'Real Betis').
posisi_terdaftar('Pau López', 'Real Betis', 'GK').
jumlah_tampil('Pau López', 'Real Betis', 9).
jumlah_starter('Pau López', 'Real Betis', 9).
menit_bermain('Pau López', 'Real Betis', 810).
bermain_untuk('Unai López', 'Rayo Vallecano').
posisi_terdaftar('Unai López', 'Rayo Vallecano', 'MF').
jumlah_tampil('Unai López', 'Rayo Vallecano', 28).
jumlah_starter('Unai López', 'Rayo Vallecano', 19).
menit_bermain('Unai López', 'Rayo Vallecano', 1612).
bermain_untuk('Dachi Lordkipanidze', 'Cremonese').
posisi_terdaftar('Dachi Lordkipanidze', 'Cremonese', 'MF').
jumlah_tampil('Dachi Lordkipanidze', 'Cremonese', 1).
jumlah_starter('Dachi Lordkipanidze', 'Cremonese', 0).
menit_bermain('Dachi Lordkipanidze', 'Cremonese', 29).
bermain_untuk('Lorran', 'Pisa').
posisi_terdaftar('Lorran', 'Pisa', 'FW').
jumlah_tampil('Lorran', 'Pisa', 9).
jumlah_starter('Lorran', 'Pisa', 0).
menit_bermain('Lorran', 'Pisa', 122).
bermain_untuk('Iker Losada', 'Levante').
posisi_terdaftar('Iker Losada', 'Levante', 'MF').
jumlah_tampil('Iker Losada', 'Levante', 23).
jumlah_starter('Iker Losada', 'Levante', 10).
menit_bermain('Iker Losada', 'Levante', 902).
bermain_untuk('Simone Lottici Tessadri', 'Cremonese').
posisi_terdaftar('Simone Lottici Tessadri', 'Cremonese', 'MF').
jumlah_tampil('Simone Lottici Tessadri', 'Cremonese', 1).
jumlah_starter('Simone Lottici Tessadri', 'Cremonese', 0).
menit_bermain('Simone Lottici Tessadri', 'Cremonese', 6).
bermain_untuk('Tom Louchet', 'Nice').
posisi_terdaftar('Tom Louchet', 'Nice', 'MF').
jumlah_tampil('Tom Louchet', 'Nice', 27).
jumlah_starter('Tom Louchet', 'Nice', 14).
menit_bermain('Tom Louchet', 'Nice', 1367).
bermain_untuk('Marius Louer', 'Angers').
posisi_terdaftar('Marius Louer', 'Angers', 'DF').
jumlah_tampil('Marius Louer', 'Angers', 9).
jumlah_starter('Marius Louer', 'Angers', 6).
menit_bermain('Marius Louer', 'Angers', 543).
bermain_untuk('Sandi Lovrić', 'Udinese').
posisi_terdaftar('Sandi Lovrić', 'Udinese', 'MF').
jumlah_tampil('Sandi Lovrić', 'Udinese', 6).
jumlah_starter('Sandi Lovrić', 'Udinese', 1).
menit_bermain('Sandi Lovrić', 'Udinese', 161).
bermain_untuk('Sandi Lovrić', 'Hellas Verona').
posisi_terdaftar('Sandi Lovrić', 'Hellas Verona', 'MF').
jumlah_tampil('Sandi Lovrić', 'Hellas Verona', 7).
jumlah_starter('Sandi Lovrić', 'Hellas Verona', 3).
menit_bermain('Sandi Lovrić', 'Hellas Verona', 309).
bermain_untuk('Felipe Loyola', 'Pisa').
posisi_terdaftar('Felipe Loyola', 'Pisa', 'MF').
jumlah_tampil('Felipe Loyola', 'Pisa', 11).
jumlah_starter('Felipe Loyola', 'Pisa', 6).
menit_bermain('Felipe Loyola', 'Pisa', 538).
bermain_untuk('Pol Lozano', 'Espanyol').
posisi_terdaftar('Pol Lozano', 'Espanyol', 'MF').
jumlah_tampil('Pol Lozano', 'Espanyol', 33).
jumlah_starter('Pol Lozano', 'Espanyol', 28).
menit_bermain('Pol Lozano', 'Espanyol', 2157).
bermain_untuk('Sergio Lozano', 'Levante').
posisi_terdaftar('Sergio Lozano', 'Levante', 'MF').
jumlah_tampil('Sergio Lozano', 'Levante', 1).
jumlah_starter('Sergio Lozano', 'Levante', 0).
menit_bermain('Sergio Lozano', 'Levante', 12).
bermain_untuk('Lucas', 'Burnley').
posisi_terdaftar('Lucas', 'Burnley', 'MF').
posisi_terdaftar('Lucas', 'Burnley', 'DF').
jumlah_tampil('Lucas', 'Burnley', 20).
jumlah_starter('Lucas', 'Burnley', 15).
menit_bermain('Lucas', 'Burnley', 1409).
bermain_untuk('Lorenzo Lucca', 'Napoli').
posisi_terdaftar('Lorenzo Lucca', 'Napoli', 'FW').
jumlah_tampil('Lorenzo Lucca', 'Napoli', 16).
jumlah_starter('Lorenzo Lucca', 'Napoli', 4).
menit_bermain('Lorenzo Lucca', 'Napoli', 408).
bermain_untuk('Lorenzo Lucca', 'Nottingham Forest').
posisi_terdaftar('Lorenzo Lucca', 'Nottingham Forest', 'FW').
jumlah_tampil('Lorenzo Lucca', 'Nottingham Forest', 4).
jumlah_starter('Lorenzo Lucca', 'Nottingham Forest', 1).
menit_bermain('Lorenzo Lucca', 'Nottingham Forest', 129).
bermain_untuk('Dimitri Lucea', 'Paris Saint-Germain').
posisi_terdaftar('Dimitri Lucea', 'Paris Saint-Germain', 'DF').
jumlah_tampil('Dimitri Lucea', 'Paris Saint-Germain', 2).
jumlah_starter('Dimitri Lucea', 'Paris Saint-Germain', 1).
menit_bermain('Dimitri Lucea', 'Paris Saint-Germain', 60).
bermain_untuk('Jhon Lucumí', 'Bologna').
posisi_terdaftar('Jhon Lucumí', 'Bologna', 'DF').
jumlah_tampil('Jhon Lucumí', 'Bologna', 29).
jumlah_starter('Jhon Lucumí', 'Bologna', 26).
menit_bermain('Jhon Lucumí', 'Bologna', 2287).
bermain_untuk('Oier Luengo', 'Oviedo').
posisi_terdaftar('Oier Luengo', 'Oviedo', 'DF').
jumlah_tampil('Oier Luengo', 'Oviedo', 3).
jumlah_starter('Oier Luengo', 'Oviedo', 3).
menit_bermain('Oier Luengo', 'Oviedo', 225).
bermain_untuk('Florentino Luís', 'Burnley').
posisi_terdaftar('Florentino Luís', 'Burnley', 'MF').
jumlah_tampil('Florentino Luís', 'Burnley', 31).
jumlah_starter('Florentino Luís', 'Burnley', 25).
menit_bermain('Florentino Luís', 'Burnley', 2105).
bermain_untuk('José Luis Gayà', 'Valencia').
posisi_terdaftar('José Luis Gayà', 'Valencia', 'DF').
jumlah_tampil('José Luis Gayà', 'Valencia', 32).
jumlah_starter('José Luis Gayà', 'Valencia', 31).
menit_bermain('José Luis Gayà', 'Valencia', 2448).
bermain_untuk('José Luis Morales', 'Levante').
posisi_terdaftar('José Luis Morales', 'Levante', 'MF').
jumlah_tampil('José Luis Morales', 'Levante', 20).
jumlah_starter('José Luis Morales', 'Levante', 1).
menit_bermain('José Luis Morales', 'Levante', 363).
bermain_untuk('Douglas Luiz', 'Aston Villa').
posisi_terdaftar('Douglas Luiz', 'Aston Villa', 'MF').
jumlah_tampil('Douglas Luiz', 'Aston Villa', 13).
jumlah_starter('Douglas Luiz', 'Aston Villa', 7).
menit_bermain('Douglas Luiz', 'Aston Villa', 604).
bermain_untuk('Douglas Luiz', 'Nottingham Forest').
posisi_terdaftar('Douglas Luiz', 'Nottingham Forest', 'MF').
jumlah_tampil('Douglas Luiz', 'Nottingham Forest', 8).
jumlah_starter('Douglas Luiz', 'Nottingham Forest', 5).
menit_bermain('Douglas Luiz', 'Nottingham Forest', 315).
bermain_untuk('Romelu Lukaku', 'Napoli').
posisi_terdaftar('Romelu Lukaku', 'Napoli', 'FW').
jumlah_tampil('Romelu Lukaku', 'Napoli', 5).
jumlah_starter('Romelu Lukaku', 'Napoli', 0).
menit_bermain('Romelu Lukaku', 'Napoli', 44).
bermain_untuk('Castello Lukeba', 'RB Leipzig').
posisi_terdaftar('Castello Lukeba', 'RB Leipzig', 'DF').
jumlah_tampil('Castello Lukeba', 'RB Leipzig', 26).
jumlah_starter('Castello Lukeba', 'RB Leipzig', 24).
menit_bermain('Castello Lukeba', 'RB Leipzig', 2176).
bermain_untuk('Dodi Lukebakio', 'Sevilla').
posisi_terdaftar('Dodi Lukebakio', 'Sevilla', 'MF').
jumlah_tampil('Dodi Lukebakio', 'Sevilla', 2).
jumlah_starter('Dodi Lukebakio', 'Sevilla', 2).
menit_bermain('Dodi Lukebakio', 'Sevilla', 180).
bermain_untuk('Saša Lukić', 'Fulham').
posisi_terdaftar('Saša Lukić', 'Fulham', 'MF').
jumlah_tampil('Saša Lukić', 'Fulham', 26).
jumlah_starter('Saša Lukić', 'Fulham', 20).
menit_bermain('Saša Lukić', 'Fulham', 1734).
bermain_untuk('Kristoffer Lund', 'Köln').
posisi_terdaftar('Kristoffer Lund', 'Köln', 'DF').
posisi_terdaftar('Kristoffer Lund', 'Köln', 'MF').
jumlah_tampil('Kristoffer Lund', 'Köln', 33).
jumlah_starter('Kristoffer Lund', 'Köln', 26).
menit_bermain('Kristoffer Lund', 'Köln', 2276).
bermain_untuk('Andriy Lunin', 'Real Madrid').
posisi_terdaftar('Andriy Lunin', 'Real Madrid', 'GK').
jumlah_tampil('Andriy Lunin', 'Real Madrid', 6).
jumlah_starter('Andriy Lunin', 'Real Madrid', 6).
menit_bermain('Andriy Lunin', 'Real Madrid', 540).
bermain_untuk('Sebastiano Luperto', 'Cremonese').
posisi_terdaftar('Sebastiano Luperto', 'Cremonese', 'DF').
jumlah_tampil('Sebastiano Luperto', 'Cremonese', 15).
jumlah_starter('Sebastiano Luperto', 'Cremonese', 15).
menit_bermain('Sebastiano Luperto', 'Cremonese', 1307).
bermain_untuk('Sebastiano Luperto', 'Cagliari').
posisi_terdaftar('Sebastiano Luperto', 'Cagliari', 'DF').
jumlah_tampil('Sebastiano Luperto', 'Cagliari', 19).
jumlah_starter('Sebastiano Luperto', 'Cagliari', 19).
menit_bermain('Sebastiano Luperto', 'Cagliari', 1706).
bermain_untuk('Iker Luque', 'Atlético Madrid').
posisi_terdaftar('Iker Luque', 'Atlético Madrid', 'DF').
jumlah_tampil('Iker Luque', 'Atlético Madrid', 1).
jumlah_starter('Iker Luque', 'Atlético Madrid', 0).
menit_bermain('Iker Luque', 'Atlético Madrid', 28).
bermain_untuk('Mateus Lusuardi', 'Pisa').
posisi_terdaftar('Mateus Lusuardi', 'Pisa', 'DF').
jumlah_tampil('Mateus Lusuardi', 'Pisa', 3).
jumlah_starter('Mateus Lusuardi', 'Pisa', 3).
menit_bermain('Mateus Lusuardi', 'Pisa', 198).
bermain_untuk('Zito Luvumbo', 'Mallorca').
posisi_terdaftar('Zito Luvumbo', 'Mallorca', 'FW').
posisi_terdaftar('Zito Luvumbo', 'Mallorca', 'MF').
jumlah_tampil('Zito Luvumbo', 'Mallorca', 10).
jumlah_starter('Zito Luvumbo', 'Mallorca', 6).
menit_bermain('Zito Luvumbo', 'Mallorca', 508).
bermain_untuk('Zito Luvumbo', 'Cagliari').
posisi_terdaftar('Zito Luvumbo', 'Cagliari', 'MF').
posisi_terdaftar('Zito Luvumbo', 'Cagliari', 'FW').
jumlah_tampil('Zito Luvumbo', 'Cagliari', 12).
jumlah_starter('Zito Luvumbo', 'Cagliari', 2).
menit_bermain('Zito Luvumbo', 'Cagliari', 329).
bermain_untuk('Babis Lykogiannis', 'Bologna').
posisi_terdaftar('Babis Lykogiannis', 'Bologna', 'DF').
jumlah_tampil('Babis Lykogiannis', 'Bologna', 10).
jumlah_starter('Babis Lykogiannis', 'Bologna', 7).
menit_bermain('Babis Lykogiannis', 'Bologna', 627).
bermain_untuk('Senne Lynen', 'Werder Bremen').
posisi_terdaftar('Senne Lynen', 'Werder Bremen', 'MF').
jumlah_tampil('Senne Lynen', 'Werder Bremen', 31).
jumlah_starter('Senne Lynen', 'Werder Bremen', 31).
menit_bermain('Senne Lynen', 'Werder Bremen', 2752).
bermain_untuk('Mathias Løvik', 'Parma').
posisi_terdaftar('Mathias Løvik', 'Parma', 'MF').
jumlah_tampil('Mathias Løvik', 'Parma', 9).
jumlah_starter('Mathias Løvik', 'Parma', 5).
menit_bermain('Mathias Løvik', 'Parma', 471).
bermain_untuk('Ian Maatsen', 'Aston Villa').
posisi_terdaftar('Ian Maatsen', 'Aston Villa', 'DF').
jumlah_tampil('Ian Maatsen', 'Aston Villa', 30).
jumlah_starter('Ian Maatsen', 'Aston Villa', 17).
menit_bermain('Ian Maatsen', 'Aston Villa', 1605).
bermain_untuk('Alexis Mac Allister', 'Liverpool').
posisi_terdaftar('Alexis Mac Allister', 'Liverpool', 'MF').
jumlah_tampil('Alexis Mac Allister', 'Liverpool', 37).
jumlah_starter('Alexis Mac Allister', 'Liverpool', 31).
menit_bermain('Alexis Mac Allister', 'Liverpool', 2658).
bermain_untuk('Tommaso Macchioni', 'Sassuolo').
posisi_terdaftar('Tommaso Macchioni', 'Sassuolo', 'DF').
jumlah_tampil('Tommaso Macchioni', 'Sassuolo', 1).
jumlah_starter('Tommaso Macchioni', 'Sassuolo', 1).
menit_bermain('Tommaso Macchioni', 'Sassuolo', 90).
bermain_untuk('Deiver Machado', 'Nantes').
posisi_terdaftar('Deiver Machado', 'Nantes', 'DF').
posisi_terdaftar('Deiver Machado', 'Nantes', 'MF').
jumlah_tampil('Deiver Machado', 'Nantes', 14).
jumlah_starter('Deiver Machado', 'Nantes', 12).
menit_bermain('Deiver Machado', 'Nantes', 907).
bermain_untuk('Deiver Machado', 'Lens').
posisi_terdaftar('Deiver Machado', 'Lens', 'MF').
jumlah_tampil('Deiver Machado', 'Lens', 5).
jumlah_starter('Deiver Machado', 'Lens', 4).
menit_bermain('Deiver Machado', 'Lens', 273).
bermain_untuk('Koki Machida', 'Hoffenheim').
posisi_terdaftar('Koki Machida', 'Hoffenheim', 'DF').
jumlah_tampil('Koki Machida', 'Hoffenheim', 1).
jumlah_starter('Koki Machida', 'Hoffenheim', 1).
menit_bermain('Koki Machida', 'Hoffenheim', 44).
bermain_untuk('Lanroy Machine', 'Angers').
posisi_terdaftar('Lanroy Machine', 'Angers', 'FW').
jumlah_tampil('Lanroy Machine', 'Angers', 22).
jumlah_starter('Lanroy Machine', 'Angers', 3).
menit_bermain('Lanroy Machine', 'Angers', 519).
bermain_untuk('Shuto Machino', 'Gladbach').
posisi_terdaftar('Shuto Machino', 'Gladbach', 'FW').
posisi_terdaftar('Shuto Machino', 'Gladbach', 'MF').
jumlah_tampil('Shuto Machino', 'Gladbach', 32).
jumlah_starter('Shuto Machino', 'Gladbach', 9).
menit_bermain('Shuto Machino', 'Gladbach', 1076).
bermain_untuk('Carlos Macià', 'Villarreal').
posisi_terdaftar('Carlos Macià', 'Villarreal', 'MF').
jumlah_tampil('Carlos Macià', 'Villarreal', 5).
jumlah_starter('Carlos Macià', 'Villarreal', 0).
menit_bermain('Carlos Macià', 'Villarreal', 83).
bermain_untuk('James Maddison', 'Tottenham Hotspur').
posisi_terdaftar('James Maddison', 'Tottenham Hotspur', 'FW').
posisi_terdaftar('James Maddison', 'Tottenham Hotspur', 'MF').
jumlah_tampil('James Maddison', 'Tottenham Hotspur', 3).
jumlah_starter('James Maddison', 'Tottenham Hotspur', 0).
menit_bermain('James Maddison', 'Tottenham Hotspur', 37).
bermain_untuk('Brian Madjo', 'Metz').
posisi_terdaftar('Brian Madjo', 'Metz', 'FW').
jumlah_tampil('Brian Madjo', 'Metz', 5).
jumlah_starter('Brian Madjo', 'Metz', 2).
menit_bermain('Brian Madjo', 'Metz', 157).
bermain_untuk('Noni Madueke', 'Arsenal').
posisi_terdaftar('Noni Madueke', 'Arsenal', 'FW').
posisi_terdaftar('Noni Madueke', 'Arsenal', 'MF').
jumlah_tampil('Noni Madueke', 'Arsenal', 26).
jumlah_starter('Noni Madueke', 'Arsenal', 16).
menit_bermain('Noni Madueke', 'Arsenal', 1211).
bermain_untuk('Pablo Maffeo', 'Mallorca').
posisi_terdaftar('Pablo Maffeo', 'Mallorca', 'DF').
jumlah_tampil('Pablo Maffeo', 'Mallorca', 31).
jumlah_starter('Pablo Maffeo', 'Mallorca', 30).
menit_bermain('Pablo Maffeo', 'Mallorca', 2662).
bermain_untuk('Gabriel Magalhães', 'Arsenal').
posisi_terdaftar('Gabriel Magalhães', 'Arsenal', 'DF').
jumlah_tampil('Gabriel Magalhães', 'Arsenal', 32).
jumlah_starter('Gabriel Magalhães', 'Arsenal', 30).
menit_bermain('Gabriel Magalhães', 'Arsenal', 2751).
bermain_untuk('Soungoutou Magassa', 'West Ham United').
posisi_terdaftar('Soungoutou Magassa', 'West Ham United', 'MF').
jumlah_tampil('Soungoutou Magassa', 'West Ham United', 22).
jumlah_starter('Soungoutou Magassa', 'West Ham United', 11).
menit_bermain('Soungoutou Magassa', 'West Ham United', 981).
bermain_untuk('Hugo Magnetti', 'Brest').
posisi_terdaftar('Hugo Magnetti', 'Brest', 'MF').
jumlah_tampil('Hugo Magnetti', 'Brest', 33).
jumlah_starter('Hugo Magnetti', 'Brest', 31).
menit_bermain('Hugo Magnetti', 'Brest', 2688).
bermain_untuk('Frank Magri', 'Toulouse').
posisi_terdaftar('Frank Magri', 'Toulouse', 'FW').
posisi_terdaftar('Frank Magri', 'Toulouse', 'MF').
jumlah_tampil('Frank Magri', 'Toulouse', 17).
jumlah_starter('Frank Magri', 'Toulouse', 16).
menit_bermain('Frank Magri', 'Toulouse', 1253).
bermain_untuk('Harry Maguire', 'Manchester Utd').
posisi_terdaftar('Harry Maguire', 'Manchester Utd', 'DF').
jumlah_tampil('Harry Maguire', 'Manchester Utd', 23).
jumlah_starter('Harry Maguire', 'Manchester Utd', 19).
menit_bermain('Harry Maguire', 'Manchester Utd', 1653).
bermain_untuk('Arne Maier', 'Augsburg').
posisi_terdaftar('Arne Maier', 'Augsburg', 'MF').
jumlah_tampil('Arne Maier', 'Augsburg', 1).
jumlah_starter('Arne Maier', 'Augsburg', 0).
menit_bermain('Arne Maier', 'Augsburg', 4).
bermain_untuk('Mike Maignan', 'Milan').
posisi_terdaftar('Mike Maignan', 'Milan', 'GK').
jumlah_tampil('Mike Maignan', 'Milan', 37).
jumlah_starter('Mike Maignan', 'Milan', 37).
menit_bermain('Mike Maignan', 'Milan', 3295).
bermain_untuk('Linton Maina', 'Köln').
posisi_terdaftar('Linton Maina', 'Köln', 'MF').
posisi_terdaftar('Linton Maina', 'Köln', 'FW').
jumlah_tampil('Linton Maina', 'Köln', 24).
jumlah_starter('Linton Maina', 'Köln', 9).
menit_bermain('Linton Maina', 'Köln', 1023).
bermain_untuk('Patrick Mainka', 'Heidenheim').
posisi_terdaftar('Patrick Mainka', 'Heidenheim', 'DF').
jumlah_tampil('Patrick Mainka', 'Heidenheim', 34).
jumlah_starter('Patrick Mainka', 'Heidenheim', 34).
menit_bermain('Patrick Mainka', 'Heidenheim', 3060).
bermain_untuk('Kobbie Mainoo', 'Manchester Utd').
posisi_terdaftar('Kobbie Mainoo', 'Manchester Utd', 'MF').
jumlah_tampil('Kobbie Mainoo', 'Manchester Utd', 28).
jumlah_starter('Kobbie Mainoo', 'Manchester Utd', 16).
menit_bermain('Kobbie Mainoo', 'Manchester Utd', 1662).
bermain_untuk('Ainsley Maitland-Niles', 'Lyon').
posisi_terdaftar('Ainsley Maitland-Niles', 'Lyon', 'DF').
posisi_terdaftar('Ainsley Maitland-Niles', 'Lyon', 'MF').
jumlah_tampil('Ainsley Maitland-Niles', 'Lyon', 30).
jumlah_starter('Ainsley Maitland-Niles', 'Lyon', 28).
menit_bermain('Ainsley Maitland-Niles', 'Lyon', 2483).
bermain_untuk('Radosław Majecki', 'Brest').
posisi_terdaftar('Radosław Majecki', 'Brest', 'GK').
jumlah_tampil('Radosław Majecki', 'Brest', 10).
jumlah_starter('Radosław Majecki', 'Brest', 10).
menit_bermain('Radosław Majecki', 'Brest', 864).
bermain_untuk('Lovro Majer', 'Wolfsburg').
posisi_terdaftar('Lovro Majer', 'Wolfsburg', 'MF').
jumlah_tampil('Lovro Majer', 'Wolfsburg', 28).
jumlah_starter('Lovro Majer', 'Wolfsburg', 16).
menit_bermain('Lovro Majer', 'Wolfsburg', 1371).
bermain_untuk('Hamidou Makalou', 'Brest').
posisi_terdaftar('Hamidou Makalou', 'Brest', 'MF').
jumlah_tampil('Hamidou Makalou', 'Brest', 17).
jumlah_starter('Hamidou Makalou', 'Brest', 2).
menit_bermain('Hamidou Makalou', 'Brest', 341).
bermain_untuk('Jean-Victor Makengo', 'Lorient').
posisi_terdaftar('Jean-Victor Makengo', 'Lorient', 'MF').
jumlah_tampil('Jean-Victor Makengo', 'Lorient', 31).
jumlah_starter('Jean-Victor Makengo', 'Lorient', 23).
menit_bermain('Jean-Victor Makengo', 'Lorient', 1800).
bermain_untuk('Jordy Makengo', 'Freiburg').
posisi_terdaftar('Jordy Makengo', 'Freiburg', 'DF').
jumlah_tampil('Jordy Makengo', 'Freiburg', 20).
jumlah_starter('Jordy Makengo', 'Freiburg', 12).
menit_bermain('Jordy Makengo', 'Freiburg', 1178).
bermain_untuk('Andrija Maksimović', 'RB Leipzig').
posisi_terdaftar('Andrija Maksimović', 'RB Leipzig', 'FW').
jumlah_tampil('Andrija Maksimović', 'RB Leipzig', 8).
jumlah_starter('Andrija Maksimović', 'RB Leipzig', 0).
menit_bermain('Andrija Maksimović', 'RB Leipzig', 93).
bermain_untuk('Said El Mala', 'Köln').
posisi_terdaftar('Said El Mala', 'Köln', 'FW').
posisi_terdaftar('Said El Mala', 'Köln', 'MF').
jumlah_tampil('Said El Mala', 'Köln', 34).
jumlah_starter('Said El Mala', 'Köln', 20).
menit_bermain('Said El Mala', 'Köln', 1956).
bermain_untuk('Tyrell Malacia', 'Manchester Utd').
posisi_terdaftar('Tyrell Malacia', 'Manchester Utd', 'DF').
jumlah_tampil('Tyrell Malacia', 'Manchester Utd', 3).
jumlah_starter('Tyrell Malacia', 'Manchester Utd', 0).
menit_bermain('Tyrell Malacia', 'Manchester Utd', 18).
bermain_untuk('Julián Malatini', 'Werder Bremen').
posisi_terdaftar('Julián Malatini', 'Werder Bremen', 'DF').
jumlah_tampil('Julián Malatini', 'Werder Bremen', 11).
jumlah_starter('Julián Malatini', 'Werder Bremen', 5).
menit_bermain('Julián Malatini', 'Werder Bremen', 516).
bermain_untuk('Daniel Maldini', 'Lazio').
posisi_terdaftar('Daniel Maldini', 'Lazio', 'FW').
jumlah_tampil('Daniel Maldini', 'Lazio', 12).
jumlah_starter('Daniel Maldini', 'Lazio', 9).
menit_bermain('Daniel Maldini', 'Lazio', 687).
bermain_untuk('Daniel Maldini', 'Atalanta').
posisi_terdaftar('Daniel Maldini', 'Atalanta', 'MF').
jumlah_tampil('Daniel Maldini', 'Atalanta', 9).
jumlah_starter('Daniel Maldini', 'Atalanta', 3).
menit_bermain('Daniel Maldini', 'Atalanta', 264).
bermain_untuk('Youssef Maleh', 'Cremonese').
posisi_terdaftar('Youssef Maleh', 'Cremonese', 'MF').
jumlah_tampil('Youssef Maleh', 'Cremonese', 14).
jumlah_starter('Youssef Maleh', 'Cremonese', 14).
menit_bermain('Youssef Maleh', 'Cremonese', 1100).
bermain_untuk('Youssef Maleh', 'Lecce').
posisi_terdaftar('Youssef Maleh', 'Lecce', 'MF').
jumlah_tampil('Youssef Maleh', 'Lecce', 9).
jumlah_starter('Youssef Maleh', 'Lecce', 5).
menit_bermain('Youssef Maleh', 'Lecce', 460).
bermain_untuk('Donyell Malen', 'Aston Villa').
posisi_terdaftar('Donyell Malen', 'Aston Villa', 'FW').
posisi_terdaftar('Donyell Malen', 'Aston Villa', 'MF').
jumlah_tampil('Donyell Malen', 'Aston Villa', 21).
jumlah_starter('Donyell Malen', 'Aston Villa', 5).
menit_bermain('Donyell Malen', 'Aston Villa', 656).
bermain_untuk('Donyell Malen', 'Roma').
posisi_terdaftar('Donyell Malen', 'Roma', 'FW').
jumlah_tampil('Donyell Malen', 'Roma', 18).
jumlah_starter('Donyell Malen', 'Roma', 18).
menit_bermain('Donyell Malen', 'Roma', 1467).
bermain_untuk('Ruslan Malinovskyi', 'Genoa').
posisi_terdaftar('Ruslan Malinovskyi', 'Genoa', 'MF').
jumlah_tampil('Ruslan Malinovskyi', 'Genoa', 34).
jumlah_starter('Ruslan Malinovskyi', 'Genoa', 28).
menit_bermain('Ruslan Malinovskyi', 'Genoa', 2235).
bermain_untuk('Lennard Maloney', 'Mainz 05').
posisi_terdaftar('Lennard Maloney', 'Mainz 05', 'DF').
posisi_terdaftar('Lennard Maloney', 'Mainz 05', 'MF').
jumlah_tampil('Lennard Maloney', 'Mainz 05', 21).
jumlah_starter('Lennard Maloney', 'Mainz 05', 4).
menit_bermain('Lennard Maloney', 'Mainz 05', 485).
bermain_untuk('Pape Mamadou Sy', 'Metz').
posisi_terdaftar('Pape Mamadou Sy', 'Metz', 'GK').
jumlah_tampil('Pape Mamadou Sy', 'Metz', 8).
jumlah_starter('Pape Mamadou Sy', 'Metz', 8).
menit_bermain('Pape Mamadou Sy', 'Metz', 706).
bermain_untuk('Giorgi Mamardashvili', 'Liverpool').
posisi_terdaftar('Giorgi Mamardashvili', 'Liverpool', 'GK').
jumlah_tampil('Giorgi Mamardashvili', 'Liverpool', 10).
jumlah_starter('Giorgi Mamardashvili', 'Liverpool', 10).
menit_bermain('Giorgi Mamardashvili', 'Liverpool', 867).
bermain_untuk('Felix Mambimbi', 'Le Havre').
posisi_terdaftar('Felix Mambimbi', 'Le Havre', 'FW').
posisi_terdaftar('Felix Mambimbi', 'Le Havre', 'MF').
jumlah_tampil('Felix Mambimbi', 'Le Havre', 17).
jumlah_starter('Felix Mambimbi', 'Le Havre', 7).
menit_bermain('Felix Mambimbi', 'Le Havre', 530).
bermain_untuk('Aitor Mañas', 'Alavés').
posisi_terdaftar('Aitor Mañas', 'Alavés', 'FW').
jumlah_tampil('Aitor Mañas', 'Alavés', 9).
jumlah_starter('Aitor Mañas', 'Alavés', 0).
menit_bermain('Aitor Mañas', 'Alavés', 122).
bermain_untuk('Gianluca Mancini', 'Roma').
posisi_terdaftar('Gianluca Mancini', 'Roma', 'DF').
jumlah_tampil('Gianluca Mancini', 'Roma', 36).
jumlah_starter('Gianluca Mancini', 'Roma', 36).
menit_bermain('Gianluca Mancini', 'Roma', 3059).
bermain_untuk('Reinildo Mandava', 'Sunderland').
posisi_terdaftar('Reinildo Mandava', 'Sunderland', 'DF').
jumlah_tampil('Reinildo Mandava', 'Sunderland', 25).
jumlah_starter('Reinildo Mandava', 'Sunderland', 23).
menit_bermain('Reinildo Mandava', 'Sunderland', 1966).
bermain_untuk('Aïssa Mandi', 'Lille').
posisi_terdaftar('Aïssa Mandi', 'Lille', 'DF').
jumlah_tampil('Aïssa Mandi', 'Lille', 29).
jumlah_starter('Aïssa Mandi', 'Lille', 28).
menit_bermain('Aïssa Mandi', 'Lille', 2424).
bermain_untuk('Rolando Mandragora', 'Fiorentina').
posisi_terdaftar('Rolando Mandragora', 'Fiorentina', 'MF').
jumlah_tampil('Rolando Mandragora', 'Fiorentina', 34).
jumlah_starter('Rolando Mandragora', 'Fiorentina', 30).
menit_bermain('Rolando Mandragora', 'Fiorentina', 2421).
bermain_untuk('Filippo Mane', 'Dortmund').
posisi_terdaftar('Filippo Mane', 'Dortmund', 'DF').
jumlah_tampil('Filippo Mane', 'Dortmund', 4).
jumlah_starter('Filippo Mane', 'Dortmund', 2).
menit_bermain('Filippo Mane', 'Dortmund', 131).
bermain_untuk('Mateus Mane', 'Wolves').
posisi_terdaftar('Mateus Mane', 'Wolves', 'MF').
jumlah_tampil('Mateus Mane', 'Wolves', 27).
jumlah_starter('Mateus Mane', 'Wolves', 19).
menit_bermain('Mateus Mane', 'Wolves', 1795).
bermain_untuk('Orel Mangala', 'Lyon').
posisi_terdaftar('Orel Mangala', 'Lyon', 'MF').
jumlah_tampil('Orel Mangala', 'Lyon', 9).
jumlah_starter('Orel Mangala', 'Lyon', 5).
menit_bermain('Orel Mangala', 'Lyon', 414).
bermain_untuk('Bendito Mantato', 'Manchester Utd').
posisi_terdaftar('Bendito Mantato', 'Manchester Utd', 'MF').
jumlah_tampil('Bendito Mantato', 'Manchester Utd', 1).
jumlah_starter('Bendito Mantato', 'Manchester Utd', 0).
menit_bermain('Bendito Mantato', 'Manchester Utd', 16).
bermain_untuk('Brad Mantsounga', 'Nice').
posisi_terdaftar('Brad Mantsounga', 'Nice', 'DF').
jumlah_tampil('Brad Mantsounga', 'Nice', 1).
jumlah_starter('Brad Mantsounga', 'Nice', 1).
menit_bermain('Brad Mantsounga', 'Nice', 90).
bermain_untuk('Johan Manzambi', 'Freiburg').
posisi_terdaftar('Johan Manzambi', 'Freiburg', 'MF').
jumlah_tampil('Johan Manzambi', 'Freiburg', 27).
jumlah_starter('Johan Manzambi', 'Freiburg', 26).
menit_bermain('Johan Manzambi', 'Freiburg', 2077).
bermain_untuk('Sekou Mara', 'Auxerre').
posisi_terdaftar('Sekou Mara', 'Auxerre', 'FW').
jumlah_tampil('Sekou Mara', 'Auxerre', 27).
jumlah_starter('Sekou Mara', 'Auxerre', 14).
menit_bermain('Sekou Mara', 'Auxerre', 1226).
bermain_untuk('Alessandro Marcandalli', 'Genoa').
posisi_terdaftar('Alessandro Marcandalli', 'Genoa', 'DF').
jumlah_tampil('Alessandro Marcandalli', 'Genoa', 32).
jumlah_starter('Alessandro Marcandalli', 'Genoa', 29).
menit_bermain('Alessandro Marcandalli', 'Genoa', 2597).
bermain_untuk('Marcão', 'Sevilla').
posisi_terdaftar('Marcão', 'Sevilla', 'DF').
jumlah_tampil('Marcão', 'Sevilla', 13).
jumlah_starter('Marcão', 'Sevilla', 11).
menit_bermain('Marcão', 'Sevilla', 938).
bermain_untuk('Solly March', 'Brighton').
posisi_terdaftar('Solly March', 'Brighton', 'MF').
jumlah_tampil('Solly March', 'Brighton', 4).
jumlah_starter('Solly March', 'Brighton', 0).
menit_bermain('Solly March', 'Brighton', 41).
bermain_untuk('Vincent Marchetti', 'Paris FC').
posisi_terdaftar('Vincent Marchetti', 'Paris FC', 'MF').
jumlah_tampil('Vincent Marchetti', 'Paris FC', 23).
jumlah_starter('Vincent Marchetti', 'Paris FC', 9).
menit_bermain('Vincent Marchetti', 'Paris FC', 825).
bermain_untuk('Pablo Marí', 'Fiorentina').
posisi_terdaftar('Pablo Marí', 'Fiorentina', 'DF').
jumlah_tampil('Pablo Marí', 'Fiorentina', 11).
jumlah_starter('Pablo Marí', 'Fiorentina', 9).
menit_bermain('Pablo Marí', 'Fiorentina', 808).
bermain_untuk('José María Giménez', 'Atlético Madrid').
posisi_terdaftar('José María Giménez', 'Atlético Madrid', 'DF').
jumlah_tampil('José María Giménez', 'Atlético Madrid', 16).
jumlah_starter('José María Giménez', 'Atlético Madrid', 13).
menit_bermain('José María Giménez', 'Atlético Madrid', 1178).
bermain_untuk('Mariano', 'Alavés').
posisi_terdaftar('Mariano', 'Alavés', 'FW').
jumlah_tampil('Mariano', 'Alavés', 10).
jumlah_starter('Mariano', 'Alavés', 3).
menit_bermain('Mariano', 'Alavés', 288).
bermain_untuk('Luca Marianucci', 'Torino').
posisi_terdaftar('Luca Marianucci', 'Torino', 'DF').
jumlah_tampil('Luca Marianucci', 'Torino', 10).
jumlah_starter('Luca Marianucci', 'Torino', 6).
menit_bermain('Luca Marianucci', 'Torino', 575).
bermain_untuk('Luca Marianucci', 'Napoli').
posisi_terdaftar('Luca Marianucci', 'Napoli', 'DF').
jumlah_tampil('Luca Marianucci', 'Napoli', 2).
jumlah_starter('Luca Marianucci', 'Napoli', 1).
menit_bermain('Luca Marianucci', 'Napoli', 119).
bermain_untuk('Arkaitz Mariezkurrena', 'Real Sociedad').
posisi_terdaftar('Arkaitz Mariezkurrena', 'Real Sociedad', 'FW').
jumlah_tampil('Arkaitz Mariezkurrena', 'Real Sociedad', 1).
jumlah_starter('Arkaitz Mariezkurrena', 'Real Sociedad', 0).
menit_bermain('Arkaitz Mariezkurrena', 'Real Sociedad', 1).
bermain_untuk('Marius Marin', 'Pisa').
posisi_terdaftar('Marius Marin', 'Pisa', 'MF').
jumlah_tampil('Marius Marin', 'Pisa', 23).
jumlah_starter('Marius Marin', 'Pisa', 18).
menit_bermain('Marius Marin', 'Pisa', 1281).
bermain_untuk('Pablo Marín', 'Real Sociedad').
posisi_terdaftar('Pablo Marín', 'Real Sociedad', 'MF').
jumlah_tampil('Pablo Marín', 'Real Sociedad', 34).
jumlah_starter('Pablo Marín', 'Real Sociedad', 15).
menit_bermain('Pablo Marín', 'Real Sociedad', 1502).
bermain_untuk('Rafa Marín', 'Villarreal').
posisi_terdaftar('Rafa Marín', 'Villarreal', 'DF').
jumlah_tampil('Rafa Marín', 'Villarreal', 23).
jumlah_starter('Rafa Marín', 'Villarreal', 21).
menit_bermain('Rafa Marín', 'Villarreal', 1979).
bermain_untuk('Renato Marin', 'Paris Saint-Germain').
posisi_terdaftar('Renato Marin', 'Paris Saint-Germain', 'GK').
jumlah_tampil('Renato Marin', 'Paris Saint-Germain', 2).
jumlah_starter('Renato Marin', 'Paris Saint-Germain', 2).
menit_bermain('Renato Marin', 'Paris Saint-Germain', 180).
bermain_untuk('João Mário Lopes', 'Bologna').
posisi_terdaftar('João Mário Lopes', 'Bologna', 'DF').
posisi_terdaftar('João Mário Lopes', 'Bologna', 'MF').
jumlah_tampil('João Mário Lopes', 'Bologna', 10).
jumlah_starter('João Mário Lopes', 'Bologna', 10).
menit_bermain('João Mário Lopes', 'Bologna', 735).
bermain_untuk('João Mário Lopes', 'Juventus').
posisi_terdaftar('João Mário Lopes', 'Juventus', 'MF').
jumlah_tampil('João Mário Lopes', 'Juventus', 10).
jumlah_starter('João Mário Lopes', 'Juventus', 2).
menit_bermain('João Mário Lopes', 'Juventus', 258).
bermain_untuk('Guillermo Maripán', 'Torino').
posisi_terdaftar('Guillermo Maripán', 'Torino', 'DF').
jumlah_tampil('Guillermo Maripán', 'Torino', 27).
jumlah_starter('Guillermo Maripán', 'Torino', 24).
menit_bermain('Guillermo Maripán', 'Torino', 2145).
bermain_untuk('Omar Marmoush', 'Manchester City').
posisi_terdaftar('Omar Marmoush', 'Manchester City', 'FW').
posisi_terdaftar('Omar Marmoush', 'Manchester City', 'MF').
jumlah_tampil('Omar Marmoush', 'Manchester City', 21).
jumlah_starter('Omar Marmoush', 'Manchester City', 8).
menit_bermain('Omar Marmoush', 'Manchester City', 700).
bermain_untuk('Tomas Marques', 'Barcelona').
posisi_terdaftar('Tomas Marques', 'Barcelona', 'MF').
jumlah_tampil('Tomas Marques', 'Barcelona', 2).
jumlah_starter('Tomas Marques', 'Barcelona', 0).
menit_bermain('Tomas Marques', 'Barcelona', 11).
bermain_untuk('Marquinhos', 'Paris Saint-Germain').
posisi_terdaftar('Marquinhos', 'Paris Saint-Germain', 'DF').
jumlah_tampil('Marquinhos', 'Paris Saint-Germain', 14).
jumlah_starter('Marquinhos', 'Paris Saint-Germain', 11).
menit_bermain('Marquinhos', 'Paris Saint-Germain', 1052).
bermain_untuk('Unai Marrero', 'Real Sociedad').
posisi_terdaftar('Unai Marrero', 'Real Sociedad', 'GK').
jumlah_tampil('Unai Marrero', 'Real Sociedad', 1).
jumlah_starter('Unai Marrero', 'Real Sociedad', 1).
menit_bermain('Unai Marrero', 'Real Sociedad', 90).
bermain_untuk('Callum Marshall', 'West Ham United').
posisi_terdaftar('Callum Marshall', 'West Ham United', 'FW').
jumlah_tampil('Callum Marshall', 'West Ham United', 2).
jumlah_starter('Callum Marshall', 'West Ham United', 0).
menit_bermain('Callum Marshall', 'West Ham United', 60).
bermain_untuk('Eric Martel', 'Köln').
posisi_terdaftar('Eric Martel', 'Köln', 'MF').
posisi_terdaftar('Eric Martel', 'Köln', 'DF').
jumlah_tampil('Eric Martel', 'Köln', 31).
jumlah_starter('Eric Martel', 'Köln', 30).
menit_bermain('Eric Martel', 'Köln', 2559).
bermain_untuk('Aarón Martín', 'Genoa').
posisi_terdaftar('Aarón Martín', 'Genoa', 'MF').
posisi_terdaftar('Aarón Martín', 'Genoa', 'DF').
jumlah_tampil('Aarón Martín', 'Genoa', 33).
jumlah_starter('Aarón Martín', 'Genoa', 26).
menit_bermain('Aarón Martín', 'Genoa', 2156).
bermain_untuk('Carlos Martín', 'Rayo Vallecano').
posisi_terdaftar('Carlos Martín', 'Rayo Vallecano', 'MF').
posisi_terdaftar('Carlos Martín', 'Rayo Vallecano', 'FW').
jumlah_tampil('Carlos Martín', 'Rayo Vallecano', 11).
jumlah_starter('Carlos Martín', 'Rayo Vallecano', 7).
menit_bermain('Carlos Martín', 'Rayo Vallecano', 450).
bermain_untuk('Gerard Martín', 'Barcelona').
posisi_terdaftar('Gerard Martín', 'Barcelona', 'DF').
jumlah_tampil('Gerard Martín', 'Barcelona', 32).
jumlah_starter('Gerard Martín', 'Barcelona', 26).
menit_bermain('Gerard Martín', 'Barcelona', 2119).
bermain_untuk('Iván Martín', 'Girona').
posisi_terdaftar('Iván Martín', 'Girona', 'MF').
jumlah_tampil('Iván Martín', 'Girona', 35).
jumlah_starter('Iván Martín', 'Girona', 29).
menit_bermain('Iván Martín', 'Girona', 2532).
bermain_untuk('Jon Martin', 'Real Sociedad').
posisi_terdaftar('Jon Martin', 'Real Sociedad', 'DF').
jumlah_tampil('Jon Martin', 'Real Sociedad', 25).
jumlah_starter('Jon Martin', 'Real Sociedad', 25).
menit_bermain('Jon Martin', 'Real Sociedad', 2250).
bermain_untuk('Mario Martín', 'Getafe').
posisi_terdaftar('Mario Martín', 'Getafe', 'MF').
posisi_terdaftar('Mario Martín', 'Getafe', 'FW').
jumlah_tampil('Mario Martín', 'Getafe', 35).
jumlah_starter('Mario Martín', 'Getafe', 26).
menit_bermain('Mario Martín', 'Getafe', 2125).
bermain_untuk('Gabriel Martinelli', 'Arsenal').
posisi_terdaftar('Gabriel Martinelli', 'Arsenal', 'FW').
posisi_terdaftar('Gabriel Martinelli', 'Arsenal', 'MF').
jumlah_tampil('Gabriel Martinelli', 'Arsenal', 30).
jumlah_starter('Gabriel Martinelli', 'Arsenal', 11).
menit_bermain('Gabriel Martinelli', 'Arsenal', 1081).
bermain_untuk('Arnau Martinez', 'Girona').
posisi_terdaftar('Arnau Martinez', 'Girona', 'DF').
posisi_terdaftar('Arnau Martinez', 'Girona', 'MF').
jumlah_tampil('Arnau Martinez', 'Girona', 35).
jumlah_starter('Arnau Martinez', 'Girona', 33).
menit_bermain('Arnau Martinez', 'Girona', 2666).
bermain_untuk('Daniel Martinez', 'Atlético Madrid').
posisi_terdaftar('Daniel Martinez', 'Atlético Madrid', 'DF').
jumlah_tampil('Daniel Martinez', 'Atlético Madrid', 1).
jumlah_starter('Daniel Martinez', 'Atlético Madrid', 1).
menit_bermain('Daniel Martinez', 'Atlético Madrid', 90).
bermain_untuk('Emiliano Martínez', 'Aston Villa').
posisi_terdaftar('Emiliano Martínez', 'Aston Villa', 'GK').
jumlah_tampil('Emiliano Martínez', 'Aston Villa', 32).
jumlah_starter('Emiliano Martínez', 'Aston Villa', 32).
menit_bermain('Emiliano Martínez', 'Aston Villa', 2835).
bermain_untuk('Joaquín Martínez Gauna', 'Sevilla').
posisi_terdaftar('Joaquín Martínez Gauna', 'Sevilla', 'MF').
posisi_terdaftar('Joaquín Martínez Gauna', 'Sevilla', 'DF').
jumlah_tampil('Joaquín Martínez Gauna', 'Sevilla', 21).
jumlah_starter('Joaquín Martínez Gauna', 'Sevilla', 14).
menit_bermain('Joaquín Martínez Gauna', 'Sevilla', 1408).
bermain_untuk('Josep Martinez', 'Inter').
posisi_terdaftar('Josep Martinez', 'Inter', 'GK').
jumlah_tampil('Josep Martinez', 'Inter', 5).
jumlah_starter('Josep Martinez', 'Inter', 5).
menit_bermain('Josep Martinez', 'Inter', 450).
bermain_untuk('Lautaro Martínez', 'Inter').
posisi_terdaftar('Lautaro Martínez', 'Inter', 'FW').
jumlah_tampil('Lautaro Martínez', 'Inter', 30).
jumlah_starter('Lautaro Martínez', 'Inter', 27).
menit_bermain('Lautaro Martínez', 'Inter', 2159).
bermain_untuk('Lisandro Martínez', 'Manchester Utd').
posisi_terdaftar('Lisandro Martínez', 'Manchester Utd', 'DF').
jumlah_tampil('Lisandro Martínez', 'Manchester Utd', 18).
jumlah_starter('Lisandro Martínez', 'Manchester Utd', 13).
menit_bermain('Lisandro Martínez', 'Manchester Utd', 1233).
bermain_untuk('Pablo Martínez', 'Levante').
posisi_terdaftar('Pablo Martínez', 'Levante', 'MF').
jumlah_tampil('Pablo Martínez', 'Levante', 27).
jumlah_starter('Pablo Martínez', 'Levante', 21).
menit_bermain('Pablo Martínez', 'Levante', 1857).
bermain_untuk('Ramón Martínez', 'Sevilla').
posisi_terdaftar('Ramón Martínez', 'Sevilla', 'DF').
jumlah_tampil('Ramón Martínez', 'Sevilla', 2).
jumlah_starter('Ramón Martínez', 'Sevilla', 0).
menit_bermain('Ramón Martínez', 'Sevilla', 102).
bermain_untuk('Toni Martínez', 'Alavés').
posisi_terdaftar('Toni Martínez', 'Alavés', 'FW').
jumlah_tampil('Toni Martínez', 'Alavés', 37).
jumlah_starter('Toni Martínez', 'Alavés', 32).
menit_bermain('Toni Martínez', 'Alavés', 2714).
bermain_untuk('Adam Marušić', 'Lazio').
posisi_terdaftar('Adam Marušić', 'Lazio', 'DF').
jumlah_tampil('Adam Marušić', 'Lazio', 33).
jumlah_starter('Adam Marušić', 'Lazio', 32).
menit_bermain('Adam Marušić', 'Lazio', 2778).
bermain_untuk('Omar Mascarell', 'Mallorca').
posisi_terdaftar('Omar Mascarell', 'Mallorca', 'MF').
posisi_terdaftar('Omar Mascarell', 'Mallorca', 'DF').
jumlah_tampil('Omar Mascarell', 'Mallorca', 30).
jumlah_starter('Omar Mascarell', 'Mallorca', 26).
menit_bermain('Omar Mascarell', 'Mallorca', 2239).
bermain_untuk('Adam Masina', 'Torino').
posisi_terdaftar('Adam Masina', 'Torino', 'DF').
jumlah_tampil('Adam Masina', 'Torino', 5).
jumlah_starter('Adam Masina', 'Torino', 2).
menit_bermain('Adam Masina', 'Torino', 235).
bermain_untuk('Patrizio Masini', 'Genoa').
posisi_terdaftar('Patrizio Masini', 'Genoa', 'MF').
jumlah_tampil('Patrizio Masini', 'Genoa', 28).
jumlah_starter('Patrizio Masini', 'Genoa', 13).
menit_bermain('Patrizio Masini', 'Genoa', 1413).
bermain_untuk('Han-Noah Massengo', 'Augsburg').
posisi_terdaftar('Han-Noah Massengo', 'Augsburg', 'MF').
jumlah_tampil('Han-Noah Massengo', 'Augsburg', 33).
jumlah_starter('Han-Noah Massengo', 'Augsburg', 29).
menit_bermain('Han-Noah Massengo', 'Augsburg', 2427).
bermain_untuk('Franco Mastantuono', 'Real Madrid').
posisi_terdaftar('Franco Mastantuono', 'Real Madrid', 'MF').
posisi_terdaftar('Franco Mastantuono', 'Real Madrid', 'FW').
jumlah_tampil('Franco Mastantuono', 'Real Madrid', 23).
jumlah_starter('Franco Mastantuono', 'Real Madrid', 11).
menit_bermain('Franco Mastantuono', 'Real Madrid', 1037).
bermain_untuk('Arthur Masuaku', 'Sunderland').
posisi_terdaftar('Arthur Masuaku', 'Sunderland', 'DF').
jumlah_tampil('Arthur Masuaku', 'Sunderland', 3).
jumlah_starter('Arthur Masuaku', 'Sunderland', 2).
menit_bermain('Arthur Masuaku', 'Sunderland', 126).
bermain_untuk('Arthur Masuaku', 'Lens').
posisi_terdaftar('Arthur Masuaku', 'Lens', 'DF').
posisi_terdaftar('Arthur Masuaku', 'Lens', 'MF').
jumlah_tampil('Arthur Masuaku', 'Lens', 4).
jumlah_starter('Arthur Masuaku', 'Lens', 3).
menit_bermain('Arthur Masuaku', 'Lens', 227).
bermain_untuk('Clinton Mata', 'Lyon').
posisi_terdaftar('Clinton Mata', 'Lyon', 'DF').
jumlah_tampil('Clinton Mata', 'Lyon', 32).
jumlah_starter('Clinton Mata', 'Lyon', 32).
menit_bermain('Clinton Mata', 'Lyon', 2833).
bermain_untuk('Igor Matanovic', 'Freiburg').
posisi_terdaftar('Igor Matanovic', 'Freiburg', 'FW').
jumlah_tampil('Igor Matanovic', 'Freiburg', 31).
jumlah_starter('Igor Matanovic', 'Freiburg', 14).
menit_bermain('Igor Matanovic', 'Freiburg', 1571).
bermain_untuk('Pape Matar Sarr', 'Tottenham Hotspur').
posisi_terdaftar('Pape Matar Sarr', 'Tottenham Hotspur', 'MF').
jumlah_tampil('Pape Matar Sarr', 'Tottenham Hotspur', 26).
jumlah_starter('Pape Matar Sarr', 'Tottenham Hotspur', 13).
menit_bermain('Pape Matar Sarr', 'Tottenham Hotspur', 1397).
bermain_untuk('Jean-Philippe Mateta', 'Crystal Palace').
posisi_terdaftar('Jean-Philippe Mateta', 'Crystal Palace', 'FW').
jumlah_tampil('Jean-Philippe Mateta', 'Crystal Palace', 32).
jumlah_starter('Jean-Philippe Mateta', 'Crystal Palace', 25).
menit_bermain('Jean-Philippe Mateta', 'Crystal Palace', 2218).
bermain_untuk('Nemanja Matić', 'Sassuolo').
posisi_terdaftar('Nemanja Matić', 'Sassuolo', 'MF').
jumlah_tampil('Nemanja Matić', 'Sassuolo', 34).
jumlah_starter('Nemanja Matić', 'Sassuolo', 31).
menit_bermain('Nemanja Matić', 'Sassuolo', 2660).
bermain_untuk('Rudy Matondo', 'Paris FC').
posisi_terdaftar('Rudy Matondo', 'Paris FC', 'MF').
jumlah_tampil('Rudy Matondo', 'Paris FC', 11).
jumlah_starter('Rudy Matondo', 'Paris FC', 8).
menit_bermain('Rudy Matondo', 'Paris FC', 743).
bermain_untuk('Rudy Matondo', 'Auxerre').
posisi_terdaftar('Rudy Matondo', 'Auxerre', 'MF').
jumlah_tampil('Rudy Matondo', 'Auxerre', 16).
jumlah_starter('Rudy Matondo', 'Auxerre', 6).
menit_bermain('Rudy Matondo', 'Auxerre', 614).
bermain_untuk('Chrislain Matsima', 'Augsburg').
posisi_terdaftar('Chrislain Matsima', 'Augsburg', 'DF').
jumlah_tampil('Chrislain Matsima', 'Augsburg', 18).
jumlah_starter('Chrislain Matsima', 'Augsburg', 17).
menit_bermain('Chrislain Matsima', 'Augsburg', 1489).
bermain_untuk('Jean Mattéo Bahoya', 'Eintracht Frankfurt').
posisi_terdaftar('Jean Mattéo Bahoya', 'Eintracht Frankfurt', 'MF').
posisi_terdaftar('Jean Mattéo Bahoya', 'Eintracht Frankfurt', 'FW').
jumlah_tampil('Jean Mattéo Bahoya', 'Eintracht Frankfurt', 27).
jumlah_starter('Jean Mattéo Bahoya', 'Eintracht Frankfurt', 15).
menit_bermain('Jean Mattéo Bahoya', 'Eintracht Frankfurt', 1331).
bermain_untuk('Alan Matturro', 'Levante').
posisi_terdaftar('Alan Matturro', 'Levante', 'DF').
jumlah_tampil('Alan Matturro', 'Levante', 19).
jumlah_starter('Alan Matturro', 'Levante', 10).
menit_bermain('Alan Matturro', 'Levante', 947).
bermain_untuk('Neal Maupay', 'Marseille').
posisi_terdaftar('Neal Maupay', 'Marseille', 'FW').
posisi_terdaftar('Neal Maupay', 'Marseille', 'MF').
jumlah_tampil('Neal Maupay', 'Marseille', 1).
jumlah_starter('Neal Maupay', 'Marseille', 0).
menit_bermain('Neal Maupay', 'Marseille', 2).
bermain_untuk('Neal Maupay', 'Sevilla').
posisi_terdaftar('Neal Maupay', 'Sevilla', 'FW').
jumlah_tampil('Neal Maupay', 'Sevilla', 12).
jumlah_starter('Neal Maupay', 'Sevilla', 10).
menit_bermain('Neal Maupay', 'Sevilla', 865).
bermain_untuk('Konstantinos Mavropanos', 'West Ham United').
posisi_terdaftar('Konstantinos Mavropanos', 'West Ham United', 'DF').
jumlah_tampil('Konstantinos Mavropanos', 'West Ham United', 31).
jumlah_starter('Konstantinos Mavropanos', 'West Ham United', 27).
menit_bermain('Konstantinos Mavropanos', 'West Ham United', 2534).
bermain_untuk('Christian Mawissa', 'Monaco').
posisi_terdaftar('Christian Mawissa', 'Monaco', 'DF').
posisi_terdaftar('Christian Mawissa', 'Monaco', 'MF').
jumlah_tampil('Christian Mawissa', 'Monaco', 18).
jumlah_starter('Christian Mawissa', 'Monaco', 13).
menit_bermain('Christian Mawissa', 'Monaco', 1191).
bermain_untuk('Eliezer Mayenda', 'Sunderland').
posisi_terdaftar('Eliezer Mayenda', 'Sunderland', 'FW').
posisi_terdaftar('Eliezer Mayenda', 'Sunderland', 'MF').
jumlah_tampil('Eliezer Mayenda', 'Sunderland', 20).
jumlah_starter('Eliezer Mayenda', 'Sunderland', 8).
menit_bermain('Eliezer Mayenda', 'Sunderland', 759).
bermain_untuk('Ezra Mayers', 'West Ham United').
posisi_terdaftar('Ezra Mayers', 'West Ham United', 'DF').
jumlah_tampil('Ezra Mayers', 'West Ham United', 6).
jumlah_starter('Ezra Mayers', 'West Ham United', 0).
menit_bermain('Ezra Mayers', 'West Ham United', 117).
bermain_untuk('Borja Mayoral', 'Getafe').
posisi_terdaftar('Borja Mayoral', 'Getafe', 'FW').
jumlah_tampil('Borja Mayoral', 'Getafe', 16).
jumlah_starter('Borja Mayoral', 'Getafe', 12).
menit_bermain('Borja Mayoral', 'Getafe', 1058).
bermain_untuk('Senny Mayulu', 'Paris Saint-Germain').
posisi_terdaftar('Senny Mayulu', 'Paris Saint-Germain', 'MF').
posisi_terdaftar('Senny Mayulu', 'Paris Saint-Germain', 'FW').
jumlah_tampil('Senny Mayulu', 'Paris Saint-Germain', 26).
jumlah_starter('Senny Mayulu', 'Paris Saint-Germain', 21).
menit_bermain('Senny Mayulu', 'Paris Saint-Germain', 1672).
bermain_untuk('Ibrahim Maza', 'Leverkusen').
posisi_terdaftar('Ibrahim Maza', 'Leverkusen', 'MF').
jumlah_tampil('Ibrahim Maza', 'Leverkusen', 28).
jumlah_starter('Ibrahim Maza', 'Leverkusen', 20).
menit_bermain('Ibrahim Maza', 'Leverkusen', 1849).
bermain_untuk('Noussair Mazraoui', 'Manchester Utd').
posisi_terdaftar('Noussair Mazraoui', 'Manchester Utd', 'DF').
posisi_terdaftar('Noussair Mazraoui', 'Manchester Utd', 'MF').
jumlah_tampil('Noussair Mazraoui', 'Manchester Utd', 20).
jumlah_starter('Noussair Mazraoui', 'Manchester Utd', 11).
menit_bermain('Noussair Mazraoui', 'Manchester Utd', 985).
bermain_untuk('Luca Mazzitelli', 'Cagliari').
posisi_terdaftar('Luca Mazzitelli', 'Cagliari', 'MF').
jumlah_tampil('Luca Mazzitelli', 'Cagliari', 18).
jumlah_starter('Luca Mazzitelli', 'Cagliari', 9).
menit_bermain('Luca Mazzitelli', 'Cagliari', 767).
bermain_untuk('Pasquale Mazzocchi', 'Napoli').
posisi_terdaftar('Pasquale Mazzocchi', 'Napoli', 'MF').
jumlah_tampil('Pasquale Mazzocchi', 'Napoli', 16).
jumlah_starter('Pasquale Mazzocchi', 'Napoli', 2).
menit_bermain('Pasquale Mazzocchi', 'Napoli', 310).
bermain_untuk('Nathan Mbala', 'Metz').
posisi_terdaftar('Nathan Mbala', 'Metz', 'MF').
posisi_terdaftar('Nathan Mbala', 'Metz', 'FW').
jumlah_tampil('Nathan Mbala', 'Metz', 13).
jumlah_starter('Nathan Mbala', 'Metz', 4).
menit_bermain('Nathan Mbala', 'Metz', 441).
bermain_untuk('Samuel Mbangula', 'Werder Bremen').
posisi_terdaftar('Samuel Mbangula', 'Werder Bremen', 'MF').
posisi_terdaftar('Samuel Mbangula', 'Werder Bremen', 'FW').
jumlah_tampil('Samuel Mbangula', 'Werder Bremen', 26).
jumlah_starter('Samuel Mbangula', 'Werder Bremen', 12).
menit_bermain('Samuel Mbangula', 'Werder Bremen', 1171).
bermain_untuk('Ethan Mbappé', 'Lille').
posisi_terdaftar('Ethan Mbappé', 'Lille', 'MF').
posisi_terdaftar('Ethan Mbappé', 'Lille', 'FW').
jumlah_tampil('Ethan Mbappé', 'Lille', 18).
jumlah_starter('Ethan Mbappé', 'Lille', 4).
menit_bermain('Ethan Mbappé', 'Lille', 567).
bermain_untuk('Kylian Mbappé', 'Real Madrid').
posisi_terdaftar('Kylian Mbappé', 'Real Madrid', 'FW').
jumlah_tampil('Kylian Mbappé', 'Real Madrid', 31).
jumlah_starter('Kylian Mbappé', 'Real Madrid', 29).
menit_bermain('Kylian Mbappé', 'Real Madrid', 2599).
bermain_untuk('Ibrahim Mbaye', 'Paris Saint-Germain').
posisi_terdaftar('Ibrahim Mbaye', 'Paris Saint-Germain', 'FW').
posisi_terdaftar('Ibrahim Mbaye', 'Paris Saint-Germain', 'MF').
jumlah_tampil('Ibrahim Mbaye', 'Paris Saint-Germain', 24).
jumlah_starter('Ibrahim Mbaye', 'Paris Saint-Germain', 10).
menit_bermain('Ibrahim Mbaye', 'Paris Saint-Germain', 1006).
bermain_untuk('Malick Mbaye', 'Metz').
posisi_terdaftar('Malick Mbaye', 'Metz', 'MF').
jumlah_tampil('Malick Mbaye', 'Metz', 5).
jumlah_starter('Malick Mbaye', 'Metz', 3).
menit_bermain('Malick Mbaye', 'Metz', 300).
bermain_untuk('Chancel Mbemba', 'Lille').
posisi_terdaftar('Chancel Mbemba', 'Lille', 'DF').
jumlah_tampil('Chancel Mbemba', 'Lille', 13).
jumlah_starter('Chancel Mbemba', 'Lille', 9).
menit_bermain('Chancel Mbemba', 'Lille', 954).
bermain_untuk('Bryan Mbeumo', 'Manchester Utd').
posisi_terdaftar('Bryan Mbeumo', 'Manchester Utd', 'MF').
posisi_terdaftar('Bryan Mbeumo', 'Manchester Utd', 'FW').
jumlah_tampil('Bryan Mbeumo', 'Manchester Utd', 33).
jumlah_starter('Bryan Mbeumo', 'Manchester Utd', 31).
menit_bermain('Bryan Mbeumo', 'Manchester Utd', 2609).
bermain_untuk('Michel Mboula', 'Metz').
posisi_terdaftar('Michel Mboula', 'Metz', 'DF').
posisi_terdaftar('Michel Mboula', 'Metz', 'MF').
jumlah_tampil('Michel Mboula', 'Metz', 14).
jumlah_starter('Michel Mboula', 'Metz', 10).
menit_bermain('Michel Mboula', 'Metz', 746).
bermain_untuk('Pathé Mboup', 'Brest').
posisi_terdaftar('Pathé Mboup', 'Brest', 'MF').
jumlah_tampil('Pathé Mboup', 'Brest', 28).
jumlah_starter('Pathé Mboup', 'Brest', 9).
menit_bermain('Pathé Mboup', 'Brest', 1054).
bermain_untuk('Moustapha Mbow', 'Paris FC').
posisi_terdaftar('Moustapha Mbow', 'Paris FC', 'DF').
jumlah_tampil('Moustapha Mbow', 'Paris FC', 31).
jumlah_starter('Moustapha Mbow', 'Paris FC', 30).
menit_bermain('Moustapha Mbow', 'Paris FC', 2717).
bermain_untuk('James Mcatee', 'Nottingham Forest').
posisi_terdaftar('James Mcatee', 'Nottingham Forest', 'MF').
jumlah_tampil('James Mcatee', 'Nottingham Forest', 14).
jumlah_starter('James Mcatee', 'Nottingham Forest', 2).
menit_bermain('James Mcatee', 'Nottingham Forest', 298).
bermain_untuk('John McGinn', 'Aston Villa').
posisi_terdaftar('John McGinn', 'Aston Villa', 'MF').
jumlah_tampil('John McGinn', 'Aston Villa', 30).
jumlah_starter('John McGinn', 'Aston Villa', 28).
menit_bermain('John McGinn', 'Aston Villa', 2137).
bermain_untuk('Weston McKennie', 'Juventus').
posisi_terdaftar('Weston McKennie', 'Juventus', 'MF').
jumlah_tampil('Weston McKennie', 'Juventus', 36).
jumlah_starter('Weston McKennie', 'Juventus', 32).
menit_bermain('Weston McKennie', 'Juventus', 2835).
bermain_untuk('Mark McKenzie', 'Toulouse').
posisi_terdaftar('Mark McKenzie', 'Toulouse', 'DF').
jumlah_tampil('Mark McKenzie', 'Toulouse', 30).
jumlah_starter('Mark McKenzie', 'Toulouse', 28).
menit_bermain('Mark McKenzie', 'Toulouse', 2494).
bermain_untuk('Dwight McNeil', 'Everton').
posisi_terdaftar('Dwight McNeil', 'Everton', 'MF').
jumlah_tampil('Dwight McNeil', 'Everton', 22).
jumlah_starter('Dwight McNeil', 'Everton', 14).
menit_bermain('Dwight McNeil', 'Everton', 1168).
bermain_untuk('Scott McTominay', 'Napoli').
posisi_terdaftar('Scott McTominay', 'Napoli', 'MF').
jumlah_tampil('Scott McTominay', 'Napoli', 33).
jumlah_starter('Scott McTominay', 'Napoli', 31).
menit_bermain('Scott McTominay', 'Napoli', 2791).
bermain_untuk('Facundo Medina', 'Marseille').
posisi_terdaftar('Facundo Medina', 'Marseille', 'DF').
jumlah_tampil('Facundo Medina', 'Marseille', 17).
jumlah_starter('Facundo Medina', 'Marseille', 16).
menit_bermain('Facundo Medina', 'Marseille', 1365).
bermain_untuk('Jonas Meffert', 'Hamburger SV').
posisi_terdaftar('Jonas Meffert', 'Hamburger SV', 'MF').
jumlah_tampil('Jonas Meffert', 'Hamburger SV', 4).
jumlah_starter('Jonas Meffert', 'Hamburger SV', 1).
menit_bermain('Jonas Meffert', 'Hamburger SV', 145).
bermain_untuk('Henrik Meister', 'Pisa').
posisi_terdaftar('Henrik Meister', 'Pisa', 'FW').
jumlah_tampil('Henrik Meister', 'Pisa', 28).
jumlah_starter('Henrik Meister', 'Pisa', 15).
menit_bermain('Henrik Meister', 'Pisa', 1515).
bermain_untuk('Bamo Meïté', 'Lorient').
posisi_terdaftar('Bamo Meïté', 'Lorient', 'DF').
jumlah_tampil('Bamo Meïté', 'Lorient', 25).
jumlah_starter('Bamo Meïté', 'Lorient', 22).
menit_bermain('Bamo Meïté', 'Lorient', 1979).
bermain_untuk('Kader Meïté', 'Rennes').
posisi_terdaftar('Kader Meïté', 'Rennes', 'FW').
jumlah_tampil('Kader Meïté', 'Rennes', 17).
jumlah_starter('Kader Meïté', 'Rennes', 6).
menit_bermain('Kader Meïté', 'Rennes', 535).
bermain_untuk('Hannibal Mejbri', 'Burnley').
posisi_terdaftar('Hannibal Mejbri', 'Burnley', 'MF').
jumlah_tampil('Hannibal Mejbri', 'Burnley', 27).
jumlah_starter('Hannibal Mejbri', 'Burnley', 15).
menit_bermain('Hannibal Mejbri', 'Burnley', 1229).
bermain_untuk('Cléo Melieres', 'Metz').
posisi_terdaftar('Cléo Melieres', 'Metz', 'FW').
jumlah_tampil('Cléo Melieres', 'Metz', 2).
jumlah_starter('Cléo Melieres', 'Metz', 0).
menit_bermain('Cléo Melieres', 'Metz', 31).
bermain_untuk('Nuno Mendes', 'Paris Saint-Germain').
posisi_terdaftar('Nuno Mendes', 'Paris Saint-Germain', 'DF').
jumlah_tampil('Nuno Mendes', 'Paris Saint-Germain', 20).
jumlah_starter('Nuno Mendes', 'Paris Saint-Germain', 13).
menit_bermain('Nuno Mendes', 'Paris Saint-Germain', 1256).
bermain_untuk('Brais Méndez', 'Real Sociedad').
posisi_terdaftar('Brais Méndez', 'Real Sociedad', 'MF').
posisi_terdaftar('Brais Méndez', 'Real Sociedad', 'FW').
jumlah_tampil('Brais Méndez', 'Real Sociedad', 29).
jumlah_starter('Brais Méndez', 'Real Sociedad', 21).
menit_bermain('Brais Méndez', 'Real Sociedad', 1660).
bermain_untuk('Rodrigo Mendoza', 'Elche').
posisi_terdaftar('Rodrigo Mendoza', 'Elche', 'MF').
posisi_terdaftar('Rodrigo Mendoza', 'Elche', 'FW').
jumlah_tampil('Rodrigo Mendoza', 'Elche', 16).
jumlah_starter('Rodrigo Mendoza', 'Elche', 6).
menit_bermain('Rodrigo Mendoza', 'Elche', 794).
bermain_untuk('Rodrigo Mendoza', 'Atlético Madrid').
posisi_terdaftar('Rodrigo Mendoza', 'Atlético Madrid', 'MF').
jumlah_tampil('Rodrigo Mendoza', 'Atlético Madrid', 8).
jumlah_starter('Rodrigo Mendoza', 'Atlético Madrid', 8).
menit_bermain('Rodrigo Mendoza', 'Atlético Madrid', 434).
bermain_untuk('Antoine Mendy', 'Nice').
posisi_terdaftar('Antoine Mendy', 'Nice', 'DF').
jumlah_tampil('Antoine Mendy', 'Nice', 25).
jumlah_starter('Antoine Mendy', 'Nice', 24).
menit_bermain('Antoine Mendy', 'Nice', 2097).
bermain_untuk('Batista Mendy', 'Sevilla').
posisi_terdaftar('Batista Mendy', 'Sevilla', 'MF').
jumlah_tampil('Batista Mendy', 'Sevilla', 27).
jumlah_starter('Batista Mendy', 'Sevilla', 19).
menit_bermain('Batista Mendy', 'Sevilla', 1617).
bermain_untuk('Ferland Mendy', 'Real Madrid').
posisi_terdaftar('Ferland Mendy', 'Real Madrid', 'DF').
jumlah_tampil('Ferland Mendy', 'Real Madrid', 5).
jumlah_starter('Ferland Mendy', 'Real Madrid', 3).
menit_bermain('Ferland Mendy', 'Real Madrid', 207).
bermain_untuk('Formose Mendy', 'Lorient').
posisi_terdaftar('Formose Mendy', 'Lorient', 'DF').
jumlah_tampil('Formose Mendy', 'Lorient', 2).
jumlah_starter('Formose Mendy', 'Lorient', 2).
menit_bermain('Formose Mendy', 'Lorient', 135).
bermain_untuk('Nobel Mendy', 'Rayo Vallecano').
posisi_terdaftar('Nobel Mendy', 'Rayo Vallecano', 'DF').
jumlah_tampil('Nobel Mendy', 'Rayo Vallecano', 24).
jumlah_starter('Nobel Mendy', 'Rayo Vallecano', 22).
menit_bermain('Nobel Mendy', 'Rayo Vallecano', 1797).
bermain_untuk('Paul Mendy', 'Cagliari').
posisi_terdaftar('Paul Mendy', 'Cagliari', 'FW').
jumlah_tampil('Paul Mendy', 'Cagliari', 9).
jumlah_starter('Paul Mendy', 'Cagliari', 3).
menit_bermain('Paul Mendy', 'Cagliari', 335).
bermain_untuk('Gideon Mensah', 'Auxerre').
posisi_terdaftar('Gideon Mensah', 'Auxerre', 'DF').
jumlah_tampil('Gideon Mensah', 'Auxerre', 30).
jumlah_starter('Gideon Mensah', 'Auxerre', 26).
menit_bermain('Gideon Mensah', 'Auxerre', 2327).
bermain_untuk('Khalis Merah', 'Lyon').
posisi_terdaftar('Khalis Merah', 'Lyon', 'MF').
posisi_terdaftar('Khalis Merah', 'Lyon', 'FW').
jumlah_tampil('Khalis Merah', 'Lyon', 22).
jumlah_starter('Khalis Merah', 'Lyon', 15).
menit_bermain('Khalis Merah', 'Lyon', 1130).
bermain_untuk('Alex Meret', 'Napoli').
posisi_terdaftar('Alex Meret', 'Napoli', 'GK').
jumlah_tampil('Alex Meret', 'Napoli', 11).
jumlah_starter('Alex Meret', 'Napoli', 11).
menit_bermain('Alex Meret', 'Napoli', 979).
bermain_untuk('Mikel Merino', 'Arsenal').
posisi_terdaftar('Mikel Merino', 'Arsenal', 'MF').
posisi_terdaftar('Mikel Merino', 'Arsenal', 'FW').
jumlah_tampil('Mikel Merino', 'Arsenal', 22).
jumlah_starter('Mikel Merino', 'Arsenal', 10).
menit_bermain('Mikel Merino', 'Arsenal', 1036).
bermain_untuk('Quentin Merlin', 'Rennes').
posisi_terdaftar('Quentin Merlin', 'Rennes', 'DF').
posisi_terdaftar('Quentin Merlin', 'Rennes', 'MF').
jumlah_tampil('Quentin Merlin', 'Rennes', 33).
jumlah_starter('Quentin Merlin', 'Rennes', 27).
menit_bermain('Quentin Merlin', 'Rennes', 2533).
bermain_untuk('Rafik Messali', 'Toulouse').
posisi_terdaftar('Rafik Messali', 'Toulouse', 'MF').
jumlah_tampil('Rafik Messali', 'Toulouse', 12).
jumlah_starter('Rafik Messali', 'Toulouse', 5).
menit_bermain('Rafik Messali', 'Toulouse', 502).
bermain_untuk('Junior Messias', 'Genoa').
posisi_terdaftar('Junior Messias', 'Genoa', 'MF').
jumlah_tampil('Junior Messias', 'Genoa', 20).
jumlah_starter('Junior Messias', 'Genoa', 5).
menit_bermain('Junior Messias', 'Genoa', 685).
bermain_untuk('Alejandro Mestanza', 'Getafe').
posisi_terdaftar('Alejandro Mestanza', 'Getafe', 'MF').
jumlah_tampil('Alejandro Mestanza', 'Getafe', 3).
jumlah_starter('Alejandro Mestanza', 'Getafe', 1).
menit_bermain('Alejandro Mestanza', 'Getafe', 71).
bermain_untuk('Connor Metcalfe', 'St Pauli').
posisi_terdaftar('Connor Metcalfe', 'St Pauli', 'MF').
posisi_terdaftar('Connor Metcalfe', 'St Pauli', 'FW').
jumlah_tampil('Connor Metcalfe', 'St Pauli', 25).
jumlah_starter('Connor Metcalfe', 'St Pauli', 3).
menit_bermain('Connor Metcalfe', 'St Pauli', 592).
bermain_untuk('Dayann Methalie', 'Toulouse').
posisi_terdaftar('Dayann Methalie', 'Toulouse', 'MF').
jumlah_tampil('Dayann Methalie', 'Toulouse', 28).
jumlah_starter('Dayann Methalie', 'Toulouse', 23).
menit_bermain('Dayann Methalie', 'Toulouse', 1961).
bermain_untuk('Karol Mets', 'St Pauli').
posisi_terdaftar('Karol Mets', 'St Pauli', 'DF').
jumlah_tampil('Karol Mets', 'St Pauli', 23).
jumlah_starter('Karol Mets', 'St Pauli', 22).
menit_bermain('Karol Mets', 'St Pauli', 1932).
bermain_untuk('Thomas Meunier', 'Lille').
posisi_terdaftar('Thomas Meunier', 'Lille', 'DF').
jumlah_tampil('Thomas Meunier', 'Lille', 25).
jumlah_starter('Thomas Meunier', 'Lille', 21).
menit_bermain('Thomas Meunier', 'Lille', 1909).
bermain_untuk('Shumaira Mheuka', 'Chelsea').
posisi_terdaftar('Shumaira Mheuka', 'Chelsea', 'FW').
jumlah_tampil('Shumaira Mheuka', 'Chelsea', 1).
jumlah_starter('Shumaira Mheuka', 'Chelsea', 0).
menit_bermain('Shumaira Mheuka', 'Chelsea', 2).
bermain_untuk('Lucas Michal', 'Metz').
posisi_terdaftar('Lucas Michal', 'Metz', 'MF').
jumlah_tampil('Lucas Michal', 'Metz', 9).
jumlah_starter('Lucas Michal', 'Metz', 2).
menit_bermain('Lucas Michal', 'Metz', 212).
bermain_untuk('Lucas Michal', 'Monaco').
posisi_terdaftar('Lucas Michal', 'Monaco', 'FW').
jumlah_tampil('Lucas Michal', 'Monaco', 2).
jumlah_starter('Lucas Michal', 'Monaco', 0).
menit_bermain('Lucas Michal', 'Monaco', 59).
bermain_untuk('Georges Mikautadze', 'Villarreal').
posisi_terdaftar('Georges Mikautadze', 'Villarreal', 'FW').
jumlah_tampil('Georges Mikautadze', 'Villarreal', 32).
jumlah_starter('Georges Mikautadze', 'Villarreal', 23).
menit_bermain('Georges Mikautadze', 'Villarreal', 2109).
bermain_untuk('Georges Mikautadze', 'Lyon').
posisi_terdaftar('Georges Mikautadze', 'Lyon', 'FW').
jumlah_tampil('Georges Mikautadze', 'Lyon', 2).
jumlah_starter('Georges Mikautadze', 'Lyon', 2).
menit_bermain('Georges Mikautadze', 'Lyon', 179).
bermain_untuk('Wisdom Mike', 'Bayern Munich').
posisi_terdaftar('Wisdom Mike', 'Bayern Munich', 'FW').
jumlah_tampil('Wisdom Mike', 'Bayern Munich', 4).
jumlah_starter('Wisdom Mike', 'Bayern Munich', 0).
menit_bermain('Wisdom Mike', 'Bayern Munich', 30).
bermain_untuk('William Mikelbrencis', 'Hamburger SV').
posisi_terdaftar('William Mikelbrencis', 'Hamburger SV', 'MF').
posisi_terdaftar('William Mikelbrencis', 'Hamburger SV', 'DF').
jumlah_tampil('William Mikelbrencis', 'Hamburger SV', 26).
jumlah_starter('William Mikelbrencis', 'Hamburger SV', 15).
menit_bermain('William Mikelbrencis', 'Hamburger SV', 1372).
bermain_untuk('Daniel Mikołajewski', 'Parma').
posisi_terdaftar('Daniel Mikołajewski', 'Parma', 'FW').
jumlah_tampil('Daniel Mikołajewski', 'Parma', 3).
jumlah_starter('Daniel Mikołajewski', 'Parma', 1).
menit_bermain('Daniel Mikołajewski', 'Parma', 70).
bermain_untuk('Antoni Milambo', 'Brentford').
posisi_terdaftar('Antoni Milambo', 'Brentford', 'MF').
jumlah_tampil('Antoni Milambo', 'Brentford', 1).
jumlah_starter('Antoni Milambo', 'Brentford', 1).
menit_bermain('Antoni Milambo', 'Brentford', 45).
bermain_untuk('Nikola Milenković', 'Nottingham Forest').
posisi_terdaftar('Nikola Milenković', 'Nottingham Forest', 'DF').
jumlah_tampil('Nikola Milenković', 'Nottingham Forest', 38).
jumlah_starter('Nikola Milenković', 'Nottingham Forest', 37).
menit_bermain('Nikola Milenković', 'Nottingham Forest', 3375).
bermain_untuk('Lewis Miley', 'Newcastle United').
posisi_terdaftar('Lewis Miley', 'Newcastle United', 'MF').
posisi_terdaftar('Lewis Miley', 'Newcastle United', 'DF').
jumlah_tampil('Lewis Miley', 'Newcastle United', 23).
jumlah_starter('Lewis Miley', 'Newcastle United', 15).
menit_bermain('Lewis Miley', 'Newcastle United', 1496).
bermain_untuk('Arkadiusz Milik', 'Juventus').
posisi_terdaftar('Arkadiusz Milik', 'Juventus', 'FW').
jumlah_tampil('Arkadiusz Milik', 'Juventus', 2).
jumlah_starter('Arkadiusz Milik', 'Juventus', 0).
menit_bermain('Arkadiusz Milik', 'Juventus', 36).
bermain_untuk('Vanja Milinković-Savić', 'Napoli').
posisi_terdaftar('Vanja Milinković-Savić', 'Napoli', 'GK').
jumlah_tampil('Vanja Milinković-Savić', 'Napoli', 27).
jumlah_starter('Vanja Milinković-Savić', 'Napoli', 27).
menit_bermain('Vanja Milinković-Savić', 'Napoli', 2430).
bermain_untuk('Éder Militão', 'Real Madrid').
posisi_terdaftar('Éder Militão', 'Real Madrid', 'DF').
jumlah_tampil('Éder Militão', 'Real Madrid', 16).
jumlah_starter('Éder Militão', 'Real Madrid', 14).
menit_bermain('Éder Militão', 'Real Madrid', 1139).
bermain_untuk('Luis Milla', 'Getafe').
posisi_terdaftar('Luis Milla', 'Getafe', 'MF').
jumlah_tampil('Luis Milla', 'Getafe', 37).
jumlah_starter('Luis Milla', 'Getafe', 37).
menit_bermain('Luis Milla', 'Getafe', 3271).
bermain_untuk('Pere Milla', 'Espanyol').
posisi_terdaftar('Pere Milla', 'Espanyol', 'MF').
posisi_terdaftar('Pere Milla', 'Espanyol', 'FW').
jumlah_tampil('Pere Milla', 'Espanyol', 33).
jumlah_starter('Pere Milla', 'Espanyol', 24).
menit_bermain('Pere Milla', 'Espanyol', 1973).
bermain_untuk('Lennon Miller', 'Udinese').
posisi_terdaftar('Lennon Miller', 'Udinese', 'MF').
jumlah_tampil('Lennon Miller', 'Udinese', 24).
jumlah_starter('Lennon Miller', 'Udinese', 9).
menit_bermain('Lennon Miller', 'Udinese', 996).
bermain_untuk('James Milner', 'Brighton').
posisi_terdaftar('James Milner', 'Brighton', 'MF').
jumlah_tampil('James Milner', 'Brighton', 20).
jumlah_starter('James Milner', 'Brighton', 7).
menit_bermain('James Milner', 'Brighton', 784).
bermain_untuk('Veljko Milosavljević', 'Bournemouth').
posisi_terdaftar('Veljko Milosavljević', 'Bournemouth', 'DF').
jumlah_tampil('Veljko Milosavljević', 'Bournemouth', 7).
jumlah_starter('Veljko Milosavljević', 'Bournemouth', 4).
menit_bermain('Veljko Milosavljević', 'Bournemouth', 368).
bermain_untuk('Jovan Milošević', 'Werder Bremen').
posisi_terdaftar('Jovan Milošević', 'Werder Bremen', 'FW').
jumlah_tampil('Jovan Milošević', 'Werder Bremen', 13).
jumlah_starter('Jovan Milošević', 'Werder Bremen', 5).
menit_bermain('Jovan Milošević', 'Werder Bremen', 488).
bermain_untuk('Kim Min-jae', 'Bayern Munich').
posisi_terdaftar('Kim Min-jae', 'Bayern Munich', 'DF').
jumlah_tampil('Kim Min-jae', 'Bayern Munich', 25).
jumlah_starter('Kim Min-jae', 'Bayern Munich', 19).
menit_bermain('Kim Min-jae', 'Bayern Munich', 1602).
bermain_untuk('Yerry Mina', 'Cagliari').
posisi_terdaftar('Yerry Mina', 'Cagliari', 'DF').
jumlah_tampil('Yerry Mina', 'Cagliari', 26).
jumlah_starter('Yerry Mina', 'Cagliari', 26).
menit_bermain('Yerry Mina', 'Cagliari', 2150).
bermain_untuk('Takumi Minamino', 'Monaco').
posisi_terdaftar('Takumi Minamino', 'Monaco', 'MF').
jumlah_tampil('Takumi Minamino', 'Monaco', 15).
jumlah_starter('Takumi Minamino', 'Monaco', 11).
menit_bermain('Takumi Minamino', 'Monaco', 944).
bermain_untuk('Tyrone Mings', 'Aston Villa').
posisi_terdaftar('Tyrone Mings', 'Aston Villa', 'DF').
jumlah_tampil('Tyrone Mings', 'Aston Villa', 17).
jumlah_starter('Tyrone Mings', 'Aston Villa', 15).
menit_bermain('Tyrone Mings', 'Aston Villa', 1324).
bermain_untuk('Óscar Mingueza', 'Celta Vigo').
posisi_terdaftar('Óscar Mingueza', 'Celta Vigo', 'MF').
jumlah_tampil('Óscar Mingueza', 'Celta Vigo', 34).
jumlah_starter('Óscar Mingueza', 'Celta Vigo', 21).
menit_bermain('Óscar Mingueza', 'Celta Vigo', 1968).
bermain_untuk('Yankuba Minteh', 'Brighton').
posisi_terdaftar('Yankuba Minteh', 'Brighton', 'MF').
jumlah_tampil('Yankuba Minteh', 'Brighton', 34).
jumlah_starter('Yankuba Minteh', 'Brighton', 26).
menit_bermain('Yankuba Minteh', 'Brighton', 2391).
bermain_untuk('Bojan Miovski', 'Girona').
posisi_terdaftar('Bojan Miovski', 'Girona', 'FW').
jumlah_tampil('Bojan Miovski', 'Girona', 1).
jumlah_starter('Bojan Miovski', 'Girona', 1).
menit_bermain('Bojan Miovski', 'Girona', 44).
bermain_untuk('Rafa Mir', 'Elche').
posisi_terdaftar('Rafa Mir', 'Elche', 'FW').
posisi_terdaftar('Rafa Mir', 'Elche', 'MF').
jumlah_tampil('Rafa Mir', 'Elche', 27).
jumlah_starter('Rafa Mir', 'Elche', 21).
menit_bermain('Rafa Mir', 'Elche', 1803).
bermain_untuk('Juan Miranda', 'Bologna').
posisi_terdaftar('Juan Miranda', 'Bologna', 'DF').
jumlah_tampil('Juan Miranda', 'Bologna', 32).
jumlah_starter('Juan Miranda', 'Bologna', 29).
menit_bermain('Juan Miranda', 'Bologna', 2573).
bermain_untuk('Fabio Miretti', 'Juventus').
posisi_terdaftar('Fabio Miretti', 'Juventus', 'MF').
jumlah_tampil('Fabio Miretti', 'Juventus', 23).
jumlah_starter('Fabio Miretti', 'Juventus', 5).
menit_bermain('Fabio Miretti', 'Juventus', 617).
bermain_untuk('Tyrick Mitchell', 'Crystal Palace').
posisi_terdaftar('Tyrick Mitchell', 'Crystal Palace', 'MF').
jumlah_tampil('Tyrick Mitchell', 'Crystal Palace', 38).
jumlah_starter('Tyrick Mitchell', 'Crystal Palace', 36).
menit_bermain('Tyrick Mitchell', 'Crystal Palace', 3251).
bermain_untuk('Kaoru Mitoma', 'Brighton').
posisi_terdaftar('Kaoru Mitoma', 'Brighton', 'MF').
posisi_terdaftar('Kaoru Mitoma', 'Brighton', 'FW').
jumlah_tampil('Kaoru Mitoma', 'Brighton', 25).
jumlah_starter('Kaoru Mitoma', 'Brighton', 19).
menit_bermain('Kaoru Mitoma', 'Brighton', 1721).
bermain_untuk('Maximilian Mittelstädt', 'Stuttgart').
posisi_terdaftar('Maximilian Mittelstädt', 'Stuttgart', 'DF').
posisi_terdaftar('Maximilian Mittelstädt', 'Stuttgart', 'MF').
jumlah_tampil('Maximilian Mittelstädt', 'Stuttgart', 32).
jumlah_starter('Maximilian Mittelstädt', 'Stuttgart', 24).
menit_bermain('Maximilian Mittelstädt', 'Stuttgart', 2186).
bermain_untuk('Henrikh Mkhitaryan', 'Inter').
posisi_terdaftar('Henrikh Mkhitaryan', 'Inter', 'MF').
jumlah_tampil('Henrikh Mkhitaryan', 'Inter', 30).
jumlah_starter('Henrikh Mkhitaryan', 'Inter', 16).
menit_bermain('Henrikh Mkhitaryan', 'Inter', 1560).
bermain_untuk('Branimir Mlacic', 'Udinese').
posisi_terdaftar('Branimir Mlacic', 'Udinese', 'DF').
jumlah_tampil('Branimir Mlacic', 'Udinese', 7).
jumlah_starter('Branimir Mlacic', 'Udinese', 2).
menit_bermain('Branimir Mlacic', 'Udinese', 166).
bermain_untuk('Tadjidine Mmadi', 'Marseille').
posisi_terdaftar('Tadjidine Mmadi', 'Marseille', 'FW').
jumlah_tampil('Tadjidine Mmadi', 'Marseille', 3).
jumlah_starter('Tadjidine Mmadi', 'Marseille', 0).
menit_bermain('Tadjidine Mmadi', 'Marseille', 45).
bermain_untuk('Rui Modesto', 'Udinese').
posisi_terdaftar('Rui Modesto', 'Udinese', 'MF').
jumlah_tampil('Rui Modesto', 'Udinese', 3).
jumlah_starter('Rui Modesto', 'Udinese', 0).
menit_bermain('Rui Modesto', 'Udinese', 119).
bermain_untuk('Luka Modrić', 'Milan').
posisi_terdaftar('Luka Modrić', 'Milan', 'MF').
jumlah_tampil('Luka Modrić', 'Milan', 34).
jumlah_starter('Luka Modrić', 'Milan', 32).
menit_bermain('Luka Modrić', 'Milan', 2811).
bermain_untuk('Max Moerstedt', 'Hoffenheim').
posisi_terdaftar('Max Moerstedt', 'Hoffenheim', 'FW').
jumlah_tampil('Max Moerstedt', 'Hoffenheim', 22).
jumlah_starter('Max Moerstedt', 'Hoffenheim', 1).
menit_bermain('Max Moerstedt', 'Hoffenheim', 420).
bermain_untuk('Terem Moffi', 'Nice').
posisi_terdaftar('Terem Moffi', 'Nice', 'FW').
jumlah_tampil('Terem Moffi', 'Nice', 10).
jumlah_starter('Terem Moffi', 'Nice', 6).
menit_bermain('Terem Moffi', 'Nice', 488).
bermain_untuk('Mostafa Mohamed', 'Nantes').
posisi_terdaftar('Mostafa Mohamed', 'Nantes', 'FW').
jumlah_tampil('Mostafa Mohamed', 'Nantes', 24).
jumlah_starter('Mostafa Mohamed', 'Nantes', 13).
menit_bermain('Mostafa Mohamed', 'Nantes', 1152).
bermain_untuk('Wael Mohya', 'Gladbach').
posisi_terdaftar('Wael Mohya', 'Gladbach', 'MF').
posisi_terdaftar('Wael Mohya', 'Gladbach', 'FW').
jumlah_tampil('Wael Mohya', 'Gladbach', 15).
jumlah_starter('Wael Mohya', 'Gladbach', 6).
menit_bermain('Wael Mohya', 'Gladbach', 552).
bermain_untuk('Johan Mojica', 'Mallorca').
posisi_terdaftar('Johan Mojica', 'Mallorca', 'DF').
jumlah_tampil('Johan Mojica', 'Mallorca', 35).
jumlah_starter('Johan Mojica', 'Mallorca', 30).
menit_bermain('Johan Mojica', 'Mallorca', 2724).
bermain_untuk('Horaţiu Moldovan', 'Oviedo').
posisi_terdaftar('Horaţiu Moldovan', 'Oviedo', 'GK').
jumlah_tampil('Horaţiu Moldovan', 'Oviedo', 2).
jumlah_starter('Horaţiu Moldovan', 'Oviedo', 2).
menit_bermain('Horaţiu Moldovan', 'Oviedo', 180).
bermain_untuk('Enzo Molebe', 'Lyon').
posisi_terdaftar('Enzo Molebe', 'Lyon', 'FW').
jumlah_tampil('Enzo Molebe', 'Lyon', 1).
jumlah_starter('Enzo Molebe', 'Lyon', 0).
menit_bermain('Enzo Molebe', 'Lyon', 10).
bermain_untuk('Alberto Moleiro', 'Villarreal').
posisi_terdaftar('Alberto Moleiro', 'Villarreal', 'MF').
jumlah_tampil('Alberto Moleiro', 'Villarreal', 37).
jumlah_starter('Alberto Moleiro', 'Villarreal', 30).
menit_bermain('Alberto Moleiro', 'Villarreal', 2478).
bermain_untuk('Nahuel Molina', 'Atlético Madrid').
posisi_terdaftar('Nahuel Molina', 'Atlético Madrid', 'DF').
posisi_terdaftar('Nahuel Molina', 'Atlético Madrid', 'MF').
jumlah_tampil('Nahuel Molina', 'Atlético Madrid', 26).
jumlah_starter('Nahuel Molina', 'Atlético Madrid', 13).
menit_bermain('Nahuel Molina', 'Atlético Madrid', 1331).
bermain_untuk('Jon Moncayola', 'Osasuna').
posisi_terdaftar('Jon Moncayola', 'Osasuna', 'MF').
jumlah_tampil('Jon Moncayola', 'Osasuna', 36).
jumlah_starter('Jon Moncayola', 'Osasuna', 35).
menit_bermain('Jon Moncayola', 'Osasuna', 3016).
bermain_untuk('Jano Monserrate', 'Atlético Madrid').
posisi_terdaftar('Jano Monserrate', 'Atlético Madrid', 'MF').
jumlah_tampil('Jano Monserrate', 'Atlético Madrid', 2).
jumlah_starter('Jano Monserrate', 'Atlético Madrid', 0).
menit_bermain('Jano Monserrate', 'Atlético Madrid', 23).
bermain_untuk('Jorge Montes', 'Getafe').
posisi_terdaftar('Jorge Montes', 'Getafe', 'DF').
jumlah_tampil('Jorge Montes', 'Getafe', 1).
jumlah_starter('Jorge Montes', 'Getafe', 0).
menit_bermain('Jorge Montes', 'Getafe', 27).
bermain_untuk('Lorenzo Montipò', 'Hellas Verona').
posisi_terdaftar('Lorenzo Montipò', 'Hellas Verona', 'GK').
jumlah_tampil('Lorenzo Montipò', 'Hellas Verona', 35).
jumlah_starter('Lorenzo Montipò', 'Hellas Verona', 35).
menit_bermain('Lorenzo Montipò', 'Hellas Verona', 3150).
bermain_untuk('Álvaro Morata', 'Como').
posisi_terdaftar('Álvaro Morata', 'Como', 'FW').
jumlah_tampil('Álvaro Morata', 'Como', 26).
jumlah_starter('Álvaro Morata', 'Como', 9).
menit_bermain('Álvaro Morata', 'Como', 930).
bermain_untuk('Morato', 'Nottingham Forest').
posisi_terdaftar('Morato', 'Nottingham Forest', 'DF').
jumlah_tampil('Morato', 'Nottingham Forest', 21).
jumlah_starter('Morato', 'Nottingham Forest', 14).
menit_bermain('Morato', 'Nottingham Forest', 1345).
bermain_untuk('Diego Morcillo', 'Alavés').
posisi_terdaftar('Diego Morcillo', 'Alavés', 'FW').
jumlah_tampil('Diego Morcillo', 'Alavés', 1).
jumlah_starter('Diego Morcillo', 'Alavés', 0).
menit_bermain('Diego Morcillo', 'Alavés', 10).
bermain_untuk('Javi Morcillo', 'Atlético Madrid').
posisi_terdaftar('Javi Morcillo', 'Atlético Madrid', 'MF').
jumlah_tampil('Javi Morcillo', 'Atlético Madrid', 5).
jumlah_starter('Javi Morcillo', 'Atlético Madrid', 1).
menit_bermain('Javi Morcillo', 'Atlético Madrid', 172).
bermain_untuk('Afonso Moreira', 'Lyon').
posisi_terdaftar('Afonso Moreira', 'Lyon', 'MF').
posisi_terdaftar('Afonso Moreira', 'Lyon', 'FW').
jumlah_tampil('Afonso Moreira', 'Lyon', 27).
jumlah_starter('Afonso Moreira', 'Lyon', 18).
menit_bermain('Afonso Moreira', 'Lyon', 1722).
bermain_untuk('Diego Moreira', 'Strasbourg').
posisi_terdaftar('Diego Moreira', 'Strasbourg', 'MF').
jumlah_tampil('Diego Moreira', 'Strasbourg', 27).
jumlah_starter('Diego Moreira', 'Strasbourg', 23).
menit_bermain('Diego Moreira', 'Strasbourg', 2034).
bermain_untuk('Alberto Moreno', 'Como').
posisi_terdaftar('Alberto Moreno', 'Como', 'DF').
jumlah_tampil('Alberto Moreno', 'Como', 19).
jumlah_starter('Alberto Moreno', 'Como', 13).
menit_bermain('Alberto Moreno', 'Como', 1233).
bermain_untuk('Álex Moreno', 'Girona').
posisi_terdaftar('Álex Moreno', 'Girona', 'DF').
jumlah_tampil('Álex Moreno', 'Girona', 31).
jumlah_starter('Álex Moreno', 'Girona', 28).
menit_bermain('Álex Moreno', 'Girona', 2559).
bermain_untuk('Fabio Moreno Fell', 'Mainz 05').
posisi_terdaftar('Fabio Moreno Fell', 'Mainz 05', 'FW').
jumlah_tampil('Fabio Moreno Fell', 'Mainz 05', 2).
jumlah_starter('Fabio Moreno Fell', 'Mainz 05', 1).
menit_bermain('Fabio Moreno Fell', 'Mainz 05', 77).
bermain_untuk('Gerard Moreno', 'Villarreal').
posisi_terdaftar('Gerard Moreno', 'Villarreal', 'FW').
jumlah_tampil('Gerard Moreno', 'Villarreal', 22).
jumlah_starter('Gerard Moreno', 'Villarreal', 16).
menit_bermain('Gerard Moreno', 'Villarreal', 1343).
bermain_untuk('Matias Moreno', 'Levante').
posisi_terdaftar('Matias Moreno', 'Levante', 'DF').
jumlah_tampil('Matias Moreno', 'Levante', 28).
jumlah_starter('Matias Moreno', 'Levante', 27).
menit_bermain('Matias Moreno', 'Levante', 2252).
bermain_untuk('Tete Morente', 'Elche').
posisi_terdaftar('Tete Morente', 'Elche', 'MF').
jumlah_tampil('Tete Morente', 'Elche', 13).
jumlah_starter('Tete Morente', 'Elche', 11).
menit_bermain('Tete Morente', 'Elche', 929).
bermain_untuk('Tete Morente', 'Lecce').
posisi_terdaftar('Tete Morente', 'Lecce', 'FW').
posisi_terdaftar('Tete Morente', 'Lecce', 'MF').
jumlah_tampil('Tete Morente', 'Lecce', 16).
jumlah_starter('Tete Morente', 'Lecce', 9).
menit_bermain('Tete Morente', 'Lecce', 859).
bermain_untuk('Stefano Moreo', 'Pisa').
posisi_terdaftar('Stefano Moreo', 'Pisa', 'FW').
posisi_terdaftar('Stefano Moreo', 'Pisa', 'MF').
jumlah_tampil('Stefano Moreo', 'Pisa', 37).
jumlah_starter('Stefano Moreo', 'Pisa', 29).
menit_bermain('Stefano Moreo', 'Pisa', 2307).
bermain_untuk('Mateu Morey', 'Mallorca').
posisi_terdaftar('Mateu Morey', 'Mallorca', 'DF').
posisi_terdaftar('Mateu Morey', 'Mallorca', 'MF').
jumlah_tampil('Mateu Morey', 'Mallorca', 18).
jumlah_starter('Mateu Morey', 'Mallorca', 9).
menit_bermain('Mateu Morey', 'Mallorca', 704).
bermain_untuk('Ilaix Moriba', 'Celta Vigo').
posisi_terdaftar('Ilaix Moriba', 'Celta Vigo', 'MF').
jumlah_tampil('Ilaix Moriba', 'Celta Vigo', 36).
jumlah_starter('Ilaix Moriba', 'Celta Vigo', 26).
menit_bermain('Ilaix Moriba', 'Celta Vigo', 2495).
bermain_untuk('Manu Morlanes', 'Mallorca').
posisi_terdaftar('Manu Morlanes', 'Mallorca', 'MF').
jumlah_tampil('Manu Morlanes', 'Mallorca', 32).
jumlah_starter('Manu Morlanes', 'Mallorca', 22).
menit_bermain('Manu Morlanes', 'Mallorca', 1765).
bermain_untuk('Luca Moro', 'Sassuolo').
posisi_terdaftar('Luca Moro', 'Sassuolo', 'FW').
jumlah_tampil('Luca Moro', 'Sassuolo', 14).
jumlah_starter('Luca Moro', 'Sassuolo', 1).
menit_bermain('Luca Moro', 'Sassuolo', 211).
bermain_untuk('Nikola Moro', 'Bologna').
posisi_terdaftar('Nikola Moro', 'Bologna', 'MF').
jumlah_tampil('Nikola Moro', 'Bologna', 30).
jumlah_starter('Nikola Moro', 'Bologna', 19).
menit_bermain('Nikola Moro', 'Bologna', 1799).
bermain_untuk('Raúl Moro', 'Osasuna').
posisi_terdaftar('Raúl Moro', 'Osasuna', 'MF').
jumlah_tampil('Raúl Moro', 'Osasuna', 14).
jumlah_starter('Raúl Moro', 'Osasuna', 7).
menit_bermain('Raúl Moro', 'Osasuna', 625).
bermain_untuk('Tyler Morton', 'Lyon').
posisi_terdaftar('Tyler Morton', 'Lyon', 'MF').
jumlah_tampil('Tyler Morton', 'Lyon', 29).
jumlah_starter('Tyler Morton', 'Lyon', 29).
menit_bermain('Tyler Morton', 'Lyon', 2517).
bermain_untuk('Mattia Mosconi', 'Inter').
posisi_terdaftar('Mattia Mosconi', 'Inter', 'FW').
jumlah_tampil('Mattia Mosconi', 'Inter', 2).
jumlah_starter('Mattia Mosconi', 'Inter', 0).
menit_bermain('Mattia Mosconi', 'Inter', 27).
bermain_untuk('Daren Mosengo', 'Le Havre').
posisi_terdaftar('Daren Mosengo', 'Le Havre', 'MF').
jumlah_tampil('Daren Mosengo', 'Le Havre', 7).
jumlah_starter('Daren Mosengo', 'Le Havre', 0).
menit_bermain('Daren Mosengo', 'Le Havre', 108).
bermain_untuk('Cristhian Mosquera', 'Arsenal').
posisi_terdaftar('Cristhian Mosquera', 'Arsenal', 'DF').
jumlah_tampil('Cristhian Mosquera', 'Arsenal', 20).
jumlah_starter('Cristhian Mosquera', 'Arsenal', 9).
menit_bermain('Cristhian Mosquera', 'Arsenal', 994).
bermain_untuk('Daniel Mosquera', 'Hellas Verona').
posisi_terdaftar('Daniel Mosquera', 'Hellas Verona', 'FW').
jumlah_tampil('Daniel Mosquera', 'Hellas Verona', 22).
jumlah_starter('Daniel Mosquera', 'Hellas Verona', 5).
menit_bermain('Daniel Mosquera', 'Hellas Verona', 597).
bermain_untuk('Yerson Mosquera', 'Wolves').
posisi_terdaftar('Yerson Mosquera', 'Wolves', 'DF').
jumlah_tampil('Yerson Mosquera', 'Wolves', 27).
jumlah_starter('Yerson Mosquera', 'Wolves', 24).
menit_bermain('Yerson Mosquera', 'Wolves', 2136).
bermain_untuk('Edoardo Motta', 'Lazio').
posisi_terdaftar('Edoardo Motta', 'Lazio', 'GK').
jumlah_tampil('Edoardo Motta', 'Lazio', 9).
jumlah_starter('Edoardo Motta', 'Lazio', 9).
menit_bermain('Edoardo Motta', 'Lazio', 810).
bermain_untuk('Pierre Mounguengue', 'Paris Saint-Germain').
posisi_terdaftar('Pierre Mounguengue', 'Paris Saint-Germain', 'FW').
jumlah_tampil('Pierre Mounguengue', 'Paris Saint-Germain', 1).
jumlah_starter('Pierre Mounguengue', 'Paris Saint-Germain', 0).
menit_bermain('Pierre Mounguengue', 'Paris Saint-Germain', 16).
bermain_untuk('Mason Mount', 'Manchester Utd').
posisi_terdaftar('Mason Mount', 'Manchester Utd', 'MF').
jumlah_tampil('Mason Mount', 'Manchester Utd', 23).
jumlah_starter('Mason Mount', 'Manchester Utd', 12).
menit_bermain('Mason Mount', 'Manchester Utd', 1017).
bermain_untuk('Samir El Mourabet', 'Strasbourg').
posisi_terdaftar('Samir El Mourabet', 'Strasbourg', 'MF').
jumlah_tampil('Samir El Mourabet', 'Strasbourg', 33).
jumlah_starter('Samir El Mourabet', 'Strasbourg', 25).
menit_bermain('Samir El Mourabet', 'Strasbourg', 2128).
bermain_untuk('Santiago Mouriño', 'Villarreal').
posisi_terdaftar('Santiago Mouriño', 'Villarreal', 'DF').
jumlah_tampil('Santiago Mouriño', 'Villarreal', 28).
jumlah_starter('Santiago Mouriño', 'Villarreal', 27).
menit_bermain('Santiago Mouriño', 'Villarreal', 2377).
bermain_untuk('Louis Mouton', 'Angers').
posisi_terdaftar('Louis Mouton', 'Angers', 'MF').
jumlah_tampil('Louis Mouton', 'Angers', 32).
jumlah_starter('Louis Mouton', 'Angers', 24).
menit_bermain('Louis Mouton', 'Angers', 1891).
bermain_untuk('Lionel Mpasi', 'Le Havre').
posisi_terdaftar('Lionel Mpasi', 'Le Havre', 'GK').
jumlah_tampil('Lionel Mpasi', 'Le Havre', 4).
jumlah_starter('Lionel Mpasi', 'Le Havre', 3).
menit_bermain('Lionel Mpasi', 'Le Havre', 315).
bermain_untuk('Tarik Muharemovic', 'Sassuolo').
posisi_terdaftar('Tarik Muharemovic', 'Sassuolo', 'DF').
jumlah_tampil('Tarik Muharemovic', 'Sassuolo', 32).
jumlah_starter('Tarik Muharemovic', 'Sassuolo', 32).
menit_bermain('Tarik Muharemovic', 'Sassuolo', 2835).
bermain_untuk('Miro Muheim', 'Hamburger SV').
posisi_terdaftar('Miro Muheim', 'Hamburger SV', 'MF').
posisi_terdaftar('Miro Muheim', 'Hamburger SV', 'DF').
jumlah_tampil('Miro Muheim', 'Hamburger SV', 29).
jumlah_starter('Miro Muheim', 'Hamburger SV', 27).
menit_bermain('Miro Muheim', 'Hamburger SV', 2435).
bermain_untuk('Divine Mukasa', 'Manchester City').
posisi_terdaftar('Divine Mukasa', 'Manchester City', 'MF').
jumlah_tampil('Divine Mukasa', 'Manchester City', 2).
jumlah_starter('Divine Mukasa', 'Manchester City', 0).
menit_bermain('Divine Mukasa', 'Manchester City', 27).
bermain_untuk('Ngal\'Ayel Mukau', 'Lille').
posisi_terdaftar('Ngal\'Ayel Mukau', 'Lille', 'MF').
jumlah_tampil('Ngal\'Ayel Mukau', 'Lille', 30).
jumlah_starter('Ngal\'Ayel Mukau', 'Lille', 19).
menit_bermain('Ngal\'Ayel Mukau', 'Lille', 1534).
bermain_untuk('Nordan Mukiele', 'Rennes').
posisi_terdaftar('Nordan Mukiele', 'Rennes', 'MF').
jumlah_tampil('Nordan Mukiele', 'Rennes', 8).
jumlah_starter('Nordan Mukiele', 'Rennes', 0).
menit_bermain('Nordan Mukiele', 'Rennes', 96).
bermain_untuk('Nordi Mukiele', 'Sunderland').
posisi_terdaftar('Nordi Mukiele', 'Sunderland', 'DF').
jumlah_tampil('Nordi Mukiele', 'Sunderland', 32).
jumlah_starter('Nordi Mukiele', 'Sunderland', 32).
menit_bermain('Nordi Mukiele', 'Sunderland', 2784).
bermain_untuk('Abdul Mumin', 'Rayo Vallecano').
posisi_terdaftar('Abdul Mumin', 'Rayo Vallecano', 'DF').
jumlah_tampil('Abdul Mumin', 'Rayo Vallecano', 3).
jumlah_starter('Abdul Mumin', 'Rayo Vallecano', 1).
menit_bermain('Abdul Mumin', 'Rayo Vallecano', 79).
bermain_untuk('Romaine Mundle', 'Sunderland').
posisi_terdaftar('Romaine Mundle', 'Sunderland', 'MF').
jumlah_tampil('Romaine Mundle', 'Sunderland', 14).
jumlah_starter('Romaine Mundle', 'Sunderland', 2).
menit_bermain('Romaine Mundle', 'Sunderland', 411).
bermain_untuk('Marshall Munetsi', 'Paris FC').
posisi_terdaftar('Marshall Munetsi', 'Paris FC', 'MF').
jumlah_tampil('Marshall Munetsi', 'Paris FC', 15).
jumlah_starter('Marshall Munetsi', 'Paris FC', 11).
menit_bermain('Marshall Munetsi', 'Paris FC', 975).
bermain_untuk('Marshall Munetsi', 'Wolves').
posisi_terdaftar('Marshall Munetsi', 'Wolves', 'MF').
posisi_terdaftar('Marshall Munetsi', 'Wolves', 'FW').
jumlah_tampil('Marshall Munetsi', 'Wolves', 13).
jumlah_starter('Marshall Munetsi', 'Wolves', 9).
menit_bermain('Marshall Munetsi', 'Wolves', 875).
bermain_untuk('Rodrigo Muniz', 'Fulham').
posisi_terdaftar('Rodrigo Muniz', 'Fulham', 'FW').
jumlah_tampil('Rodrigo Muniz', 'Fulham', 21).
jumlah_starter('Rodrigo Muniz', 'Fulham', 10).
menit_bermain('Rodrigo Muniz', 'Fulham', 1000).
bermain_untuk('Believe Munongo', 'Metz').
posisi_terdaftar('Believe Munongo', 'Metz', 'MF').
jumlah_tampil('Believe Munongo', 'Metz', 11).
jumlah_starter('Believe Munongo', 'Metz', 5).
menit_bermain('Believe Munongo', 'Metz', 431).
bermain_untuk('Aihen Muñoz', 'Real Sociedad').
posisi_terdaftar('Aihen Muñoz', 'Real Sociedad', 'DF').
jumlah_tampil('Aihen Muñoz', 'Real Sociedad', 21).
jumlah_starter('Aihen Muñoz', 'Real Sociedad', 9).
menit_bermain('Aihen Muñoz', 'Real Sociedad', 848).
bermain_untuk('Daniel Muñoz', 'Crystal Palace').
posisi_terdaftar('Daniel Muñoz', 'Crystal Palace', 'MF').
jumlah_tampil('Daniel Muñoz', 'Crystal Palace', 29).
jumlah_starter('Daniel Muñoz', 'Crystal Palace', 29).
menit_bermain('Daniel Muñoz', 'Crystal Palace', 2399).
bermain_untuk('Iker Muñoz', 'Osasuna').
posisi_terdaftar('Iker Muñoz', 'Osasuna', 'MF').
jumlah_tampil('Iker Muñoz', 'Osasuna', 19).
jumlah_starter('Iker Muñoz', 'Osasuna', 8).
menit_bermain('Iker Muñoz', 'Osasuna', 952).
bermain_untuk('Javier Muñoz', 'Getafe').
posisi_terdaftar('Javier Muñoz', 'Getafe', 'MF').
posisi_terdaftar('Javier Muñoz', 'Getafe', 'FW').
jumlah_tampil('Javier Muñoz', 'Getafe', 17).
jumlah_starter('Javier Muñoz', 'Getafe', 4).
menit_bermain('Javier Muñoz', 'Getafe', 551).
bermain_untuk('Víctor Muñoz', 'Osasuna').
posisi_terdaftar('Víctor Muñoz', 'Osasuna', 'MF').
posisi_terdaftar('Víctor Muñoz', 'Osasuna', 'FW').
jumlah_tampil('Víctor Muñoz', 'Osasuna', 34).
jumlah_starter('Víctor Muñoz', 'Osasuna', 31).
menit_bermain('Víctor Muñoz', 'Osasuna', 2656).
bermain_untuk('Arijanet Muric', 'Sassuolo').
posisi_terdaftar('Arijanet Muric', 'Sassuolo', 'GK').
jumlah_tampil('Arijanet Muric', 'Sassuolo', 32).
jumlah_starter('Arijanet Muric', 'Sassuolo', 32).
menit_bermain('Arijanet Muric', 'Sassuolo', 2880).
bermain_untuk('Murillo', 'Nottingham Forest').
posisi_terdaftar('Murillo', 'Nottingham Forest', 'DF').
jumlah_tampil('Murillo', 'Nottingham Forest', 25).
jumlah_starter('Murillo', 'Nottingham Forest', 25).
menit_bermain('Murillo', 'Nottingham Forest', 2130).
bermain_untuk('Vedat Muriqi', 'Mallorca').
posisi_terdaftar('Vedat Muriqi', 'Mallorca', 'FW').
jumlah_tampil('Vedat Muriqi', 'Mallorca', 37).
jumlah_starter('Vedat Muriqi', 'Mallorca', 36).
menit_bermain('Vedat Muriqi', 'Mallorca', 3128).
bermain_untuk('Alex Murphy', 'Newcastle United').
posisi_terdaftar('Alex Murphy', 'Newcastle United', 'DF').
jumlah_tampil('Alex Murphy', 'Newcastle United', 2).
jumlah_starter('Alex Murphy', 'Newcastle United', 0).
menit_bermain('Alex Murphy', 'Newcastle United', 9).
bermain_untuk('Jacob Murphy', 'Newcastle United').
posisi_terdaftar('Jacob Murphy', 'Newcastle United', 'FW').
posisi_terdaftar('Jacob Murphy', 'Newcastle United', 'MF').
jumlah_tampil('Jacob Murphy', 'Newcastle United', 33).
jumlah_starter('Jacob Murphy', 'Newcastle United', 19).
menit_bermain('Jacob Murphy', 'Newcastle United', 1617).
bermain_untuk('Salim Musah', 'Werder Bremen').
posisi_terdaftar('Salim Musah', 'Werder Bremen', 'FW').
jumlah_tampil('Salim Musah', 'Werder Bremen', 8).
jumlah_starter('Salim Musah', 'Werder Bremen', 2).
menit_bermain('Salim Musah', 'Werder Bremen', 198).
bermain_untuk('Yunus Musah', 'Atalanta').
posisi_terdaftar('Yunus Musah', 'Atalanta', 'MF').
jumlah_tampil('Yunus Musah', 'Atalanta', 19).
jumlah_starter('Yunus Musah', 'Atalanta', 4).
menit_bermain('Yunus Musah', 'Atalanta', 574).
bermain_untuk('Yunus Musah', 'Milan').
posisi_terdaftar('Yunus Musah', 'Milan', 'MF').
jumlah_tampil('Yunus Musah', 'Milan', 1).
jumlah_starter('Yunus Musah', 'Milan', 1).
menit_bermain('Yunus Musah', 'Milan', 90).
bermain_untuk('Jamal Musiala', 'Bayern Munich').
posisi_terdaftar('Jamal Musiala', 'Bayern Munich', 'MF').
posisi_terdaftar('Jamal Musiala', 'Bayern Munich', 'FW').
jumlah_tampil('Jamal Musiala', 'Bayern Munich', 15).
jumlah_starter('Jamal Musiala', 'Bayern Munich', 7).
menit_bermain('Jamal Musiala', 'Bayern Munich', 683).
bermain_untuk('Juan Musso', 'Atlético Madrid').
posisi_terdaftar('Juan Musso', 'Atlético Madrid', 'GK').
jumlah_tampil('Juan Musso', 'Atlético Madrid', 8).
jumlah_starter('Juan Musso', 'Atlético Madrid', 8).
menit_bermain('Juan Musso', 'Atlético Madrid', 720).
bermain_untuk('Cheveyo Muy', 'Milan').
posisi_terdaftar('Cheveyo Muy', 'Milan', 'FW').
jumlah_tampil('Cheveyo Muy', 'Milan', 2).
jumlah_starter('Cheveyo Muy', 'Milan', 0).
menit_bermain('Cheveyo Muy', 'Milan', 5).
bermain_untuk('Yvon Mvogo', 'Lorient').
posisi_terdaftar('Yvon Mvogo', 'Lorient', 'GK').
jumlah_tampil('Yvon Mvogo', 'Lorient', 31).
jumlah_starter('Yvon Mvogo', 'Lorient', 31).
menit_bermain('Yvon Mvogo', 'Lorient', 2790).
bermain_untuk('Joel Mvuka', 'Lorient').
posisi_terdaftar('Joel Mvuka', 'Lorient', 'MF').
posisi_terdaftar('Joel Mvuka', 'Lorient', 'DF').
jumlah_tampil('Joel Mvuka', 'Lorient', 15).
jumlah_starter('Joel Mvuka', 'Lorient', 5).
menit_bermain('Joel Mvuka', 'Lorient', 560).
bermain_untuk('Junior Mwanga', 'Strasbourg').
posisi_terdaftar('Junior Mwanga', 'Strasbourg', 'DF').
posisi_terdaftar('Junior Mwanga', 'Strasbourg', 'MF').
jumlah_tampil('Junior Mwanga', 'Strasbourg', 5).
jumlah_starter('Junior Mwanga', 'Strasbourg', 5).
menit_bermain('Junior Mwanga', 'Strasbourg', 377).
bermain_untuk('Junior Mwanga', 'Nantes').
posisi_terdaftar('Junior Mwanga', 'Nantes', 'MF').
jumlah_tampil('Junior Mwanga', 'Nantes', 15).
jumlah_starter('Junior Mwanga', 'Nantes', 15).
menit_bermain('Junior Mwanga', 'Nantes', 1260).
bermain_untuk('Phillipp Mwene', 'Mainz 05').
posisi_terdaftar('Phillipp Mwene', 'Mainz 05', 'MF').
jumlah_tampil('Phillipp Mwene', 'Mainz 05', 29).
jumlah_starter('Phillipp Mwene', 'Mainz 05', 24).
menit_bermain('Phillipp Mwene', 'Mainz 05', 2069).
bermain_untuk('Vitaliy Mykolenko', 'Everton').
posisi_terdaftar('Vitaliy Mykolenko', 'Everton', 'DF').
jumlah_tampil('Vitaliy Mykolenko', 'Everton', 33).
jumlah_starter('Vitaliy Mykolenko', 'Everton', 33).
menit_bermain('Vitaliy Mykolenko', 'Everton', 2958).
bermain_untuk('Joakim Mæhle', 'Wolfsburg').
posisi_terdaftar('Joakim Mæhle', 'Wolfsburg', 'MF').
posisi_terdaftar('Joakim Mæhle', 'Wolfsburg', 'DF').
jumlah_tampil('Joakim Mæhle', 'Wolfsburg', 16).
jumlah_starter('Joakim Mæhle', 'Wolfsburg', 14).
menit_bermain('Joakim Mæhle', 'Wolfsburg', 1222).
bermain_untuk('David Møller Wolfe', 'Wolves').
posisi_terdaftar('David Møller Wolfe', 'Wolves', 'MF').
posisi_terdaftar('David Møller Wolfe', 'Wolves', 'DF').
jumlah_tampil('David Møller Wolfe', 'Wolves', 22).
jumlah_starter('David Møller Wolfe', 'Wolves', 11).
menit_bermain('David Møller Wolfe', 'Wolves', 1049).
bermain_untuk('Obite N\'Dicka', 'Roma').
posisi_terdaftar('Obite N\'Dicka', 'Roma', 'DF').
jumlah_tampil('Obite N\'Dicka', 'Roma', 31).
jumlah_starter('Obite N\'Dicka', 'Roma', 31).
menit_bermain('Obite N\'Dicka', 'Roma', 2680).
bermain_untuk('Konan N\'dri', 'Lecce').
posisi_terdaftar('Konan N\'dri', 'Lecce', 'MF').
jumlah_tampil('Konan N\'dri', 'Lecce', 27).
jumlah_starter('Konan N\'dri', 'Lecce', 1).
menit_bermain('Konan N\'dri', 'Lecce', 544).
bermain_untuk('Stanley N\'Soki', 'Union Berlin').
posisi_terdaftar('Stanley N\'Soki', 'Union Berlin', 'DF').
posisi_terdaftar('Stanley N\'Soki', 'Union Berlin', 'MF').
jumlah_tampil('Stanley N\'Soki', 'Union Berlin', 13).
jumlah_starter('Stanley N\'Soki', 'Union Berlin', 10).
menit_bermain('Stanley N\'Soki', 'Union Berlin', 816).
bermain_untuk('Bilal Nadir', 'Marseille').
posisi_terdaftar('Bilal Nadir', 'Marseille', 'MF').
jumlah_tampil('Bilal Nadir', 'Marseille', 20).
jumlah_starter('Bilal Nadir', 'Marseille', 5).
menit_bermain('Bilal Nadir', 'Marseille', 598).
bermain_untuk('Mahamadou Nagida', 'Rennes').
posisi_terdaftar('Mahamadou Nagida', 'Rennes', 'DF').
jumlah_tampil('Mahamadou Nagida', 'Rennes', 19).
jumlah_starter('Mahamadou Nagida', 'Rennes', 7).
menit_bermain('Mahamadou Nagida', 'Rennes', 805).
bermain_untuk('Younes Namli', 'Le Havre').
posisi_terdaftar('Younes Namli', 'Le Havre', 'FW').
posisi_terdaftar('Younes Namli', 'Le Havre', 'MF').
jumlah_tampil('Younes Namli', 'Le Havre', 12).
jumlah_starter('Younes Namli', 'Le Havre', 3).
menit_bermain('Younes Namli', 'Le Havre', 327).
bermain_untuk('Sebastian Nanasi', 'Strasbourg').
posisi_terdaftar('Sebastian Nanasi', 'Strasbourg', 'MF').
jumlah_tampil('Sebastian Nanasi', 'Strasbourg', 19).
jumlah_starter('Sebastian Nanasi', 'Strasbourg', 11).
menit_bermain('Sebastian Nanasi', 'Strasbourg', 1050).
bermain_untuk('Shafiq Nandja', 'Hamburger SV').
posisi_terdaftar('Shafiq Nandja', 'Hamburger SV', 'DF').
jumlah_tampil('Shafiq Nandja', 'Hamburger SV', 2).
jumlah_starter('Shafiq Nandja', 'Hamburger SV', 0).
menit_bermain('Shafiq Nandja', 'Hamburger SV', 15).
bermain_untuk('Nikolas Nartey', 'Stuttgart').
posisi_terdaftar('Nikolas Nartey', 'Stuttgart', 'MF').
jumlah_tampil('Nikolas Nartey', 'Stuttgart', 28).
jumlah_starter('Nikolas Nartey', 'Stuttgart', 14).
menit_bermain('Nikolas Nartey', 'Stuttgart', 1256).
bermain_untuk('Noah Nartey', 'Lyon').
posisi_terdaftar('Noah Nartey', 'Lyon', 'MF').
posisi_terdaftar('Noah Nartey', 'Lyon', 'FW').
jumlah_tampil('Noah Nartey', 'Lyon', 11).
jumlah_starter('Noah Nartey', 'Lyon', 5).
menit_bermain('Noah Nartey', 'Lyon', 545).
bermain_untuk('Natan', 'Real Betis').
posisi_terdaftar('Natan', 'Real Betis', 'DF').
jumlah_tampil('Natan', 'Real Betis', 33).
jumlah_starter('Natan', 'Real Betis', 32).
menit_bermain('Natan', 'Real Betis', 2807).
bermain_untuk('Pau Navarro', 'Villarreal').
posisi_terdaftar('Pau Navarro', 'Villarreal', 'DF').
jumlah_tampil('Pau Navarro', 'Villarreal', 23).
jumlah_starter('Pau Navarro', 'Villarreal', 23).
menit_bermain('Pau Navarro', 'Villarreal', 1921).
bermain_untuk('Roberto Navarro', 'Athletic Club').
posisi_terdaftar('Roberto Navarro', 'Athletic Club', 'MF').
jumlah_tampil('Roberto Navarro', 'Athletic Club', 32).
jumlah_starter('Roberto Navarro', 'Athletic Club', 10).
menit_bermain('Roberto Navarro', 'Athletic Club', 1307).
bermain_untuk('Corrie Ndaba', 'Lecce').
posisi_terdaftar('Corrie Ndaba', 'Lecce', 'DF').
jumlah_tampil('Corrie Ndaba', 'Lecce', 14).
jumlah_starter('Corrie Ndaba', 'Lecce', 6).
menit_bermain('Corrie Ndaba', 'Lecce', 543).
bermain_untuk('Michel Ndary Adopo', 'Cagliari').
posisi_terdaftar('Michel Ndary Adopo', 'Cagliari', 'MF').
jumlah_tampil('Michel Ndary Adopo', 'Cagliari', 38).
jumlah_starter('Michel Ndary Adopo', 'Cagliari', 33).
menit_bermain('Michel Ndary Adopo', 'Cagliari', 3050).
bermain_untuk('Youssouf Ndayishimiye', 'Nice').
posisi_terdaftar('Youssouf Ndayishimiye', 'Nice', 'MF').
jumlah_tampil('Youssouf Ndayishimiye', 'Nice', 2).
jumlah_starter('Youssouf Ndayishimiye', 'Nice', 1).
menit_bermain('Youssouf Ndayishimiye', 'Nice', 72).
bermain_untuk('Abdoulaye Ndiaye', 'Parma').
posisi_terdaftar('Abdoulaye Ndiaye', 'Parma', 'DF').
jumlah_tampil('Abdoulaye Ndiaye', 'Parma', 11).
jumlah_starter('Abdoulaye Ndiaye', 'Parma', 9).
menit_bermain('Abdoulaye Ndiaye', 'Parma', 780).
bermain_untuk('Bara Ndiaye', 'Bayern Munich').
posisi_terdaftar('Bara Ndiaye', 'Bayern Munich', 'MF').
jumlah_tampil('Bara Ndiaye', 'Bayern Munich', 4).
jumlah_starter('Bara Ndiaye', 'Bayern Munich', 2).
menit_bermain('Bara Ndiaye', 'Bayern Munich', 143).
bermain_untuk('Iliman Ndiaye', 'Everton').
posisi_terdaftar('Iliman Ndiaye', 'Everton', 'MF').
jumlah_tampil('Iliman Ndiaye', 'Everton', 32).
jumlah_starter('Iliman Ndiaye', 'Everton', 32).
menit_bermain('Iliman Ndiaye', 'Everton', 2778).
bermain_untuk('Rassoul Ndiaye', 'Le Havre').
posisi_terdaftar('Rassoul Ndiaye', 'Le Havre', 'MF').
jumlah_tampil('Rassoul Ndiaye', 'Le Havre', 33).
jumlah_starter('Rassoul Ndiaye', 'Le Havre', 30).
menit_bermain('Rassoul Ndiaye', 'Le Havre', 2566).
bermain_untuk('Quentin Ndjantou Mbitcha', 'Paris Saint-Germain').
posisi_terdaftar('Quentin Ndjantou Mbitcha', 'Paris Saint-Germain', 'MF').
jumlah_tampil('Quentin Ndjantou Mbitcha', 'Paris Saint-Germain', 10).
jumlah_starter('Quentin Ndjantou Mbitcha', 'Paris Saint-Germain', 3).
menit_bermain('Quentin Ndjantou Mbitcha', 'Paris Saint-Germain', 360).
bermain_untuk('Tanguy Ndombele', 'Nice').
posisi_terdaftar('Tanguy Ndombele', 'Nice', 'MF').
jumlah_tampil('Tanguy Ndombele', 'Nice', 8).
jumlah_starter('Tanguy Ndombele', 'Nice', 3).
menit_bermain('Tanguy Ndombele', 'Nice', 275).
bermain_untuk('Cher Ndour', 'Fiorentina').
posisi_terdaftar('Cher Ndour', 'Fiorentina', 'MF').
jumlah_tampil('Cher Ndour', 'Fiorentina', 33).
jumlah_starter('Cher Ndour', 'Fiorentina', 20).
menit_bermain('Cher Ndour', 'Fiorentina', 1876).
bermain_untuk('Dan Ndoye', 'Nottingham Forest').
posisi_terdaftar('Dan Ndoye', 'Nottingham Forest', 'MF').
jumlah_tampil('Dan Ndoye', 'Nottingham Forest', 24).
jumlah_starter('Dan Ndoye', 'Nottingham Forest', 14).
menit_bermain('Dan Ndoye', 'Nottingham Forest', 1173).
bermain_untuk('Joseph Nduquidi', 'Metz').
posisi_terdaftar('Joseph Nduquidi', 'Metz', 'MF').
jumlah_tampil('Joseph Nduquidi', 'Metz', 1).
jumlah_starter('Joseph Nduquidi', 'Metz', 0).
menit_bermain('Joseph Nduquidi', 'Metz', 7).
bermain_untuk('Sean Neave', 'Newcastle United').
posisi_terdaftar('Sean Neave', 'Newcastle United', 'FW').
jumlah_tampil('Sean Neave', 'Newcastle United', 1).
jumlah_starter('Sean Neave', 'Newcastle United', 0).
menit_bermain('Sean Neave', 'Newcastle United', 14).
bermain_untuk('Paul Nebel', 'Mainz 05').
posisi_terdaftar('Paul Nebel', 'Mainz 05', 'MF').
jumlah_tampil('Paul Nebel', 'Mainz 05', 30).
jumlah_starter('Paul Nebel', 'Mainz 05', 24).
menit_bermain('Paul Nebel', 'Mainz 05', 2073).
bermain_untuk('Kosta Nedeljković', 'RB Leipzig').
posisi_terdaftar('Kosta Nedeljković', 'RB Leipzig', 'DF').
jumlah_tampil('Kosta Nedeljković', 'RB Leipzig', 5).
jumlah_starter('Kosta Nedeljković', 'RB Leipzig', 3).
menit_bermain('Kosta Nedeljković', 'RB Leipzig', 251).
bermain_untuk('Loïc Nego', 'Le Havre').
posisi_terdaftar('Loïc Nego', 'Le Havre', 'DF').
posisi_terdaftar('Loïc Nego', 'Le Havre', 'MF').
jumlah_tampil('Loïc Nego', 'Le Havre', 30).
jumlah_starter('Loïc Nego', 'Le Havre', 26).
menit_bermain('Loïc Nego', 'Le Havre', 2339).
bermain_untuk('Dan Neil', 'Sunderland').
posisi_terdaftar('Dan Neil', 'Sunderland', 'MF').
jumlah_tampil('Dan Neil', 'Sunderland', 3).
jumlah_starter('Dan Neil', 'Sunderland', 0).
menit_bermain('Dan Neil', 'Sunderland', 14).
bermain_untuk('Reiss Nelson', 'Brentford').
posisi_terdaftar('Reiss Nelson', 'Brentford', 'FW').
posisi_terdaftar('Reiss Nelson', 'Brentford', 'MF').
jumlah_tampil('Reiss Nelson', 'Brentford', 10).
jumlah_starter('Reiss Nelson', 'Brentford', 0).
menit_bermain('Reiss Nelson', 'Brentford', 126).
bermain_untuk('Victor Nelsson', 'Hellas Verona').
posisi_terdaftar('Victor Nelsson', 'Hellas Verona', 'DF').
jumlah_tampil('Victor Nelsson', 'Hellas Verona', 38).
jumlah_starter('Victor Nelsson', 'Hellas Verona', 37).
menit_bermain('Victor Nelsson', 'Hellas Verona', 3315).
bermain_untuk('David Neres', 'Napoli').
posisi_terdaftar('David Neres', 'Napoli', 'FW').
posisi_terdaftar('David Neres', 'Napoli', 'MF').
jumlah_tampil('David Neres', 'Napoli', 16).
jumlah_starter('David Neres', 'Napoli', 10).
menit_bermain('David Neres', 'Napoli', 922).
bermain_untuk('Martim Neto', 'Elche').
posisi_terdaftar('Martim Neto', 'Elche', 'MF').
jumlah_tampil('Martim Neto', 'Elche', 25).
jumlah_starter('Martim Neto', 'Elche', 15).
menit_bermain('Martim Neto', 'Elche', 1347).
bermain_untuk('Pedro Neto', 'Chelsea').
posisi_terdaftar('Pedro Neto', 'Chelsea', 'MF').
posisi_terdaftar('Pedro Neto', 'Chelsea', 'FW').
jumlah_tampil('Pedro Neto', 'Chelsea', 34).
jumlah_starter('Pedro Neto', 'Chelsea', 30).
menit_bermain('Pedro Neto', 'Chelsea', 2631).
bermain_untuk('Luca Netz', 'Gladbach').
posisi_terdaftar('Luca Netz', 'Gladbach', 'MF').
posisi_terdaftar('Luca Netz', 'Gladbach', 'DF').
jumlah_tampil('Luca Netz', 'Gladbach', 15).
jumlah_starter('Luca Netz', 'Gladbach', 10).
menit_bermain('Luca Netz', 'Gladbach', 940).
bermain_untuk('Luca Netz', 'Nottingham Forest').
posisi_terdaftar('Luca Netz', 'Nottingham Forest', 'DF').
posisi_terdaftar('Luca Netz', 'Nottingham Forest', 'MF').
jumlah_tampil('Luca Netz', 'Nottingham Forest', 7).
jumlah_starter('Luca Netz', 'Nottingham Forest', 3).
menit_bermain('Luca Netz', 'Nottingham Forest', 357).
bermain_untuk('Manuel Neuer', 'Bayern Munich').
posisi_terdaftar('Manuel Neuer', 'Bayern Munich', 'GK').
jumlah_tampil('Manuel Neuer', 'Bayern Munich', 22).
jumlah_starter('Manuel Neuer', 'Bayern Munich', 22).
menit_bermain('Manuel Neuer', 'Bayern Munich', 1859).
bermain_untuk('Florian Neuhaus', 'Gladbach').
posisi_terdaftar('Florian Neuhaus', 'Gladbach', 'MF').
posisi_terdaftar('Florian Neuhaus', 'Gladbach', 'FW').
jumlah_tampil('Florian Neuhaus', 'Gladbach', 17).
jumlah_starter('Florian Neuhaus', 'Gladbach', 11).
menit_bermain('Florian Neuhaus', 'Gladbach', 930).
bermain_untuk('Cenny Neumann', 'Köln').
posisi_terdaftar('Cenny Neumann', 'Köln', 'DF').
jumlah_tampil('Cenny Neumann', 'Köln', 2).
jumlah_starter('Cenny Neumann', 'Köln', 1).
menit_bermain('Cenny Neumann', 'Köln', 74).
bermain_untuk('João Neves', 'Paris Saint-Germain').
posisi_terdaftar('João Neves', 'Paris Saint-Germain', 'MF').
jumlah_tampil('João Neves', 'Paris Saint-Germain', 21).
jumlah_starter('João Neves', 'Paris Saint-Germain', 13).
menit_bermain('João Neves', 'Paris Saint-Germain', 1287).
bermain_untuk('Yvan Neyou', 'Getafe').
posisi_terdaftar('Yvan Neyou', 'Getafe', 'MF').
jumlah_tampil('Yvan Neyou', 'Getafe', 5).
jumlah_starter('Yvan Neyou', 'Getafe', 0).
menit_bermain('Yvan Neyou', 'Getafe', 67).
bermain_untuk('Jessic Ngankam', 'Eintracht Frankfurt').
posisi_terdaftar('Jessic Ngankam', 'Eintracht Frankfurt', 'FW').
jumlah_tampil('Jessic Ngankam', 'Eintracht Frankfurt', 3).
jumlah_starter('Jessic Ngankam', 'Eintracht Frankfurt', 0).
menit_bermain('Jessic Ngankam', 'Eintracht Frankfurt', 62).
bermain_untuk('Oumar Ngom', 'Lecce').
posisi_terdaftar('Oumar Ngom', 'Lecce', 'MF').
jumlah_tampil('Oumar Ngom', 'Lecce', 15).
jumlah_starter('Oumar Ngom', 'Lecce', 10).
menit_bermain('Oumar Ngom', 'Lecce', 842).
bermain_untuk('Cyril Ngonge', 'Torino').
posisi_terdaftar('Cyril Ngonge', 'Torino', 'FW').
jumlah_tampil('Cyril Ngonge', 'Torino', 20).
jumlah_starter('Cyril Ngonge', 'Torino', 11).
menit_bermain('Cyril Ngonge', 'Torino', 994).
bermain_untuk('Cyril Ngonge', 'Espanyol').
posisi_terdaftar('Cyril Ngonge', 'Espanyol', 'MF').
jumlah_tampil('Cyril Ngonge', 'Espanyol', 9).
jumlah_starter('Cyril Ngonge', 'Espanyol', 6).
menit_bermain('Cyril Ngonge', 'Espanyol', 424).
bermain_untuk('Mikayil Ngor Faye', 'Cremonese').
posisi_terdaftar('Mikayil Ngor Faye', 'Cremonese', 'MF').
posisi_terdaftar('Mikayil Ngor Faye', 'Cremonese', 'DF').
jumlah_tampil('Mikayil Ngor Faye', 'Cremonese', 8).
jumlah_starter('Mikayil Ngor Faye', 'Cremonese', 2).
menit_bermain('Mikayil Ngor Faye', 'Cremonese', 254).
bermain_untuk('Mikayil Ngor Faye', 'Rennes').
posisi_terdaftar('Mikayil Ngor Faye', 'Rennes', 'MF').
jumlah_tampil('Mikayil Ngor Faye', 'Rennes', 1).
jumlah_starter('Mikayil Ngor Faye', 'Rennes', 0).
menit_bermain('Mikayil Ngor Faye', 'Rennes', 8).
bermain_untuk('Nathan Ngoy', 'Lille').
posisi_terdaftar('Nathan Ngoy', 'Lille', 'DF').
jumlah_tampil('Nathan Ngoy', 'Lille', 29).
jumlah_starter('Nathan Ngoy', 'Lille', 27).
menit_bermain('Nathan Ngoy', 'Lille', 2405).
bermain_untuk('Bernard Nguene', 'Nice').
posisi_terdaftar('Bernard Nguene', 'Nice', 'FW').
jumlah_tampil('Bernard Nguene', 'Nice', 6).
jumlah_starter('Bernard Nguene', 'Nice', 0).
menit_bermain('Bernard Nguene', 'Nice', 138).
bermain_untuk('Rio Ngumoha', 'Liverpool').
posisi_terdaftar('Rio Ngumoha', 'Liverpool', 'MF').
jumlah_tampil('Rio Ngumoha', 'Liverpool', 19).
jumlah_starter('Rio Ngumoha', 'Liverpool', 5).
menit_bermain('Rio Ngumoha', 'Liverpool', 560).
bermain_untuk('Moussa Niakhate', 'Lyon').
posisi_terdaftar('Moussa Niakhate', 'Lyon', 'DF').
jumlah_tampil('Moussa Niakhate', 'Lyon', 32).
jumlah_starter('Moussa Niakhate', 'Lyon', 30).
menit_bermain('Moussa Niakhate', 'Lyon', 2759).
bermain_untuk('Youssoupha Niang', 'Köln').
posisi_terdaftar('Youssoupha Niang', 'Köln', 'MF').
jumlah_tampil('Youssoupha Niang', 'Köln', 10).
jumlah_starter('Youssoupha Niang', 'Köln', 2).
menit_bermain('Youssoupha Niang', 'Köln', 194).
bermain_untuk('Tanguy Nianzou', 'Sevilla').
posisi_terdaftar('Tanguy Nianzou', 'Sevilla', 'DF').
jumlah_tampil('Tanguy Nianzou', 'Sevilla', 12).
jumlah_starter('Tanguy Nianzou', 'Sevilla', 8).
menit_bermain('Tanguy Nianzou', 'Sevilla', 655).
bermain_untuk('Cheikh Niasse', 'Hellas Verona').
posisi_terdaftar('Cheikh Niasse', 'Hellas Verona', 'MF').
jumlah_tampil('Cheikh Niasse', 'Hellas Verona', 19).
jumlah_starter('Cheikh Niasse', 'Hellas Verona', 11).
menit_bermain('Cheikh Niasse', 'Hellas Verona', 970).
bermain_untuk('Samuel Nibombé', 'Monaco').
posisi_terdaftar('Samuel Nibombé', 'Monaco', 'DF').
jumlah_tampil('Samuel Nibombé', 'Monaco', 1).
jumlah_starter('Samuel Nibombé', 'Monaco', 0).
menit_bermain('Samuel Nibombé', 'Monaco', 1).
bermain_untuk('Rasmus Nicolaisen', 'Toulouse').
posisi_terdaftar('Rasmus Nicolaisen', 'Toulouse', 'DF').
jumlah_tampil('Rasmus Nicolaisen', 'Toulouse', 33).
jumlah_starter('Rasmus Nicolaisen', 'Toulouse', 31).
menit_bermain('Rasmus Nicolaisen', 'Toulouse', 2654).
bermain_untuk('Moritz Nicolas', 'Gladbach').
posisi_terdaftar('Moritz Nicolas', 'Gladbach', 'GK').
jumlah_tampil('Moritz Nicolas', 'Gladbach', 34).
jumlah_starter('Moritz Nicolas', 'Gladbach', 34).
menit_bermain('Moritz Nicolas', 'Gladbach', 3060).
bermain_untuk('Hans Nicolussi Caviglia', 'Fiorentina').
posisi_terdaftar('Hans Nicolussi Caviglia', 'Fiorentina', 'MF').
jumlah_tampil('Hans Nicolussi Caviglia', 'Fiorentina', 11).
jumlah_starter('Hans Nicolussi Caviglia', 'Fiorentina', 7).
menit_bermain('Hans Nicolussi Caviglia', 'Fiorentina', 585).
bermain_untuk('Hans Nicolussi Caviglia', 'Parma').
posisi_terdaftar('Hans Nicolussi Caviglia', 'Parma', 'MF').
jumlah_tampil('Hans Nicolussi Caviglia', 'Parma', 15).
jumlah_starter('Hans Nicolussi Caviglia', 'Parma', 10).
menit_bermain('Hans Nicolussi Caviglia', 'Parma', 869).
bermain_untuk('Julian Niehues', 'Heidenheim').
posisi_terdaftar('Julian Niehues', 'Heidenheim', 'MF').
jumlah_tampil('Julian Niehues', 'Heidenheim', 24).
jumlah_starter('Julian Niehues', 'Heidenheim', 17).
menit_bermain('Julian Niehues', 'Heidenheim', 1383).
bermain_untuk('Oliver Nielsen', 'Lazio').
posisi_terdaftar('Oliver Nielsen', 'Lazio', 'DF').
jumlah_tampil('Oliver Nielsen', 'Lazio', 26).
jumlah_starter('Oliver Nielsen', 'Lazio', 13).
menit_bermain('Oliver Nielsen', 'Lazio', 1536).
bermain_untuk('Alieu Njie', 'Torino').
posisi_terdaftar('Alieu Njie', 'Torino', 'MF').
posisi_terdaftar('Alieu Njie', 'Torino', 'FW').
jumlah_tampil('Alieu Njie', 'Torino', 15).
jumlah_starter('Alieu Njie', 'Torino', 2).
menit_bermain('Alieu Njie', 'Torino', 299).
bermain_untuk('Justin Njinmah', 'Werder Bremen').
posisi_terdaftar('Justin Njinmah', 'Werder Bremen', 'FW').
posisi_terdaftar('Justin Njinmah', 'Werder Bremen', 'MF').
jumlah_tampil('Justin Njinmah', 'Werder Bremen', 33).
jumlah_starter('Justin Njinmah', 'Werder Bremen', 22).
menit_bermain('Justin Njinmah', 'Werder Bremen', 1947).
bermain_untuk('Obed Nkambadio', 'Paris FC').
posisi_terdaftar('Obed Nkambadio', 'Paris FC', 'GK').
jumlah_tampil('Obed Nkambadio', 'Paris FC', 12).
jumlah_starter('Obed Nkambadio', 'Paris FC', 12).
menit_bermain('Obed Nkambadio', 'Paris FC', 1080).
bermain_untuk('Eddie Nketiah', 'Crystal Palace').
posisi_terdaftar('Eddie Nketiah', 'Crystal Palace', 'MF').
jumlah_tampil('Eddie Nketiah', 'Crystal Palace', 12).
jumlah_starter('Eddie Nketiah', 'Crystal Palace', 2).
menit_bermain('Eddie Nketiah', 'Crystal Palace', 424).
bermain_untuk('Niels Nkounkou', 'Torino').
posisi_terdaftar('Niels Nkounkou', 'Torino', 'MF').
posisi_terdaftar('Niels Nkounkou', 'Torino', 'DF').
jumlah_tampil('Niels Nkounkou', 'Torino', 11).
jumlah_starter('Niels Nkounkou', 'Torino', 3).
menit_bermain('Niels Nkounkou', 'Torino', 355).
bermain_untuk('Christopher Nkunku', 'Milan').
posisi_terdaftar('Christopher Nkunku', 'Milan', 'FW').
jumlah_tampil('Christopher Nkunku', 'Milan', 32).
jumlah_starter('Christopher Nkunku', 'Milan', 15).
menit_bermain('Christopher Nkunku', 'Milan', 1356).
bermain_untuk('Felix Nmecha', 'Dortmund').
posisi_terdaftar('Felix Nmecha', 'Dortmund', 'MF').
jumlah_tampil('Felix Nmecha', 'Dortmund', 29).
jumlah_starter('Felix Nmecha', 'Dortmund', 25).
menit_bermain('Felix Nmecha', 'Dortmund', 2176).
bermain_untuk('Lukas Nmecha', 'Leeds United').
posisi_terdaftar('Lukas Nmecha', 'Leeds United', 'FW').
jumlah_tampil('Lukas Nmecha', 'Leeds United', 31).
jumlah_starter('Lukas Nmecha', 'Leeds United', 10).
menit_bermain('Lukas Nmecha', 'Leeds United', 1083).
bermain_untuk('Tochukwu Nnadi', 'Marseille').
posisi_terdaftar('Tochukwu Nnadi', 'Marseille', 'MF').
posisi_terdaftar('Tochukwu Nnadi', 'Marseille', 'DF').
jumlah_tampil('Tochukwu Nnadi', 'Marseille', 8).
jumlah_starter('Tochukwu Nnadi', 'Marseille', 4).
menit_bermain('Tochukwu Nnadi', 'Marseille', 351).
bermain_untuk('Martin Nogoto Bley', 'Lorient').
posisi_terdaftar('Martin Nogoto Bley', 'Lorient', 'MF').
jumlah_tampil('Martin Nogoto Bley', 'Lorient', 1).
jumlah_starter('Martin Nogoto Bley', 'Lorient', 0).
menit_bermain('Martin Nogoto Bley', 'Lorient', 1).
bermain_untuk('Arnaud Nordin', 'Mainz 05').
posisi_terdaftar('Arnaud Nordin', 'Mainz 05', 'MF').
posisi_terdaftar('Arnaud Nordin', 'Mainz 05', 'FW').
jumlah_tampil('Arnaud Nordin', 'Mainz 05', 13).
jumlah_starter('Arnaud Nordin', 'Mainz 05', 5).
menit_bermain('Arnaud Nordin', 'Mainz 05', 469).
bermain_untuk('Arnaud Nordin', 'Rennes').
posisi_terdaftar('Arnaud Nordin', 'Rennes', 'FW').
posisi_terdaftar('Arnaud Nordin', 'Rennes', 'MF').
jumlah_tampil('Arnaud Nordin', 'Rennes', 10).
jumlah_starter('Arnaud Nordin', 'Rennes', 7).
menit_bermain('Arnaud Nordin', 'Rennes', 570).
bermain_untuk('Brooke Norton-Cuffy', 'Genoa').
posisi_terdaftar('Brooke Norton-Cuffy', 'Genoa', 'MF').
posisi_terdaftar('Brooke Norton-Cuffy', 'Genoa', 'DF').
jumlah_tampil('Brooke Norton-Cuffy', 'Genoa', 27).
jumlah_starter('Brooke Norton-Cuffy', 'Genoa', 25).
menit_bermain('Brooke Norton-Cuffy', 'Genoa', 2212).
bermain_untuk('Tijjani Noslin', 'Lazio').
posisi_terdaftar('Tijjani Noslin', 'Lazio', 'FW').
jumlah_tampil('Tijjani Noslin', 'Lazio', 29).
jumlah_starter('Tijjani Noslin', 'Lazio', 9).
menit_bermain('Tijjani Noslin', 'Lazio', 1148).
bermain_untuk('Tyrese Noubissié', 'Strasbourg').
posisi_terdaftar('Tyrese Noubissié', 'Strasbourg', 'MF').
jumlah_tampil('Tyrese Noubissié', 'Strasbourg', 4).
jumlah_starter('Tyrese Noubissié', 'Strasbourg', 0).
menit_bermain('Tyrese Noubissié', 'Strasbourg', 58).
bermain_untuk('Noah Nsoki', 'Paris Saint-Germain').
posisi_terdaftar('Noah Nsoki', 'Paris Saint-Germain', 'MF').
jumlah_tampil('Noah Nsoki', 'Paris Saint-Germain', 1).
jumlah_starter('Noah Nsoki', 'Paris Saint-Germain', 0).
menit_bermain('Noah Nsoki', 'Paris Saint-Germain', 8).
bermain_untuk('Randy Nteka', 'Rayo Vallecano').
posisi_terdaftar('Randy Nteka', 'Rayo Vallecano', 'FW').
jumlah_tampil('Randy Nteka', 'Rayo Vallecano', 13).
jumlah_starter('Randy Nteka', 'Rayo Vallecano', 3).
menit_bermain('Randy Nteka', 'Rayo Vallecano', 374).
bermain_untuk('Ernest Nuamah', 'Lyon').
posisi_terdaftar('Ernest Nuamah', 'Lyon', 'FW').
posisi_terdaftar('Ernest Nuamah', 'Lyon', 'MF').
jumlah_tampil('Ernest Nuamah', 'Lyon', 3).
jumlah_starter('Ernest Nuamah', 'Lyon', 0).
menit_bermain('Ernest Nuamah', 'Lyon', 35).
bermain_untuk('Alexander Nübel', 'Stuttgart').
posisi_terdaftar('Alexander Nübel', 'Stuttgart', 'GK').
jumlah_tampil('Alexander Nübel', 'Stuttgart', 34).
jumlah_starter('Alexander Nübel', 'Stuttgart', 34).
menit_bermain('Alexander Nübel', 'Stuttgart', 3060).
bermain_untuk('Matheus Nunes', 'Manchester City').
posisi_terdaftar('Matheus Nunes', 'Manchester City', 'DF').
jumlah_tampil('Matheus Nunes', 'Manchester City', 34).
jumlah_starter('Matheus Nunes', 'Manchester City', 32).
menit_bermain('Matheus Nunes', 'Manchester City', 2862).
bermain_untuk('Álvaro Núñez', 'Elche').
posisi_terdaftar('Álvaro Núñez', 'Elche', 'DF').
posisi_terdaftar('Álvaro Núñez', 'Elche', 'MF').
jumlah_tampil('Álvaro Núñez', 'Elche', 19).
jumlah_starter('Álvaro Núñez', 'Elche', 19).
menit_bermain('Álvaro Núñez', 'Elche', 1647).
bermain_untuk('Álvaro Núñez', 'Celta Vigo').
posisi_terdaftar('Álvaro Núñez', 'Celta Vigo', 'DF').
posisi_terdaftar('Álvaro Núñez', 'Celta Vigo', 'MF').
jumlah_tampil('Álvaro Núñez', 'Celta Vigo', 6).
jumlah_starter('Álvaro Núñez', 'Celta Vigo', 5).
menit_bermain('Álvaro Núñez', 'Celta Vigo', 328).
bermain_untuk('Unai Núñez', 'Hellas Verona').
posisi_terdaftar('Unai Núñez', 'Hellas Verona', 'DF').
jumlah_tampil('Unai Núñez', 'Hellas Verona', 17).
jumlah_starter('Unai Núñez', 'Hellas Verona', 15).
menit_bermain('Unai Núñez', 'Hellas Verona', 1265).
bermain_untuk('Unai Núñez', 'Valencia').
posisi_terdaftar('Unai Núñez', 'Valencia', 'DF').
jumlah_tampil('Unai Núñez', 'Valencia', 13).
jumlah_starter('Unai Núñez', 'Valencia', 10).
menit_bermain('Unai Núñez', 'Valencia', 911).
bermain_untuk('Joi Nuredini', 'Genoa').
posisi_terdaftar('Joi Nuredini', 'Genoa', 'FW').
jumlah_tampil('Joi Nuredini', 'Genoa', 1).
jumlah_starter('Joi Nuredini', 'Genoa', 0).
menit_bermain('Joi Nuredini', 'Genoa', 2).
bermain_untuk('Antonio Nusa', 'RB Leipzig').
posisi_terdaftar('Antonio Nusa', 'RB Leipzig', 'FW').
posisi_terdaftar('Antonio Nusa', 'RB Leipzig', 'MF').
jumlah_tampil('Antonio Nusa', 'RB Leipzig', 31).
jumlah_starter('Antonio Nusa', 'RB Leipzig', 24).
menit_bermain('Antonio Nusa', 'RB Leipzig', 2027).
bermain_untuk('Ethan Nwaneri', 'Arsenal').
posisi_terdaftar('Ethan Nwaneri', 'Arsenal', 'MF').
jumlah_tampil('Ethan Nwaneri', 'Arsenal', 6).
jumlah_starter('Ethan Nwaneri', 'Arsenal', 0).
menit_bermain('Ethan Nwaneri', 'Arsenal', 171).
bermain_untuk('Ethan Nwaneri', 'Marseille').
posisi_terdaftar('Ethan Nwaneri', 'Marseille', 'MF').
jumlah_tampil('Ethan Nwaneri', 'Marseille', 9).
jumlah_starter('Ethan Nwaneri', 'Marseille', 3).
menit_bermain('Ethan Nwaneri', 'Marseille', 324).
bermain_untuk('Ørjan Nyland', 'Sevilla').
posisi_terdaftar('Ørjan Nyland', 'Sevilla', 'GK').
jumlah_tampil('Ørjan Nyland', 'Sevilla', 5).
jumlah_starter('Ørjan Nyland', 'Sevilla', 5).
menit_bermain('Ørjan Nyland', 'Sevilla', 450).
bermain_untuk('Allan Nyom', 'Getafe').
posisi_terdaftar('Allan Nyom', 'Getafe', 'DF').
jumlah_tampil('Allan Nyom', 'Getafe', 15).
jumlah_starter('Allan Nyom', 'Getafe', 7).
menit_bermain('Allan Nyom', 'Getafe', 523).
bermain_untuk('Trey Nyoni', 'Liverpool').
posisi_terdaftar('Trey Nyoni', 'Liverpool', 'MF').
jumlah_tampil('Trey Nyoni', 'Liverpool', 6).
jumlah_starter('Trey Nyoni', 'Liverpool', 0).
menit_bermain('Trey Nyoni', 'Liverpool', 24).
bermain_untuk('Rabby Nzingoula', 'Strasbourg').
posisi_terdaftar('Rabby Nzingoula', 'Strasbourg', 'MF').
jumlah_tampil('Rabby Nzingoula', 'Strasbourg', 4).
jumlah_starter('Rabby Nzingoula', 'Strasbourg', 0).
menit_bermain('Rabby Nzingoula', 'Strasbourg', 51).
bermain_untuk('M\'Bala Nzola', 'Pisa').
posisi_terdaftar('M\'Bala Nzola', 'Pisa', 'FW').
jumlah_tampil('M\'Bala Nzola', 'Pisa', 16).
jumlah_starter('M\'Bala Nzola', 'Pisa', 11).
menit_bermain('M\'Bala Nzola', 'Pisa', 1052).
bermain_untuk('M\'Bala Nzola', 'Sassuolo').
posisi_terdaftar('M\'Bala Nzola', 'Sassuolo', 'FW').
jumlah_tampil('M\'Bala Nzola', 'Sassuolo', 14).
jumlah_starter('M\'Bala Nzola', 'Sassuolo', 4).
menit_bermain('M\'Bala Nzola', 'Sassuolo', 473).
bermain_untuk('Christian Nørgaard', 'Arsenal').
posisi_terdaftar('Christian Nørgaard', 'Arsenal', 'MF').
jumlah_tampil('Christian Nørgaard', 'Arsenal', 7).
jumlah_starter('Christian Nørgaard', 'Arsenal', 1).
menit_bermain('Christian Nørgaard', 'Arsenal', 106).
bermain_untuk('Jake O\'Brien', 'Everton').
posisi_terdaftar('Jake O\'Brien', 'Everton', 'DF').
jumlah_tampil('Jake O\'Brien', 'Everton', 37).
jumlah_starter('Jake O\'Brien', 'Everton', 35).
menit_bermain('Jake O\'Brien', 'Everton', 3120).
bermain_untuk('Luke O\'Nien', 'Sunderland').
posisi_terdaftar('Luke O\'Nien', 'Sunderland', 'DF').
jumlah_tampil('Luke O\'Nien', 'Sunderland', 12).
jumlah_starter('Luke O\'Nien', 'Sunderland', 5).
menit_bermain('Luke O\'Nien', 'Sunderland', 569).
bermain_untuk('Matt O\'Riley', 'Marseille').
posisi_terdaftar('Matt O\'Riley', 'Marseille', 'MF').
jumlah_tampil('Matt O\'Riley', 'Marseille', 15).
jumlah_starter('Matt O\'Riley', 'Marseille', 6).
menit_bermain('Matt O\'Riley', 'Marseille', 741).
bermain_untuk('Matt O\'Riley', 'Brighton').
posisi_terdaftar('Matt O\'Riley', 'Brighton', 'MF').
jumlah_tampil('Matt O\'Riley', 'Brighton', 6).
jumlah_starter('Matt O\'Riley', 'Brighton', 2).
menit_bermain('Matt O\'Riley', 'Brighton', 204).
bermain_untuk('Adam Obert', 'Cagliari').
posisi_terdaftar('Adam Obert', 'Cagliari', 'DF').
posisi_terdaftar('Adam Obert', 'Cagliari', 'MF').
jumlah_tampil('Adam Obert', 'Cagliari', 35).
jumlah_starter('Adam Obert', 'Cagliari', 33).
menit_bermain('Adam Obert', 'Cagliari', 2771).
bermain_untuk('Jan Oblak', 'Atlético Madrid').
posisi_terdaftar('Jan Oblak', 'Atlético Madrid', 'GK').
jumlah_tampil('Jan Oblak', 'Atlético Madrid', 30).
jumlah_starter('Jan Oblak', 'Atlético Madrid', 30).
menit_bermain('Jan Oblak', 'Atlético Madrid', 2700).
bermain_untuk('Noam Obougou Jacquet', 'Le Havre').
posisi_terdaftar('Noam Obougou Jacquet', 'Le Havre', 'FW').
jumlah_tampil('Noam Obougou Jacquet', 'Le Havre', 5).
jumlah_starter('Noam Obougou Jacquet', 'Le Havre', 0).
menit_bermain('Noam Obougou Jacquet', 'Le Havre', 104).
bermain_untuk('Rafel Obrador', 'Torino').
posisi_terdaftar('Rafel Obrador', 'Torino', 'MF').
jumlah_tampil('Rafel Obrador', 'Torino', 16).
jumlah_starter('Rafel Obrador', 'Torino', 14).
menit_bermain('Rafel Obrador', 'Torino', 1116).
bermain_untuk('Job Ochieng\'', 'Real Sociedad').
posisi_terdaftar('Job Ochieng\'', 'Real Sociedad', 'MF').
jumlah_tampil('Job Ochieng\'', 'Real Sociedad', 2).
jumlah_starter('Job Ochieng\'', 'Real Sociedad', 1).
menit_bermain('Job Ochieng\'', 'Real Sociedad', 93).
bermain_untuk('Cas Odenthal', 'Sassuolo').
posisi_terdaftar('Cas Odenthal', 'Sassuolo', 'DF').
jumlah_tampil('Cas Odenthal', 'Sassuolo', 1).
jumlah_starter('Cas Odenthal', 'Sassuolo', 0).
menit_bermain('Cas Odenthal', 'Sassuolo', 1).
bermain_untuk('Jens Odgaard', 'Bologna').
posisi_terdaftar('Jens Odgaard', 'Bologna', 'MF').
jumlah_tampil('Jens Odgaard', 'Bologna', 26).
jumlah_starter('Jens Odgaard', 'Bologna', 16).
menit_bermain('Jens Odgaard', 'Bologna', 1378).
bermain_untuk('Wilson Odobert', 'Tottenham Hotspur').
posisi_terdaftar('Wilson Odobert', 'Tottenham Hotspur', 'MF').
posisi_terdaftar('Wilson Odobert', 'Tottenham Hotspur', 'FW').
jumlah_tampil('Wilson Odobert', 'Tottenham Hotspur', 24).
jumlah_starter('Wilson Odobert', 'Tottenham Hotspur', 10).
menit_bermain('Wilson Odobert', 'Tottenham Hotspur', 985).
bermain_untuk('David Odogu', 'Milan').
posisi_terdaftar('David Odogu', 'Milan', 'DF').
jumlah_tampil('David Odogu', 'Milan', 2).
jumlah_starter('David Odogu', 'Milan', 0).
menit_bermain('David Odogu', 'Milan', 6).
bermain_untuk('Álvaro Odriozola', 'Real Sociedad').
posisi_terdaftar('Álvaro Odriozola', 'Real Sociedad', 'DF').
jumlah_tampil('Álvaro Odriozola', 'Real Sociedad', 5).
jumlah_starter('Álvaro Odriozola', 'Real Sociedad', 2).
menit_bermain('Álvaro Odriozola', 'Real Sociedad', 201).
bermain_untuk('Tim Oermann', 'Leverkusen').
posisi_terdaftar('Tim Oermann', 'Leverkusen', 'DF').
jumlah_tampil('Tim Oermann', 'Leverkusen', 2).
jumlah_starter('Tim Oermann', 'Leverkusen', 0).
menit_bermain('Tim Oermann', 'Leverkusen', 18).
bermain_untuk('Deniz Ofli', 'Bayern Munich').
posisi_terdaftar('Deniz Ofli', 'Bayern Munich', 'DF').
jumlah_tampil('Deniz Ofli', 'Bayern Munich', 1).
jumlah_starter('Deniz Ofli', 'Bayern Munich', 0).
menit_bermain('Deniz Ofli', 'Bayern Munich', 6).
bermain_untuk('Ifechukwu Ogbus', 'Freiburg').
posisi_terdaftar('Ifechukwu Ogbus', 'Freiburg', 'DF').
jumlah_tampil('Ifechukwu Ogbus', 'Freiburg', 18).
jumlah_starter('Ifechukwu Ogbus', 'Freiburg', 14).
menit_bermain('Ifechukwu Ogbus', 'Freiburg', 1177).
bermain_untuk('Uchenna Ogundu', 'Augsburg').
posisi_terdaftar('Uchenna Ogundu', 'Augsburg', 'FW').
jumlah_tampil('Uchenna Ogundu', 'Augsburg', 5).
jumlah_starter('Uchenna Ogundu', 'Augsburg', 0).
menit_bermain('Uchenna Ogundu', 'Augsburg', 47).
bermain_untuk('Noah Okafor', 'Leeds United').
posisi_terdaftar('Noah Okafor', 'Leeds United', 'FW').
posisi_terdaftar('Noah Okafor', 'Leeds United', 'MF').
jumlah_tampil('Noah Okafor', 'Leeds United', 28).
jumlah_starter('Noah Okafor', 'Leeds United', 19).
menit_bermain('Noah Okafor', 'Leeds United', 1561).
bermain_untuk('David Okereke', 'Cremonese').
posisi_terdaftar('David Okereke', 'Cremonese', 'FW').
posisi_terdaftar('David Okereke', 'Cremonese', 'MF').
jumlah_tampil('David Okereke', 'Cremonese', 10).
jumlah_starter('David Okereke', 'Cremonese', 3).
menit_bermain('David Okereke', 'Cremonese', 403).
bermain_untuk('Bryan Okoh', 'Auxerre').
posisi_terdaftar('Bryan Okoh', 'Auxerre', 'DF').
jumlah_tampil('Bryan Okoh', 'Auxerre', 13).
jumlah_starter('Bryan Okoh', 'Auxerre', 12).
menit_bermain('Bryan Okoh', 'Auxerre', 1005).
bermain_untuk('Maduka Okoye', 'Udinese').
posisi_terdaftar('Maduka Okoye', 'Udinese', 'GK').
jumlah_tampil('Maduka Okoye', 'Udinese', 30).
jumlah_starter('Maduka Okoye', 'Udinese', 30).
menit_bermain('Maduka Okoye', 'Udinese', 2616).
bermain_untuk('Javier Olaizola', 'Mallorca').
posisi_terdaftar('Javier Olaizola', 'Mallorca', 'DF').
jumlah_tampil('Javier Olaizola', 'Mallorca', 2).
jumlah_starter('Javier Olaizola', 'Mallorca', 0).
menit_bermain('Javier Olaizola', 'Mallorca', 51).
bermain_untuk('Olasagasti', 'Levante').
posisi_terdaftar('Olasagasti', 'Levante', 'MF').
jumlah_tampil('Olasagasti', 'Levante', 33).
jumlah_starter('Olasagasti', 'Levante', 18).
menit_bermain('Olasagasti', 'Levante', 1734).
bermain_untuk('Michael Olise', 'Bayern Munich').
posisi_terdaftar('Michael Olise', 'Bayern Munich', 'MF').
jumlah_tampil('Michael Olise', 'Bayern Munich', 32).
jumlah_starter('Michael Olise', 'Bayern Munich', 23).
menit_bermain('Michael Olise', 'Bayern Munich', 2316).
bermain_untuk('Mathías Olivera', 'Napoli').
posisi_terdaftar('Mathías Olivera', 'Napoli', 'DF').
posisi_terdaftar('Mathías Olivera', 'Napoli', 'MF').
jumlah_tampil('Mathías Olivera', 'Napoli', 25).
jumlah_starter('Mathías Olivera', 'Napoli', 15).
menit_bermain('Mathías Olivera', 'Napoli', 1370).
bermain_untuk('Tuomas Ollila', 'Paris FC').
posisi_terdaftar('Tuomas Ollila', 'Paris FC', 'DF').
jumlah_tampil('Tuomas Ollila', 'Paris FC', 10).
jumlah_starter('Tuomas Ollila', 'Paris FC', 3).
menit_bermain('Tuomas Ollila', 'Paris FC', 308).
bermain_untuk('Dani Olmo', 'Barcelona').
posisi_terdaftar('Dani Olmo', 'Barcelona', 'MF').
jumlah_tampil('Dani Olmo', 'Barcelona', 33).
jumlah_starter('Dani Olmo', 'Barcelona', 24).
menit_bermain('Dani Olmo', 'Barcelona', 2067).
bermain_untuk('Callum Olusesi', 'Tottenham Hotspur').
posisi_terdaftar('Callum Olusesi', 'Tottenham Hotspur', 'MF').
jumlah_tampil('Callum Olusesi', 'Tottenham Hotspur', 1).
jumlah_starter('Callum Olusesi', 'Tottenham Hotspur', 0).
menit_bermain('Callum Olusesi', 'Tottenham Hotspur', 15).
bermain_untuk('Tani Oluwaseyi', 'Villarreal').
posisi_terdaftar('Tani Oluwaseyi', 'Villarreal', 'FW').
jumlah_tampil('Tani Oluwaseyi', 'Villarreal', 27).
jumlah_starter('Tani Oluwaseyi', 'Villarreal', 9).
menit_bermain('Tani Oluwaseyi', 'Villarreal', 901).
bermain_untuk('Warmed Omari', 'Hamburger SV').
posisi_terdaftar('Warmed Omari', 'Hamburger SV', 'DF').
jumlah_tampil('Warmed Omari', 'Hamburger SV', 20).
jumlah_starter('Warmed Omari', 'Hamburger SV', 17).
menit_bermain('Warmed Omari', 'Hamburger SV', 1605).
bermain_untuk('Andrew Omobamidele', 'Strasbourg').
posisi_terdaftar('Andrew Omobamidele', 'Strasbourg', 'DF').
jumlah_tampil('Andrew Omobamidele', 'Strasbourg', 25).
jumlah_starter('Andrew Omobamidele', 'Strasbourg', 13).
menit_bermain('Andrew Omobamidele', 'Strasbourg', 1357).
bermain_untuk('Amadou Onana', 'Aston Villa').
posisi_terdaftar('Amadou Onana', 'Aston Villa', 'MF').
jumlah_tampil('Amadou Onana', 'Aston Villa', 25).
jumlah_starter('Amadou Onana', 'Aston Villa', 21).
menit_bermain('Amadou Onana', 'Aston Villa', 1758).
bermain_untuk('Jean Onana', 'Genoa').
posisi_terdaftar('Jean Onana', 'Genoa', 'MF').
jumlah_tampil('Jean Onana', 'Genoa', 3).
jumlah_starter('Jean Onana', 'Genoa', 0).
menit_bermain('Jean Onana', 'Genoa', 45).
bermain_untuk('Jacob Ondrejka', 'Parma').
posisi_terdaftar('Jacob Ondrejka', 'Parma', 'FW').
posisi_terdaftar('Jacob Ondrejka', 'Parma', 'MF').
jumlah_tampil('Jacob Ondrejka', 'Parma', 16).
jumlah_starter('Jacob Ondrejka', 'Parma', 9).
menit_bermain('Jacob Ondrejka', 'Parma', 773).
bermain_untuk('Frank Onyeka', 'Brentford').
posisi_terdaftar('Frank Onyeka', 'Brentford', 'MF').
jumlah_tampil('Frank Onyeka', 'Brentford', 6).
jumlah_starter('Frank Onyeka', 'Brentford', 0).
menit_bermain('Frank Onyeka', 'Brentford', 92).
bermain_untuk('Loïs Openda', 'RB Leipzig').
posisi_terdaftar('Loïs Openda', 'RB Leipzig', 'FW').
jumlah_tampil('Loïs Openda', 'RB Leipzig', 2).
jumlah_starter('Loïs Openda', 'RB Leipzig', 1).
menit_bermain('Loïs Openda', 'RB Leipzig', 51).
bermain_untuk('Loïs Openda', 'Juventus').
posisi_terdaftar('Loïs Openda', 'Juventus', 'FW').
posisi_terdaftar('Loïs Openda', 'Juventus', 'MF').
jumlah_tampil('Loïs Openda', 'Juventus', 24).
jumlah_starter('Loïs Openda', 'Juventus', 6).
menit_bermain('Loïs Openda', 'Juventus', 666).
bermain_untuk('Fredrik Oppegard', 'Auxerre').
posisi_terdaftar('Fredrik Oppegard', 'Auxerre', 'MF').
posisi_terdaftar('Fredrik Oppegard', 'Auxerre', 'DF').
jumlah_tampil('Fredrik Oppegard', 'Auxerre', 23).
jumlah_starter('Fredrik Oppegard', 'Auxerre', 15).
menit_bermain('Fredrik Oppegard', 'Auxerre', 1246).
bermain_untuk('Louis Oppie', 'St Pauli').
posisi_terdaftar('Louis Oppie', 'St Pauli', 'MF').
jumlah_tampil('Louis Oppie', 'St Pauli', 23).
jumlah_starter('Louis Oppie', 'St Pauli', 17).
menit_bermain('Louis Oppie', 'St Pauli', 1620).
bermain_untuk('Gift Orban', 'Hellas Verona').
posisi_terdaftar('Gift Orban', 'Hellas Verona', 'FW').
jumlah_tampil('Gift Orban', 'Hellas Verona', 28).
jumlah_starter('Gift Orban', 'Hellas Verona', 23).
menit_bermain('Gift Orban', 'Hellas Verona', 2027).
bermain_untuk('Willi Orban', 'RB Leipzig').
posisi_terdaftar('Willi Orban', 'RB Leipzig', 'DF').
jumlah_tampil('Willi Orban', 'RB Leipzig', 33).
jumlah_starter('Willi Orban', 'RB Leipzig', 33).
menit_bermain('Willi Orban', 'RB Leipzig', 2949).
bermain_untuk('Christian Ordoñez', 'Parma').
posisi_terdaftar('Christian Ordoñez', 'Parma', 'MF').
jumlah_tampil('Christian Ordoñez', 'Parma', 28).
jumlah_starter('Christian Ordoñez', 'Parma', 12).
menit_bermain('Christian Ordoñez', 'Parma', 1091).
bermain_untuk('Luis Orejuela', 'Mallorca').
posisi_terdaftar('Luis Orejuela', 'Mallorca', 'DF').
jumlah_tampil('Luis Orejuela', 'Mallorca', 1).
jumlah_starter('Luis Orejuela', 'Mallorca', 1).
menit_bermain('Luis Orejuela', 'Mallorca', 90).
bermain_untuk('Nehemiah Oriola', 'Brighton').
posisi_terdaftar('Nehemiah Oriola', 'Brighton', 'MF').
jumlah_tampil('Nehemiah Oriola', 'Brighton', 1).
jumlah_starter('Nehemiah Oriola', 'Brighton', 0).
menit_bermain('Nehemiah Oriola', 'Brighton', 1).
bermain_untuk('Gaetano Oristanio', 'Parma').
posisi_terdaftar('Gaetano Oristanio', 'Parma', 'FW').
posisi_terdaftar('Gaetano Oristanio', 'Parma', 'MF').
jumlah_tampil('Gaetano Oristanio', 'Parma', 20).
jumlah_starter('Gaetano Oristanio', 'Parma', 8).
menit_bermain('Gaetano Oristanio', 'Parma', 859).
bermain_untuk('Aimar Oroz', 'Osasuna').
posisi_terdaftar('Aimar Oroz', 'Osasuna', 'MF').
posisi_terdaftar('Aimar Oroz', 'Osasuna', 'FW').
jumlah_tampil('Aimar Oroz', 'Osasuna', 31).
jumlah_starter('Aimar Oroz', 'Osasuna', 26).
menit_bermain('Aimar Oroz', 'Osasuna', 2139).
bermain_untuk('Riccardo Orsolini', 'Bologna').
posisi_terdaftar('Riccardo Orsolini', 'Bologna', 'MF').
posisi_terdaftar('Riccardo Orsolini', 'Bologna', 'FW').
jumlah_tampil('Riccardo Orsolini', 'Bologna', 35).
jumlah_starter('Riccardo Orsolini', 'Bologna', 26).
menit_bermain('Riccardo Orsolini', 'Bologna', 2111).
bermain_untuk('Stefan Ortega', 'Nottingham Forest').
posisi_terdaftar('Stefan Ortega', 'Nottingham Forest', 'GK').
jumlah_tampil('Stefan Ortega', 'Nottingham Forest', 3).
jumlah_starter('Stefan Ortega', 'Nottingham Forest', 3).
menit_bermain('Stefan Ortega', 'Nottingham Forest', 270).
bermain_untuk('Ángel Ortíz', 'Real Betis').
posisi_terdaftar('Ángel Ortíz', 'Real Betis', 'DF').
jumlah_tampil('Ángel Ortíz', 'Real Betis', 13).
jumlah_starter('Ángel Ortíz', 'Real Betis', 7).
menit_bermain('Ángel Ortíz', 'Real Betis', 584).
bermain_untuk('Asier Osambela', 'Osasuna').
posisi_terdaftar('Asier Osambela', 'Osasuna', 'DF').
jumlah_tampil('Asier Osambela', 'Osasuna', 17).
jumlah_starter('Asier Osambela', 'Osasuna', 2).
menit_bermain('Asier Osambela', 'Osasuna', 343).
bermain_untuk('Gabriel Osho', 'Auxerre').
posisi_terdaftar('Gabriel Osho', 'Auxerre', 'DF').
jumlah_tampil('Gabriel Osho', 'Auxerre', 2).
jumlah_starter('Gabriel Osho', 'Auxerre', 2).
menit_bermain('Gabriel Osho', 'Auxerre', 134).
bermain_untuk('Ibrahim Osman', 'Auxerre').
posisi_terdaftar('Ibrahim Osman', 'Auxerre', 'MF').
posisi_terdaftar('Ibrahim Osman', 'Auxerre', 'FW').
jumlah_tampil('Ibrahim Osman', 'Auxerre', 14).
jumlah_starter('Ibrahim Osman', 'Auxerre', 7).
menit_bermain('Ibrahim Osman', 'Auxerre', 625).
bermain_untuk('Erblin Osmani', 'Bayern Munich').
posisi_terdaftar('Erblin Osmani', 'Bayern Munich', 'MF').
jumlah_tampil('Erblin Osmani', 'Bayern Munich', 1).
jumlah_starter('Erblin Osmani', 'Bayern Munich', 0).
menit_bermain('Erblin Osmani', 'Bayern Munich', 4).
bermain_untuk('Patrick Osterhage', 'Freiburg').
posisi_terdaftar('Patrick Osterhage', 'Freiburg', 'MF').
jumlah_tampil('Patrick Osterhage', 'Freiburg', 20).
jumlah_starter('Patrick Osterhage', 'Freiburg', 13).
menit_bermain('Patrick Osterhage', 'Freiburg', 1189).
bermain_untuk('William Osula', 'Newcastle United').
posisi_terdaftar('William Osula', 'Newcastle United', 'FW').
jumlah_tampil('William Osula', 'Newcastle United', 24).
jumlah_starter('William Osula', 'Newcastle United', 8).
menit_bermain('William Osula', 'Newcastle United', 819).
bermain_untuk('Philip Otele', 'Hamburger SV').
posisi_terdaftar('Philip Otele', 'Hamburger SV', 'MF').
posisi_terdaftar('Philip Otele', 'Hamburger SV', 'FW').
jumlah_tampil('Philip Otele', 'Hamburger SV', 9).
jumlah_starter('Philip Otele', 'Hamburger SV', 7).
menit_bermain('Philip Otele', 'Hamburger SV', 471).
bermain_untuk('Sebastian Otoa', 'Genoa').
posisi_terdaftar('Sebastian Otoa', 'Genoa', 'DF').
jumlah_tampil('Sebastian Otoa', 'Genoa', 13).
jumlah_starter('Sebastian Otoa', 'Genoa', 9).
menit_bermain('Sebastian Otoa', 'Genoa', 829).
bermain_untuk('Abdoul Ouattara', 'Strasbourg').
posisi_terdaftar('Abdoul Ouattara', 'Strasbourg', 'MF').
posisi_terdaftar('Abdoul Ouattara', 'Strasbourg', 'DF').
jumlah_tampil('Abdoul Ouattara', 'Strasbourg', 28).
jumlah_starter('Abdoul Ouattara', 'Strasbourg', 19).
menit_bermain('Abdoul Ouattara', 'Strasbourg', 1768).
bermain_untuk('Dango Ouattara', 'Brentford').
posisi_terdaftar('Dango Ouattara', 'Brentford', 'MF').
jumlah_tampil('Dango Ouattara', 'Brentford', 32).
jumlah_starter('Dango Ouattara', 'Brentford', 25).
menit_bermain('Dango Ouattara', 'Brentford', 2276).
bermain_untuk('Kassoum Ouattara', 'Monaco').
posisi_terdaftar('Kassoum Ouattara', 'Monaco', 'MF').
posisi_terdaftar('Kassoum Ouattara', 'Monaco', 'DF').
jumlah_tampil('Kassoum Ouattara', 'Monaco', 15).
jumlah_starter('Kassoum Ouattara', 'Monaco', 12).
menit_bermain('Kassoum Ouattara', 'Monaco', 967).
bermain_untuk('Assan Ouedraogo', 'RB Leipzig').
posisi_terdaftar('Assan Ouedraogo', 'RB Leipzig', 'MF').
jumlah_tampil('Assan Ouedraogo', 'RB Leipzig', 19).
jumlah_starter('Assan Ouedraogo', 'RB Leipzig', 13).
menit_bermain('Assan Ouedraogo', 'RB Leipzig', 948).
bermain_untuk('Latif Ouedraogo', 'Genoa').
posisi_terdaftar('Latif Ouedraogo', 'Genoa', 'DF').
jumlah_tampil('Latif Ouedraogo', 'Genoa', 2).
jumlah_starter('Latif Ouedraogo', 'Genoa', 0).
menit_bermain('Latif Ouedraogo', 'Genoa', 51).
bermain_untuk('Azzedine Ounahi', 'Girona').
posisi_terdaftar('Azzedine Ounahi', 'Girona', 'MF').
jumlah_tampil('Azzedine Ounahi', 'Girona', 24).
jumlah_starter('Azzedine Ounahi', 'Girona', 20).
menit_bermain('Azzedine Ounahi', 'Girona', 1760).
bermain_untuk('Elisha Owusu', 'Auxerre').
posisi_terdaftar('Elisha Owusu', 'Auxerre', 'MF').
jumlah_tampil('Elisha Owusu', 'Auxerre', 29).
jumlah_starter('Elisha Owusu', 'Auxerre', 27).
menit_bermain('Elisha Owusu', 'Auxerre', 2344).
bermain_untuk('Mikel Oyarzabal', 'Real Sociedad').
posisi_terdaftar('Mikel Oyarzabal', 'Real Sociedad', 'FW').
jumlah_tampil('Mikel Oyarzabal', 'Real Sociedad', 34).
jumlah_starter('Mikel Oyarzabal', 'Real Sociedad', 30).
menit_bermain('Mikel Oyarzabal', 'Real Sociedad', 2710).
bermain_untuk('Max Oyedele', 'Strasbourg').
posisi_terdaftar('Max Oyedele', 'Strasbourg', 'MF').
posisi_terdaftar('Max Oyedele', 'Strasbourg', 'DF').
jumlah_tampil('Max Oyedele', 'Strasbourg', 8).
jumlah_starter('Max Oyedele', 'Strasbourg', 6).
menit_bermain('Max Oyedele', 'Strasbourg', 446).
bermain_untuk('Daniel Oyegoke', 'Hellas Verona').
posisi_terdaftar('Daniel Oyegoke', 'Hellas Verona', 'MF').
posisi_terdaftar('Daniel Oyegoke', 'Hellas Verona', 'DF').
jumlah_tampil('Daniel Oyegoke', 'Hellas Verona', 15).
jumlah_starter('Daniel Oyegoke', 'Hellas Verona', 8).
menit_bermain('Daniel Oyegoke', 'Hellas Verona', 594).
bermain_untuk('Salih Özcan', 'Dortmund').
posisi_terdaftar('Salih Özcan', 'Dortmund', 'MF').
jumlah_tampil('Salih Özcan', 'Dortmund', 11).
jumlah_starter('Salih Özcan', 'Dortmund', 0).
menit_bermain('Salih Özcan', 'Dortmund', 81).
bermain_untuk('Berke Özer', 'Lille').
posisi_terdaftar('Berke Özer', 'Lille', 'GK').
jumlah_tampil('Berke Özer', 'Lille', 32).
jumlah_starter('Berke Özer', 'Lille', 32).
menit_bermain('Berke Özer', 'Lille', 2834).
bermain_untuk('Cenk Özkacar', 'Köln').
posisi_terdaftar('Cenk Özkacar', 'Köln', 'DF').
jumlah_tampil('Cenk Özkacar', 'Köln', 25).
jumlah_starter('Cenk Özkacar', 'Köln', 20).
menit_bermain('Cenk Özkacar', 'Köln', 1791).
bermain_untuk('Nico O’Reilly', 'Manchester City').
posisi_terdaftar('Nico O’Reilly', 'Manchester City', 'DF').
posisi_terdaftar('Nico O’Reilly', 'Manchester City', 'MF').
jumlah_tampil('Nico O’Reilly', 'Manchester City', 34).
jumlah_starter('Nico O’Reilly', 'Manchester City', 29).
menit_bermain('Nico O’Reilly', 'Manchester City', 2646).
bermain_untuk('Pablo', 'West Ham United').
posisi_terdaftar('Pablo', 'West Ham United', 'MF').
posisi_terdaftar('Pablo', 'West Ham United', 'FW').
jumlah_tampil('Pablo', 'West Ham United', 14).
jumlah_starter('Pablo', 'West Ham United', 10).
menit_bermain('Pablo', 'West Ham United', 823).
bermain_untuk('Jon Pacheco', 'Alavés').
posisi_terdaftar('Jon Pacheco', 'Alavés', 'DF').
jumlah_tampil('Jon Pacheco', 'Alavés', 22).
jumlah_starter('Jon Pacheco', 'Alavés', 20).
menit_bermain('Jon Pacheco', 'Alavés', 1735).
bermain_untuk('Willian Pacho', 'Paris Saint-Germain').
posisi_terdaftar('Willian Pacho', 'Paris Saint-Germain', 'DF').
jumlah_tampil('Willian Pacho', 'Paris Saint-Germain', 23).
jumlah_starter('Willian Pacho', 'Paris Saint-Germain', 21).
menit_bermain('Willian Pacho', 'Paris Saint-Germain', 1914).
bermain_untuk('Daniele Padelli', 'Udinese').
posisi_terdaftar('Daniele Padelli', 'Udinese', 'GK').
jumlah_tampil('Daniele Padelli', 'Udinese', 2).
jumlah_starter('Daniele Padelli', 'Udinese', 2).
menit_bermain('Daniele Padelli', 'Udinese', 180).
bermain_untuk('Alex Padilla', 'Athletic Club').
posisi_terdaftar('Alex Padilla', 'Athletic Club', 'GK').
jumlah_tampil('Alex Padilla', 'Athletic Club', 1).
jumlah_starter('Alex Padilla', 'Athletic Club', 1).
menit_bermain('Alex Padilla', 'Athletic Club', 90).
bermain_untuk('Kendry Páez', 'Strasbourg').
posisi_terdaftar('Kendry Páez', 'Strasbourg', 'MF').
posisi_terdaftar('Kendry Páez', 'Strasbourg', 'FW').
jumlah_tampil('Kendry Páez', 'Strasbourg', 15).
jumlah_starter('Kendry Páez', 'Strasbourg', 4).
menit_bermain('Kendry Páez', 'Strasbourg', 424).
bermain_untuk('Pablo Pagis', 'Lorient').
posisi_terdaftar('Pablo Pagis', 'Lorient', 'MF').
posisi_terdaftar('Pablo Pagis', 'Lorient', 'FW').
jumlah_tampil('Pablo Pagis', 'Lorient', 28).
jumlah_starter('Pablo Pagis', 'Lorient', 22).
menit_bermain('Pablo Pagis', 'Lorient', 1756).
bermain_untuk('Igor Paixão', 'Marseille').
posisi_terdaftar('Igor Paixão', 'Marseille', 'MF').
jumlah_tampil('Igor Paixão', 'Marseille', 30).
jumlah_starter('Igor Paixão', 'Marseille', 22).
menit_bermain('Igor Paixão', 'Marseille', 1975).
bermain_untuk('César Palacios', 'Real Madrid').
posisi_terdaftar('César Palacios', 'Real Madrid', 'MF').
jumlah_tampil('César Palacios', 'Real Madrid', 5).
jumlah_starter('César Palacios', 'Real Madrid', 0).
menit_bermain('César Palacios', 'Real Madrid', 86).
bermain_untuk('Exequiel Palacios', 'Leverkusen').
posisi_terdaftar('Exequiel Palacios', 'Leverkusen', 'MF').
jumlah_tampil('Exequiel Palacios', 'Leverkusen', 18).
jumlah_starter('Exequiel Palacios', 'Leverkusen', 12).
menit_bermain('Exequiel Palacios', 'Leverkusen', 1099).
bermain_untuk('Isaac Palazón Camacho', 'Rayo Vallecano').
posisi_terdaftar('Isaac Palazón Camacho', 'Rayo Vallecano', 'MF').
posisi_terdaftar('Isaac Palazón Camacho', 'Rayo Vallecano', 'FW').
jumlah_tampil('Isaac Palazón Camacho', 'Rayo Vallecano', 31).
jumlah_starter('Isaac Palazón Camacho', 'Rayo Vallecano', 27).
menit_bermain('Isaac Palazón Camacho', 'Rayo Vallecano', 2248).
bermain_untuk('Alberto Paleari', 'Torino').
posisi_terdaftar('Alberto Paleari', 'Torino', 'GK').
jumlah_tampil('Alberto Paleari', 'Torino', 29).
jumlah_starter('Alberto Paleari', 'Torino', 29).
menit_bermain('Alberto Paleari', 'Torino', 2610).
bermain_untuk('Marco Palestra', 'Cagliari').
posisi_terdaftar('Marco Palestra', 'Cagliari', 'MF').
posisi_terdaftar('Marco Palestra', 'Cagliari', 'DF').
jumlah_tampil('Marco Palestra', 'Cagliari', 37).
jumlah_starter('Marco Palestra', 'Cagliari', 34).
menit_bermain('Marco Palestra', 'Cagliari', 3081).
bermain_untuk('João Palhinha', 'Tottenham Hotspur').
posisi_terdaftar('João Palhinha', 'Tottenham Hotspur', 'MF').
jumlah_tampil('João Palhinha', 'Tottenham Hotspur', 33).
jumlah_starter('João Palhinha', 'Tottenham Hotspur', 23).
menit_bermain('João Palhinha', 'Tottenham Hotspur', 2199).
bermain_untuk('Matteo Palma', 'Udinese').
posisi_terdaftar('Matteo Palma', 'Udinese', 'DF').
jumlah_tampil('Matteo Palma', 'Udinese', 5).
jumlah_starter('Matteo Palma', 'Udinese', 1).
menit_bermain('Matteo Palma', 'Udinese', 120).
bermain_untuk('Cole Palmer', 'Chelsea').
posisi_terdaftar('Cole Palmer', 'Chelsea', 'MF').
jumlah_tampil('Cole Palmer', 'Chelsea', 26).
jumlah_starter('Cole Palmer', 'Chelsea', 24).
menit_bermain('Cole Palmer', 'Chelsea', 1955).
bermain_untuk('Emerson Palmieri', 'Marseille').
posisi_terdaftar('Emerson Palmieri', 'Marseille', 'DF').
posisi_terdaftar('Emerson Palmieri', 'Marseille', 'MF').
jumlah_tampil('Emerson Palmieri', 'Marseille', 28).
jumlah_starter('Emerson Palmieri', 'Marseille', 23).
menit_bermain('Emerson Palmieri', 'Marseille', 2114).
bermain_untuk('Diego Pampín', 'Levante').
posisi_terdaftar('Diego Pampín', 'Levante', 'DF').
jumlah_tampil('Diego Pampín', 'Levante', 8).
jumlah_starter('Diego Pampín', 'Levante', 6).
menit_bermain('Diego Pampín', 'Levante', 534).
bermain_untuk('Jahyann Pandore', 'Metz').
posisi_terdaftar('Jahyann Pandore', 'Metz', 'MF').
jumlah_tampil('Jahyann Pandore', 'Metz', 4).
jumlah_starter('Jahyann Pandore', 'Metz', 0).
menit_bermain('Jahyann Pandore', 'Metz', 88).
bermain_untuk('Joaquín Panichelli', 'Strasbourg').
posisi_terdaftar('Joaquín Panichelli', 'Strasbourg', 'FW').
jumlah_tampil('Joaquín Panichelli', 'Strasbourg', 27).
jumlah_starter('Joaquín Panichelli', 'Strasbourg', 24).
menit_bermain('Joaquín Panichelli', 'Strasbourg', 2193).
bermain_untuk('Leart Paqarada', 'Heidenheim').
posisi_terdaftar('Leart Paqarada', 'Heidenheim', 'DF').
jumlah_tampil('Leart Paqarada', 'Heidenheim', 1).
jumlah_starter('Leart Paqarada', 'Heidenheim', 1).
menit_bermain('Leart Paqarada', 'Heidenheim', 6).
bermain_untuk('Lucas Paquetá', 'West Ham United').
posisi_terdaftar('Lucas Paquetá', 'West Ham United', 'MF').
posisi_terdaftar('Lucas Paquetá', 'West Ham United', 'FW').
jumlah_tampil('Lucas Paquetá', 'West Ham United', 18).
jumlah_starter('Lucas Paquetá', 'West Ham United', 18).
menit_bermain('Lucas Paquetá', 'West Ham United', 1511).
bermain_untuk('Victor Parada', 'Alavés').
posisi_terdaftar('Victor Parada', 'Alavés', 'DF').
jumlah_tampil('Victor Parada', 'Alavés', 30).
jumlah_starter('Victor Parada', 'Alavés', 25).
menit_bermain('Victor Parada', 'Alavés', 2146).
bermain_untuk('Aitor Paredes', 'Athletic Club').
posisi_terdaftar('Aitor Paredes', 'Athletic Club', 'DF').
jumlah_tampil('Aitor Paredes', 'Athletic Club', 19).
jumlah_starter('Aitor Paredes', 'Athletic Club', 18).
menit_bermain('Aitor Paredes', 'Athletic Club', 1630).
bermain_untuk('Kevin Paredes', 'Wolfsburg').
posisi_terdaftar('Kevin Paredes', 'Wolfsburg', 'MF').
jumlah_tampil('Kevin Paredes', 'Wolfsburg', 6).
jumlah_starter('Kevin Paredes', 'Wolfsburg', 1).
menit_bermain('Kevin Paredes', 'Wolfsburg', 164).
bermain_untuk('Daniel Parejo', 'Villarreal').
posisi_terdaftar('Daniel Parejo', 'Villarreal', 'MF').
jumlah_tampil('Daniel Parejo', 'Villarreal', 32).
jumlah_starter('Daniel Parejo', 'Villarreal', 16).
menit_bermain('Daniel Parejo', 'Villarreal', 1392).
bermain_untuk('Fabiano Parisi', 'Fiorentina').
posisi_terdaftar('Fabiano Parisi', 'Fiorentina', 'MF').
posisi_terdaftar('Fabiano Parisi', 'Fiorentina', 'FW').
jumlah_tampil('Fabiano Parisi', 'Fiorentina', 23).
jumlah_starter('Fabiano Parisi', 'Fiorentina', 18).
menit_bermain('Fabiano Parisi', 'Fiorentina', 1520).
bermain_untuk('Thomas Partey', 'Villarreal').
posisi_terdaftar('Thomas Partey', 'Villarreal', 'MF').
jumlah_tampil('Thomas Partey', 'Villarreal', 25).
jumlah_starter('Thomas Partey', 'Villarreal', 8).
menit_bermain('Thomas Partey', 'Villarreal', 934).
bermain_untuk('Mario Pašalić', 'Atalanta').
posisi_terdaftar('Mario Pašalić', 'Atalanta', 'MF').
jumlah_tampil('Mario Pašalić', 'Atalanta', 33).
jumlah_starter('Mario Pašalić', 'Atalanta', 21).
menit_bermain('Mario Pašalić', 'Atalanta', 1936).
bermain_untuk('Patric', 'Lazio').
posisi_terdaftar('Patric', 'Lazio', 'MF').
posisi_terdaftar('Patric', 'Lazio', 'DF').
jumlah_tampil('Patric', 'Lazio', 14).
jumlah_starter('Patric', 'Lazio', 6).
menit_bermain('Patric', 'Lazio', 667).
bermain_untuk('Nathan Patterson', 'Everton').
posisi_terdaftar('Nathan Patterson', 'Everton', 'DF').
jumlah_tampil('Nathan Patterson', 'Everton', 7).
jumlah_starter('Nathan Patterson', 'Everton', 3).
menit_bermain('Nathan Patterson', 'Everton', 241).
bermain_untuk('Benjamin Pavard', 'Marseille').
posisi_terdaftar('Benjamin Pavard', 'Marseille', 'DF').
jumlah_tampil('Benjamin Pavard', 'Marseille', 27).
jumlah_starter('Benjamin Pavard', 'Marseille', 22).
menit_bermain('Benjamin Pavard', 'Marseille', 1928).
bermain_untuk('Benjamin Pavard', 'Inter').
posisi_terdaftar('Benjamin Pavard', 'Inter', 'DF').
jumlah_tampil('Benjamin Pavard', 'Inter', 1).
jumlah_starter('Benjamin Pavard', 'Inter', 1).
menit_bermain('Benjamin Pavard', 'Inter', 90).
bermain_untuk('Aleksandar Pavlovic', 'Bayern Munich').
posisi_terdaftar('Aleksandar Pavlovic', 'Bayern Munich', 'MF').
jumlah_tampil('Aleksandar Pavlovic', 'Bayern Munich', 24).
jumlah_starter('Aleksandar Pavlovic', 'Bayern Munich', 16).
menit_bermain('Aleksandar Pavlovic', 'Bayern Munich', 1462).
bermain_untuk('Strahinja Pavlović', 'Milan').
posisi_terdaftar('Strahinja Pavlović', 'Milan', 'DF').
jumlah_tampil('Strahinja Pavlović', 'Milan', 34).
jumlah_starter('Strahinja Pavlović', 'Milan', 33).
menit_bermain('Strahinja Pavlović', 'Milan', 2869).
bermain_untuk('Leonardo Pavoletti', 'Cagliari').
posisi_terdaftar('Leonardo Pavoletti', 'Cagliari', 'FW').
jumlah_tampil('Leonardo Pavoletti', 'Cagliari', 13).
jumlah_starter('Leonardo Pavoletti', 'Cagliari', 1).
menit_bermain('Leonardo Pavoletti', 'Cagliari', 227).
bermain_untuk('Martín Payero', 'Cremonese').
posisi_terdaftar('Martín Payero', 'Cremonese', 'MF').
jumlah_tampil('Martín Payero', 'Cremonese', 25).
jumlah_starter('Martín Payero', 'Cremonese', 16).
menit_bermain('Martín Payero', 'Cremonese', 1457).
bermain_untuk('Nicolás Paz', 'Como').
posisi_terdaftar('Nicolás Paz', 'Como', 'MF').
jumlah_tampil('Nicolás Paz', 'Como', 35).
jumlah_starter('Nicolás Paz', 'Como', 33).
menit_bermain('Nicolás Paz', 'Como', 2878).
bermain_untuk('Myles Peart-Harris', 'Brentford').
posisi_terdaftar('Myles Peart-Harris', 'Brentford', 'MF').
jumlah_tampil('Myles Peart-Harris', 'Brentford', 1).
jumlah_starter('Myles Peart-Harris', 'Brentford', 0).
menit_bermain('Myles Peart-Harris', 'Brentford', 1).
bermain_untuk('Mads Pedersen', 'Augsburg').
posisi_terdaftar('Mads Pedersen', 'Augsburg', 'MF').
jumlah_tampil('Mads Pedersen', 'Augsburg', 7).
jumlah_starter('Mads Pedersen', 'Augsburg', 1).
menit_bermain('Mads Pedersen', 'Augsburg', 210).
bermain_untuk('Marcus Pedersen', 'Torino').
posisi_terdaftar('Marcus Pedersen', 'Torino', 'MF').
posisi_terdaftar('Marcus Pedersen', 'Torino', 'DF').
jumlah_tampil('Marcus Pedersen', 'Torino', 29).
jumlah_starter('Marcus Pedersen', 'Torino', 23).
menit_bermain('Marcus Pedersen', 'Torino', 2134).
bermain_untuk('Alfonso Pedraza', 'Villarreal').
posisi_terdaftar('Alfonso Pedraza', 'Villarreal', 'DF').
jumlah_tampil('Alfonso Pedraza', 'Villarreal', 27).
jumlah_starter('Alfonso Pedraza', 'Villarreal', 19).
menit_bermain('Alfonso Pedraza', 'Villarreal', 1689).
bermain_untuk('Pedri', 'Barcelona').
posisi_terdaftar('Pedri', 'Barcelona', 'MF').
jumlah_tampil('Pedri', 'Barcelona', 29).
jumlah_starter('Pedri', 'Barcelona', 23).
menit_bermain('Pedri', 'Barcelona', 2104).
bermain_untuk('Pedro', 'Lazio').
posisi_terdaftar('Pedro', 'Lazio', 'FW').
posisi_terdaftar('Pedro', 'Lazio', 'MF').
jumlah_tampil('Pedro', 'Lazio', 29).
jumlah_starter('Pedro', 'Lazio', 9).
menit_bermain('Pedro', 'Lazio', 982).
bermain_untuk('Zé Pedro Figueiredo', 'Cagliari').
posisi_terdaftar('Zé Pedro Figueiredo', 'Cagliari', 'DF').
jumlah_tampil('Zé Pedro Figueiredo', 'Cagliari', 23).
jumlah_starter('Zé Pedro Figueiredo', 'Cagliari', 20).
menit_bermain('Zé Pedro Figueiredo', 'Cagliari', 1699).
bermain_untuk('Adrià Pedrosa', 'Elche').
posisi_terdaftar('Adrià Pedrosa', 'Elche', 'DF').
posisi_terdaftar('Adrià Pedrosa', 'Elche', 'MF').
jumlah_tampil('Adrià Pedrosa', 'Elche', 26).
jumlah_starter('Adrià Pedrosa', 'Elche', 8).
menit_bermain('Adrià Pedrosa', 'Elche', 1090).
bermain_untuk('Adrià Pedrosa', 'Sevilla').
posisi_terdaftar('Adrià Pedrosa', 'Sevilla', 'DF').
posisi_terdaftar('Adrià Pedrosa', 'Sevilla', 'MF').
jumlah_tampil('Adrià Pedrosa', 'Sevilla', 1).
jumlah_starter('Adrià Pedrosa', 'Sevilla', 0).
menit_bermain('Adrià Pedrosa', 'Sevilla', 6).
bermain_untuk('Dženan Pejčinović', 'Wolfsburg').
posisi_terdaftar('Dženan Pejčinović', 'Wolfsburg', 'FW').
jumlah_tampil('Dženan Pejčinović', 'Wolfsburg', 30).
jumlah_starter('Dženan Pejčinović', 'Wolfsburg', 16).
menit_bermain('Dženan Pejčinović', 'Wolfsburg', 1460).
bermain_untuk('Lorenzo Pellegrini', 'Roma').
posisi_terdaftar('Lorenzo Pellegrini', 'Roma', 'MF').
jumlah_tampil('Lorenzo Pellegrini', 'Roma', 24).
jumlah_starter('Lorenzo Pellegrini', 'Roma', 20).
menit_bermain('Lorenzo Pellegrini', 'Roma', 1463).
bermain_untuk('Luca Pellegrini', 'Lazio').
posisi_terdaftar('Luca Pellegrini', 'Lazio', 'DF').
jumlah_tampil('Luca Pellegrini', 'Lazio', 24).
jumlah_starter('Luca Pellegrini', 'Lazio', 17).
menit_bermain('Luca Pellegrini', 'Lazio', 1469).
bermain_untuk('Mateo Pellegrino', 'Parma').
posisi_terdaftar('Mateo Pellegrino', 'Parma', 'FW').
jumlah_tampil('Mateo Pellegrino', 'Parma', 37).
jumlah_starter('Mateo Pellegrino', 'Parma', 34).
menit_bermain('Mateo Pellegrino', 'Parma', 2984).
bermain_untuk('Timothee Pembele', 'Le Havre').
posisi_terdaftar('Timothee Pembele', 'Le Havre', 'MF').
posisi_terdaftar('Timothee Pembele', 'Le Havre', 'DF').
jumlah_tampil('Timothee Pembele', 'Le Havre', 14).
jumlah_starter('Timothee Pembele', 'Le Havre', 2).
menit_bermain('Timothee Pembele', 'Le Havre', 381).
bermain_untuk('Faris Pemi Moumbagna', 'Cremonese').
posisi_terdaftar('Faris Pemi Moumbagna', 'Cremonese', 'FW').
jumlah_tampil('Faris Pemi Moumbagna', 'Cremonese', 5).
jumlah_starter('Faris Pemi Moumbagna', 'Cremonese', 0).
menit_bermain('Faris Pemi Moumbagna', 'Cremonese', 93).
bermain_untuk('Iñaki Peña', 'Elche').
posisi_terdaftar('Iñaki Peña', 'Elche', 'GK').
jumlah_tampil('Iñaki Peña', 'Elche', 16).
jumlah_starter('Iñaki Peña', 'Elche', 16).
menit_bermain('Iñaki Peña', 'Elche', 1440).
bermain_untuk('Mike Penders', 'Strasbourg').
posisi_terdaftar('Mike Penders', 'Strasbourg', 'GK').
jumlah_tampil('Mike Penders', 'Strasbourg', 33).
jumlah_starter('Mike Penders', 'Strasbourg', 33).
menit_bermain('Mike Penders', 'Strasbourg', 2970).
bermain_untuk('Nicolas Pépé', 'Villarreal').
posisi_terdaftar('Nicolas Pépé', 'Villarreal', 'MF').
posisi_terdaftar('Nicolas Pépé', 'Villarreal', 'FW').
jumlah_tampil('Nicolas Pépé', 'Villarreal', 36).
jumlah_starter('Nicolas Pépé', 'Villarreal', 26).
menit_bermain('Nicolas Pépé', 'Villarreal', 2393).
bermain_untuk('Kojo Peprah Oppong', 'Nice').
posisi_terdaftar('Kojo Peprah Oppong', 'Nice', 'DF').
jumlah_tampil('Kojo Peprah Oppong', 'Nice', 29).
jumlah_starter('Kojo Peprah Oppong', 'Nice', 28).
menit_bermain('Kojo Peprah Oppong', 'Nice', 2425).
bermain_untuk('Peque', 'Sevilla').
posisi_terdaftar('Peque', 'Sevilla', 'MF').
posisi_terdaftar('Peque', 'Sevilla', 'FW').
jumlah_tampil('Peque', 'Sevilla', 26).
jumlah_starter('Peque', 'Sevilla', 12).
menit_bermain('Peque', 'Sevilla', 982).
bermain_untuk('Everton Pereira', 'Nice').
posisi_terdaftar('Everton Pereira', 'Nice', 'MF').
jumlah_tampil('Everton Pereira', 'Nice', 3).
jumlah_starter('Everton Pereira', 'Nice', 2).
menit_bermain('Everton Pereira', 'Nice', 135).
bermain_untuk('Mathias Pereira Lage', 'St Pauli').
posisi_terdaftar('Mathias Pereira Lage', 'St Pauli', 'MF').
posisi_terdaftar('Mathias Pereira Lage', 'St Pauli', 'FW').
jumlah_tampil('Mathias Pereira Lage', 'St Pauli', 28).
jumlah_starter('Mathias Pereira Lage', 'St Pauli', 25).
menit_bermain('Mathias Pereira Lage', 'St Pauli', 2018).
bermain_untuk('Ángel Pérez', 'Alavés').
posisi_terdaftar('Ángel Pérez', 'Alavés', 'MF').
posisi_terdaftar('Ángel Pérez', 'Alavés', 'DF').
jumlah_tampil('Ángel Pérez', 'Alavés', 16).
jumlah_starter('Ángel Pérez', 'Alavés', 14).
menit_bermain('Ángel Pérez', 'Alavés', 1288).
bermain_untuk('Ayoze Pérez', 'Villarreal').
posisi_terdaftar('Ayoze Pérez', 'Villarreal', 'FW').
jumlah_tampil('Ayoze Pérez', 'Villarreal', 25).
jumlah_starter('Ayoze Pérez', 'Villarreal', 12).
menit_bermain('Ayoze Pérez', 'Villarreal', 1124).
bermain_untuk('Francisco Perez', 'Rayo Vallecano').
posisi_terdaftar('Francisco Perez', 'Rayo Vallecano', 'MF').
posisi_terdaftar('Francisco Perez', 'Rayo Vallecano', 'FW').
jumlah_tampil('Francisco Perez', 'Rayo Vallecano', 29).
jumlah_starter('Francisco Perez', 'Rayo Vallecano', 12).
menit_bermain('Francisco Perez', 'Rayo Vallecano', 1237).
bermain_untuk('Joselu Pérez', 'Getafe').
posisi_terdaftar('Joselu Pérez', 'Getafe', 'DF').
jumlah_tampil('Joselu Pérez', 'Getafe', 2).
jumlah_starter('Joselu Pérez', 'Getafe', 0).
menit_bermain('Joselu Pérez', 'Getafe', 22).
bermain_untuk('Matías Pérez', 'Lecce').
posisi_terdaftar('Matías Pérez', 'Lecce', 'DF').
jumlah_tampil('Matías Pérez', 'Lecce', 1).
jumlah_starter('Matías Pérez', 'Lecce', 1).
menit_bermain('Matías Pérez', 'Lecce', 31).
bermain_untuk('Nacho Pérez', 'Levante').
posisi_terdaftar('Nacho Pérez', 'Levante', 'DF').
jumlah_tampil('Nacho Pérez', 'Levante', 3).
jumlah_starter('Nacho Pérez', 'Levante', 1).
menit_bermain('Nacho Pérez', 'Levante', 148).
bermain_untuk('Simone Perilli', 'Hellas Verona').
posisi_terdaftar('Simone Perilli', 'Hellas Verona', 'GK').
jumlah_tampil('Simone Perilli', 'Hellas Verona', 3).
jumlah_starter('Simone Perilli', 'Hellas Verona', 3).
menit_bermain('Simone Perilli', 'Hellas Verona', 270).
bermain_untuk('Mattia Perin', 'Juventus').
posisi_terdaftar('Mattia Perin', 'Juventus', 'GK').
jumlah_tampil('Mattia Perin', 'Juventus', 9).
jumlah_starter('Mattia Perin', 'Juventus', 9).
menit_bermain('Mattia Perin', 'Juventus', 765).
bermain_untuk('Romain Perraud', 'Lille').
posisi_terdaftar('Romain Perraud', 'Lille', 'DF').
jumlah_tampil('Romain Perraud', 'Lille', 30).
jumlah_starter('Romain Perraud', 'Lille', 27).
menit_bermain('Romain Perraud', 'Lille', 2241).
bermain_untuk('Lucas Perri', 'Leeds United').
posisi_terdaftar('Lucas Perri', 'Leeds United', 'GK').
jumlah_tampil('Lucas Perri', 'Leeds United', 16).
jumlah_starter('Lucas Perri', 'Leeds United', 16).
menit_bermain('Lucas Perri', 'Leeds United', 1440).
bermain_untuk('Gaëtan Perrin', 'Lille').
posisi_terdaftar('Gaëtan Perrin', 'Lille', 'MF').
posisi_terdaftar('Gaëtan Perrin', 'Lille', 'FW').
jumlah_tampil('Gaëtan Perrin', 'Lille', 12).
jumlah_starter('Gaëtan Perrin', 'Lille', 3).
menit_bermain('Gaëtan Perrin', 'Lille', 338).
bermain_untuk('Máximo Perrone', 'Como').
posisi_terdaftar('Máximo Perrone', 'Como', 'MF').
jumlah_tampil('Máximo Perrone', 'Como', 36).
jumlah_starter('Máximo Perrone', 'Como', 33).
menit_bermain('Máximo Perrone', 'Como', 2742).
bermain_untuk('Massimo Pessina', 'Bologna').
posisi_terdaftar('Massimo Pessina', 'Bologna', 'GK').
jumlah_tampil('Massimo Pessina', 'Bologna', 4).
jumlah_starter('Massimo Pessina', 'Bologna', 3).
menit_bermain('Massimo Pessina', 'Bologna', 353).
bermain_untuk('Prosper Peter', 'Angers').
posisi_terdaftar('Prosper Peter', 'Angers', 'FW').
jumlah_tampil('Prosper Peter', 'Angers', 29).
jumlah_starter('Prosper Peter', 'Angers', 14).
menit_bermain('Prosper Peter', 'Angers', 1273).
bermain_untuk('Léo Pétrot', 'Elche').
posisi_terdaftar('Léo Pétrot', 'Elche', 'DF').
jumlah_tampil('Léo Pétrot', 'Elche', 32).
jumlah_starter('Léo Pétrot', 'Elche', 18).
menit_bermain('Léo Pétrot', 'Elche', 1572).
bermain_untuk('Đorđe Petrović', 'Bournemouth').
posisi_terdaftar('Đorđe Petrović', 'Bournemouth', 'GK').
jumlah_tampil('Đorđe Petrović', 'Bournemouth', 38).
jumlah_starter('Đorđe Petrović', 'Bournemouth', 38).
menit_bermain('Đorđe Petrović', 'Bournemouth', 3420).
bermain_untuk('Giuseppe Pezzella', 'Cremonese').
posisi_terdaftar('Giuseppe Pezzella', 'Cremonese', 'MF').
posisi_terdaftar('Giuseppe Pezzella', 'Cremonese', 'DF').
jumlah_tampil('Giuseppe Pezzella', 'Cremonese', 31).
jumlah_starter('Giuseppe Pezzella', 'Cremonese', 30).
menit_bermain('Giuseppe Pezzella', 'Cremonese', 2585).
bermain_untuk('Immanuel Pherai', 'Hamburger SV').
posisi_terdaftar('Immanuel Pherai', 'Hamburger SV', 'FW').
posisi_terdaftar('Immanuel Pherai', 'Hamburger SV', 'MF').
jumlah_tampil('Immanuel Pherai', 'Hamburger SV', 6).
jumlah_starter('Immanuel Pherai', 'Hamburger SV', 0).
menit_bermain('Immanuel Pherai', 'Hamburger SV', 35).
bermain_untuk('Maximilian Philipp', 'Freiburg').
posisi_terdaftar('Maximilian Philipp', 'Freiburg', 'FW').
posisi_terdaftar('Maximilian Philipp', 'Freiburg', 'MF').
jumlah_tampil('Maximilian Philipp', 'Freiburg', 2).
jumlah_starter('Maximilian Philipp', 'Freiburg', 0).
menit_bermain('Maximilian Philipp', 'Freiburg', 29).
bermain_untuk('Rayan Philippe', 'Hamburger SV').
posisi_terdaftar('Rayan Philippe', 'Hamburger SV', 'FW').
posisi_terdaftar('Rayan Philippe', 'Hamburger SV', 'MF').
jumlah_tampil('Rayan Philippe', 'Hamburger SV', 28).
jumlah_starter('Rayan Philippe', 'Hamburger SV', 13).
menit_bermain('Rayan Philippe', 'Hamburger SV', 1285).
bermain_untuk('Gabriele Piccinini', 'Pisa').
posisi_terdaftar('Gabriele Piccinini', 'Pisa', 'MF').
jumlah_tampil('Gabriele Piccinini', 'Pisa', 25).
jumlah_starter('Gabriele Piccinini', 'Pisa', 5).
menit_bermain('Gabriele Piccinini', 'Pisa', 875).
bermain_untuk('Roberto Piccoli', 'Fiorentina').
posisi_terdaftar('Roberto Piccoli', 'Fiorentina', 'FW').
jumlah_tampil('Roberto Piccoli', 'Fiorentina', 32).
jumlah_starter('Roberto Piccoli', 'Fiorentina', 16).
menit_bermain('Roberto Piccoli', 'Fiorentina', 1672).
bermain_untuk('Charles Pickel', 'Espanyol').
posisi_terdaftar('Charles Pickel', 'Espanyol', 'MF').
jumlah_tampil('Charles Pickel', 'Espanyol', 24).
jumlah_starter('Charles Pickel', 'Espanyol', 4).
menit_bermain('Charles Pickel', 'Espanyol', 707).
bermain_untuk('Jordan Pickford', 'Everton').
posisi_terdaftar('Jordan Pickford', 'Everton', 'GK').
jumlah_tampil('Jordan Pickford', 'Everton', 38).
jumlah_starter('Jordan Pickford', 'Everton', 38).
menit_bermain('Jordan Pickford', 'Everton', 3420).
bermain_untuk('Amos Pieper', 'Werder Bremen').
posisi_terdaftar('Amos Pieper', 'Werder Bremen', 'DF').
jumlah_tampil('Amos Pieper', 'Werder Bremen', 19).
jumlah_starter('Amos Pieper', 'Werder Bremen', 19).
menit_bermain('Amos Pieper', 'Werder Bremen', 1502).
bermain_untuk('Marvin Pieringer', 'Heidenheim').
posisi_terdaftar('Marvin Pieringer', 'Heidenheim', 'FW').
posisi_terdaftar('Marvin Pieringer', 'Heidenheim', 'MF').
jumlah_tampil('Marvin Pieringer', 'Heidenheim', 27).
jumlah_starter('Marvin Pieringer', 'Heidenheim', 20).
menit_bermain('Marvin Pieringer', 'Heidenheim', 1650).
bermain_untuk('Nicholas Pierini', 'Sassuolo').
posisi_terdaftar('Nicholas Pierini', 'Sassuolo', 'FW').
posisi_terdaftar('Nicholas Pierini', 'Sassuolo', 'MF').
jumlah_tampil('Nicholas Pierini', 'Sassuolo', 11).
jumlah_starter('Nicholas Pierini', 'Sassuolo', 0).
menit_bermain('Nicholas Pierini', 'Sassuolo', 142).
bermain_untuk('Santiago Pierotti', 'Lecce').
posisi_terdaftar('Santiago Pierotti', 'Lecce', 'MF').
posisi_terdaftar('Santiago Pierotti', 'Lecce', 'FW').
jumlah_tampil('Santiago Pierotti', 'Lecce', 37).
jumlah_starter('Santiago Pierotti', 'Lecce', 31).
menit_bermain('Santiago Pierotti', 'Lecce', 2597).
bermain_untuk('Balthazar Pierret', 'Lecce').
posisi_terdaftar('Balthazar Pierret', 'Lecce', 'MF').
jumlah_tampil('Balthazar Pierret', 'Lecce', 3).
jumlah_starter('Balthazar Pierret', 'Lecce', 0).
menit_bermain('Balthazar Pierret', 'Lecce', 27).
bermain_untuk('Andrea Pinamonti', 'Sassuolo').
posisi_terdaftar('Andrea Pinamonti', 'Sassuolo', 'FW').
jumlah_tampil('Andrea Pinamonti', 'Sassuolo', 36).
jumlah_starter('Andrea Pinamonti', 'Sassuolo', 32).
menit_bermain('Andrea Pinamonti', 'Sassuolo', 2552).
bermain_untuk('Thiago Pinar', 'Real Madrid').
posisi_terdaftar('Thiago Pinar', 'Real Madrid', 'MF').
jumlah_tampil('Thiago Pinar', 'Real Madrid', 10).
jumlah_starter('Thiago Pinar', 'Real Madrid', 8).
menit_bermain('Thiago Pinar', 'Real Madrid', 592).
bermain_untuk('Lander Pinillos', 'Alavés').
posisi_terdaftar('Lander Pinillos', 'Alavés', 'MF').
jumlah_tampil('Lander Pinillos', 'Alavés', 1).
jumlah_starter('Lander Pinillos', 'Alavés', 0).
menit_bermain('Lander Pinillos', 'Alavés', 2).
bermain_untuk('Ethan Pinnock', 'Brentford').
posisi_terdaftar('Ethan Pinnock', 'Brentford', 'DF').
jumlah_tampil('Ethan Pinnock', 'Brentford', 4).
jumlah_starter('Ethan Pinnock', 'Brentford', 4).
menit_bermain('Ethan Pinnock', 'Brentford', 318).
bermain_untuk('Yeremi Pino', 'Villarreal').
posisi_terdaftar('Yeremi Pino', 'Villarreal', 'MF').
jumlah_tampil('Yeremi Pino', 'Villarreal', 2).
jumlah_starter('Yeremi Pino', 'Villarreal', 2).
menit_bermain('Yeremi Pino', 'Villarreal', 159).
bermain_untuk('Yeremi Pino', 'Crystal Palace').
posisi_terdaftar('Yeremi Pino', 'Crystal Palace', 'MF').
posisi_terdaftar('Yeremi Pino', 'Crystal Palace', 'FW').
jumlah_tampil('Yeremi Pino', 'Crystal Palace', 34).
jumlah_starter('Yeremi Pino', 'Crystal Palace', 26).
menit_bermain('Yeremi Pino', 'Crystal Palace', 2080).
bermain_untuk('Jakub Piotrowski', 'Udinese').
posisi_terdaftar('Jakub Piotrowski', 'Udinese', 'MF').
jumlah_tampil('Jakub Piotrowski', 'Udinese', 33).
jumlah_starter('Jakub Piotrowski', 'Udinese', 20).
menit_bermain('Jakub Piotrowski', 'Udinese', 1696).
bermain_untuk('Joël Piroe', 'Leeds United').
posisi_terdaftar('Joël Piroe', 'Leeds United', 'FW').
jumlah_tampil('Joël Piroe', 'Leeds United', 16).
jumlah_starter('Joël Piroe', 'Leeds United', 2).
menit_bermain('Joël Piroe', 'Leeds United', 258).
bermain_untuk('Niccolò Pisilli', 'Roma').
posisi_terdaftar('Niccolò Pisilli', 'Roma', 'MF').
jumlah_tampil('Niccolò Pisilli', 'Roma', 25).
jumlah_starter('Niccolò Pisilli', 'Roma', 13).
menit_bermain('Niccolò Pisilli', 'Roma', 1295).
bermain_untuk('Damián Pizarro', 'Le Havre').
posisi_terdaftar('Damián Pizarro', 'Le Havre', 'FW').
jumlah_tampil('Damián Pizarro', 'Le Havre', 2).
jumlah_starter('Damián Pizarro', 'Le Havre', 0).
menit_bermain('Damián Pizarro', 'Le Havre', 28).
bermain_untuk('Tommaso Pobega', 'Bologna').
posisi_terdaftar('Tommaso Pobega', 'Bologna', 'MF').
jumlah_tampil('Tommaso Pobega', 'Bologna', 26).
jumlah_starter('Tommaso Pobega', 'Bologna', 17).
menit_bermain('Tommaso Pobega', 'Bologna', 1434).
bermain_untuk('Paul Pogba', 'Monaco').
posisi_terdaftar('Paul Pogba', 'Monaco', 'MF').
jumlah_tampil('Paul Pogba', 'Monaco', 6).
jumlah_starter('Paul Pogba', 'Monaco', 1).
menit_bermain('Paul Pogba', 'Monaco', 119).
bermain_untuk('Ernest Poku', 'Leverkusen').
posisi_terdaftar('Ernest Poku', 'Leverkusen', 'MF').
jumlah_tampil('Ernest Poku', 'Leverkusen', 29).
jumlah_starter('Ernest Poku', 'Leverkusen', 16).
menit_bermain('Ernest Poku', 'Leverkusen', 1482).
bermain_untuk('Matteo Politano', 'Napoli').
posisi_terdaftar('Matteo Politano', 'Napoli', 'MF').
posisi_terdaftar('Matteo Politano', 'Napoli', 'FW').
jumlah_tampil('Matteo Politano', 'Napoli', 34).
jumlah_starter('Matteo Politano', 'Napoli', 26).
menit_bermain('Matteo Politano', 'Napoli', 2200).
bermain_untuk('Oumar Pona', 'Angers').
posisi_terdaftar('Oumar Pona', 'Angers', 'GK').
jumlah_tampil('Oumar Pona', 'Angers', 2).
jumlah_starter('Oumar Pona', 'Angers', 2).
menit_bermain('Oumar Pona', 'Angers', 180).
bermain_untuk('Marin Pongračić', 'Fiorentina').
posisi_terdaftar('Marin Pongračić', 'Fiorentina', 'DF').
jumlah_tampil('Marin Pongračić', 'Fiorentina', 35).
jumlah_starter('Marin Pongračić', 'Fiorentina', 33).
menit_bermain('Marin Pongračić', 'Fiorentina', 2918).
bermain_untuk('Nick Pope', 'Newcastle United').
posisi_terdaftar('Nick Pope', 'Newcastle United', 'GK').
jumlah_tampil('Nick Pope', 'Newcastle United', 27).
jumlah_starter('Nick Pope', 'Newcastle United', 27).
menit_bermain('Nick Pope', 'Newcastle United', 2416).
bermain_untuk('Pedro Porro', 'Tottenham Hotspur').
posisi_terdaftar('Pedro Porro', 'Tottenham Hotspur', 'DF').
jumlah_tampil('Pedro Porro', 'Tottenham Hotspur', 34).
jumlah_starter('Pedro Porro', 'Tottenham Hotspur', 32).
menit_bermain('Pedro Porro', 'Tottenham Hotspur', 2796).
bermain_untuk('Portu', 'Girona').
posisi_terdaftar('Portu', 'Girona', 'FW').
posisi_terdaftar('Portu', 'Girona', 'MF').
jumlah_tampil('Portu', 'Girona', 10).
jumlah_starter('Portu', 'Girona', 4).
menit_bermain('Portu', 'Girona', 474).
bermain_untuk('Stefan Posch', 'Como').
posisi_terdaftar('Stefan Posch', 'Como', 'DF').
jumlah_tampil('Stefan Posch', 'Como', 14).
jumlah_starter('Stefan Posch', 'Como', 3).
menit_bermain('Stefan Posch', 'Como', 393).
bermain_untuk('Stefan Posch', 'Mainz 05').
posisi_terdaftar('Stefan Posch', 'Mainz 05', 'DF').
jumlah_tampil('Stefan Posch', 'Mainz 05', 16).
jumlah_starter('Stefan Posch', 'Mainz 05', 16).
menit_bermain('Stefan Posch', 'Mainz 05', 1395).
bermain_untuk('Freddie Potts', 'West Ham United').
posisi_terdaftar('Freddie Potts', 'West Ham United', 'MF').
jumlah_tampil('Freddie Potts', 'West Ham United', 22).
jumlah_starter('Freddie Potts', 'West Ham United', 12).
menit_bermain('Freddie Potts', 'West Ham United', 1171).
bermain_untuk('Kacper Potulski', 'Mainz 05').
posisi_terdaftar('Kacper Potulski', 'Mainz 05', 'DF').
jumlah_tampil('Kacper Potulski', 'Mainz 05', 15).
jumlah_starter('Kacper Potulski', 'Mainz 05', 9).
menit_bermain('Kacper Potulski', 'Mainz 05', 1065).
bermain_untuk('Yussuf Poulsen', 'Hamburger SV').
posisi_terdaftar('Yussuf Poulsen', 'Hamburger SV', 'FW').
jumlah_tampil('Yussuf Poulsen', 'Hamburger SV', 15).
jumlah_starter('Yussuf Poulsen', 'Hamburger SV', 1).
menit_bermain('Yussuf Poulsen', 'Hamburger SV', 334).
bermain_untuk('Beñat Prados', 'Athletic Club').
posisi_terdaftar('Beñat Prados', 'Athletic Club', 'MF').
jumlah_tampil('Beñat Prados', 'Athletic Club', 2).
jumlah_starter('Beñat Prados', 'Athletic Club', 1).
menit_bermain('Beñat Prados', 'Athletic Club', 85).
bermain_untuk('Alexander Prass', 'Hoffenheim').
posisi_terdaftar('Alexander Prass', 'Hoffenheim', 'MF').
jumlah_tampil('Alexander Prass', 'Hoffenheim', 32).
jumlah_starter('Alexander Prass', 'Hoffenheim', 12).
menit_bermain('Alexander Prass', 'Hoffenheim', 1308).
bermain_untuk('Matteo Prati', 'Torino').
posisi_terdaftar('Matteo Prati', 'Torino', 'MF').
jumlah_tampil('Matteo Prati', 'Torino', 13).
jumlah_starter('Matteo Prati', 'Torino', 7).
menit_bermain('Matteo Prati', 'Torino', 614).
bermain_untuk('Matteo Prati', 'Cagliari').
posisi_terdaftar('Matteo Prati', 'Cagliari', 'MF').
jumlah_tampil('Matteo Prati', 'Cagliari', 20).
jumlah_starter('Matteo Prati', 'Cagliari', 15).
menit_bermain('Matteo Prati', 'Cagliari', 1268).
bermain_untuk('Abdón Prats', 'Mallorca').
posisi_terdaftar('Abdón Prats', 'Mallorca', 'FW').
jumlah_tampil('Abdón Prats', 'Mallorca', 15).
jumlah_starter('Abdón Prats', 'Mallorca', 0).
menit_bermain('Abdón Prats', 'Mallorca', 143).
bermain_untuk('Grischa Prömel', 'Hoffenheim').
posisi_terdaftar('Grischa Prömel', 'Hoffenheim', 'MF').
jumlah_tampil('Grischa Prömel', 'Hoffenheim', 33).
jumlah_starter('Grischa Prömel', 'Hoffenheim', 16).
menit_bermain('Grischa Prömel', 'Hoffenheim', 1758).
bermain_untuk('Ivan Provedel', 'Lazio').
posisi_terdaftar('Ivan Provedel', 'Lazio', 'GK').
jumlah_tampil('Ivan Provedel', 'Lazio', 27).
jumlah_starter('Ivan Provedel', 'Lazio', 27).
menit_bermain('Ivan Provedel', 'Lazio', 2430).
bermain_untuk('Adrian Przyborek', 'Lazio').
posisi_terdaftar('Adrian Przyborek', 'Lazio', 'MF').
jumlah_tampil('Adrian Przyborek', 'Lazio', 1).
jumlah_starter('Adrian Przyborek', 'Lazio', 0).
menit_bermain('Adrian Przyborek', 'Lazio', 9).
bermain_untuk('Javi Puado', 'Espanyol').
posisi_terdaftar('Javi Puado', 'Espanyol', 'MF').
posisi_terdaftar('Javi Puado', 'Espanyol', 'FW').
jumlah_tampil('Javi Puado', 'Espanyol', 10).
jumlah_starter('Javi Puado', 'Espanyol', 8).
menit_bermain('Javi Puado', 'Espanyol', 674).
bermain_untuk('Marc Pubill', 'Atlético Madrid').
posisi_terdaftar('Marc Pubill', 'Atlético Madrid', 'DF').
jumlah_tampil('Marc Pubill', 'Atlético Madrid', 19).
jumlah_starter('Marc Pubill', 'Atlético Madrid', 15).
menit_bermain('Marc Pubill', 'Atlético Madrid', 1381).
bermain_untuk('Cameron Puertas', 'Werder Bremen').
posisi_terdaftar('Cameron Puertas', 'Werder Bremen', 'MF').
jumlah_tampil('Cameron Puertas', 'Werder Bremen', 28).
jumlah_starter('Cameron Puertas', 'Werder Bremen', 22).
menit_bermain('Cameron Puertas', 'Werder Bremen', 1846).
bermain_untuk('Christian Pulisic', 'Milan').
posisi_terdaftar('Christian Pulisic', 'Milan', 'FW').
jumlah_tampil('Christian Pulisic', 'Milan', 30).
jumlah_starter('Christian Pulisic', 'Milan', 18).
menit_bermain('Christian Pulisic', 'Milan', 1609).
bermain_untuk('Aleksa Puric', 'Atlético Madrid').
posisi_terdaftar('Aleksa Puric', 'Atlético Madrid', 'DF').
jumlah_tampil('Aleksa Puric', 'Atlético Madrid', 2).
jumlah_starter('Aleksa Puric', 'Atlético Madrid', 0).
menit_bermain('Aleksa Puric', 'Atlético Madrid', 46).
bermain_untuk('Arkadiusz Pyrka', 'St Pauli').
posisi_terdaftar('Arkadiusz Pyrka', 'St Pauli', 'MF').
jumlah_tampil('Arkadiusz Pyrka', 'St Pauli', 31).
jumlah_starter('Arkadiusz Pyrka', 'St Pauli', 30).
menit_bermain('Arkadiusz Pyrka', 'St Pauli', 2576).
bermain_untuk('Jarell Quansah', 'Leverkusen').
posisi_terdaftar('Jarell Quansah', 'Leverkusen', 'DF').
jumlah_tampil('Jarell Quansah', 'Leverkusen', 28).
jumlah_starter('Jarell Quansah', 'Leverkusen', 25).
menit_bermain('Jarell Quansah', 'Leverkusen', 2299).
bermain_untuk('Leopold Querfeld', 'Union Berlin').
posisi_terdaftar('Leopold Querfeld', 'Union Berlin', 'DF').
jumlah_tampil('Leopold Querfeld', 'Union Berlin', 31).
jumlah_starter('Leopold Querfeld', 'Union Berlin', 30).
menit_bermain('Leopold Querfeld', 'Union Berlin', 2705).
bermain_untuk('Kenny Quetant', 'Le Havre').
posisi_terdaftar('Kenny Quetant', 'Le Havre', 'FW').
jumlah_tampil('Kenny Quetant', 'Le Havre', 9).
jumlah_starter('Kenny Quetant', 'Le Havre', 4).
menit_bermain('Kenny Quetant', 'Le Havre', 372).
bermain_untuk('Matheo Raab', 'Union Berlin').
posisi_terdaftar('Matheo Raab', 'Union Berlin', 'GK').
jumlah_tampil('Matheo Raab', 'Union Berlin', 1).
jumlah_starter('Matheo Raab', 'Union Berlin', 1).
menit_bermain('Matheo Raab', 'Union Berlin', 90).
bermain_untuk('Dani Raba', 'Valencia').
posisi_terdaftar('Dani Raba', 'Valencia', 'FW').
jumlah_tampil('Dani Raba', 'Valencia', 13).
jumlah_starter('Dani Raba', 'Valencia', 3).
menit_bermain('Dani Raba', 'Valencia', 270).
bermain_untuk('Adrien Rabiot', 'Marseille').
posisi_terdaftar('Adrien Rabiot', 'Marseille', 'MF').
jumlah_tampil('Adrien Rabiot', 'Marseille', 1).
jumlah_starter('Adrien Rabiot', 'Marseille', 1).
menit_bermain('Adrien Rabiot', 'Marseille', 90).
bermain_untuk('Adrien Rabiot', 'Milan').
posisi_terdaftar('Adrien Rabiot', 'Milan', 'MF').
jumlah_tampil('Adrien Rabiot', 'Milan', 29).
jumlah_starter('Adrien Rabiot', 'Milan', 28).
menit_bermain('Adrien Rabiot', 'Milan', 2550).
bermain_untuk('Uroš Radaković', 'Nantes').
posisi_terdaftar('Uroš Radaković', 'Nantes', 'DF').
jumlah_tampil('Uroš Radaković', 'Nantes', 6).
jumlah_starter('Uroš Radaković', 'Nantes', 1).
menit_bermain('Uroš Radaković', 'Nantes', 101).
bermain_untuk('Ionuț Radu', 'Celta Vigo').
posisi_terdaftar('Ionuț Radu', 'Celta Vigo', 'GK').
jumlah_tampil('Ionuț Radu', 'Celta Vigo', 38).
jumlah_starter('Ionuț Radu', 'Celta Vigo', 38).
menit_bermain('Ionuț Radu', 'Celta Vigo', 3420).
bermain_untuk('Ugo Raghouber', 'Levante').
posisi_terdaftar('Ugo Raghouber', 'Levante', 'MF').
jumlah_tampil('Ugo Raghouber', 'Levante', 16).
jumlah_starter('Ugo Raghouber', 'Levante', 8).
menit_bermain('Ugo Raghouber', 'Levante', 706).
bermain_untuk('Ugo Raghouber', 'Lille').
posisi_terdaftar('Ugo Raghouber', 'Lille', 'MF').
jumlah_tampil('Ugo Raghouber', 'Lille', 1).
jumlah_starter('Ugo Raghouber', 'Lille', 0).
menit_bermain('Ugo Raghouber', 'Lille', 3).
bermain_untuk('Antonio Raillo', 'Mallorca').
posisi_terdaftar('Antonio Raillo', 'Mallorca', 'DF').
jumlah_tampil('Antonio Raillo', 'Mallorca', 24).
jumlah_starter('Antonio Raillo', 'Mallorca', 23).
menit_bermain('Antonio Raillo', 'Mallorca', 2070).
bermain_untuk('Ylber Ramadani', 'Lecce').
posisi_terdaftar('Ylber Ramadani', 'Lecce', 'MF').
jumlah_tampil('Ylber Ramadani', 'Lecce', 37).
jumlah_starter('Ylber Ramadani', 'Lecce', 37).
menit_bermain('Ylber Ramadani', 'Lecce', 3203).
bermain_untuk('Diant Ramaj', 'Heidenheim').
posisi_terdaftar('Diant Ramaj', 'Heidenheim', 'GK').
jumlah_tampil('Diant Ramaj', 'Heidenheim', 31).
jumlah_starter('Diant Ramaj', 'Heidenheim', 31).
menit_bermain('Diant Ramaj', 'Heidenheim', 2790).
bermain_untuk('Largie Ramazani', 'Valencia').
posisi_terdaftar('Largie Ramazani', 'Valencia', 'MF').
posisi_terdaftar('Largie Ramazani', 'Valencia', 'FW').
jumlah_tampil('Largie Ramazani', 'Valencia', 27).
jumlah_starter('Largie Ramazani', 'Valencia', 11).
menit_bermain('Largie Ramazani', 'Valencia', 1234).
bermain_untuk('Jacobo Ramón', 'Como').
posisi_terdaftar('Jacobo Ramón', 'Como', 'DF').
jumlah_tampil('Jacobo Ramón', 'Como', 32).
jumlah_starter('Jacobo Ramón', 'Como', 30).
menit_bermain('Jacobo Ramón', 'Como', 2742).
bermain_untuk('Gonçalo Ramos', 'Paris Saint-Germain').
posisi_terdaftar('Gonçalo Ramos', 'Paris Saint-Germain', 'FW').
jumlah_tampil('Gonçalo Ramos', 'Paris Saint-Germain', 30).
jumlah_starter('Gonçalo Ramos', 'Paris Saint-Germain', 13).
menit_bermain('Gonçalo Ramos', 'Paris Saint-Germain', 1318).
bermain_untuk('Guilherme Ramos', 'Hamburger SV').
posisi_terdaftar('Guilherme Ramos', 'Hamburger SV', 'DF').
jumlah_tampil('Guilherme Ramos', 'Hamburger SV', 8).
jumlah_starter('Guilherme Ramos', 'Hamburger SV', 0).
menit_bermain('Guilherme Ramos', 'Hamburger SV', 48).
bermain_untuk('Aaron Ramsdale', 'Newcastle United').
posisi_terdaftar('Aaron Ramsdale', 'Newcastle United', 'GK').
jumlah_tampil('Aaron Ramsdale', 'Newcastle United', 12).
jumlah_starter('Aaron Ramsdale', 'Newcastle United', 11).
menit_bermain('Aaron Ramsdale', 'Newcastle United', 1004).
bermain_untuk('Jacob Ramsey', 'Newcastle United').
posisi_terdaftar('Jacob Ramsey', 'Newcastle United', 'MF').
jumlah_tampil('Jacob Ramsey', 'Newcastle United', 28).
jumlah_starter('Jacob Ramsey', 'Newcastle United', 15).
menit_bermain('Jacob Ramsey', 'Newcastle United', 1450).
bermain_untuk('Luca Ranieri', 'Fiorentina').
posisi_terdaftar('Luca Ranieri', 'Fiorentina', 'DF').
jumlah_tampil('Luca Ranieri', 'Fiorentina', 34).
jumlah_starter('Luca Ranieri', 'Fiorentina', 29).
menit_bermain('Luca Ranieri', 'Fiorentina', 2458).
bermain_untuk('Grant Ranos', 'Gladbach').
posisi_terdaftar('Grant Ranos', 'Gladbach', 'FW').
jumlah_tampil('Grant Ranos', 'Gladbach', 8).
jumlah_starter('Grant Ranos', 'Gladbach', 0).
menit_bermain('Grant Ranos', 'Gladbach', 119).
bermain_untuk('Lilian Raolisoa', 'Angers').
posisi_terdaftar('Lilian Raolisoa', 'Angers', 'MF').
posisi_terdaftar('Lilian Raolisoa', 'Angers', 'DF').
jumlah_tampil('Lilian Raolisoa', 'Angers', 32).
jumlah_starter('Lilian Raolisoa', 'Angers', 21).
menit_bermain('Lilian Raolisoa', 'Angers', 1966).
bermain_untuk('Raphinha', 'Barcelona').
posisi_terdaftar('Raphinha', 'Barcelona', 'MF').
posisi_terdaftar('Raphinha', 'Barcelona', 'FW').
jumlah_tampil('Raphinha', 'Barcelona', 22).
jumlah_starter('Raphinha', 'Barcelona', 18).
menit_bermain('Raphinha', 'Barcelona', 1380).
bermain_untuk('Marcus Rashford', 'Barcelona').
posisi_terdaftar('Marcus Rashford', 'Barcelona', 'MF').
posisi_terdaftar('Marcus Rashford', 'Barcelona', 'FW').
jumlah_tampil('Marcus Rashford', 'Barcelona', 32).
jumlah_starter('Marcus Rashford', 'Barcelona', 18).
menit_bermain('Marcus Rashford', 'Barcelona', 1763).
bermain_untuk('Mathias Rasmussen', 'St Pauli').
posisi_terdaftar('Mathias Rasmussen', 'St Pauli', 'MF').
jumlah_tampil('Mathias Rasmussen', 'St Pauli', 13).
jumlah_starter('Mathias Rasmussen', 'St Pauli', 8).
menit_bermain('Mathias Rasmussen', 'St Pauli', 694).
bermain_untuk('Giacomo Raspadori', 'Atalanta').
posisi_terdaftar('Giacomo Raspadori', 'Atalanta', 'MF').
posisi_terdaftar('Giacomo Raspadori', 'Atalanta', 'FW').
jumlah_tampil('Giacomo Raspadori', 'Atalanta', 13).
jumlah_starter('Giacomo Raspadori', 'Atalanta', 7).
menit_bermain('Giacomo Raspadori', 'Atalanta', 796).
bermain_untuk('Giacomo Raspadori', 'Atlético Madrid').
posisi_terdaftar('Giacomo Raspadori', 'Atlético Madrid', 'FW').
jumlah_tampil('Giacomo Raspadori', 'Atlético Madrid', 12).
jumlah_starter('Giacomo Raspadori', 'Atlético Madrid', 1).
menit_bermain('Giacomo Raspadori', 'Atlético Madrid', 236).
bermain_untuk('Othniel Raterink', 'Cagliari').
posisi_terdaftar('Othniel Raterink', 'Cagliari', 'DF').
jumlah_tampil('Othniel Raterink', 'Cagliari', 1).
jumlah_starter('Othniel Raterink', 'Cagliari', 0).
menit_bermain('Othniel Raterink', 'Cagliari', 7).
bermain_untuk('Andrei Ratiu', 'Rayo Vallecano').
posisi_terdaftar('Andrei Ratiu', 'Rayo Vallecano', 'DF').
jumlah_tampil('Andrei Ratiu', 'Rayo Vallecano', 35).
jumlah_starter('Andrei Ratiu', 'Rayo Vallecano', 31).
menit_bermain('Andrei Ratiu', 'Rayo Vallecano', 2807).
bermain_untuk('Petar Ratkov', 'Lazio').
posisi_terdaftar('Petar Ratkov', 'Lazio', 'FW').
jumlah_tampil('Petar Ratkov', 'Lazio', 8).
jumlah_starter('Petar Ratkov', 'Lazio', 2).
menit_bermain('Petar Ratkov', 'Lazio', 233).
bermain_untuk('Raúl', 'Osasuna').
posisi_terdaftar('Raúl', 'Osasuna', 'FW').
jumlah_tampil('Raúl', 'Osasuna', 36).
jumlah_starter('Raúl', 'Osasuna', 6).
menit_bermain('Raúl', 'Osasuna', 1041).
bermain_untuk('David Raum', 'RB Leipzig').
posisi_terdaftar('David Raum', 'RB Leipzig', 'DF').
jumlah_tampil('David Raum', 'RB Leipzig', 30).
jumlah_starter('David Raum', 'RB Leipzig', 29).
menit_bermain('David Raum', 'RB Leipzig', 2553).
bermain_untuk('Federico Ravaglia', 'Bologna').
posisi_terdaftar('Federico Ravaglia', 'Bologna', 'GK').
jumlah_tampil('Federico Ravaglia', 'Bologna', 17).
jumlah_starter('Federico Ravaglia', 'Bologna', 16).
menit_bermain('Federico Ravaglia', 'Bologna', 1470).
bermain_untuk('David Raya', 'Arsenal').
posisi_terdaftar('David Raya', 'Arsenal', 'GK').
jumlah_tampil('David Raya', 'Arsenal', 37).
jumlah_starter('David Raya', 'Arsenal', 37).
menit_bermain('David Raya', 'Arsenal', 3330).
bermain_untuk('Rayan', 'Bournemouth').
posisi_terdaftar('Rayan', 'Bournemouth', 'MF').
jumlah_tampil('Rayan', 'Bournemouth', 15).
jumlah_starter('Rayan', 'Bournemouth', 13).
menit_bermain('Rayan', 'Bournemouth', 1111).
bermain_untuk('Abde Rebbach', 'Alavés').
posisi_terdaftar('Abde Rebbach', 'Alavés', 'MF').
posisi_terdaftar('Abde Rebbach', 'Alavés', 'DF').
jumlah_tampil('Abde Rebbach', 'Alavés', 30).
jumlah_starter('Abde Rebbach', 'Alavés', 15).
menit_bermain('Abde Rebbach', 'Alavés', 1496).
bermain_untuk('Federico Redondo', 'Elche').
posisi_terdaftar('Federico Redondo', 'Elche', 'MF').
jumlah_tampil('Federico Redondo', 'Elche', 11).
jumlah_starter('Federico Redondo', 'Elche', 1).
menit_bermain('Federico Redondo', 'Elche', 179).
bermain_untuk('Harrison Reed', 'Fulham').
posisi_terdaftar('Harrison Reed', 'Fulham', 'MF').
jumlah_tampil('Harrison Reed', 'Fulham', 7).
jumlah_starter('Harrison Reed', 'Fulham', 1).
menit_bermain('Harrison Reed', 'Fulham', 94).
bermain_untuk('Luca Reggiani', 'Dortmund').
posisi_terdaftar('Luca Reggiani', 'Dortmund', 'DF').
jumlah_tampil('Luca Reggiani', 'Dortmund', 8).
jumlah_starter('Luca Reggiani', 'Dortmund', 6).
menit_bermain('Luca Reggiani', 'Dortmund', 511).
bermain_untuk('Alejandro Rego', 'Athletic Club').
posisi_terdaftar('Alejandro Rego', 'Athletic Club', 'MF').
jumlah_tampil('Alejandro Rego', 'Athletic Club', 29).
jumlah_starter('Alejandro Rego', 'Athletic Club', 11).
menit_bermain('Alejandro Rego', 'Athletic Club', 1279).
bermain_untuk('Tijjani Reijnders', 'Manchester City').
posisi_terdaftar('Tijjani Reijnders', 'Manchester City', 'MF').
jumlah_tampil('Tijjani Reijnders', 'Manchester City', 28).
jumlah_starter('Tijjani Reijnders', 'Manchester City', 19).
menit_bermain('Tijjani Reijnders', 'Manchester City', 1631).
bermain_untuk('Alberto Reina', 'Oviedo').
posisi_terdaftar('Alberto Reina', 'Oviedo', 'MF').
jumlah_tampil('Alberto Reina', 'Oviedo', 37).
jumlah_starter('Alberto Reina', 'Oviedo', 31).
menit_bermain('Alberto Reina', 'Oviedo', 2462).
bermain_untuk('Vitor Reis', 'Girona').
posisi_terdaftar('Vitor Reis', 'Girona', 'DF').
jumlah_tampil('Vitor Reis', 'Girona', 36).
jumlah_starter('Vitor Reis', 'Girona', 35).
menit_bermain('Vitor Reis', 'Girona', 3138).
bermain_untuk('Rocco Reitz', 'Gladbach').
posisi_terdaftar('Rocco Reitz', 'Gladbach', 'MF').
jumlah_tampil('Rocco Reitz', 'Gladbach', 31).
jumlah_starter('Rocco Reitz', 'Gladbach', 31).
menit_bermain('Rocco Reitz', 'Gladbach', 2627).
bermain_untuk('Nicolai Remberg', 'Hamburger SV').
posisi_terdaftar('Nicolai Remberg', 'Hamburger SV', 'MF').
jumlah_tampil('Nicolai Remberg', 'Hamburger SV', 32).
jumlah_starter('Nicolai Remberg', 'Hamburger SV', 32).
menit_bermain('Nicolai Remberg', 'Hamburger SV', 2880).
bermain_untuk('Álex Remiro', 'Real Sociedad').
posisi_terdaftar('Álex Remiro', 'Real Sociedad', 'GK').
jumlah_tampil('Álex Remiro', 'Real Sociedad', 37).
jumlah_starter('Álex Remiro', 'Real Sociedad', 37).
menit_bermain('Álex Remiro', 'Real Sociedad', 3330).
bermain_untuk('Devyne Rensch', 'Roma').
posisi_terdaftar('Devyne Rensch', 'Roma', 'MF').
jumlah_tampil('Devyne Rensch', 'Roma', 24).
jumlah_starter('Devyne Rensch', 'Roma', 12).
menit_bermain('Devyne Rensch', 'Roma', 1184).
bermain_untuk('Guillaume Restes', 'Toulouse').
posisi_terdaftar('Guillaume Restes', 'Toulouse', 'GK').
jumlah_tampil('Guillaume Restes', 'Toulouse', 34).
jumlah_starter('Guillaume Restes', 'Toulouse', 34).
menit_bermain('Guillaume Restes', 'Toulouse', 3029).
bermain_untuk('Elvis Rexhbeçaj', 'Augsburg').
posisi_terdaftar('Elvis Rexhbeçaj', 'Augsburg', 'MF').
jumlah_tampil('Elvis Rexhbeçaj', 'Augsburg', 26).
jumlah_starter('Elvis Rexhbeçaj', 'Augsburg', 10).
menit_bermain('Elvis Rexhbeçaj', 'Augsburg', 1118).
bermain_untuk('Oriol Rey', 'Levante').
posisi_terdaftar('Oriol Rey', 'Levante', 'MF').
jumlah_tampil('Oriol Rey', 'Levante', 20).
jumlah_starter('Oriol Rey', 'Levante', 14).
menit_bermain('Oriol Rey', 'Levante', 1319).
bermain_untuk('Gio Reyna', 'Gladbach').
posisi_terdaftar('Gio Reyna', 'Gladbach', 'MF').
jumlah_tampil('Gio Reyna', 'Gladbach', 19).
jumlah_starter('Gio Reyna', 'Gladbach', 4).
menit_bermain('Gio Reyna', 'Gladbach', 520).
bermain_untuk('Chadi Riad', 'Crystal Palace').
posisi_terdaftar('Chadi Riad', 'Crystal Palace', 'DF').
jumlah_tampil('Chadi Riad', 'Crystal Palace', 9).
jumlah_starter('Chadi Riad', 'Crystal Palace', 6).
menit_bermain('Chadi Riad', 'Crystal Palace', 552).
bermain_untuk('Alexsandro Ribeiro', 'Lille').
posisi_terdaftar('Alexsandro Ribeiro', 'Lille', 'DF').
jumlah_tampil('Alexsandro Ribeiro', 'Lille', 9).
jumlah_starter('Alexsandro Ribeiro', 'Lille', 7).
menit_bermain('Alexsandro Ribeiro', 'Lille', 509).
bermain_untuk('Rodrigo Ribeiro', 'Augsburg').
posisi_terdaftar('Rodrigo Ribeiro', 'Augsburg', 'FW').
jumlah_tampil('Rodrigo Ribeiro', 'Augsburg', 14).
jumlah_starter('Rodrigo Ribeiro', 'Augsburg', 6).
menit_bermain('Rodrigo Ribeiro', 'Augsburg', 636).
bermain_untuk('Samuele Ricci', 'Milan').
posisi_terdaftar('Samuele Ricci', 'Milan', 'MF').
jumlah_tampil('Samuele Ricci', 'Milan', 31).
jumlah_starter('Samuele Ricci', 'Milan', 11).
menit_bermain('Samuele Ricci', 'Milan', 1312).
bermain_untuk('Declan Rice', 'Arsenal').
posisi_terdaftar('Declan Rice', 'Arsenal', 'MF').
jumlah_tampil('Declan Rice', 'Arsenal', 36).
jumlah_starter('Declan Rice', 'Arsenal', 35).
menit_bermain('Declan Rice', 'Arsenal', 3094).
bermain_untuk('Chris Richards', 'Crystal Palace').
posisi_terdaftar('Chris Richards', 'Crystal Palace', 'DF').
jumlah_tampil('Chris Richards', 'Crystal Palace', 33).
jumlah_starter('Chris Richards', 'Crystal Palace', 31).
menit_bermain('Chris Richards', 'Crystal Palace', 2827).
bermain_untuk('Amir Richardson', 'Fiorentina').
posisi_terdaftar('Amir Richardson', 'Fiorentina', 'MF').
jumlah_tampil('Amir Richardson', 'Fiorentina', 2).
jumlah_starter('Amir Richardson', 'Fiorentina', 0).
menit_bermain('Amir Richardson', 'Fiorentina', 42).
bermain_untuk('Richarlison', 'Tottenham Hotspur').
posisi_terdaftar('Richarlison', 'Tottenham Hotspur', 'FW').
posisi_terdaftar('Richarlison', 'Tottenham Hotspur', 'MF').
jumlah_tampil('Richarlison', 'Tottenham Hotspur', 32).
jumlah_starter('Richarlison', 'Tottenham Hotspur', 20).
menit_bermain('Richarlison', 'Tottenham Hotspur', 1964).
bermain_untuk('Diego Rico', 'Getafe').
posisi_terdaftar('Diego Rico', 'Getafe', 'DF').
jumlah_tampil('Diego Rico', 'Getafe', 28).
jumlah_starter('Diego Rico', 'Getafe', 18).
menit_bermain('Diego Rico', 'Getafe', 1758).
bermain_untuk('Clemens Riedel', 'Espanyol').
posisi_terdaftar('Clemens Riedel', 'Espanyol', 'DF').
jumlah_tampil('Clemens Riedel', 'Espanyol', 20).
jumlah_starter('Clemens Riedel', 'Espanyol', 16).
menit_bermain('Clemens Riedel', 'Espanyol', 1396).
bermain_untuk('Fabian Rieder', 'Augsburg').
posisi_terdaftar('Fabian Rieder', 'Augsburg', 'MF').
jumlah_tampil('Fabian Rieder', 'Augsburg', 32).
jumlah_starter('Fabian Rieder', 'Augsburg', 28).
menit_bermain('Fabian Rieder', 'Augsburg', 2343).
bermain_untuk('Fabian Rieder', 'Rennes').
posisi_terdaftar('Fabian Rieder', 'Rennes', 'MF').
jumlah_tampil('Fabian Rieder', 'Rennes', 3).
jumlah_starter('Fabian Rieder', 'Rennes', 2).
menit_bermain('Fabian Rieder', 'Rennes', 133).
bermain_untuk('Lasse Rieß', 'Mainz 05').
posisi_terdaftar('Lasse Rieß', 'Mainz 05', 'GK').
jumlah_tampil('Lasse Rieß', 'Mainz 05', 4).
jumlah_starter('Lasse Rieß', 'Mainz 05', 3).
menit_bermain('Lasse Rieß', 'Mainz 05', 292).
bermain_untuk('Chris Rigg', 'Sunderland').
posisi_terdaftar('Chris Rigg', 'Sunderland', 'MF').
jumlah_tampil('Chris Rigg', 'Sunderland', 18).
jumlah_starter('Chris Rigg', 'Sunderland', 11).
menit_bermain('Chris Rigg', 'Sunderland', 761).
bermain_untuk('Filippo Rinaldi', 'Parma').
posisi_terdaftar('Filippo Rinaldi', 'Parma', 'GK').
jumlah_tampil('Filippo Rinaldi', 'Parma', 1).
jumlah_starter('Filippo Rinaldi', 'Parma', 1).
menit_bermain('Filippo Rinaldi', 'Parma', 90).
bermain_untuk('Hugo Rincón', 'Girona').
posisi_terdaftar('Hugo Rincón', 'Girona', 'DF').
jumlah_tampil('Hugo Rincón', 'Girona', 33).
jumlah_starter('Hugo Rincón', 'Girona', 16).
menit_bermain('Hugo Rincón', 'Girona', 1750).
bermain_untuk('Luis Rioja', 'Valencia').
posisi_terdaftar('Luis Rioja', 'Valencia', 'MF').
jumlah_tampil('Luis Rioja', 'Valencia', 37).
jumlah_starter('Luis Rioja', 'Valencia', 31).
menit_bermain('Luis Rioja', 'Valencia', 2624).
bermain_untuk('Rodrigo Riquelme', 'Real Betis').
posisi_terdaftar('Rodrigo Riquelme', 'Real Betis', 'MF').
jumlah_tampil('Rodrigo Riquelme', 'Real Betis', 25).
jumlah_starter('Rodrigo Riquelme', 'Real Betis', 7).
menit_bermain('Rodrigo Riquelme', 'Real Betis', 821).
bermain_untuk('Robin Risser', 'Lens').
posisi_terdaftar('Robin Risser', 'Lens', 'GK').
jumlah_tampil('Robin Risser', 'Lens', 33).
jumlah_starter('Robin Risser', 'Lens', 33).
menit_bermain('Robin Risser', 'Lens', 2970).
bermain_untuk('Mihailo Ristić', 'Celta Vigo').
posisi_terdaftar('Mihailo Ristić', 'Celta Vigo', 'MF').
posisi_terdaftar('Mihailo Ristić', 'Celta Vigo', 'DF').
jumlah_tampil('Mihailo Ristić', 'Celta Vigo', 5).
jumlah_starter('Mihailo Ristić', 'Celta Vigo', 4).
menit_bermain('Mihailo Ristić', 'Celta Vigo', 253).
bermain_untuk('Lars Ritzka', 'St Pauli').
posisi_terdaftar('Lars Ritzka', 'St Pauli', 'MF').
posisi_terdaftar('Lars Ritzka', 'St Pauli', 'DF').
jumlah_tampil('Lars Ritzka', 'St Pauli', 21).
jumlah_starter('Lars Ritzka', 'St Pauli', 12).
menit_bermain('Lars Ritzka', 'St Pauli', 966).
bermain_untuk('Sergi Roberto', 'Como').
posisi_terdaftar('Sergi Roberto', 'Como', 'MF').
jumlah_tampil('Sergi Roberto', 'Como', 20).
jumlah_starter('Sergi Roberto', 'Como', 5).
menit_bermain('Sergi Roberto', 'Como', 544).
bermain_untuk('Patrick Roberts', 'Sunderland').
posisi_terdaftar('Patrick Roberts', 'Sunderland', 'FW').
posisi_terdaftar('Patrick Roberts', 'Sunderland', 'MF').
jumlah_tampil('Patrick Roberts', 'Sunderland', 1).
jumlah_starter('Patrick Roberts', 'Sunderland', 0).
menit_bermain('Patrick Roberts', 'Sunderland', 28).
bermain_untuk('Andrew Robertson', 'Liverpool').
posisi_terdaftar('Andrew Robertson', 'Liverpool', 'DF').
jumlah_tampil('Andrew Robertson', 'Liverpool', 24).
jumlah_starter('Andrew Robertson', 'Liverpool', 11).
menit_bermain('Andrew Robertson', 'Liverpool', 1176).
bermain_untuk('Antonee Robinson', 'Fulham').
posisi_terdaftar('Antonee Robinson', 'Fulham', 'DF').
posisi_terdaftar('Antonee Robinson', 'Fulham', 'MF').
jumlah_tampil('Antonee Robinson', 'Fulham', 22).
jumlah_starter('Antonee Robinson', 'Fulham', 17).
menit_bermain('Antonee Robinson', 'Fulham', 1492).
bermain_untuk('Joel Roca', 'Girona').
posisi_terdaftar('Joel Roca', 'Girona', 'MF').
posisi_terdaftar('Joel Roca', 'Girona', 'FW').
jumlah_tampil('Joel Roca', 'Girona', 32).
jumlah_starter('Joel Roca', 'Girona', 16).
menit_bermain('Joel Roca', 'Girona', 1473).
bermain_untuk('Marc Roca', 'Real Betis').
posisi_terdaftar('Marc Roca', 'Real Betis', 'MF').
jumlah_tampil('Marc Roca', 'Real Betis', 29).
jumlah_starter('Marc Roca', 'Real Betis', 23).
menit_bermain('Marc Roca', 'Real Betis', 2026).
bermain_untuk('Ryan Rodin', 'Auxerre').
posisi_terdaftar('Ryan Rodin', 'Auxerre', 'MF').
jumlah_tampil('Ryan Rodin', 'Auxerre', 3).
jumlah_starter('Ryan Rodin', 'Auxerre', 0).
menit_bermain('Ryan Rodin', 'Auxerre', 26).
bermain_untuk('Kaden Rodney', 'Crystal Palace').
posisi_terdaftar('Kaden Rodney', 'Crystal Palace', 'DF').
posisi_terdaftar('Kaden Rodney', 'Crystal Palace', 'MF').
jumlah_tampil('Kaden Rodney', 'Crystal Palace', 1).
jumlah_starter('Kaden Rodney', 'Crystal Palace', 0).
menit_bermain('Kaden Rodney', 'Crystal Palace', 4).
bermain_untuk('Joe Rodon', 'Leeds United').
posisi_terdaftar('Joe Rodon', 'Leeds United', 'DF').
jumlah_tampil('Joe Rodon', 'Leeds United', 35).
jumlah_starter('Joe Rodon', 'Leeds United', 33).
menit_bermain('Joe Rodon', 'Leeds United', 2951).
bermain_untuk('Rodri', 'Manchester City').
posisi_terdaftar('Rodri', 'Manchester City', 'MF').
jumlah_tampil('Rodri', 'Manchester City', 21).
jumlah_starter('Rodri', 'Manchester City', 17).
menit_bermain('Rodri', 'Manchester City', 1511).
bermain_untuk('Álvaro Rodríguez', 'Elche').
posisi_terdaftar('Álvaro Rodríguez', 'Elche', 'FW').
jumlah_tampil('Álvaro Rodríguez', 'Elche', 34).
jumlah_starter('Álvaro Rodríguez', 'Elche', 24).
menit_bermain('Álvaro Rodríguez', 'Elche', 2201).
bermain_untuk('Damián Rodríguez', 'Celta Vigo').
posisi_terdaftar('Damián Rodríguez', 'Celta Vigo', 'MF').
jumlah_tampil('Damián Rodríguez', 'Celta Vigo', 2).
jumlah_starter('Damián Rodríguez', 'Celta Vigo', 2).
menit_bermain('Damián Rodríguez', 'Celta Vigo', 150).
bermain_untuk('Dani Rodríguez', 'Mallorca').
posisi_terdaftar('Dani Rodríguez', 'Mallorca', 'FW').
posisi_terdaftar('Dani Rodríguez', 'Mallorca', 'MF').
jumlah_tampil('Dani Rodríguez', 'Mallorca', 2).
jumlah_starter('Dani Rodríguez', 'Mallorca', 0).
menit_bermain('Dani Rodríguez', 'Mallorca', 68).
bermain_untuk('Guido Rodríguez', 'West Ham United').
posisi_terdaftar('Guido Rodríguez', 'West Ham United', 'MF').
jumlah_tampil('Guido Rodríguez', 'West Ham United', 6).
jumlah_starter('Guido Rodríguez', 'West Ham United', 2).
menit_bermain('Guido Rodríguez', 'West Ham United', 180).
bermain_untuk('Guido Rodríguez', 'Valencia').
posisi_terdaftar('Guido Rodríguez', 'Valencia', 'MF').
jumlah_tampil('Guido Rodríguez', 'Valencia', 16).
jumlah_starter('Guido Rodríguez', 'Valencia', 14).
menit_bermain('Guido Rodríguez', 'Valencia', 1309).
bermain_untuk('Javi Rodríguez', 'Celta Vigo').
posisi_terdaftar('Javi Rodríguez', 'Celta Vigo', 'DF').
jumlah_tampil('Javi Rodríguez', 'Celta Vigo', 33).
jumlah_starter('Javi Rodríguez', 'Celta Vigo', 28).
menit_bermain('Javi Rodríguez', 'Celta Vigo', 2558).
bermain_untuk('Jesus Rodríguez', 'Como').
posisi_terdaftar('Jesus Rodríguez', 'Como', 'MF').
jumlah_tampil('Jesus Rodríguez', 'Como', 31).
jumlah_starter('Jesus Rodríguez', 'Como', 18).
menit_bermain('Jesus Rodríguez', 'Como', 1731).
bermain_untuk('Juan Rodríguez', 'Cagliari').
posisi_terdaftar('Juan Rodríguez', 'Cagliari', 'DF').
jumlah_tampil('Juan Rodríguez', 'Cagliari', 17).
jumlah_starter('Juan Rodríguez', 'Cagliari', 16).
menit_bermain('Juan Rodríguez', 'Cagliari', 1310).
bermain_untuk('Ricardo Rodríguez', 'Real Betis').
posisi_terdaftar('Ricardo Rodríguez', 'Real Betis', 'DF').
jumlah_tampil('Ricardo Rodríguez', 'Real Betis', 23).
jumlah_starter('Ricardo Rodríguez', 'Real Betis', 18).
menit_bermain('Ricardo Rodríguez', 'Real Betis', 1547).
bermain_untuk('Rodrygo', 'Real Madrid').
posisi_terdaftar('Rodrygo', 'Real Madrid', 'MF').
posisi_terdaftar('Rodrygo', 'Real Madrid', 'FW').
jumlah_tampil('Rodrygo', 'Real Madrid', 19).
jumlah_starter('Rodrygo', 'Real Madrid', 6).
menit_bermain('Rodrygo', 'Real Madrid', 684).
bermain_untuk('Robin Roefs', 'Sunderland').
posisi_terdaftar('Robin Roefs', 'Sunderland', 'GK').
jumlah_tampil('Robin Roefs', 'Sunderland', 35).
jumlah_starter('Robin Roefs', 'Sunderland', 35).
menit_bermain('Robin Roefs', 'Sunderland', 3150).
bermain_untuk('Morgan Rogers', 'Aston Villa').
posisi_terdaftar('Morgan Rogers', 'Aston Villa', 'MF').
jumlah_tampil('Morgan Rogers', 'Aston Villa', 37).
jumlah_starter('Morgan Rogers', 'Aston Villa', 37).
menit_bermain('Morgan Rogers', 'Aston Villa', 3280).
bermain_untuk('Merlin Röhl', 'Freiburg').
posisi_terdaftar('Merlin Röhl', 'Freiburg', 'MF').
jumlah_tampil('Merlin Röhl', 'Freiburg', 2).
jumlah_starter('Merlin Röhl', 'Freiburg', 0).
menit_bermain('Merlin Röhl', 'Freiburg', 66).
bermain_untuk('Merlin Röhl', 'Everton').
posisi_terdaftar('Merlin Röhl', 'Everton', 'MF').
jumlah_tampil('Merlin Röhl', 'Everton', 16).
jumlah_starter('Merlin Röhl', 'Everton', 6).
menit_bermain('Merlin Röhl', 'Everton', 682).
bermain_untuk('Filippo Romagna', 'Sassuolo').
posisi_terdaftar('Filippo Romagna', 'Sassuolo', 'DF').
jumlah_tampil('Filippo Romagna', 'Sassuolo', 5).
jumlah_starter('Filippo Romagna', 'Sassuolo', 4).
menit_bermain('Filippo Romagna', 'Sassuolo', 313).
bermain_untuk('Alessio Romagnoli', 'Lazio').
posisi_terdaftar('Alessio Romagnoli', 'Lazio', 'DF').
jumlah_tampil('Alessio Romagnoli', 'Lazio', 32).
jumlah_starter('Alessio Romagnoli', 'Lazio', 31).
menit_bermain('Alessio Romagnoli', 'Lazio', 2666).
bermain_untuk('Leo Román', 'Mallorca').
posisi_terdaftar('Leo Román', 'Mallorca', 'GK').
jumlah_tampil('Leo Román', 'Mallorca', 33).
jumlah_starter('Leo Román', 'Mallorca', 33).
menit_bermain('Leo Román', 'Mallorca', 2970).
bermain_untuk('Miguel Román', 'Celta Vigo').
posisi_terdaftar('Miguel Román', 'Celta Vigo', 'MF').
jumlah_tampil('Miguel Román', 'Celta Vigo', 19).
jumlah_starter('Miguel Román', 'Celta Vigo', 14).
menit_bermain('Miguel Román', 'Celta Vigo', 1311).
bermain_untuk('Alessandro Romano', 'Roma').
posisi_terdaftar('Alessandro Romano', 'Roma', 'MF').
jumlah_tampil('Alessandro Romano', 'Roma', 2).
jumlah_starter('Alessandro Romano', 'Roma', 0).
menit_bermain('Alessandro Romano', 'Roma', 8).
bermain_untuk('Carlos Romero', 'Espanyol').
posisi_terdaftar('Carlos Romero', 'Espanyol', 'DF').
jumlah_tampil('Carlos Romero', 'Espanyol', 36).
jumlah_starter('Carlos Romero', 'Espanyol', 36).
menit_bermain('Carlos Romero', 'Espanyol', 3191).
bermain_untuk('Cristian Romero', 'Tottenham Hotspur').
posisi_terdaftar('Cristian Romero', 'Tottenham Hotspur', 'DF').
jumlah_tampil('Cristian Romero', 'Tottenham Hotspur', 23).
jumlah_starter('Cristian Romero', 'Tottenham Hotspur', 22).
menit_bermain('Cristian Romero', 'Tottenham Hotspur', 1868).
bermain_untuk('Isaac Romero', 'Sevilla').
posisi_terdaftar('Isaac Romero', 'Sevilla', 'FW').
posisi_terdaftar('Isaac Romero', 'Sevilla', 'MF').
jumlah_tampil('Isaac Romero', 'Sevilla', 29).
jumlah_starter('Isaac Romero', 'Sevilla', 18).
menit_bermain('Isaac Romero', 'Sevilla', 1484).
bermain_untuk('Iván Romero', 'Levante').
posisi_terdaftar('Iván Romero', 'Levante', 'FW').
posisi_terdaftar('Iván Romero', 'Levante', 'MF').
jumlah_tampil('Iván Romero', 'Levante', 32).
jumlah_starter('Iván Romero', 'Levante', 28).
menit_bermain('Iván Romero', 'Levante', 2259).
bermain_untuk('Zaid Romero', 'Getafe').
posisi_terdaftar('Zaid Romero', 'Getafe', 'DF').
jumlah_tampil('Zaid Romero', 'Getafe', 15).
jumlah_starter('Zaid Romero', 'Getafe', 15).
menit_bermain('Zaid Romero', 'Getafe', 1349).
bermain_untuk('Rômulo', 'RB Leipzig').
posisi_terdaftar('Rômulo', 'RB Leipzig', 'FW').
jumlah_tampil('Rômulo', 'RB Leipzig', 30).
jumlah_starter('Rômulo', 'RB Leipzig', 27).
menit_bermain('Rômulo', 'RB Leipzig', 2188).
bermain_untuk('Salomón Rondón', 'Oviedo').
posisi_terdaftar('Salomón Rondón', 'Oviedo', 'FW').
jumlah_tampil('Salomón Rondón', 'Oviedo', 16).
jumlah_starter('Salomón Rondón', 'Oviedo', 13).
menit_bermain('Salomón Rondón', 'Oviedo', 1032).
bermain_untuk('Valentin Rongier', 'Rennes').
posisi_terdaftar('Valentin Rongier', 'Rennes', 'MF').
jumlah_tampil('Valentin Rongier', 'Rennes', 31).
jumlah_starter('Valentin Rongier', 'Rennes', 31).
menit_bermain('Valentin Rongier', 'Rennes', 2745).
bermain_untuk('Marten de Roon', 'Atalanta').
posisi_terdaftar('Marten de Roon', 'Atalanta', 'MF').
jumlah_tampil('Marten de Roon', 'Atalanta', 34).
jumlah_starter('Marten de Roon', 'Atalanta', 32).
menit_bermain('Marten de Roon', 'Atalanta', 2691).
bermain_untuk('Pablo Rosario', 'Nice').
posisi_terdaftar('Pablo Rosario', 'Nice', 'DF').
posisi_terdaftar('Pablo Rosario', 'Nice', 'MF').
jumlah_tampil('Pablo Rosario', 'Nice', 1).
jumlah_starter('Pablo Rosario', 'Nice', 0).
menit_bermain('Pablo Rosario', 'Nice', 28).
bermain_untuk('Max Rosenfelder', 'Freiburg').
posisi_terdaftar('Max Rosenfelder', 'Freiburg', 'DF').
jumlah_tampil('Max Rosenfelder', 'Freiburg', 12).
jumlah_starter('Max Rosenfelder', 'Freiburg', 5).
menit_bermain('Max Rosenfelder', 'Freiburg', 492).
bermain_untuk('Lucas Rosier', 'Rennes').
posisi_terdaftar('Lucas Rosier', 'Rennes', 'FW').
jumlah_tampil('Lucas Rosier', 'Rennes', 2).
jumlah_starter('Lucas Rosier', 'Rennes', 0).
menit_bermain('Lucas Rosier', 'Rennes', 2).
bermain_untuk('Valentin Rosier', 'Osasuna').
posisi_terdaftar('Valentin Rosier', 'Osasuna', 'DF').
posisi_terdaftar('Valentin Rosier', 'Osasuna', 'MF').
jumlah_tampil('Valentin Rosier', 'Osasuna', 31).
jumlah_starter('Valentin Rosier', 'Osasuna', 30).
menit_bermain('Valentin Rosier', 'Osasuna', 2547).
bermain_untuk('Tom Rothe', 'Union Berlin').
posisi_terdaftar('Tom Rothe', 'Union Berlin', 'MF').
posisi_terdaftar('Tom Rothe', 'Union Berlin', 'DF').
jumlah_tampil('Tom Rothe', 'Union Berlin', 21).
jumlah_starter('Tom Rothe', 'Union Berlin', 10).
menit_bermain('Tom Rothe', 'Union Berlin', 1029).
bermain_untuk('Anthony Rouault', 'Rennes').
posisi_terdaftar('Anthony Rouault', 'Rennes', 'DF').
jumlah_tampil('Anthony Rouault', 'Rennes', 21).
jumlah_starter('Anthony Rouault', 'Rennes', 19).
menit_bermain('Anthony Rouault', 'Rennes', 1724).
bermain_untuk('Nicolò Rovella', 'Lazio').
posisi_terdaftar('Nicolò Rovella', 'Lazio', 'MF').
jumlah_tampil('Nicolò Rovella', 'Lazio', 11).
jumlah_starter('Nicolò Rovella', 'Lazio', 6).
menit_bermain('Nicolò Rovella', 'Lazio', 512).
bermain_untuk('Jonathan Rowe', 'Bologna').
posisi_terdaftar('Jonathan Rowe', 'Bologna', 'MF').
posisi_terdaftar('Jonathan Rowe', 'Bologna', 'FW').
jumlah_tampil('Jonathan Rowe', 'Bologna', 28).
jumlah_starter('Jonathan Rowe', 'Bologna', 17).
menit_bermain('Jonathan Rowe', 'Bologna', 1605).
bermain_untuk('Jonathan Rowe', 'Marseille').
posisi_terdaftar('Jonathan Rowe', 'Marseille', 'FW').
jumlah_tampil('Jonathan Rowe', 'Marseille', 1).
jumlah_starter('Jonathan Rowe', 'Marseille', 1).
menit_bermain('Jonathan Rowe', 'Marseille', 62).
bermain_untuk('James Rowswell', 'Tottenham Hotspur').
posisi_terdaftar('James Rowswell', 'Tottenham Hotspur', 'DF').
jumlah_tampil('James Rowswell', 'Tottenham Hotspur', 1).
jumlah_starter('James Rowswell', 'Tottenham Hotspur', 0).
menit_bermain('James Rowswell', 'Tottenham Hotspur', 1).
bermain_untuk('Amir Rrahmani', 'Napoli').
posisi_terdaftar('Amir Rrahmani', 'Napoli', 'DF').
jumlah_tampil('Amir Rrahmani', 'Napoli', 21).
jumlah_starter('Amir Rrahmani', 'Napoli', 21).
menit_bermain('Amir Rrahmani', 'Napoli', 1795).
bermain_untuk('Rubén', 'Espanyol').
posisi_terdaftar('Rubén', 'Espanyol', 'DF').
posisi_terdaftar('Rubén', 'Espanyol', 'MF').
jumlah_tampil('Rubén', 'Espanyol', 21).
jumlah_starter('Rubén', 'Espanyol', 8).
menit_bermain('Rubén', 'Espanyol', 812).
bermain_untuk('Antonio Rüdiger', 'Real Madrid').
posisi_terdaftar('Antonio Rüdiger', 'Real Madrid', 'DF').
jumlah_tampil('Antonio Rüdiger', 'Real Madrid', 18).
jumlah_starter('Antonio Rüdiger', 'Real Madrid', 16).
menit_bermain('Antonio Rüdiger', 'Real Madrid', 1490).
bermain_untuk('Javi Rueda', 'Celta Vigo').
posisi_terdaftar('Javi Rueda', 'Celta Vigo', 'MF').
jumlah_tampil('Javi Rueda', 'Celta Vigo', 26).
jumlah_starter('Javi Rueda', 'Celta Vigo', 16).
menit_bermain('Javi Rueda', 'Celta Vigo', 1404).
bermain_untuk('Daniele Rugani', 'Fiorentina').
posisi_terdaftar('Daniele Rugani', 'Fiorentina', 'DF').
jumlah_tampil('Daniele Rugani', 'Fiorentina', 6).
jumlah_starter('Daniele Rugani', 'Fiorentina', 4).
menit_bermain('Daniele Rugani', 'Fiorentina', 327).
bermain_untuk('Daniele Rugani', 'Juventus').
posisi_terdaftar('Daniele Rugani', 'Juventus', 'DF').
jumlah_tampil('Daniele Rugani', 'Juventus', 6).
jumlah_starter('Daniele Rugani', 'Juventus', 3).
menit_bermain('Daniele Rugani', 'Juventus', 250).
bermain_untuk('Matteo Ruggeri', 'Atlético Madrid').
posisi_terdaftar('Matteo Ruggeri', 'Atlético Madrid', 'DF').
jumlah_tampil('Matteo Ruggeri', 'Atlético Madrid', 26).
jumlah_starter('Matteo Ruggeri', 'Atlético Madrid', 20).
menit_bermain('Matteo Ruggeri', 'Atlético Madrid', 1774).
bermain_untuk('Aitor Ruibal', 'Real Betis').
posisi_terdaftar('Aitor Ruibal', 'Real Betis', 'DF').
posisi_terdaftar('Aitor Ruibal', 'Real Betis', 'MF').
jumlah_tampil('Aitor Ruibal', 'Real Betis', 27).
jumlah_starter('Aitor Ruibal', 'Real Betis', 20).
menit_bermain('Aitor Ruibal', 'Real Betis', 1808).
bermain_untuk('Abel Ruiz', 'Girona').
posisi_terdaftar('Abel Ruiz', 'Girona', 'FW').
jumlah_tampil('Abel Ruiz', 'Girona', 9).
jumlah_starter('Abel Ruiz', 'Girona', 0).
menit_bermain('Abel Ruiz', 'Girona', 187).
bermain_untuk('Fabián Ruiz Peña', 'Paris Saint-Germain').
posisi_terdaftar('Fabián Ruiz Peña', 'Paris Saint-Germain', 'MF').
jumlah_tampil('Fabián Ruiz Peña', 'Paris Saint-Germain', 20).
jumlah_starter('Fabián Ruiz Peña', 'Paris Saint-Germain', 13).
menit_bermain('Fabián Ruiz Peña', 'Paris Saint-Germain', 1131).
bermain_untuk('Gerónimo Rulli', 'Marseille').
posisi_terdaftar('Gerónimo Rulli', 'Marseille', 'GK').
jumlah_tampil('Gerónimo Rulli', 'Marseille', 29).
jumlah_starter('Gerónimo Rulli', 'Marseille', 29).
menit_bermain('Gerónimo Rulli', 'Marseille', 2610).
bermain_untuk('Iñaki Rupérez', 'Real Sociedad').
posisi_terdaftar('Iñaki Rupérez', 'Real Sociedad', 'DF').
jumlah_tampil('Iñaki Rupérez', 'Real Sociedad', 1).
jumlah_starter('Iñaki Rupérez', 'Real Sociedad', 0).
menit_bermain('Iñaki Rupérez', 'Real Sociedad', 1).
bermain_untuk('Jacen Russell-Rowe', 'Toulouse').
posisi_terdaftar('Jacen Russell-Rowe', 'Toulouse', 'FW').
jumlah_tampil('Jacen Russell-Rowe', 'Toulouse', 13).
jumlah_starter('Jacen Russell-Rowe', 'Toulouse', 5).
menit_bermain('Jacen Russell-Rowe', 'Toulouse', 472).
bermain_untuk('Georginio Rutter', 'Brighton').
posisi_terdaftar('Georginio Rutter', 'Brighton', 'MF').
posisi_terdaftar('Georginio Rutter', 'Brighton', 'FW').
jumlah_tampil('Georginio Rutter', 'Brighton', 32).
jumlah_starter('Georginio Rutter', 'Brighton', 20).
menit_bermain('Georginio Rutter', 'Brighton', 1786).
bermain_untuk('Mathew Ryan', 'Levante').
posisi_terdaftar('Mathew Ryan', 'Levante', 'GK').
jumlah_tampil('Mathew Ryan', 'Levante', 36).
jumlah_starter('Mathew Ryan', 'Levante', 36).
menit_bermain('Mathew Ryan', 'Levante', 3240).
bermain_untuk('Julian Ryerson', 'Dortmund').
posisi_terdaftar('Julian Ryerson', 'Dortmund', 'MF').
jumlah_tampil('Julian Ryerson', 'Dortmund', 31).
jumlah_starter('Julian Ryerson', 'Dortmund', 26).
menit_bermain('Julian Ryerson', 'Dortmund', 2266).
bermain_untuk('Frederik Rønnow', 'Union Berlin').
posisi_terdaftar('Frederik Rønnow', 'Union Berlin', 'GK').
jumlah_tampil('Frederik Rønnow', 'Union Berlin', 30).
jumlah_starter('Frederik Rønnow', 'Union Berlin', 30).
menit_bermain('Frederik Rønnow', 'Union Berlin', 2640).
bermain_untuk('Alexander Røssing-Lelesiit', 'Hamburger SV').
posisi_terdaftar('Alexander Røssing-Lelesiit', 'Hamburger SV', 'FW').
posisi_terdaftar('Alexander Røssing-Lelesiit', 'Hamburger SV', 'MF').
jumlah_tampil('Alexander Røssing-Lelesiit', 'Hamburger SV', 11).
jumlah_starter('Alexander Røssing-Lelesiit', 'Hamburger SV', 5).
menit_bermain('Alexander Røssing-Lelesiit', 'Hamburger SV', 321).
bermain_untuk('José Sá', 'Wolves').
posisi_terdaftar('José Sá', 'Wolves', 'GK').
jumlah_tampil('José Sá', 'Wolves', 23).
jumlah_starter('José Sá', 'Wolves', 23).
menit_bermain('José Sá', 'Wolves', 2070).
bermain_untuk('Elias Saad', 'Augsburg').
posisi_terdaftar('Elias Saad', 'Augsburg', 'MF').
posisi_terdaftar('Elias Saad', 'Augsburg', 'FW').
jumlah_tampil('Elias Saad', 'Augsburg', 10).
jumlah_starter('Elias Saad', 'Augsburg', 7).
menit_bermain('Elias Saad', 'Augsburg', 497).
bermain_untuk('Idrissa Sabaly', 'Strasbourg').
posisi_terdaftar('Idrissa Sabaly', 'Strasbourg', 'MF').
jumlah_tampil('Idrissa Sabaly', 'Strasbourg', 1).
jumlah_starter('Idrissa Sabaly', 'Strasbourg', 1).
menit_bermain('Idrissa Sabaly', 'Strasbourg', 56).
bermain_untuk('Stefano Sabelli', 'Genoa').
posisi_terdaftar('Stefano Sabelli', 'Genoa', 'MF').
posisi_terdaftar('Stefano Sabelli', 'Genoa', 'DF').
jumlah_tampil('Stefano Sabelli', 'Genoa', 16).
jumlah_starter('Stefano Sabelli', 'Genoa', 12).
menit_bermain('Stefano Sabelli', 'Genoa', 913).
bermain_untuk('Abdelhamid Sabiri', 'Fiorentina').
posisi_terdaftar('Abdelhamid Sabiri', 'Fiorentina', 'MF').
jumlah_tampil('Abdelhamid Sabiri', 'Fiorentina', 1).
jumlah_starter('Abdelhamid Sabiri', 'Fiorentina', 0).
menit_bermain('Abdelhamid Sabiri', 'Fiorentina', 27).
bermain_untuk('Marcel Sabitzer', 'Dortmund').
posisi_terdaftar('Marcel Sabitzer', 'Dortmund', 'MF').
jumlah_tampil('Marcel Sabitzer', 'Dortmund', 26).
jumlah_starter('Marcel Sabitzer', 'Dortmund', 21).
menit_bermain('Marcel Sabitzer', 'Dortmund', 1817).
bermain_untuk('Noah Sadiki', 'Sunderland').
posisi_terdaftar('Noah Sadiki', 'Sunderland', 'MF').
jumlah_tampil('Noah Sadiki', 'Sunderland', 33).
jumlah_starter('Noah Sadiki', 'Sunderland', 33).
menit_bermain('Noah Sadiki', 'Sunderland', 2889).
bermain_untuk('Umar Sadiq', 'Valencia').
posisi_terdaftar('Umar Sadiq', 'Valencia', 'FW').
jumlah_tampil('Umar Sadiq', 'Valencia', 20).
jumlah_starter('Umar Sadiq', 'Valencia', 8).
menit_bermain('Umar Sadiq', 'Valencia', 911).
bermain_untuk('Umar Sadiq', 'Real Sociedad').
posisi_terdaftar('Umar Sadiq', 'Real Sociedad', 'FW').
jumlah_tampil('Umar Sadiq', 'Real Sociedad', 5).
jumlah_starter('Umar Sadiq', 'Real Sociedad', 2).
menit_bermain('Umar Sadiq', 'Real Sociedad', 153).
bermain_untuk('Alexis Saelemaekers', 'Milan').
posisi_terdaftar('Alexis Saelemaekers', 'Milan', 'MF').
jumlah_tampil('Alexis Saelemaekers', 'Milan', 35).
jumlah_starter('Alexis Saelemaekers', 'Milan', 33).
menit_bermain('Alexis Saelemaekers', 'Milan', 2788).
bermain_untuk('Matvei Safonov', 'Paris Saint-Germain').
posisi_terdaftar('Matvei Safonov', 'Paris Saint-Germain', 'GK').
jumlah_tampil('Matvei Safonov', 'Paris Saint-Germain', 15).
jumlah_starter('Matvei Safonov', 'Paris Saint-Germain', 15).
menit_bermain('Matvei Safonov', 'Paris Saint-Germain', 1350).
bermain_untuk('Emir Sahiti', 'Hamburger SV').
posisi_terdaftar('Emir Sahiti', 'Hamburger SV', 'FW').
jumlah_tampil('Emir Sahiti', 'Hamburger SV', 2).
jumlah_starter('Emir Sahiti', 'Hamburger SV', 2).
menit_bermain('Emir Sahiti', 'Hamburger SV', 120).
bermain_untuk('Osame Sahraoui', 'Lille').
posisi_terdaftar('Osame Sahraoui', 'Lille', 'MF').
jumlah_tampil('Osame Sahraoui', 'Lille', 18).
jumlah_starter('Osame Sahraoui', 'Lille', 4).
menit_bermain('Osame Sahraoui', 'Lille', 505).
bermain_untuk('Wesley Saïd', 'Lens').
posisi_terdaftar('Wesley Saïd', 'Lens', 'MF').
jumlah_tampil('Wesley Saïd', 'Lens', 29).
jumlah_starter('Wesley Saïd', 'Lens', 26).
menit_bermain('Wesley Saïd', 'Lens', 1991).
bermain_untuk('Allan Saint-Maximin', 'Lens').
posisi_terdaftar('Allan Saint-Maximin', 'Lens', 'MF').
jumlah_tampil('Allan Saint-Maximin', 'Lens', 10).
jumlah_starter('Allan Saint-Maximin', 'Lens', 2).
menit_bermain('Allan Saint-Maximin', 'Lens', 410).
bermain_untuk('Bukayo Saka', 'Arsenal').
posisi_terdaftar('Bukayo Saka', 'Arsenal', 'FW').
posisi_terdaftar('Bukayo Saka', 'Arsenal', 'MF').
jumlah_tampil('Bukayo Saka', 'Arsenal', 31).
jumlah_starter('Bukayo Saka', 'Arsenal', 25).
menit_bermain('Bukayo Saka', 'Arsenal', 2222).
bermain_untuk('Mathis Saka', 'Toulouse').
posisi_terdaftar('Mathis Saka', 'Toulouse', 'FW').
jumlah_tampil('Mathis Saka', 'Toulouse', 1).
jumlah_starter('Mathis Saka', 'Toulouse', 0).
menit_bermain('Mathis Saka', 'Toulouse', 8).
bermain_untuk('Álex Sala', 'Lecce').
posisi_terdaftar('Álex Sala', 'Lecce', 'MF').
jumlah_tampil('Álex Sala', 'Lecce', 9).
jumlah_starter('Álex Sala', 'Lecce', 2).
menit_bermain('Álex Sala', 'Lecce', 167).
bermain_untuk('Ibrahim Salah', 'Rennes').
posisi_terdaftar('Ibrahim Salah', 'Rennes', 'MF').
jumlah_tampil('Ibrahim Salah', 'Rennes', 2).
jumlah_starter('Ibrahim Salah', 'Rennes', 0).
menit_bermain('Ibrahim Salah', 'Rennes', 35).
bermain_untuk('Mohamed Salah', 'Liverpool').
posisi_terdaftar('Mohamed Salah', 'Liverpool', 'MF').
jumlah_tampil('Mohamed Salah', 'Liverpool', 27).
jumlah_starter('Mohamed Salah', 'Liverpool', 23).
menit_bermain('Mohamed Salah', 'Liverpool', 2146).
bermain_untuk('Jan Salas', 'Mallorca').
posisi_terdaftar('Jan Salas', 'Mallorca', 'MF').
jumlah_tampil('Jan Salas', 'Mallorca', 2).
jumlah_starter('Jan Salas', 'Mallorca', 0).
menit_bermain('Jan Salas', 'Mallorca', 17).
bermain_untuk('Kike Salas', 'Sevilla').
posisi_terdaftar('Kike Salas', 'Sevilla', 'DF').
jumlah_tampil('Kike Salas', 'Sevilla', 26).
jumlah_starter('Kike Salas', 'Sevilla', 24).
menit_bermain('Kike Salas', 'Sevilla', 2203).
bermain_untuk('Manolis Saliakas', 'St Pauli').
posisi_terdaftar('Manolis Saliakas', 'St Pauli', 'MF').
jumlah_tampil('Manolis Saliakas', 'St Pauli', 17).
jumlah_starter('Manolis Saliakas', 'St Pauli', 12).
menit_bermain('Manolis Saliakas', 'St Pauli', 1106).
bermain_untuk('William Saliba', 'Arsenal').
posisi_terdaftar('William Saliba', 'Arsenal', 'DF').
jumlah_tampil('William Saliba', 'Arsenal', 31).
jumlah_starter('William Saliba', 'Arsenal', 30).
menit_bermain('William Saliba', 'Arsenal', 2614).
bermain_untuk('José Salinas', 'Espanyol').
posisi_terdaftar('José Salinas', 'Espanyol', 'DF').
jumlah_tampil('José Salinas', 'Espanyol', 11).
jumlah_starter('José Salinas', 'Espanyol', 2).
menit_bermain('José Salinas', 'Espanyol', 257).
bermain_untuk('Mohammed Salisu', 'Monaco').
posisi_terdaftar('Mohammed Salisu', 'Monaco', 'DF').
jumlah_tampil('Mohammed Salisu', 'Monaco', 12).
jumlah_starter('Mohammed Salisu', 'Monaco', 12).
menit_bermain('Mohammed Salisu', 'Monaco', 1080).
bermain_untuk('Lazar Samardzic', 'Atalanta').
posisi_terdaftar('Lazar Samardzic', 'Atalanta', 'MF').
jumlah_tampil('Lazar Samardzic', 'Atalanta', 26).
jumlah_starter('Lazar Samardzic', 'Atalanta', 11).
menit_bermain('Lazar Samardzic', 'Atalanta', 1030).
bermain_untuk('Mbwana Samatta', 'Le Havre').
posisi_terdaftar('Mbwana Samatta', 'Le Havre', 'FW').
jumlah_tampil('Mbwana Samatta', 'Le Havre', 27).
jumlah_starter('Mbwana Samatta', 'Le Havre', 17).
menit_bermain('Mbwana Samatta', 'Le Havre', 1542).
bermain_untuk('Mama Samba Baldé', 'Brest').
posisi_terdaftar('Mama Samba Baldé', 'Brest', 'FW').
posisi_terdaftar('Mama Samba Baldé', 'Brest', 'MF').
jumlah_tampil('Mama Samba Baldé', 'Brest', 18).
jumlah_starter('Mama Samba Baldé', 'Brest', 8).
menit_bermain('Mama Samba Baldé', 'Brest', 716).
bermain_untuk('Brice Samba', 'Rennes').
posisi_terdaftar('Brice Samba', 'Rennes', 'GK').
jumlah_tampil('Brice Samba', 'Rennes', 32).
jumlah_starter('Brice Samba', 'Rennes', 32).
menit_bermain('Brice Samba', 'Rennes', 2880).
bermain_untuk('Albert Sambi Lokonga', 'Hamburger SV').
posisi_terdaftar('Albert Sambi Lokonga', 'Hamburger SV', 'MF').
jumlah_tampil('Albert Sambi Lokonga', 'Hamburger SV', 26).
jumlah_starter('Albert Sambi Lokonga', 'Hamburger SV', 20).
menit_bermain('Albert Sambi Lokonga', 'Hamburger SV', 1710).
bermain_untuk('Antonio Sanabria', 'Cremonese').
posisi_terdaftar('Antonio Sanabria', 'Cremonese', 'FW').
jumlah_tampil('Antonio Sanabria', 'Cremonese', 25).
jumlah_starter('Antonio Sanabria', 'Cremonese', 10).
menit_bermain('Antonio Sanabria', 'Cremonese', 945).
bermain_untuk('Oihan Sancet', 'Athletic Club').
posisi_terdaftar('Oihan Sancet', 'Athletic Club', 'MF').
jumlah_tampil('Oihan Sancet', 'Athletic Club', 28).
jumlah_starter('Oihan Sancet', 'Athletic Club', 22).
menit_bermain('Oihan Sancet', 'Athletic Club', 1788).
bermain_untuk('Álex Sánchez', 'Elche').
posisi_terdaftar('Álex Sánchez', 'Elche', 'FW').
jumlah_tampil('Álex Sánchez', 'Elche', 1).
jumlah_starter('Álex Sánchez', 'Elche', 0).
menit_bermain('Álex Sánchez', 'Elche', 6).
bermain_untuk('Alexis Sánchez', 'Sevilla').
posisi_terdaftar('Alexis Sánchez', 'Sevilla', 'FW').
posisi_terdaftar('Alexis Sánchez', 'Sevilla', 'MF').
jumlah_tampil('Alexis Sánchez', 'Sevilla', 28).
jumlah_starter('Alexis Sánchez', 'Sevilla', 11).
menit_bermain('Alexis Sánchez', 'Sevilla', 1308).
bermain_untuk('Antonio Sánchez', 'Mallorca').
posisi_terdaftar('Antonio Sánchez', 'Mallorca', 'MF').
posisi_terdaftar('Antonio Sánchez', 'Mallorca', 'DF').
jumlah_tampil('Antonio Sánchez', 'Mallorca', 30).
jumlah_starter('Antonio Sánchez', 'Mallorca', 9).
menit_bermain('Antonio Sánchez', 'Mallorca', 1073).
bermain_untuk('Juanlu Sánchez', 'Sevilla').
posisi_terdaftar('Juanlu Sánchez', 'Sevilla', 'MF').
posisi_terdaftar('Juanlu Sánchez', 'Sevilla', 'DF').
jumlah_tampil('Juanlu Sánchez', 'Sevilla', 32).
jumlah_starter('Juanlu Sánchez', 'Sevilla', 23).
menit_bermain('Juanlu Sánchez', 'Sevilla', 1990).
bermain_untuk('Borja Sánchez Laborde', 'Oviedo').
posisi_terdaftar('Borja Sánchez Laborde', 'Oviedo', 'MF').
jumlah_tampil('Borja Sánchez Laborde', 'Oviedo', 1).
jumlah_starter('Borja Sánchez Laborde', 'Oviedo', 0).
menit_bermain('Borja Sánchez Laborde', 'Oviedo', 14).
bermain_untuk('Manu Sánchez', 'Levante').
posisi_terdaftar('Manu Sánchez', 'Levante', 'DF').
jumlah_tampil('Manu Sánchez', 'Levante', 33).
jumlah_starter('Manu Sánchez', 'Levante', 31).
menit_bermain('Manu Sánchez', 'Levante', 2814).
bermain_untuk('Robert Sánchez', 'Chelsea').
posisi_terdaftar('Robert Sánchez', 'Chelsea', 'GK').
jumlah_tampil('Robert Sánchez', 'Chelsea', 35).
jumlah_starter('Robert Sánchez', 'Chelsea', 35).
menit_bermain('Robert Sánchez', 'Chelsea', 3039).
bermain_untuk('Selton Sánchez', 'Athletic Club').
posisi_terdaftar('Selton Sánchez', 'Athletic Club', 'MF').
jumlah_tampil('Selton Sánchez', 'Athletic Club', 7).
jumlah_starter('Selton Sánchez', 'Athletic Club', 2).
menit_bermain('Selton Sánchez', 'Athletic Club', 196).
bermain_untuk('Jadon Sancho', 'Aston Villa').
posisi_terdaftar('Jadon Sancho', 'Aston Villa', 'MF').
jumlah_tampil('Jadon Sancho', 'Aston Villa', 23).
jumlah_starter('Jadon Sancho', 'Aston Villa', 9).
menit_bermain('Jadon Sancho', 'Aston Villa', 876).
bermain_untuk('Álex Sancris', 'Getafe').
posisi_terdaftar('Álex Sancris', 'Getafe', 'MF').
posisi_terdaftar('Álex Sancris', 'Getafe', 'FW').
jumlah_tampil('Álex Sancris', 'Getafe', 18).
jumlah_starter('Álex Sancris', 'Getafe', 5).
menit_bermain('Álex Sancris', 'Getafe', 708).
bermain_untuk('Philipp Sander', 'Gladbach').
posisi_terdaftar('Philipp Sander', 'Gladbach', 'DF').
posisi_terdaftar('Philipp Sander', 'Gladbach', 'MF').
jumlah_tampil('Philipp Sander', 'Gladbach', 30).
jumlah_starter('Philipp Sander', 'Gladbach', 29).
menit_bermain('Philipp Sander', 'Gladbach', 2445).
bermain_untuk('James Sands', 'St Pauli').
posisi_terdaftar('James Sands', 'St Pauli', 'MF').
jumlah_tampil('James Sands', 'St Pauli', 24).
jumlah_starter('James Sands', 'St Pauli', 23).
menit_bermain('James Sands', 'St Pauli', 1934).
bermain_untuk('Ibou Sané', 'Metz').
posisi_terdaftar('Ibou Sané', 'Metz', 'FW').
posisi_terdaftar('Ibou Sané', 'Metz', 'MF').
jumlah_tampil('Ibou Sané', 'Metz', 16).
jumlah_starter('Ibou Sané', 'Metz', 5).
menit_bermain('Ibou Sané', 'Metz', 541).
bermain_untuk('Sadibou Sané', 'Metz').
posisi_terdaftar('Sadibou Sané', 'Metz', 'DF').
jumlah_tampil('Sadibou Sané', 'Metz', 23).
jumlah_starter('Sadibou Sané', 'Metz', 22).
menit_bermain('Sadibou Sané', 'Metz', 1940).
bermain_untuk('Arouna Sangante', 'Le Havre').
posisi_terdaftar('Arouna Sangante', 'Le Havre', 'DF').
jumlah_tampil('Arouna Sangante', 'Le Havre', 28).
jumlah_starter('Arouna Sangante', 'Le Havre', 28).
menit_bermain('Arouna Sangante', 'Le Havre', 2324).
bermain_untuk('Buba Sangaré', 'Elche').
posisi_terdaftar('Buba Sangaré', 'Elche', 'DF').
posisi_terdaftar('Buba Sangaré', 'Elche', 'MF').
jumlah_tampil('Buba Sangaré', 'Elche', 12).
jumlah_starter('Buba Sangaré', 'Elche', 8).
menit_bermain('Buba Sangaré', 'Elche', 538).
bermain_untuk('Ibrahim Sangaré', 'Nottingham Forest').
posisi_terdaftar('Ibrahim Sangaré', 'Nottingham Forest', 'MF').
jumlah_tampil('Ibrahim Sangaré', 'Nottingham Forest', 28).
jumlah_starter('Ibrahim Sangaré', 'Nottingham Forest', 25).
menit_bermain('Ibrahim Sangaré', 'Nottingham Forest', 2075).
bermain_untuk('Mamadou Sangare', 'Lens').
posisi_terdaftar('Mamadou Sangare', 'Lens', 'MF').
jumlah_tampil('Mamadou Sangare', 'Lens', 29).
jumlah_starter('Mamadou Sangare', 'Lens', 27).
menit_bermain('Mamadou Sangare', 'Lens', 2323).
bermain_untuk('Nhoa Sangui', 'Paris FC').
posisi_terdaftar('Nhoa Sangui', 'Paris FC', 'DF').
jumlah_tampil('Nhoa Sangui', 'Paris FC', 26).
jumlah_starter('Nhoa Sangui', 'Paris FC', 18).
menit_bermain('Nhoa Sangui', 'Paris FC', 1737).
bermain_untuk('Maroan Sannadi', 'Athletic Club').
posisi_terdaftar('Maroan Sannadi', 'Athletic Club', 'FW').
jumlah_tampil('Maroan Sannadi', 'Athletic Club', 10).
jumlah_starter('Maroan Sannadi', 'Athletic Club', 2).
menit_bermain('Maroan Sannadi', 'Athletic Club', 288).
bermain_untuk('Kaishu Sano', 'Mainz 05').
posisi_terdaftar('Kaishu Sano', 'Mainz 05', 'MF').
jumlah_tampil('Kaishu Sano', 'Mainz 05', 34).
jumlah_starter('Kaishu Sano', 'Mainz 05', 34).
menit_bermain('Kaishu Sano', 'Mainz 05', 3059).
bermain_untuk('Morgan Sanson', 'Nice').
posisi_terdaftar('Morgan Sanson', 'Nice', 'MF').
jumlah_tampil('Morgan Sanson', 'Nice', 31).
jumlah_starter('Morgan Sanson', 'Nice', 20).
menit_bermain('Morgan Sanson', 'Nice', 1772).
bermain_untuk('Baptiste Santamaria', 'Valencia').
posisi_terdaftar('Baptiste Santamaria', 'Valencia', 'MF').
jumlah_tampil('Baptiste Santamaria', 'Valencia', 19).
jumlah_starter('Baptiste Santamaria', 'Valencia', 7).
menit_bermain('Baptiste Santamaria', 'Valencia', 754).
bermain_untuk('Yago Santiago', 'Elche').
posisi_terdaftar('Yago Santiago', 'Elche', 'MF').
jumlah_tampil('Yago Santiago', 'Elche', 9).
jumlah_starter('Yago Santiago', 'Elche', 3).
menit_bermain('Yago Santiago', 'Elche', 281).
bermain_untuk('Yellu Santiago', 'Hellas Verona').
posisi_terdaftar('Yellu Santiago', 'Hellas Verona', 'MF').
jumlah_tampil('Yellu Santiago', 'Hellas Verona', 2).
jumlah_starter('Yellu Santiago', 'Hellas Verona', 0).
menit_bermain('Yellu Santiago', 'Hellas Verona', 6).
bermain_untuk('Alisson Santos', 'Napoli').
posisi_terdaftar('Alisson Santos', 'Napoli', 'MF').
posisi_terdaftar('Alisson Santos', 'Napoli', 'FW').
jumlah_tampil('Alisson Santos', 'Napoli', 14).
jumlah_starter('Alisson Santos', 'Napoli', 9).
menit_bermain('Alisson Santos', 'Napoli', 834).
bermain_untuk('Andrey Santos', 'Chelsea').
posisi_terdaftar('Andrey Santos', 'Chelsea', 'MF').
jumlah_tampil('Andrey Santos', 'Chelsea', 27).
jumlah_starter('Andrey Santos', 'Chelsea', 13).
menit_bermain('Andrey Santos', 'Chelsea', 1260).
bermain_untuk('Kauã Santos', 'Eintracht Frankfurt').
posisi_terdaftar('Kauã Santos', 'Eintracht Frankfurt', 'GK').
jumlah_tampil('Kauã Santos', 'Eintracht Frankfurt', 13).
jumlah_starter('Kauã Santos', 'Eintracht Frankfurt', 13).
menit_bermain('Kauã Santos', 'Eintracht Frankfurt', 1084).
bermain_untuk('Tiago Santos', 'Lille').
posisi_terdaftar('Tiago Santos', 'Lille', 'DF').
jumlah_tampil('Tiago Santos', 'Lille', 15).
jumlah_starter('Tiago Santos', 'Lille', 8).
menit_bermain('Tiago Santos', 'Lille', 709).
bermain_untuk('Renzo Saravia', 'Valencia').
posisi_terdaftar('Renzo Saravia', 'Valencia', 'DF').
jumlah_tampil('Renzo Saravia', 'Valencia', 5).
jumlah_starter('Renzo Saravia', 'Valencia', 4).
menit_bermain('Renzo Saravia', 'Valencia', 351).
bermain_untuk('Alejo Sarco', 'Gladbach').
posisi_terdaftar('Alejo Sarco', 'Gladbach', 'FW').
jumlah_tampil('Alejo Sarco', 'Gladbach', 3).
jumlah_starter('Alejo Sarco', 'Gladbach', 0).
menit_bermain('Alejo Sarco', 'Gladbach', 53).
bermain_untuk('Alejo Sarco', 'Leverkusen').
posisi_terdaftar('Alejo Sarco', 'Leverkusen', 'FW').
jumlah_tampil('Alejo Sarco', 'Leverkusen', 3).
jumlah_starter('Alejo Sarco', 'Leverkusen', 0).
menit_bermain('Alejo Sarco', 'Leverkusen', 74).
bermain_untuk('Jeremy Sarmiento', 'Cremonese').
posisi_terdaftar('Jeremy Sarmiento', 'Cremonese', 'MF').
jumlah_tampil('Jeremy Sarmiento', 'Cremonese', 7).
jumlah_starter('Jeremy Sarmiento', 'Cremonese', 0).
menit_bermain('Jeremy Sarmiento', 'Cremonese', 142).
bermain_untuk('Amin Sarr', 'Hellas Verona').
posisi_terdaftar('Amin Sarr', 'Hellas Verona', 'FW').
posisi_terdaftar('Amin Sarr', 'Hellas Verona', 'MF').
jumlah_tampil('Amin Sarr', 'Hellas Verona', 34).
jumlah_starter('Amin Sarr', 'Hellas Verona', 9).
menit_bermain('Amin Sarr', 'Hellas Verona', 1102).
bermain_untuk('Bouna Sarr', 'Metz').
posisi_terdaftar('Bouna Sarr', 'Metz', 'MF').
posisi_terdaftar('Bouna Sarr', 'Metz', 'DF').
jumlah_tampil('Bouna Sarr', 'Metz', 12).
jumlah_starter('Bouna Sarr', 'Metz', 10).
menit_bermain('Bouna Sarr', 'Metz', 895).
bermain_untuk('Ismaila Sarr', 'Crystal Palace').
posisi_terdaftar('Ismaila Sarr', 'Crystal Palace', 'MF').
jumlah_tampil('Ismaila Sarr', 'Crystal Palace', 28).
jumlah_starter('Ismaila Sarr', 'Crystal Palace', 24).
menit_bermain('Ismaila Sarr', 'Crystal Palace', 2174).
bermain_untuk('Malang Sarr', 'Lens').
posisi_terdaftar('Malang Sarr', 'Lens', 'DF').
jumlah_tampil('Malang Sarr', 'Lens', 33).
jumlah_starter('Malang Sarr', 'Lens', 33).
menit_bermain('Malang Sarr', 'Lens', 2925).
bermain_untuk('Mamadou Sarr', 'Strasbourg').
posisi_terdaftar('Mamadou Sarr', 'Strasbourg', 'DF').
jumlah_tampil('Mamadou Sarr', 'Strasbourg', 15).
jumlah_starter('Mamadou Sarr', 'Strasbourg', 15).
menit_bermain('Mamadou Sarr', 'Strasbourg', 1305).
bermain_untuk('Mamadou Sarr', 'Chelsea').
posisi_terdaftar('Mamadou Sarr', 'Chelsea', 'DF').
jumlah_tampil('Mamadou Sarr', 'Chelsea', 3).
jumlah_starter('Mamadou Sarr', 'Chelsea', 1).
menit_bermain('Mamadou Sarr', 'Chelsea', 102).
bermain_untuk('Martin Satriano', 'Getafe').
posisi_terdaftar('Martin Satriano', 'Getafe', 'FW').
posisi_terdaftar('Martin Satriano', 'Getafe', 'MF').
jumlah_tampil('Martin Satriano', 'Getafe', 18).
jumlah_starter('Martin Satriano', 'Getafe', 18).
menit_bermain('Martin Satriano', 'Getafe', 1603).
bermain_untuk('Martin Satriano', 'Lyon').
posisi_terdaftar('Martin Satriano', 'Lyon', 'FW').
jumlah_tampil('Martin Satriano', 'Lyon', 11).
jumlah_starter('Martin Satriano', 'Lyon', 8).
menit_bermain('Martin Satriano', 'Lyon', 692).
bermain_untuk('Mario Sauer', 'Toulouse').
posisi_terdaftar('Mario Sauer', 'Toulouse', 'MF').
jumlah_tampil('Mario Sauer', 'Toulouse', 25).
jumlah_starter('Mario Sauer', 'Toulouse', 6).
menit_bermain('Mario Sauer', 'Toulouse', 651).
bermain_untuk('Razvan Sava', 'Udinese').
posisi_terdaftar('Razvan Sava', 'Udinese', 'GK').
jumlah_tampil('Razvan Sava', 'Udinese', 7).
jumlah_starter('Razvan Sava', 'Udinese', 6).
menit_bermain('Razvan Sava', 'Udinese', 620).
bermain_untuk('Sávio', 'Manchester City').
posisi_terdaftar('Sávio', 'Manchester City', 'MF').
jumlah_tampil('Sávio', 'Manchester City', 24).
jumlah_starter('Sávio', 'Manchester City', 7).
menit_bermain('Sávio', 'Manchester City', 833).
bermain_untuk('Nicolò Savona', 'Nottingham Forest').
posisi_terdaftar('Nicolò Savona', 'Nottingham Forest', 'DF').
jumlah_tampil('Nicolò Savona', 'Nottingham Forest', 14).
jumlah_starter('Nicolò Savona', 'Nottingham Forest', 11).
menit_bermain('Nicolò Savona', 'Nottingham Forest', 1028).
bermain_untuk('Joe Scally', 'Gladbach').
posisi_terdaftar('Joe Scally', 'Gladbach', 'DF').
posisi_terdaftar('Joe Scally', 'Gladbach', 'MF').
jumlah_tampil('Joe Scally', 'Gladbach', 32).
jumlah_starter('Joe Scally', 'Gladbach', 29).
menit_bermain('Joe Scally', 'Gladbach', 2608).
bermain_untuk('Giorgio Scalvini', 'Atalanta').
posisi_terdaftar('Giorgio Scalvini', 'Atalanta', 'DF').
jumlah_tampil('Giorgio Scalvini', 'Atalanta', 24).
jumlah_starter('Giorgio Scalvini', 'Atalanta', 23).
menit_bermain('Giorgio Scalvini', 'Atalanta', 1808).
bermain_untuk('Gianluca Scamacca', 'Atalanta').
posisi_terdaftar('Gianluca Scamacca', 'Atalanta', 'FW').
jumlah_tampil('Gianluca Scamacca', 'Atalanta', 24).
jumlah_starter('Gianluca Scamacca', 'Atalanta', 16).
menit_bermain('Gianluca Scamacca', 'Atalanta', 1315).
bermain_untuk('Oliver Scarles', 'West Ham United').
posisi_terdaftar('Oliver Scarles', 'West Ham United', 'DF').
posisi_terdaftar('Oliver Scarles', 'West Ham United', 'MF').
jumlah_tampil('Oliver Scarles', 'West Ham United', 13).
jumlah_starter('Oliver Scarles', 'West Ham United', 9).
menit_bermain('Oliver Scarles', 'West Ham United', 659).
bermain_untuk('Dane Scarlett', 'Tottenham Hotspur').
posisi_terdaftar('Dane Scarlett', 'Tottenham Hotspur', 'FW').
jumlah_tampil('Dane Scarlett', 'Tottenham Hotspur', 2).
jumlah_starter('Dane Scarlett', 'Tottenham Hotspur', 0).
menit_bermain('Dane Scarlett', 'Tottenham Hotspur', 9).
bermain_untuk('Kevin Schade', 'Brentford').
posisi_terdaftar('Kevin Schade', 'Brentford', 'MF').
posisi_terdaftar('Kevin Schade', 'Brentford', 'FW').
jumlah_tampil('Kevin Schade', 'Brentford', 35).
jumlah_starter('Kevin Schade', 'Brentford', 32).
menit_bermain('Kevin Schade', 'Brentford', 2745).
bermain_untuk('András Schäfer', 'Union Berlin').
posisi_terdaftar('András Schäfer', 'Union Berlin', 'MF').
jumlah_tampil('András Schäfer', 'Union Berlin', 28).
jumlah_starter('András Schäfer', 'Union Berlin', 16).
menit_bermain('András Schäfer', 'Union Berlin', 1421).
bermain_untuk('Fabian Schär', 'Newcastle United').
posisi_terdaftar('Fabian Schär', 'Newcastle United', 'DF').
jumlah_tampil('Fabian Schär', 'Newcastle United', 16).
jumlah_starter('Fabian Schär', 'Newcastle United', 11).
menit_bermain('Fabian Schär', 'Newcastle United', 1091).
bermain_untuk('Fynn Schenten', 'Köln').
posisi_terdaftar('Fynn Schenten', 'Köln', 'FW').
jumlah_tampil('Fynn Schenten', 'Köln', 7).
jumlah_starter('Fynn Schenten', 'Köln', 1).
menit_bermain('Fynn Schenten', 'Köln', 100).
bermain_untuk('Derry Scherhant', 'Freiburg').
posisi_terdaftar('Derry Scherhant', 'Freiburg', 'MF').
jumlah_tampil('Derry Scherhant', 'Freiburg', 31).
jumlah_starter('Derry Scherhant', 'Freiburg', 12).
menit_bermain('Derry Scherhant', 'Freiburg', 1301).
bermain_untuk('Patrik Schick', 'Leverkusen').
posisi_terdaftar('Patrik Schick', 'Leverkusen', 'FW').
jumlah_tampil('Patrik Schick', 'Leverkusen', 28).
jumlah_starter('Patrik Schick', 'Leverkusen', 23).
menit_bermain('Patrik Schick', 'Leverkusen', 1988).
bermain_untuk('Stefan Schimmer', 'Heidenheim').
posisi_terdaftar('Stefan Schimmer', 'Heidenheim', 'FW').
jumlah_tampil('Stefan Schimmer', 'Heidenheim', 27).
jumlah_starter('Stefan Schimmer', 'Heidenheim', 3).
menit_bermain('Stefan Schimmer', 'Heidenheim', 820).
bermain_untuk('Xaver Schlager', 'RB Leipzig').
posisi_terdaftar('Xaver Schlager', 'RB Leipzig', 'MF').
jumlah_tampil('Xaver Schlager', 'RB Leipzig', 26).
jumlah_starter('Xaver Schlager', 'RB Leipzig', 21).
menit_bermain('Xaver Schlager', 'RB Leipzig', 1837).
bermain_untuk('Keven Schlotterbeck', 'Augsburg').
posisi_terdaftar('Keven Schlotterbeck', 'Augsburg', 'DF').
jumlah_tampil('Keven Schlotterbeck', 'Augsburg', 24).
jumlah_starter('Keven Schlotterbeck', 'Augsburg', 22).
menit_bermain('Keven Schlotterbeck', 'Augsburg', 2031).
bermain_untuk('Nico Schlotterbeck', 'Dortmund').
posisi_terdaftar('Nico Schlotterbeck', 'Dortmund', 'DF').
jumlah_tampil('Nico Schlotterbeck', 'Dortmund', 28).
jumlah_starter('Nico Schlotterbeck', 'Dortmund', 28).
menit_bermain('Nico Schlotterbeck', 'Dortmund', 2520).
bermain_untuk('Mick Schmetgens', 'Werder Bremen').
posisi_terdaftar('Mick Schmetgens', 'Werder Bremen', 'MF').
jumlah_tampil('Mick Schmetgens', 'Werder Bremen', 2).
jumlah_starter('Mick Schmetgens', 'Werder Bremen', 0).
menit_bermain('Mick Schmetgens', 'Werder Bremen', 37).
bermain_untuk('Romano Schmid', 'Werder Bremen').
posisi_terdaftar('Romano Schmid', 'Werder Bremen', 'MF').
posisi_terdaftar('Romano Schmid', 'Werder Bremen', 'FW').
jumlah_tampil('Romano Schmid', 'Werder Bremen', 34).
jumlah_starter('Romano Schmid', 'Werder Bremen', 34).
menit_bermain('Romano Schmid', 'Werder Bremen', 2982).
bermain_untuk('Isaac Schmidt', 'Werder Bremen').
posisi_terdaftar('Isaac Schmidt', 'Werder Bremen', 'MF').
posisi_terdaftar('Isaac Schmidt', 'Werder Bremen', 'DF').
jumlah_tampil('Isaac Schmidt', 'Werder Bremen', 19).
jumlah_starter('Isaac Schmidt', 'Werder Bremen', 6).
menit_bermain('Isaac Schmidt', 'Werder Bremen', 682).
bermain_untuk('Joël Schmied', 'Köln').
posisi_terdaftar('Joël Schmied', 'Köln', 'DF').
jumlah_tampil('Joël Schmied', 'Köln', 16).
jumlah_starter('Joël Schmied', 'Köln', 13).
menit_bermain('Joël Schmied', 'Köln', 1078).
bermain_untuk('Tim Schnitzer', 'Augsburg').
posisi_terdaftar('Tim Schnitzer', 'Augsburg', 'MF').
jumlah_tampil('Tim Schnitzer', 'Augsburg', 1).
jumlah_starter('Tim Schnitzer', 'Augsburg', 0).
menit_bermain('Tim Schnitzer', 'Augsburg', 6).
bermain_untuk('Jan Schöppner', 'Heidenheim').
posisi_terdaftar('Jan Schöppner', 'Heidenheim', 'MF').
jumlah_tampil('Jan Schöppner', 'Heidenheim', 31).
jumlah_starter('Jan Schöppner', 'Heidenheim', 29).
menit_bermain('Jan Schöppner', 'Heidenheim', 2252).
bermain_untuk('Marvin Schwäbe', 'Köln').
posisi_terdaftar('Marvin Schwäbe', 'Köln', 'GK').
jumlah_tampil('Marvin Schwäbe', 'Köln', 34).
jumlah_starter('Marvin Schwäbe', 'Köln', 34).
menit_bermain('Marvin Schwäbe', 'Köln', 3060).
bermain_untuk('Léo Scienza', 'Heidenheim').
posisi_terdaftar('Léo Scienza', 'Heidenheim', 'MF').
jumlah_tampil('Léo Scienza', 'Heidenheim', 2).
jumlah_starter('Léo Scienza', 'Heidenheim', 2).
menit_bermain('Léo Scienza', 'Heidenheim', 180).
bermain_untuk('Alex Scott', 'Bournemouth').
posisi_terdaftar('Alex Scott', 'Bournemouth', 'MF').
jumlah_tampil('Alex Scott', 'Bournemouth', 37).
jumlah_starter('Alex Scott', 'Bournemouth', 34).
menit_bermain('Alex Scott', 'Bournemouth', 2849).
bermain_untuk('Simone Scuffet', 'Pisa').
posisi_terdaftar('Simone Scuffet', 'Pisa', 'GK').
jumlah_tampil('Simone Scuffet', 'Pisa', 7).
jumlah_starter('Simone Scuffet', 'Pisa', 7).
menit_bermain('Simone Scuffet', 'Pisa', 630).
bermain_untuk('Sebastian Sebulonsen', 'Köln').
posisi_terdaftar('Sebastian Sebulonsen', 'Köln', 'DF').
posisi_terdaftar('Sebastian Sebulonsen', 'Köln', 'MF').
jumlah_tampil('Sebastian Sebulonsen', 'Köln', 31).
jumlah_starter('Sebastian Sebulonsen', 'Köln', 28).
menit_bermain('Sebastian Sebulonsen', 'Köln', 2498).
bermain_untuk('Jenson Seelt', 'Wolfsburg').
posisi_terdaftar('Jenson Seelt', 'Wolfsburg', 'DF').
jumlah_tampil('Jenson Seelt', 'Wolfsburg', 9).
jumlah_starter('Jenson Seelt', 'Wolfsburg', 8).
menit_bermain('Jenson Seelt', 'Wolfsburg', 681).
bermain_untuk('Jenson Seelt', 'Sunderland').
posisi_terdaftar('Jenson Seelt', 'Sunderland', 'DF').
jumlah_tampil('Jenson Seelt', 'Sunderland', 2).
jumlah_starter('Jenson Seelt', 'Sunderland', 1).
menit_bermain('Jenson Seelt', 'Sunderland', 134).
bermain_untuk('Alidu Seidu', 'Rennes').
posisi_terdaftar('Alidu Seidu', 'Rennes', 'DF').
jumlah_tampil('Alidu Seidu', 'Rennes', 21).
jumlah_starter('Alidu Seidu', 'Rennes', 13).
menit_bermain('Alidu Seidu', 'Rennes', 1186).
bermain_untuk('Taufik Seidu', 'Atlético Madrid').
posisi_terdaftar('Taufik Seidu', 'Atlético Madrid', 'MF').
jumlah_tampil('Taufik Seidu', 'Atlético Madrid', 1).
jumlah_starter('Taufik Seidu', 'Atlético Madrid', 0).
menit_bermain('Taufik Seidu', 'Atlético Madrid', 23).
bermain_untuk('Nicolas Seiwald', 'RB Leipzig').
posisi_terdaftar('Nicolas Seiwald', 'RB Leipzig', 'MF').
jumlah_tampil('Nicolas Seiwald', 'RB Leipzig', 33).
jumlah_starter('Nicolas Seiwald', 'RB Leipzig', 31).
menit_bermain('Nicolas Seiwald', 'RB Leipzig', 2694).
bermain_untuk('Ayumu Seko', 'Le Havre').
posisi_terdaftar('Ayumu Seko', 'Le Havre', 'MF').
posisi_terdaftar('Ayumu Seko', 'Le Havre', 'DF').
jumlah_tampil('Ayumu Seko', 'Le Havre', 30).
jumlah_starter('Ayumu Seko', 'Le Havre', 29).
menit_bermain('Ayumu Seko', 'Le Havre', 2625).
bermain_untuk('Matz Sels', 'Nottingham Forest').
posisi_terdaftar('Matz Sels', 'Nottingham Forest', 'GK').
jumlah_tampil('Matz Sels', 'Nottingham Forest', 31).
jumlah_starter('Matz Sels', 'Nottingham Forest', 30).
menit_bermain('Matz Sels', 'Nottingham Forest', 2668).
bermain_untuk('Antoine Semenyo', 'Bournemouth').
posisi_terdaftar('Antoine Semenyo', 'Bournemouth', 'MF').
jumlah_tampil('Antoine Semenyo', 'Bournemouth', 20).
jumlah_starter('Antoine Semenyo', 'Bournemouth', 20).
menit_bermain('Antoine Semenyo', 'Bournemouth', 1798).
bermain_untuk('Antoine Semenyo', 'Manchester City').
posisi_terdaftar('Antoine Semenyo', 'Manchester City', 'MF').
posisi_terdaftar('Antoine Semenyo', 'Manchester City', 'FW').
jumlah_tampil('Antoine Semenyo', 'Manchester City', 17).
jumlah_starter('Antoine Semenyo', 'Manchester City', 17).
menit_bermain('Antoine Semenyo', 'Manchester City', 1397).
bermain_untuk('Adrian Šemper', 'Pisa').
posisi_terdaftar('Adrian Šemper', 'Pisa', 'GK').
jumlah_tampil('Adrian Šemper', 'Pisa', 25).
jumlah_starter('Adrian Šemper', 'Pisa', 25).
menit_bermain('Adrian Šemper', 'Pisa', 2250).
bermain_untuk('Marvin Senaya', 'Auxerre').
posisi_terdaftar('Marvin Senaya', 'Auxerre', 'DF').
posisi_terdaftar('Marvin Senaya', 'Auxerre', 'MF').
jumlah_tampil('Marvin Senaya', 'Auxerre', 25).
jumlah_starter('Marvin Senaya', 'Auxerre', 20).
menit_bermain('Marvin Senaya', 'Auxerre', 1780).
bermain_untuk('Marcos Senesi', 'Bournemouth').
posisi_terdaftar('Marcos Senesi', 'Bournemouth', 'DF').
jumlah_tampil('Marcos Senesi', 'Bournemouth', 37).
jumlah_starter('Marcos Senesi', 'Bournemouth', 37).
menit_bermain('Marcos Senesi', 'Bournemouth', 3288).
bermain_untuk('Suat Serdar', 'Hellas Verona').
posisi_terdaftar('Suat Serdar', 'Hellas Verona', 'MF').
jumlah_tampil('Suat Serdar', 'Hellas Verona', 20).
jumlah_starter('Suat Serdar', 'Hellas Verona', 12).
menit_bermain('Suat Serdar', 'Hellas Verona', 1108).
bermain_untuk('Manuel Serrano', 'Real Madrid').
posisi_terdaftar('Manuel Serrano', 'Real Madrid', 'DF').
jumlah_tampil('Manuel Serrano', 'Real Madrid', 1).
jumlah_starter('Manuel Serrano', 'Real Madrid', 0).
menit_bermain('Manuel Serrano', 'Real Madrid', 7).
bermain_untuk('Nicolás Serrano', 'Athletic Club').
posisi_terdaftar('Nicolás Serrano', 'Athletic Club', 'MF').
jumlah_tampil('Nicolás Serrano', 'Athletic Club', 16).
jumlah_starter('Nicolás Serrano', 'Athletic Club', 4).
menit_bermain('Nicolás Serrano', 'Athletic Club', 366).
bermain_untuk('Benjamin Šeško', 'Manchester Utd').
posisi_terdaftar('Benjamin Šeško', 'Manchester Utd', 'FW').
jumlah_tampil('Benjamin Šeško', 'Manchester Utd', 30).
jumlah_starter('Benjamin Šeško', 'Manchester Utd', 17).
menit_bermain('Benjamin Šeško', 'Manchester Utd', 1643).
bermain_untuk('Ryan Sessegnon', 'Fulham').
posisi_terdaftar('Ryan Sessegnon', 'Fulham', 'DF').
posisi_terdaftar('Ryan Sessegnon', 'Fulham', 'MF').
jumlah_tampil('Ryan Sessegnon', 'Fulham', 27).
jumlah_starter('Ryan Sessegnon', 'Fulham', 20).
menit_bermain('Ryan Sessegnon', 'Fulham', 1823).
bermain_untuk('Stephan El Shaarawy', 'Roma').
posisi_terdaftar('Stephan El Shaarawy', 'Roma', 'MF').
posisi_terdaftar('Stephan El Shaarawy', 'Roma', 'FW').
jumlah_tampil('Stephan El Shaarawy', 'Roma', 20).
jumlah_starter('Stephan El Shaarawy', 'Roma', 5).
menit_bermain('Stephan El Shaarawy', 'Roma', 666).
bermain_untuk('Luke Shaw', 'Manchester Utd').
posisi_terdaftar('Luke Shaw', 'Manchester Utd', 'DF').
jumlah_tampil('Luke Shaw', 'Manchester Utd', 38).
jumlah_starter('Luke Shaw', 'Manchester Utd', 38).
menit_bermain('Luke Shaw', 'Manchester Utd', 3219).
bermain_untuk('Kento Shiogai', 'Wolfsburg').
posisi_terdaftar('Kento Shiogai', 'Wolfsburg', 'MF').
jumlah_tampil('Kento Shiogai', 'Wolfsburg', 12).
jumlah_starter('Kento Shiogai', 'Wolfsburg', 2).
menit_bermain('Kento Shiogai', 'Wolfsburg', 318).
bermain_untuk('Kwasi Sibo', 'Oviedo').
posisi_terdaftar('Kwasi Sibo', 'Oviedo', 'MF').
jumlah_tampil('Kwasi Sibo', 'Oviedo', 26).
jumlah_starter('Kwasi Sibo', 'Oviedo', 21).
menit_bermain('Kwasi Sibo', 'Oviedo', 1681).
bermain_untuk('Djibril Sidibé', 'Toulouse').
posisi_terdaftar('Djibril Sidibé', 'Toulouse', 'MF').
posisi_terdaftar('Djibril Sidibé', 'Toulouse', 'DF').
jumlah_tampil('Djibril Sidibé', 'Toulouse', 33).
jumlah_starter('Djibril Sidibé', 'Toulouse', 26).
menit_bermain('Djibril Sidibé', 'Toulouse', 2231).
bermain_untuk('Armindo Sieb', 'Mainz 05').
posisi_terdaftar('Armindo Sieb', 'Mainz 05', 'FW').
jumlah_tampil('Armindo Sieb', 'Mainz 05', 22).
jumlah_starter('Armindo Sieb', 'Mainz 05', 3).
menit_bermain('Armindo Sieb', 'Mainz 05', 548).
bermain_untuk('Jamil Siebert', 'Lecce').
posisi_terdaftar('Jamil Siebert', 'Lecce', 'DF').
jumlah_tampil('Jamil Siebert', 'Lecce', 21).
jumlah_starter('Jamil Siebert', 'Lecce', 18).
menit_bermain('Jamil Siebert', 'Lecce', 1701).
bermain_untuk('Francisco Sierralta', 'Auxerre').
posisi_terdaftar('Francisco Sierralta', 'Auxerre', 'DF').
jumlah_tampil('Francisco Sierralta', 'Auxerre', 10).
jumlah_starter('Francisco Sierralta', 'Auxerre', 9).
menit_bermain('Francisco Sierralta', 'Auxerre', 861).
bermain_untuk('Tim Siersleben', 'Heidenheim').
posisi_terdaftar('Tim Siersleben', 'Heidenheim', 'DF').
jumlah_tampil('Tim Siersleben', 'Heidenheim', 15).
jumlah_starter('Tim Siersleben', 'Heidenheim', 12).
menit_bermain('Tim Siersleben', 'Heidenheim', 1081).
bermain_untuk('Mathys Silestrie', 'Rennes').
posisi_terdaftar('Mathys Silestrie', 'Rennes', 'GK').
jumlah_tampil('Mathys Silestrie', 'Rennes', 2).
jumlah_starter('Mathys Silestrie', 'Rennes', 2).
menit_bermain('Mathys Silestrie', 'Rennes', 180).
bermain_untuk('André Silva', 'Elche').
posisi_terdaftar('André Silva', 'Elche', 'FW').
jumlah_tampil('André Silva', 'Elche', 31).
jumlah_starter('André Silva', 'Elche', 22).
menit_bermain('André Silva', 'Elche', 1849).
bermain_untuk('Bernardo Silva', 'Manchester City').
posisi_terdaftar('Bernardo Silva', 'Manchester City', 'MF').
jumlah_tampil('Bernardo Silva', 'Manchester City', 38).
jumlah_starter('Bernardo Silva', 'Manchester City', 34).
menit_bermain('Bernardo Silva', 'Manchester City', 2872).
bermain_untuk('Caio Henrique Oliveira Silva', 'Monaco').
posisi_terdaftar('Caio Henrique Oliveira Silva', 'Monaco', 'DF').
posisi_terdaftar('Caio Henrique Oliveira Silva', 'Monaco', 'MF').
jumlah_tampil('Caio Henrique Oliveira Silva', 'Monaco', 22).
jumlah_starter('Caio Henrique Oliveira Silva', 'Monaco', 17).
menit_bermain('Caio Henrique Oliveira Silva', 'Monaco', 1536).
bermain_untuk('Fábio Silva', 'Dortmund').
posisi_terdaftar('Fábio Silva', 'Dortmund', 'FW').
posisi_terdaftar('Fábio Silva', 'Dortmund', 'MF').
jumlah_tampil('Fábio Silva', 'Dortmund', 28).
jumlah_starter('Fábio Silva', 'Dortmund', 7).
menit_bermain('Fábio Silva', 'Dortmund', 817).
bermain_untuk('Jota Silva', 'Nottingham Forest').
posisi_terdaftar('Jota Silva', 'Nottingham Forest', 'FW').
jumlah_tampil('Jota Silva', 'Nottingham Forest', 1).
jumlah_starter('Jota Silva', 'Nottingham Forest', 0).
menit_bermain('Jota Silva', 'Nottingham Forest', 12).
bermain_untuk('Marco Silvestri', 'Cremonese').
posisi_terdaftar('Marco Silvestri', 'Cremonese', 'GK').
jumlah_tampil('Marco Silvestri', 'Cremonese', 4).
jumlah_starter('Marco Silvestri', 'Cremonese', 4).
menit_bermain('Marco Silvestri', 'Cremonese', 360).
bermain_untuk('Abdallah Sima', 'Lens').
posisi_terdaftar('Abdallah Sima', 'Lens', 'MF').
posisi_terdaftar('Abdallah Sima', 'Lens', 'FW').
jumlah_tampil('Abdallah Sima', 'Lens', 21).
jumlah_starter('Abdallah Sima', 'Lens', 6).
menit_bermain('Abdallah Sima', 'Lens', 718).
bermain_untuk('Giovanni Simeone', 'Torino').
posisi_terdaftar('Giovanni Simeone', 'Torino', 'FW').
jumlah_tampil('Giovanni Simeone', 'Torino', 32).
jumlah_starter('Giovanni Simeone', 'Torino', 27).
menit_bermain('Giovanni Simeone', 'Torino', 2230).
bermain_untuk('Giuliano Simeone', 'Atlético Madrid').
posisi_terdaftar('Giuliano Simeone', 'Atlético Madrid', 'MF').
jumlah_tampil('Giuliano Simeone', 'Atlético Madrid', 31).
jumlah_starter('Giuliano Simeone', 'Atlético Madrid', 25).
menit_bermain('Giuliano Simeone', 'Atlético Madrid', 2099).
bermain_untuk('Moses Simon', 'Paris FC').
posisi_terdaftar('Moses Simon', 'Paris FC', 'MF').
posisi_terdaftar('Moses Simon', 'Paris FC', 'FW').
jumlah_tampil('Moses Simon', 'Paris FC', 29).
jumlah_starter('Moses Simon', 'Paris FC', 25).
menit_bermain('Moses Simon', 'Paris FC', 2001).
bermain_untuk('Unai Simón', 'Athletic Club').
posisi_terdaftar('Unai Simón', 'Athletic Club', 'GK').
jumlah_tampil('Unai Simón', 'Athletic Club', 37).
jumlah_starter('Unai Simón', 'Athletic Club', 37).
menit_bermain('Unai Simón', 'Athletic Club', 3330).
bermain_untuk('Xavi Simons', 'Tottenham Hotspur').
posisi_terdaftar('Xavi Simons', 'Tottenham Hotspur', 'MF').
posisi_terdaftar('Xavi Simons', 'Tottenham Hotspur', 'FW').
jumlah_tampil('Xavi Simons', 'Tottenham Hotspur', 28).
jumlah_starter('Xavi Simons', 'Tottenham Hotspur', 19).
menit_bermain('Xavi Simons', 'Tottenham Hotspur', 1755).
bermain_untuk('Xavi Simons', 'RB Leipzig').
posisi_terdaftar('Xavi Simons', 'RB Leipzig', 'MF').
jumlah_tampil('Xavi Simons', 'RB Leipzig', 1).
jumlah_starter('Xavi Simons', 'RB Leipzig', 1).
menit_bermain('Xavi Simons', 'RB Leipzig', 90).
bermain_untuk('Jahmai Simpson-Pusey', 'Köln').
posisi_terdaftar('Jahmai Simpson-Pusey', 'Köln', 'DF').
jumlah_tampil('Jahmai Simpson-Pusey', 'Köln', 11).
jumlah_starter('Jahmai Simpson-Pusey', 'Köln', 10).
menit_bermain('Jahmai Simpson-Pusey', 'Köln', 863).
bermain_untuk('Danel Sinani', 'St Pauli').
posisi_terdaftar('Danel Sinani', 'St Pauli', 'MF').
posisi_terdaftar('Danel Sinani', 'St Pauli', 'FW').
jumlah_tampil('Danel Sinani', 'St Pauli', 30).
jumlah_starter('Danel Sinani', 'St Pauli', 23).
menit_bermain('Danel Sinani', 'St Pauli', 2069).
bermain_untuk('Dan Sinaté', 'Angers').
posisi_terdaftar('Dan Sinaté', 'Angers', 'DF').
jumlah_tampil('Dan Sinaté', 'Angers', 3).
jumlah_starter('Dan Sinaté', 'Angers', 0).
menit_bermain('Dan Sinaté', 'Angers', 33).
bermain_untuk('Lassine Sinayoko', 'Auxerre').
posisi_terdaftar('Lassine Sinayoko', 'Auxerre', 'FW').
posisi_terdaftar('Lassine Sinayoko', 'Auxerre', 'MF').
jumlah_tampil('Lassine Sinayoko', 'Auxerre', 32).
jumlah_starter('Lassine Sinayoko', 'Auxerre', 32).
menit_bermain('Lassine Sinayoko', 'Auxerre', 2770).
bermain_untuk('Ibrahima Sissoko', 'Nantes').
posisi_terdaftar('Ibrahima Sissoko', 'Nantes', 'MF').
posisi_terdaftar('Ibrahima Sissoko', 'Nantes', 'DF').
jumlah_tampil('Ibrahima Sissoko', 'Nantes', 14).
jumlah_starter('Ibrahima Sissoko', 'Nantes', 10).
menit_bermain('Ibrahima Sissoko', 'Nantes', 893).
bermain_untuk('Antonio Sivera', 'Alavés').
posisi_terdaftar('Antonio Sivera', 'Alavés', 'GK').
jumlah_tampil('Antonio Sivera', 'Alavés', 38).
jumlah_starter('Antonio Sivera', 'Alavés', 38).
menit_bermain('Antonio Sivera', 'Alavés', 3420).
bermain_untuk('Telli Siwe', 'Auxerre').
posisi_terdaftar('Telli Siwe', 'Auxerre', 'DF').
jumlah_tampil('Telli Siwe', 'Auxerre', 4).
jumlah_starter('Telli Siwe', 'Auxerre', 4).
menit_bermain('Telli Siwe', 'Auxerre', 315).
bermain_untuk('Tim Skarke', 'Union Berlin').
posisi_terdaftar('Tim Skarke', 'Union Berlin', 'MF').
posisi_terdaftar('Tim Skarke', 'Union Berlin', 'FW').
jumlah_tampil('Tim Skarke', 'Union Berlin', 22).
jumlah_starter('Tim Skarke', 'Union Berlin', 4).
menit_bermain('Tim Skarke', 'Union Berlin', 623).
bermain_untuk('Ellyes Skhiri', 'Eintracht Frankfurt').
posisi_terdaftar('Ellyes Skhiri', 'Eintracht Frankfurt', 'MF').
posisi_terdaftar('Ellyes Skhiri', 'Eintracht Frankfurt', 'DF').
jumlah_tampil('Ellyes Skhiri', 'Eintracht Frankfurt', 25).
jumlah_starter('Ellyes Skhiri', 'Eintracht Frankfurt', 16).
menit_bermain('Ellyes Skhiri', 'Eintracht Frankfurt', 1444).
bermain_untuk('Leo Skiri Østigård', 'Genoa').
posisi_terdaftar('Leo Skiri Østigård', 'Genoa', 'DF').
jumlah_tampil('Leo Skiri Østigård', 'Genoa', 30).
jumlah_starter('Leo Skiri Østigård', 'Genoa', 30).
menit_bermain('Leo Skiri Østigård', 'Genoa', 2622).
bermain_untuk('Laurs Skjellerup', 'Sassuolo').
posisi_terdaftar('Laurs Skjellerup', 'Sassuolo', 'FW').
jumlah_tampil('Laurs Skjellerup', 'Sassuolo', 1).
jumlah_starter('Laurs Skjellerup', 'Sassuolo', 0).
menit_bermain('Laurs Skjellerup', 'Sassuolo', 10).
bermain_untuk('Łukasz Skorupski', 'Bologna').
posisi_terdaftar('Łukasz Skorupski', 'Bologna', 'GK').
jumlah_tampil('Łukasz Skorupski', 'Bologna', 19).
jumlah_starter('Łukasz Skorupski', 'Bologna', 19).
menit_bermain('Łukasz Skorupski', 'Bologna', 1592).
bermain_untuk('Andreas Skov Olsen', 'Wolfsburg').
posisi_terdaftar('Andreas Skov Olsen', 'Wolfsburg', 'MF').
jumlah_tampil('Andreas Skov Olsen', 'Wolfsburg', 8).
jumlah_starter('Andreas Skov Olsen', 'Wolfsburg', 4).
menit_bermain('Andreas Skov Olsen', 'Wolfsburg', 362).
bermain_untuk('Robert Skov', 'Union Berlin').
posisi_terdaftar('Robert Skov', 'Union Berlin', 'DF').
posisi_terdaftar('Robert Skov', 'Union Berlin', 'MF').
jumlah_tampil('Robert Skov', 'Union Berlin', 3).
jumlah_starter('Robert Skov', 'Union Berlin', 3).
menit_bermain('Robert Skov', 'Union Berlin', 220).
bermain_untuk('Tobias Slotsager', 'Hellas Verona').
posisi_terdaftar('Tobias Slotsager', 'Hellas Verona', 'DF').
jumlah_tampil('Tobias Slotsager', 'Hellas Verona', 8).
jumlah_starter('Tobias Slotsager', 'Hellas Verona', 4).
menit_bermain('Tobias Slotsager', 'Hellas Verona', 446).
bermain_untuk('Adam Smith', 'Bournemouth').
posisi_terdaftar('Adam Smith', 'Bournemouth', 'DF').
jumlah_tampil('Adam Smith', 'Bournemouth', 22).
jumlah_starter('Adam Smith', 'Bournemouth', 14).
menit_bermain('Adam Smith', 'Bournemouth', 1077).
bermain_untuk('Eric Smith', 'St Pauli').
posisi_terdaftar('Eric Smith', 'St Pauli', 'DF').
posisi_terdaftar('Eric Smith', 'St Pauli', 'MF').
jumlah_tampil('Eric Smith', 'St Pauli', 27).
jumlah_starter('Eric Smith', 'St Pauli', 26).
menit_bermain('Eric Smith', 'St Pauli', 2311).
bermain_untuk('Emile Smith Rowe', 'Fulham').
posisi_terdaftar('Emile Smith Rowe', 'Fulham', 'MF').
jumlah_tampil('Emile Smith Rowe', 'Fulham', 37).
jumlah_starter('Emile Smith Rowe', 'Fulham', 22).
menit_bermain('Emile Smith Rowe', 'Fulham', 1923).
bermain_untuk('Ivan Smolčić', 'Como').
posisi_terdaftar('Ivan Smolčić', 'Como', 'DF').
jumlah_tampil('Ivan Smolčić', 'Como', 28).
jumlah_starter('Ivan Smolčić', 'Como', 19).
menit_bermain('Ivan Smolčić', 'Como', 1662).
bermain_untuk('Mezian Soares', 'Lens').
posisi_terdaftar('Mezian Soares', 'Lens', 'MF').
jumlah_tampil('Mezian Soares', 'Lens', 1).
jumlah_starter('Mezian Soares', 'Lens', 0).
menit_bermain('Mezian Soares', 'Lens', 12).
bermain_untuk('Simon Sohm', 'Bologna').
posisi_terdaftar('Simon Sohm', 'Bologna', 'MF').
jumlah_tampil('Simon Sohm', 'Bologna', 12).
jumlah_starter('Simon Sohm', 'Bologna', 9).
menit_bermain('Simon Sohm', 'Bologna', 717).
bermain_untuk('Simon Sohm', 'Fiorentina').
posisi_terdaftar('Simon Sohm', 'Fiorentina', 'MF').
jumlah_tampil('Simon Sohm', 'Fiorentina', 16).
jumlah_starter('Simon Sohm', 'Fiorentina', 9).
menit_bermain('Simon Sohm', 'Fiorentina', 708).
bermain_untuk('Alex Sola', 'Getafe').
posisi_terdaftar('Alex Sola', 'Getafe', 'DF').
posisi_terdaftar('Alex Sola', 'Getafe', 'FW').
jumlah_tampil('Alex Sola', 'Getafe', 1).
jumlah_starter('Alex Sola', 'Getafe', 0).
menit_bermain('Alex Sola', 'Getafe', 13).
bermain_untuk('Dominic Solanke', 'Tottenham Hotspur').
posisi_terdaftar('Dominic Solanke', 'Tottenham Hotspur', 'FW').
jumlah_tampil('Dominic Solanke', 'Tottenham Hotspur', 15).
jumlah_starter('Dominic Solanke', 'Tottenham Hotspur', 11).
menit_bermain('Dominic Solanke', 'Tottenham Hotspur', 1001).
bermain_untuk('Carlos Soler', 'Real Sociedad').
posisi_terdaftar('Carlos Soler', 'Real Sociedad', 'MF').
jumlah_tampil('Carlos Soler', 'Real Sociedad', 33).
jumlah_starter('Carlos Soler', 'Real Sociedad', 26).
menit_bermain('Carlos Soler', 'Real Sociedad', 2317).
bermain_untuk('Julio Soler', 'Bournemouth').
posisi_terdaftar('Julio Soler', 'Bournemouth', 'DF').
jumlah_tampil('Julio Soler', 'Bournemouth', 3).
jumlah_starter('Julio Soler', 'Bournemouth', 0).
menit_bermain('Julio Soler', 'Bournemouth', 35).
bermain_untuk('Oumar Solet', 'Udinese').
posisi_terdaftar('Oumar Solet', 'Udinese', 'DF').
jumlah_tampil('Oumar Solet', 'Udinese', 35).
jumlah_starter('Oumar Solet', 'Udinese', 34).
menit_bermain('Oumar Solet', 'Udinese', 2959).
bermain_untuk('Jhon Solis', 'Girona').
posisi_terdaftar('Jhon Solis', 'Girona', 'MF').
jumlah_tampil('Jhon Solis', 'Girona', 12).
jumlah_starter('Jhon Solis', 'Girona', 3).
menit_bermain('Jhon Solis', 'Girona', 380).
bermain_untuk('Manor Solomon', 'Villarreal').
posisi_terdaftar('Manor Solomon', 'Villarreal', 'MF').
jumlah_tampil('Manor Solomon', 'Villarreal', 6).
jumlah_starter('Manor Solomon', 'Villarreal', 1).
menit_bermain('Manor Solomon', 'Villarreal', 150).
bermain_untuk('Manor Solomon', 'Fiorentina').
posisi_terdaftar('Manor Solomon', 'Fiorentina', 'FW').
posisi_terdaftar('Manor Solomon', 'Fiorentina', 'MF').
jumlah_tampil('Manor Solomon', 'Fiorentina', 16).
jumlah_starter('Manor Solomon', 'Fiorentina', 9).
menit_bermain('Manor Solomon', 'Fiorentina', 890).
bermain_untuk('Hugo Solozabal', 'Getafe').
posisi_terdaftar('Hugo Solozabal', 'Getafe', 'MF').
jumlah_tampil('Hugo Solozabal', 'Getafe', 1).
jumlah_starter('Hugo Solozabal', 'Getafe', 0).
menit_bermain('Hugo Solozabal', 'Getafe', 11).
bermain_untuk('Daniele Sommariva', 'Genoa').
posisi_terdaftar('Daniele Sommariva', 'Genoa', 'GK').
jumlah_tampil('Daniele Sommariva', 'Genoa', 2).
jumlah_starter('Daniele Sommariva', 'Genoa', 1).
menit_bermain('Daniele Sommariva', 'Genoa', 176).
bermain_untuk('Yann Sommer', 'Inter').
posisi_terdaftar('Yann Sommer', 'Inter', 'GK').
jumlah_tampil('Yann Sommer', 'Inter', 33).
jumlah_starter('Yann Sommer', 'Inter', 33).
menit_bermain('Yann Sommer', 'Inter', 2960).
bermain_untuk('Oliver Sonne', 'Burnley').
posisi_terdaftar('Oliver Sonne', 'Burnley', 'DF').
jumlah_tampil('Oliver Sonne', 'Burnley', 7).
jumlah_starter('Oliver Sonne', 'Burnley', 1).
menit_bermain('Oliver Sonne', 'Burnley', 169).
bermain_untuk('David Soria', 'Getafe').
posisi_terdaftar('David Soria', 'Getafe', 'GK').
jumlah_tampil('David Soria', 'Getafe', 38).
jumlah_starter('David Soria', 'Getafe', 38).
menit_bermain('David Soria', 'Getafe', 3420).
bermain_untuk('Borna Sosa', 'Crystal Palace').
posisi_terdaftar('Borna Sosa', 'Crystal Palace', 'DF').
posisi_terdaftar('Borna Sosa', 'Crystal Palace', 'MF').
jumlah_tampil('Borna Sosa', 'Crystal Palace', 7).
jumlah_starter('Borna Sosa', 'Crystal Palace', 0).
menit_bermain('Borna Sosa', 'Crystal Palace', 101).
bermain_untuk('Hugo Sotelo', 'Celta Vigo').
posisi_terdaftar('Hugo Sotelo', 'Celta Vigo', 'MF').
jumlah_tampil('Hugo Sotelo', 'Celta Vigo', 20).
jumlah_starter('Hugo Sotelo', 'Celta Vigo', 16).
menit_bermain('Hugo Sotelo', 'Celta Vigo', 1338).
bermain_untuk('Florian Sotoca', 'Lens').
posisi_terdaftar('Florian Sotoca', 'Lens', 'MF').
posisi_terdaftar('Florian Sotoca', 'Lens', 'FW').
jumlah_tampil('Florian Sotoca', 'Lens', 26).
jumlah_starter('Florian Sotoca', 'Lens', 4).
menit_bermain('Florian Sotoca', 'Lens', 507).
bermain_untuk('Riccardo Sottil', 'Lecce').
posisi_terdaftar('Riccardo Sottil', 'Lecce', 'FW').
posisi_terdaftar('Riccardo Sottil', 'Lecce', 'MF').
jumlah_tampil('Riccardo Sottil', 'Lecce', 21).
jumlah_starter('Riccardo Sottil', 'Lecce', 13).
menit_bermain('Riccardo Sottil', 'Lecce', 1066).
bermain_untuk('Tomáš Souček', 'West Ham United').
posisi_terdaftar('Tomáš Souček', 'West Ham United', 'MF').
jumlah_tampil('Tomáš Souček', 'West Ham United', 35).
jumlah_starter('Tomáš Souček', 'West Ham United', 24).
menit_bermain('Tomáš Souček', 'West Ham United', 2200).
bermain_untuk('Matìas Soulé', 'Roma').
posisi_terdaftar('Matìas Soulé', 'Roma', 'MF').
posisi_terdaftar('Matìas Soulé', 'Roma', 'FW').
jumlah_tampil('Matìas Soulé', 'Roma', 33).
jumlah_starter('Matìas Soulé', 'Roma', 28).
menit_bermain('Matìas Soulé', 'Roma', 2139).
bermain_untuk('Aboubaka Soumahoro', 'Hamburger SV').
posisi_terdaftar('Aboubaka Soumahoro', 'Hamburger SV', 'MF').
posisi_terdaftar('Aboubaka Soumahoro', 'Hamburger SV', 'DF').
jumlah_tampil('Aboubaka Soumahoro', 'Hamburger SV', 4).
jumlah_starter('Aboubaka Soumahoro', 'Hamburger SV', 2).
menit_bermain('Aboubaka Soumahoro', 'Hamburger SV', 136).
bermain_untuk('Sambou Soumano', 'Lorient').
posisi_terdaftar('Sambou Soumano', 'Lorient', 'FW').
jumlah_tampil('Sambou Soumano', 'Lorient', 31).
jumlah_starter('Sambou Soumano', 'Lorient', 8).
menit_bermain('Sambou Soumano', 'Lorient', 941).
bermain_untuk('Issa Soumaré', 'Le Havre').
posisi_terdaftar('Issa Soumaré', 'Le Havre', 'FW').
posisi_terdaftar('Issa Soumaré', 'Le Havre', 'MF').
jumlah_tampil('Issa Soumaré', 'Le Havre', 34).
jumlah_starter('Issa Soumaré', 'Le Havre', 33).
menit_bermain('Issa Soumaré', 'Le Havre', 2948).
bermain_untuk('Souza', 'Tottenham Hotspur').
posisi_terdaftar('Souza', 'Tottenham Hotspur', 'MF').
jumlah_tampil('Souza', 'Tottenham Hotspur', 4).
jumlah_starter('Souza', 'Tottenham Hotspur', 2).
menit_bermain('Souza', 'Tottenham Hotspur', 144).
bermain_untuk('Vinicius Souza', 'Wolfsburg').
posisi_terdaftar('Vinicius Souza', 'Wolfsburg', 'MF').
jumlah_tampil('Vinicius Souza', 'Wolfsburg', 24).
jumlah_starter('Vinicius Souza', 'Wolfsburg', 22).
menit_bermain('Vinicius Souza', 'Wolfsburg', 1764).
bermain_untuk('Djibril Sow', 'Sevilla').
posisi_terdaftar('Djibril Sow', 'Sevilla', 'MF').
jumlah_tampil('Djibril Sow', 'Sevilla', 33).
jumlah_starter('Djibril Sow', 'Sevilla', 27).
menit_bermain('Djibril Sow', 'Sevilla', 2187).
bermain_untuk('Djed Spence', 'Tottenham Hotspur').
posisi_terdaftar('Djed Spence', 'Tottenham Hotspur', 'DF').
posisi_terdaftar('Djed Spence', 'Tottenham Hotspur', 'MF').
jumlah_tampil('Djed Spence', 'Tottenham Hotspur', 30).
jumlah_starter('Djed Spence', 'Tottenham Hotspur', 23).
menit_bermain('Djed Spence', 'Tottenham Hotspur', 2055).
bermain_untuk('Leonardo Spinazzola', 'Napoli').
posisi_terdaftar('Leonardo Spinazzola', 'Napoli', 'MF').
posisi_terdaftar('Leonardo Spinazzola', 'Napoli', 'DF').
jumlah_tampil('Leonardo Spinazzola', 'Napoli', 32).
jumlah_starter('Leonardo Spinazzola', 'Napoli', 22).
menit_bermain('Leonardo Spinazzola', 'Napoli', 1901).
bermain_untuk('Marco Sportiello', 'Atalanta').
posisi_terdaftar('Marco Sportiello', 'Atalanta', 'GK').
jumlah_tampil('Marco Sportiello', 'Atalanta', 1).
jumlah_starter('Marco Sportiello', 'Atalanta', 1).
menit_bermain('Marco Sportiello', 'Atalanta', 90).
bermain_untuk('Anton Stach', 'Leeds United').
posisi_terdaftar('Anton Stach', 'Leeds United', 'MF').
jumlah_tampil('Anton Stach', 'Leeds United', 29).
jumlah_starter('Anton Stach', 'Leeds United', 28).
menit_bermain('Anton Stach', 'Leeds United', 2370).
bermain_untuk('Jens Stage', 'Werder Bremen').
posisi_terdaftar('Jens Stage', 'Werder Bremen', 'MF').
jumlah_tampil('Jens Stage', 'Werder Bremen', 29).
jumlah_starter('Jens Stage', 'Werder Bremen', 29).
menit_bermain('Jens Stage', 'Werder Bremen', 2460).
bermain_untuk('Benjamin Stambouli', 'Metz').
posisi_terdaftar('Benjamin Stambouli', 'Metz', 'MF').
jumlah_tampil('Benjamin Stambouli', 'Metz', 19).
jumlah_starter('Benjamin Stambouli', 'Metz', 10).
menit_bermain('Benjamin Stambouli', 'Metz', 960).
bermain_untuk('Nicolae Stanciu', 'Genoa').
posisi_terdaftar('Nicolae Stanciu', 'Genoa', 'MF').
jumlah_tampil('Nicolae Stanciu', 'Genoa', 4).
jumlah_starter('Nicolae Stanciu', 'Genoa', 2).
menit_bermain('Nicolae Stanciu', 'Genoa', 180).
bermain_untuk('Otto Stange', 'Hamburger SV').
posisi_terdaftar('Otto Stange', 'Hamburger SV', 'FW').
jumlah_tampil('Otto Stange', 'Hamburger SV', 10).
jumlah_starter('Otto Stange', 'Hamburger SV', 2).
menit_bermain('Otto Stange', 'Hamburger SV', 293).
bermain_untuk('Josip Stanišić', 'Bayern Munich').
posisi_terdaftar('Josip Stanišić', 'Bayern Munich', 'DF').
jumlah_tampil('Josip Stanišić', 'Bayern Munich', 26).
jumlah_starter('Josip Stanišić', 'Bayern Munich', 19).
menit_bermain('Josip Stanišić', 'Bayern Munich', 1857).
bermain_untuk('Carl Starfelt', 'Celta Vigo').
posisi_terdaftar('Carl Starfelt', 'Celta Vigo', 'DF').
jumlah_tampil('Carl Starfelt', 'Celta Vigo', 19).
jumlah_starter('Carl Starfelt', 'Celta Vigo', 17).
menit_bermain('Carl Starfelt', 'Celta Vigo', 1491).
bermain_untuk('Niklas Stark', 'Werder Bremen').
posisi_terdaftar('Niklas Stark', 'Werder Bremen', 'DF').
jumlah_tampil('Niklas Stark', 'Werder Bremen', 14).
jumlah_starter('Niklas Stark', 'Werder Bremen', 9).
menit_bermain('Niklas Stark', 'Werder Bremen', 697).
bermain_untuk('Orri Steinn Óskarsson', 'Real Sociedad').
posisi_terdaftar('Orri Steinn Óskarsson', 'Real Sociedad', 'FW').
jumlah_tampil('Orri Steinn Óskarsson', 'Real Sociedad', 20).
jumlah_starter('Orri Steinn Óskarsson', 'Real Sociedad', 8).
menit_bermain('Orri Steinn Óskarsson', 'Real Sociedad', 835).
bermain_untuk('Calvin Stengs', 'Pisa').
posisi_terdaftar('Calvin Stengs', 'Pisa', 'FW').
posisi_terdaftar('Calvin Stengs', 'Pisa', 'MF').
jumlah_tampil('Calvin Stengs', 'Pisa', 4).
jumlah_starter('Calvin Stengs', 'Pisa', 0).
menit_bermain('Calvin Stengs', 'Pisa', 46).
bermain_untuk('Pascal Stenzel', 'Stuttgart').
posisi_terdaftar('Pascal Stenzel', 'Stuttgart', 'MF').
jumlah_tampil('Pascal Stenzel', 'Stuttgart', 2).
jumlah_starter('Pascal Stenzel', 'Stuttgart', 2).
menit_bermain('Pascal Stenzel', 'Stuttgart', 106).
bermain_untuk('Leonidas Stergiou', 'Heidenheim').
posisi_terdaftar('Leonidas Stergiou', 'Heidenheim', 'DF').
jumlah_tampil('Leonidas Stergiou', 'Heidenheim', 5).
jumlah_starter('Leonidas Stergiou', 'Heidenheim', 1).
menit_bermain('Leonidas Stergiou', 'Heidenheim', 206).
bermain_untuk('Leonidas Stergiou', 'Stuttgart').
posisi_terdaftar('Leonidas Stergiou', 'Stuttgart', 'DF').
jumlah_tampil('Leonidas Stergiou', 'Stuttgart', 1).
jumlah_starter('Leonidas Stergiou', 'Stuttgart', 0).
menit_bermain('Leonidas Stergiou', 'Stuttgart', 1).
bermain_untuk('Finley Stevens', 'St Pauli').
posisi_terdaftar('Finley Stevens', 'St Pauli', 'DF').
jumlah_tampil('Finley Stevens', 'St Pauli', 1).
jumlah_starter('Finley Stevens', 'St Pauli', 0).
menit_bermain('Finley Stevens', 'St Pauli', 27).
bermain_untuk('Angelo Stiller', 'Stuttgart').
posisi_terdaftar('Angelo Stiller', 'Stuttgart', 'MF').
jumlah_tampil('Angelo Stiller', 'Stuttgart', 34).
jumlah_starter('Angelo Stiller', 'Stuttgart', 30).
menit_bermain('Angelo Stiller', 'Stuttgart', 2743).
bermain_untuk('Kevin Stöger', 'Gladbach').
posisi_terdaftar('Kevin Stöger', 'Gladbach', 'MF').
jumlah_tampil('Kevin Stöger', 'Gladbach', 29).
jumlah_starter('Kevin Stöger', 'Gladbach', 15).
menit_bermain('Kevin Stöger', 'Gladbach', 1324).
bermain_untuk('Filip Stojilković', 'Pisa').
posisi_terdaftar('Filip Stojilković', 'Pisa', 'FW').
posisi_terdaftar('Filip Stojilković', 'Pisa', 'MF').
jumlah_tampil('Filip Stojilković', 'Pisa', 13).
jumlah_starter('Filip Stojilković', 'Pisa', 8).
menit_bermain('Filip Stojilković', 'Pisa', 658).
bermain_untuk('John Stones', 'Manchester City').
posisi_terdaftar('John Stones', 'Manchester City', 'DF').
jumlah_tampil('John Stones', 'Manchester City', 9).
jumlah_starter('John Stones', 'Manchester City', 5).
menit_bermain('John Stones', 'Manchester City', 439).
bermain_untuk('Jørgen Strand Larsen', 'Crystal Palace').
posisi_terdaftar('Jørgen Strand Larsen', 'Crystal Palace', 'FW').
jumlah_tampil('Jørgen Strand Larsen', 'Crystal Palace', 14).
jumlah_starter('Jørgen Strand Larsen', 'Crystal Palace', 12).
menit_bermain('Jørgen Strand Larsen', 'Crystal Palace', 903).
bermain_untuk('Jørgen Strand Larsen', 'Wolves').
posisi_terdaftar('Jørgen Strand Larsen', 'Wolves', 'FW').
jumlah_tampil('Jørgen Strand Larsen', 'Wolves', 22).
jumlah_starter('Jørgen Strand Larsen', 'Wolves', 14).
menit_bermain('Jørgen Strand Larsen', 'Wolves', 1404).
bermain_untuk('Gabriel Strefezza', 'Parma').
posisi_terdaftar('Gabriel Strefezza', 'Parma', 'FW').
jumlah_tampil('Gabriel Strefezza', 'Parma', 14).
jumlah_starter('Gabriel Strefezza', 'Parma', 13).
menit_bermain('Gabriel Strefezza', 'Parma', 1007).
bermain_untuk('Pascal Struijk', 'Leeds United').
posisi_terdaftar('Pascal Struijk', 'Leeds United', 'DF').
jumlah_tampil('Pascal Struijk', 'Leeds United', 34).
jumlah_starter('Pascal Struijk', 'Leeds United', 33).
menit_bermain('Pascal Struijk', 'Leeds United', 2936).
bermain_untuk('Cristhian Stuani', 'Girona').
posisi_terdaftar('Cristhian Stuani', 'Girona', 'FW').
jumlah_tampil('Cristhian Stuani', 'Girona', 21).
jumlah_starter('Cristhian Stuani', 'Girona', 1).
menit_bermain('Cristhian Stuani', 'Girona', 412).
bermain_untuk('Nikola Štulić', 'Lecce').
posisi_terdaftar('Nikola Štulić', 'Lecce', 'FW').
jumlah_tampil('Nikola Štulić', 'Lecce', 34).
jumlah_starter('Nikola Štulić', 'Lecce', 20).
menit_bermain('Nikola Štulić', 'Lecce', 1709).
bermain_untuk('Denis Suárez', 'Alavés').
posisi_terdaftar('Denis Suárez', 'Alavés', 'MF').
jumlah_tampil('Denis Suárez', 'Alavés', 30).
jumlah_starter('Denis Suárez', 'Alavés', 15).
menit_bermain('Denis Suárez', 'Alavés', 1406).
bermain_untuk('Gabriel Suazo', 'Sevilla').
posisi_terdaftar('Gabriel Suazo', 'Sevilla', 'DF').
posisi_terdaftar('Gabriel Suazo', 'Sevilla', 'MF').
jumlah_tampil('Gabriel Suazo', 'Sevilla', 29).
jumlah_starter('Gabriel Suazo', 'Sevilla', 25).
menit_bermain('Gabriel Suazo', 'Sevilla', 2096).
bermain_untuk('Luka Sučić', 'Real Sociedad').
posisi_terdaftar('Luka Sučić', 'Real Sociedad', 'MF').
posisi_terdaftar('Luka Sučić', 'Real Sociedad', 'FW').
jumlah_tampil('Luka Sučić', 'Real Sociedad', 22).
jumlah_starter('Luka Sučić', 'Real Sociedad', 10).
menit_bermain('Luka Sučić', 'Real Sociedad', 1022).
bermain_untuk('Petar Sucic', 'Inter').
posisi_terdaftar('Petar Sucic', 'Inter', 'MF').
jumlah_tampil('Petar Sucic', 'Inter', 34).
jumlah_starter('Petar Sucic', 'Inter', 21).
menit_bermain('Petar Sucic', 'Inter', 1765).
bermain_untuk('Yukinari Sugawara', 'Werder Bremen').
posisi_terdaftar('Yukinari Sugawara', 'Werder Bremen', 'DF').
posisi_terdaftar('Yukinari Sugawara', 'Werder Bremen', 'MF').
jumlah_tampil('Yukinari Sugawara', 'Werder Bremen', 31).
jumlah_starter('Yukinari Sugawara', 'Werder Bremen', 29).
menit_bermain('Yukinari Sugawara', 'Werder Bremen', 2428).
bermain_untuk('Pavel Šulc', 'Lyon').
posisi_terdaftar('Pavel Šulc', 'Lyon', 'FW').
posisi_terdaftar('Pavel Šulc', 'Lyon', 'MF').
jumlah_tampil('Pavel Šulc', 'Lyon', 27).
jumlah_starter('Pavel Šulc', 'Lyon', 17).
menit_bermain('Pavel Šulc', 'Lyon', 1566).
bermain_untuk('Niklas Süle', 'Dortmund').
posisi_terdaftar('Niklas Süle', 'Dortmund', 'DF').
jumlah_tampil('Niklas Süle', 'Dortmund', 11).
jumlah_starter('Niklas Süle', 'Dortmund', 7).
menit_bermain('Niklas Süle', 'Dortmund', 486).
bermain_untuk('Ibrahim Sulemana', 'Bologna').
posisi_terdaftar('Ibrahim Sulemana', 'Bologna', 'MF').
jumlah_tampil('Ibrahim Sulemana', 'Bologna', 3).
jumlah_starter('Ibrahim Sulemana', 'Bologna', 0).
menit_bermain('Ibrahim Sulemana', 'Bologna', 45).
bermain_untuk('Ibrahim Sulemana', 'Cagliari').
posisi_terdaftar('Ibrahim Sulemana', 'Cagliari', 'MF').
jumlah_tampil('Ibrahim Sulemana', 'Cagliari', 16).
jumlah_starter('Ibrahim Sulemana', 'Cagliari', 7).
menit_bermain('Ibrahim Sulemana', 'Cagliari', 860).
bermain_untuk('Kamaldeen Sulemana', 'Atalanta').
posisi_terdaftar('Kamaldeen Sulemana', 'Atalanta', 'MF').
jumlah_tampil('Kamaldeen Sulemana', 'Atalanta', 25).
jumlah_starter('Kamaldeen Sulemana', 'Atalanta', 9).
menit_bermain('Kamaldeen Sulemana', 'Atalanta', 1011).
bermain_untuk('Crysencio Summerville', 'West Ham United').
posisi_terdaftar('Crysencio Summerville', 'West Ham United', 'MF').
posisi_terdaftar('Crysencio Summerville', 'West Ham United', 'FW').
jumlah_tampil('Crysencio Summerville', 'West Ham United', 31).
jumlah_starter('Crysencio Summerville', 'West Ham United', 29).
menit_bermain('Crysencio Summerville', 'West Ham United', 2470).
bermain_untuk('Tomáš Suslov', 'Hellas Verona').
posisi_terdaftar('Tomáš Suslov', 'Hellas Verona', 'FW').
jumlah_tampil('Tomáš Suslov', 'Hellas Verona', 11).
jumlah_starter('Tomáš Suslov', 'Hellas Verona', 5).
menit_bermain('Tomáš Suslov', 'Hellas Verona', 446).
bermain_untuk('Yuito Suzuki', 'Freiburg').
posisi_terdaftar('Yuito Suzuki', 'Freiburg', 'MF').
jumlah_tampil('Yuito Suzuki', 'Freiburg', 25).
jumlah_starter('Yuito Suzuki', 'Freiburg', 18).
menit_bermain('Yuito Suzuki', 'Freiburg', 1632).
bermain_untuk('Zion Suzuki', 'Parma').
posisi_terdaftar('Zion Suzuki', 'Parma', 'GK').
jumlah_tampil('Zion Suzuki', 'Parma', 20).
jumlah_starter('Zion Suzuki', 'Parma', 20).
menit_bermain('Zion Suzuki', 'Parma', 1800).
bermain_untuk('Mattias Svanberg', 'Wolfsburg').
posisi_terdaftar('Mattias Svanberg', 'Wolfsburg', 'MF').
jumlah_tampil('Mattias Svanberg', 'Wolfsburg', 24).
jumlah_starter('Mattias Svanberg', 'Wolfsburg', 8).
menit_bermain('Mattias Svanberg', 'Wolfsburg', 861).
bermain_untuk('Daniel Svensson', 'Dortmund').
posisi_terdaftar('Daniel Svensson', 'Dortmund', 'MF').
jumlah_tampil('Daniel Svensson', 'Dortmund', 33).
jumlah_starter('Daniel Svensson', 'Dortmund', 27).
menit_bermain('Daniel Svensson', 'Dortmund', 2454).
bermain_untuk('Mile Svilar', 'Roma').
posisi_terdaftar('Mile Svilar', 'Roma', 'GK').
jumlah_tampil('Mile Svilar', 'Roma', 38).
jumlah_starter('Mile Svilar', 'Roma', 38).
menit_bermain('Mile Svilar', 'Roma', 3420).
bermain_untuk('Williot Swedberg', 'Celta Vigo').
posisi_terdaftar('Williot Swedberg', 'Celta Vigo', 'FW').
posisi_terdaftar('Williot Swedberg', 'Celta Vigo', 'MF').
jumlah_tampil('Williot Swedberg', 'Celta Vigo', 29).
jumlah_starter('Williot Swedberg', 'Celta Vigo', 13).
menit_bermain('Williot Swedberg', 'Celta Vigo', 1270).
bermain_untuk('Lamine Sy', 'Auxerre').
posisi_terdaftar('Lamine Sy', 'Auxerre', 'DF').
jumlah_tampil('Lamine Sy', 'Auxerre', 24).
jumlah_starter('Lamine Sy', 'Auxerre', 17).
menit_bermain('Lamine Sy', 'Auxerre', 1536).
bermain_untuk('Abakar Sylla', 'Strasbourg').
posisi_terdaftar('Abakar Sylla', 'Strasbourg', 'DF').
jumlah_tampil('Abakar Sylla', 'Strasbourg', 1).
jumlah_starter('Abakar Sylla', 'Strasbourg', 0).
menit_bermain('Abakar Sylla', 'Strasbourg', 2).
bermain_untuk('Abakar Sylla', 'Nantes').
posisi_terdaftar('Abakar Sylla', 'Nantes', 'DF').
jumlah_tampil('Abakar Sylla', 'Nantes', 2).
jumlah_starter('Abakar Sylla', 'Nantes', 1).
menit_bermain('Abakar Sylla', 'Nantes', 65).
bermain_untuk('Fodé Sylla', 'Lens').
posisi_terdaftar('Fodé Sylla', 'Lens', 'MF').
jumlah_tampil('Fodé Sylla', 'Lens', 4).
jumlah_starter('Fodé Sylla', 'Lens', 1).
menit_bermain('Fodé Sylla', 'Lens', 99).
bermain_untuk('Wojciech Szczęsny', 'Barcelona').
posisi_terdaftar('Wojciech Szczęsny', 'Barcelona', 'GK').
jumlah_tampil('Wojciech Szczęsny', 'Barcelona', 8).
jumlah_starter('Wojciech Szczęsny', 'Barcelona', 8).
menit_bermain('Wojciech Szczęsny', 'Barcelona', 720).
bermain_untuk('Dominik Szoboszlai', 'Liverpool').
posisi_terdaftar('Dominik Szoboszlai', 'Liverpool', 'MF').
posisi_terdaftar('Dominik Szoboszlai', 'Liverpool', 'DF').
jumlah_tampil('Dominik Szoboszlai', 'Liverpool', 36).
jumlah_starter('Dominik Szoboszlai', 'Liverpool', 36).
menit_bermain('Dominik Szoboszlai', 'Liverpool', 3231).
bermain_untuk('Sebastian Szymański', 'Rennes').
posisi_terdaftar('Sebastian Szymański', 'Rennes', 'MF').
jumlah_tampil('Sebastian Szymański', 'Rennes', 16).
jumlah_starter('Sebastian Szymański', 'Rennes', 10).
menit_bermain('Sebastian Szymański', 'Rennes', 776).
bermain_untuk('Alexander Sørloth', 'Atlético Madrid').
posisi_terdaftar('Alexander Sørloth', 'Atlético Madrid', 'FW').
jumlah_tampil('Alexander Sørloth', 'Atlético Madrid', 35).
jumlah_starter('Alexander Sørloth', 'Atlético Madrid', 20).
menit_bermain('Alexander Sørloth', 'Atlético Madrid', 1980).
bermain_untuk('Jocelin Ta Bi', 'Sunderland').
posisi_terdaftar('Jocelin Ta Bi', 'Sunderland', 'MF').
jumlah_tampil('Jocelin Ta Bi', 'Sunderland', 1).
jumlah_starter('Jocelin Ta Bi', 'Sunderland', 1).
menit_bermain('Jocelin Ta Bi', 'Sunderland', 38).
bermain_untuk('Musa Al-Taamari', 'Rennes').
posisi_terdaftar('Musa Al-Taamari', 'Rennes', 'MF').
posisi_terdaftar('Musa Al-Taamari', 'Rennes', 'FW').
jumlah_tampil('Musa Al-Taamari', 'Rennes', 33).
jumlah_starter('Musa Al-Taamari', 'Rennes', 25).
menit_bermain('Musa Al-Taamari', 'Rennes', 2212).
bermain_untuk('Haris Tabakovic', 'Gladbach').
posisi_terdaftar('Haris Tabakovic', 'Gladbach', 'FW').
jumlah_tampil('Haris Tabakovic', 'Gladbach', 32).
jumlah_starter('Haris Tabakovic', 'Gladbach', 28).
menit_bermain('Haris Tabakovic', 'Gladbach', 2382).
bermain_untuk('Nicolás Tagliafico', 'Lyon').
posisi_terdaftar('Nicolás Tagliafico', 'Lyon', 'DF').
jumlah_tampil('Nicolás Tagliafico', 'Lyon', 20).
jumlah_starter('Nicolás Tagliafico', 'Lyon', 14).
menit_bermain('Nicolás Tagliafico', 'Lyon', 1310).
bermain_untuk('Jonathan Tah', 'Bayern Munich').
posisi_terdaftar('Jonathan Tah', 'Bayern Munich', 'DF').
jumlah_tampil('Jonathan Tah', 'Bayern Munich', 28).
jumlah_starter('Jonathan Tah', 'Bayern Munich', 23).
menit_bermain('Jonathan Tah', 'Bayern Munich', 2018).
bermain_untuk('Kōta Takai', 'Gladbach').
posisi_terdaftar('Kōta Takai', 'Gladbach', 'DF').
jumlah_tampil('Kōta Takai', 'Gladbach', 8).
jumlah_starter('Kōta Takai', 'Gladbach', 3).
menit_bermain('Kōta Takai', 'Gladbach', 342).
bermain_untuk('Chemsdine Talbi', 'Sunderland').
posisi_terdaftar('Chemsdine Talbi', 'Sunderland', 'MF').
posisi_terdaftar('Chemsdine Talbi', 'Sunderland', 'FW').
jumlah_tampil('Chemsdine Talbi', 'Sunderland', 28).
jumlah_starter('Chemsdine Talbi', 'Sunderland', 16).
menit_bermain('Chemsdine Talbi', 'Sunderland', 1561).
bermain_untuk('Montassar Talbi', 'Lorient').
posisi_terdaftar('Montassar Talbi', 'Lorient', 'DF').
jumlah_tampil('Montassar Talbi', 'Lorient', 29).
jumlah_starter('Montassar Talbi', 'Lorient', 29).
menit_bermain('Montassar Talbi', 'Lorient', 2610).
bermain_untuk('Adrien Tameze', 'Torino').
posisi_terdaftar('Adrien Tameze', 'Torino', 'DF').
jumlah_tampil('Adrien Tameze', 'Torino', 24).
jumlah_starter('Adrien Tameze', 'Torino', 12).
menit_bermain('Adrien Tameze', 'Torino', 1120).
bermain_untuk('Ao Tanaka', 'Leeds United').
posisi_terdaftar('Ao Tanaka', 'Leeds United', 'MF').
jumlah_tampil('Ao Tanaka', 'Leeds United', 28).
jumlah_starter('Ao Tanaka', 'Leeds United', 14).
menit_bermain('Ao Tanaka', 'Leeds United', 1315).
bermain_untuk('Sander Tangvik', 'Hamburger SV').
posisi_terdaftar('Sander Tangvik', 'Hamburger SV', 'GK').
jumlah_tampil('Sander Tangvik', 'Hamburger SV', 1).
jumlah_starter('Sander Tangvik', 'Hamburger SV', 1).
menit_bermain('Sander Tangvik', 'Hamburger SV', 90).
bermain_untuk('Axel Tapé', 'Leverkusen').
posisi_terdaftar('Axel Tapé', 'Leverkusen', 'MF').
posisi_terdaftar('Axel Tapé', 'Leverkusen', 'DF').
jumlah_tampil('Axel Tapé', 'Leverkusen', 6).
jumlah_starter('Axel Tapé', 'Leverkusen', 2).
menit_bermain('Axel Tapé', 'Leverkusen', 222).
bermain_untuk('Edmond Tapsoba', 'Leverkusen').
posisi_terdaftar('Edmond Tapsoba', 'Leverkusen', 'DF').
jumlah_tampil('Edmond Tapsoba', 'Leverkusen', 29).
jumlah_starter('Edmond Tapsoba', 'Leverkusen', 29).
menit_bermain('Edmond Tapsoba', 'Leverkusen', 2575).
bermain_untuk('James Tarkowski', 'Everton').
posisi_terdaftar('James Tarkowski', 'Everton', 'DF').
jumlah_tampil('James Tarkowski', 'Everton', 37).
jumlah_starter('James Tarkowski', 'Everton', 37).
menit_bermain('James Tarkowski', 'Everton', 3330).
bermain_untuk('Rouven Tarnutzer', 'Freiburg').
posisi_terdaftar('Rouven Tarnutzer', 'Freiburg', 'FW').
jumlah_tampil('Rouven Tarnutzer', 'Freiburg', 1).
jumlah_starter('Rouven Tarnutzer', 'Freiburg', 0).
menit_bermain('Rouven Tarnutzer', 'Freiburg', 7).
bermain_untuk('César Tárrega', 'Valencia').
posisi_terdaftar('César Tárrega', 'Valencia', 'DF').
jumlah_tampil('César Tárrega', 'Valencia', 32).
jumlah_starter('César Tárrega', 'Valencia', 29).
menit_bermain('César Tárrega', 'Valencia', 2598).
bermain_untuk('Tylel Tati', 'Nantes').
posisi_terdaftar('Tylel Tati', 'Nantes', 'DF').
jumlah_tampil('Tylel Tati', 'Nantes', 20).
jumlah_starter('Tylel Tati', 'Nantes', 20).
menit_bermain('Tylel Tati', 'Nantes', 1721).
bermain_untuk('Nuno Tavares', 'Lazio').
posisi_terdaftar('Nuno Tavares', 'Lazio', 'DF').
jumlah_tampil('Nuno Tavares', 'Lazio', 23).
jumlah_starter('Nuno Tavares', 'Lazio', 17).
menit_bermain('Nuno Tavares', 'Lazio', 1473).
bermain_untuk('Marcus Tavernier', 'Bournemouth').
posisi_terdaftar('Marcus Tavernier', 'Bournemouth', 'MF').
jumlah_tampil('Marcus Tavernier', 'Bournemouth', 34).
jumlah_starter('Marcus Tavernier', 'Bournemouth', 31).
menit_bermain('Marcus Tavernier', 'Bournemouth', 2732).
bermain_untuk('Kenneth Taylor', 'Lazio').
posisi_terdaftar('Kenneth Taylor', 'Lazio', 'MF').
jumlah_tampil('Kenneth Taylor', 'Lazio', 17).
jumlah_starter('Kenneth Taylor', 'Lazio', 17).
menit_bermain('Kenneth Taylor', 'Lazio', 1394).
bermain_untuk('Loum Tchaouna', 'Burnley').
posisi_terdaftar('Loum Tchaouna', 'Burnley', 'MF').
posisi_terdaftar('Loum Tchaouna', 'Burnley', 'FW').
jumlah_tampil('Loum Tchaouna', 'Burnley', 29).
jumlah_starter('Loum Tchaouna', 'Burnley', 14).
menit_bermain('Loum Tchaouna', 'Burnley', 1272).
bermain_untuk('Jackson Tchatchoua', 'Wolves').
posisi_terdaftar('Jackson Tchatchoua', 'Wolves', 'MF').
posisi_terdaftar('Jackson Tchatchoua', 'Wolves', 'DF').
jumlah_tampil('Jackson Tchatchoua', 'Wolves', 31).
jumlah_starter('Jackson Tchatchoua', 'Wolves', 19).
menit_bermain('Jackson Tchatchoua', 'Wolves', 1845).
bermain_untuk('Aurélien Tchouaméni', 'Real Madrid').
posisi_terdaftar('Aurélien Tchouaméni', 'Real Madrid', 'MF').
jumlah_tampil('Aurélien Tchouaméni', 'Real Madrid', 33).
jumlah_starter('Aurélien Tchouaméni', 'Real Madrid', 31).
menit_bermain('Aurélien Tchouaméni', 'Real Madrid', 2615).
bermain_untuk('Mathys Tel', 'Tottenham Hotspur').
posisi_terdaftar('Mathys Tel', 'Tottenham Hotspur', 'MF').
posisi_terdaftar('Mathys Tel', 'Tottenham Hotspur', 'FW').
jumlah_tampil('Mathys Tel', 'Tottenham Hotspur', 31).
jumlah_starter('Mathys Tel', 'Tottenham Hotspur', 13).
menit_bermain('Mathys Tel', 'Tottenham Hotspur', 1349).
bermain_untuk('Nathan Tella', 'Leverkusen').
posisi_terdaftar('Nathan Tella', 'Leverkusen', 'MF').
jumlah_tampil('Nathan Tella', 'Leverkusen', 17).
jumlah_starter('Nathan Tella', 'Leverkusen', 10).
menit_bermain('Nathan Tella', 'Leverkusen', 868).
bermain_untuk('Nahuel Tenaglia', 'Alavés').
posisi_terdaftar('Nahuel Tenaglia', 'Alavés', 'DF').
jumlah_tampil('Nahuel Tenaglia', 'Alavés', 36).
jumlah_starter('Nahuel Tenaglia', 'Alavés', 36).
menit_bermain('Nahuel Tenaglia', 'Alavés', 3239).
bermain_untuk('Arnau Tenas', 'Villarreal').
posisi_terdaftar('Arnau Tenas', 'Villarreal', 'GK').
jumlah_tampil('Arnau Tenas', 'Villarreal', 10).
jumlah_starter('Arnau Tenas', 'Villarreal', 10).
menit_bermain('Arnau Tenas', 'Villarreal', 900).
bermain_untuk('Marc-André ter Stegen', 'Girona').
posisi_terdaftar('Marc-André ter Stegen', 'Girona', 'GK').
jumlah_tampil('Marc-André ter Stegen', 'Girona', 2).
jumlah_starter('Marc-André ter Stegen', 'Girona', 2).
menit_bermain('Marc-André ter Stegen', 'Girona', 180).
bermain_untuk('Filippo Terracciano', 'Cremonese').
posisi_terdaftar('Filippo Terracciano', 'Cremonese', 'DF').
jumlah_tampil('Filippo Terracciano', 'Cremonese', 36).
jumlah_starter('Filippo Terracciano', 'Cremonese', 33).
menit_bermain('Filippo Terracciano', 'Cremonese', 3011).
bermain_untuk('Pietro Terracciano', 'Milan').
posisi_terdaftar('Pietro Terracciano', 'Milan', 'GK').
jumlah_tampil('Pietro Terracciano', 'Milan', 2).
jumlah_starter('Pietro Terracciano', 'Milan', 1).
menit_bermain('Pietro Terracciano', 'Milan', 125).
bermain_untuk('Ramón Terrats', 'Espanyol').
posisi_terdaftar('Ramón Terrats', 'Espanyol', 'MF').
jumlah_tampil('Ramón Terrats', 'Espanyol', 29).
jumlah_starter('Ramón Terrats', 'Espanyol', 12).
menit_bermain('Ramón Terrats', 'Espanyol', 1030).
bermain_untuk('Martin Terrier', 'Leverkusen').
posisi_terdaftar('Martin Terrier', 'Leverkusen', 'MF').
posisi_terdaftar('Martin Terrier', 'Leverkusen', 'FW').
jumlah_tampil('Martin Terrier', 'Leverkusen', 18).
jumlah_starter('Martin Terrier', 'Leverkusen', 7).
menit_bermain('Martin Terrier', 'Leverkusen', 675).
bermain_untuk('Tanner Tessmann', 'Lyon').
posisi_terdaftar('Tanner Tessmann', 'Lyon', 'MF').
jumlah_tampil('Tanner Tessmann', 'Lyon', 29).
jumlah_starter('Tanner Tessmann', 'Lyon', 22).
menit_bermain('Tanner Tessmann', 'Lyon', 1953).
bermain_untuk('Kenny Tete', 'Fulham').
posisi_terdaftar('Kenny Tete', 'Fulham', 'DF').
jumlah_tampil('Kenny Tete', 'Fulham', 22).
jumlah_starter('Kenny Tete', 'Fulham', 21).
menit_bermain('Kenny Tete', 'Fulham', 1791).
bermain_untuk('Jordan Teze', 'Monaco').
posisi_terdaftar('Jordan Teze', 'Monaco', 'MF').
posisi_terdaftar('Jordan Teze', 'Monaco', 'DF').
jumlah_tampil('Jordan Teze', 'Monaco', 33).
jumlah_starter('Jordan Teze', 'Monaco', 28).
menit_bermain('Jordan Teze', 'Monaco', 2489).
bermain_untuk('Florian Thauvin', 'Lens').
posisi_terdaftar('Florian Thauvin', 'Lens', 'MF').
jumlah_tampil('Florian Thauvin', 'Lens', 33).
jumlah_starter('Florian Thauvin', 'Lens', 29).
menit_bermain('Florian Thauvin', 'Lens', 2443).
bermain_untuk('Arthur Theate', 'Eintracht Frankfurt').
posisi_terdaftar('Arthur Theate', 'Eintracht Frankfurt', 'DF').
jumlah_tampil('Arthur Theate', 'Eintracht Frankfurt', 24).
jumlah_starter('Arthur Theate', 'Eintracht Frankfurt', 24).
menit_bermain('Arthur Theate', 'Eintracht Frankfurt', 2141).
bermain_untuk('Igor Thiago', 'Brentford').
posisi_terdaftar('Igor Thiago', 'Brentford', 'FW').
jumlah_tampil('Igor Thiago', 'Brentford', 38).
jumlah_starter('Igor Thiago', 'Brentford', 37).
menit_bermain('Igor Thiago', 'Brentford', 3282).
bermain_untuk('Malick Thiaw', 'Newcastle United').
posisi_terdaftar('Malick Thiaw', 'Newcastle United', 'DF').
jumlah_tampil('Malick Thiaw', 'Newcastle United', 35).
jumlah_starter('Malick Thiaw', 'Newcastle United', 33).
menit_bermain('Malick Thiaw', 'Newcastle United', 2965).
bermain_untuk('Jan Thielmann', 'Köln').
posisi_terdaftar('Jan Thielmann', 'Köln', 'MF').
posisi_terdaftar('Jan Thielmann', 'Köln', 'FW').
jumlah_tampil('Jan Thielmann', 'Köln', 26).
jumlah_starter('Jan Thielmann', 'Köln', 20).
menit_bermain('Jan Thielmann', 'Köln', 1540).
bermain_untuk('Adrien Thomasson', 'Lens').
posisi_terdaftar('Adrien Thomasson', 'Lens', 'MF').
jumlah_tampil('Adrien Thomasson', 'Lens', 32).
jumlah_starter('Adrien Thomasson', 'Lens', 31).
menit_bermain('Adrien Thomasson', 'Lens', 2683).
bermain_untuk('Morten Thorsby', 'Genoa').
posisi_terdaftar('Morten Thorsby', 'Genoa', 'MF').
jumlah_tampil('Morten Thorsby', 'Genoa', 13).
jumlah_starter('Morten Thorsby', 'Genoa', 8).
menit_bermain('Morten Thorsby', 'Genoa', 731).
bermain_untuk('Morten Thorsby', 'Cremonese').
posisi_terdaftar('Morten Thorsby', 'Cremonese', 'MF').
jumlah_tampil('Morten Thorsby', 'Cremonese', 11).
jumlah_starter('Morten Thorsby', 'Cremonese', 8).
menit_bermain('Morten Thorsby', 'Cremonese', 643).
bermain_untuk('Kristian Thorstvedt', 'Sassuolo').
posisi_terdaftar('Kristian Thorstvedt', 'Sassuolo', 'MF').
jumlah_tampil('Kristian Thorstvedt', 'Sassuolo', 32).
jumlah_starter('Kristian Thorstvedt', 'Sassuolo', 27).
menit_bermain('Kristian Thorstvedt', 'Sassuolo', 2460).
bermain_untuk('Khéphren Thuram', 'Juventus').
posisi_terdaftar('Khéphren Thuram', 'Juventus', 'MF').
jumlah_tampil('Khéphren Thuram', 'Juventus', 35).
jumlah_starter('Khéphren Thuram', 'Juventus', 30).
menit_bermain('Khéphren Thuram', 'Juventus', 2442).
bermain_untuk('Marcus Thuram', 'Inter').
posisi_terdaftar('Marcus Thuram', 'Inter', 'FW').
jumlah_tampil('Marcus Thuram', 'Inter', 29).
jumlah_starter('Marcus Thuram', 'Inter', 24).
menit_bermain('Marcus Thuram', 'Inter', 1900).
bermain_untuk('Cheikh Tidiane Sabaly', 'Metz').
posisi_terdaftar('Cheikh Tidiane Sabaly', 'Metz', 'MF').
posisi_terdaftar('Cheikh Tidiane Sabaly', 'Metz', 'FW').
jumlah_tampil('Cheikh Tidiane Sabaly', 'Metz', 14).
jumlah_starter('Cheikh Tidiane Sabaly', 'Metz', 12).
menit_bermain('Cheikh Tidiane Sabaly', 'Metz', 967).
bermain_untuk('Youri Tielemans', 'Aston Villa').
posisi_terdaftar('Youri Tielemans', 'Aston Villa', 'MF').
jumlah_tampil('Youri Tielemans', 'Aston Villa', 25).
jumlah_starter('Youri Tielemans', 'Aston Villa', 21).
menit_bermain('Youri Tielemans', 'Aston Villa', 1862).
bermain_untuk('Phillip Tietz', 'Augsburg').
posisi_terdaftar('Phillip Tietz', 'Augsburg', 'FW').
jumlah_tampil('Phillip Tietz', 'Augsburg', 10).
jumlah_starter('Phillip Tietz', 'Augsburg', 0).
menit_bermain('Phillip Tietz', 'Augsburg', 198).
bermain_untuk('Phillip Tietz', 'Mainz 05').
posisi_terdaftar('Phillip Tietz', 'Mainz 05', 'FW').
jumlah_tampil('Phillip Tietz', 'Mainz 05', 19).
jumlah_starter('Phillip Tietz', 'Mainz 05', 19).
menit_bermain('Phillip Tietz', 'Mainz 05', 1610).
bermain_untuk('Malik Tillman', 'Leverkusen').
posisi_terdaftar('Malik Tillman', 'Leverkusen', 'MF').
jumlah_tampil('Malik Tillman', 'Leverkusen', 29).
jumlah_starter('Malik Tillman', 'Leverkusen', 18).
menit_bermain('Malik Tillman', 'Leverkusen', 1674).
bermain_untuk('Jurriën Timber', 'Arsenal').
posisi_terdaftar('Jurriën Timber', 'Arsenal', 'DF').
jumlah_tampil('Jurriën Timber', 'Arsenal', 30).
jumlah_starter('Jurriën Timber', 'Arsenal', 28).
menit_bermain('Jurriën Timber', 'Arsenal', 2454).
bermain_untuk('Quinten Timber', 'Marseille').
posisi_terdaftar('Quinten Timber', 'Marseille', 'MF').
jumlah_tampil('Quinten Timber', 'Marseille', 15).
jumlah_starter('Quinten Timber', 'Marseille', 14).
menit_bermain('Quinten Timber', 'Marseille', 1105).
bermain_untuk('Jean-Clair Todibo', 'West Ham United').
posisi_terdaftar('Jean-Clair Todibo', 'West Ham United', 'DF').
jumlah_tampil('Jean-Clair Todibo', 'West Ham United', 23).
jumlah_starter('Jean-Clair Todibo', 'West Ham United', 22).
menit_bermain('Jean-Clair Todibo', 'West Ham United', 1814).
bermain_untuk('Umut Tohumcu', 'Hoffenheim').
posisi_terdaftar('Umut Tohumcu', 'Hoffenheim', 'MF').
jumlah_tampil('Umut Tohumcu', 'Hoffenheim', 5).
jumlah_starter('Umut Tohumcu', 'Hoffenheim', 1).
menit_bermain('Umut Tohumcu', 'Hoffenheim', 136).
bermain_untuk('Corentin Tolisso', 'Lyon').
posisi_terdaftar('Corentin Tolisso', 'Lyon', 'MF').
jumlah_tampil('Corentin Tolisso', 'Lyon', 30).
jumlah_starter('Corentin Tolisso', 'Lyon', 26).
menit_bermain('Corentin Tolisso', 'Lyon', 2302).
bermain_untuk('Jeremy Toljan', 'Levante').
posisi_terdaftar('Jeremy Toljan', 'Levante', 'DF').
jumlah_tampil('Jeremy Toljan', 'Levante', 37).
jumlah_starter('Jeremy Toljan', 'Levante', 37).
menit_bermain('Jeremy Toljan', 'Levante', 3164).
bermain_untuk('Tiago Tomás', 'Stuttgart').
posisi_terdaftar('Tiago Tomás', 'Stuttgart', 'MF').
posisi_terdaftar('Tiago Tomás', 'Stuttgart', 'FW').
jumlah_tampil('Tiago Tomás', 'Stuttgart', 27).
jumlah_starter('Tiago Tomás', 'Stuttgart', 10).
menit_bermain('Tiago Tomás', 'Stuttgart', 1020).
bermain_untuk('Fikayo Tomori', 'Milan').
posisi_terdaftar('Fikayo Tomori', 'Milan', 'DF').
jumlah_tampil('Fikayo Tomori', 'Milan', 33).
jumlah_starter('Fikayo Tomori', 'Milan', 31).
menit_bermain('Fikayo Tomori', 'Milan', 2554).
bermain_untuk('Sandro Tonali', 'Newcastle United').
posisi_terdaftar('Sandro Tonali', 'Newcastle United', 'MF').
jumlah_tampil('Sandro Tonali', 'Newcastle United', 35).
jumlah_starter('Sandro Tonali', 'Newcastle United', 31).
menit_bermain('Sandro Tonali', 'Newcastle United', 2534).
bermain_untuk('Luka Topalović', 'Inter').
posisi_terdaftar('Luka Topalović', 'Inter', 'MF').
jumlah_tampil('Luka Topalović', 'Inter', 1).
jumlah_starter('Luka Topalović', 'Inter', 0).
menit_bermain('Luka Topalović', 'Inter', 10).
bermain_untuk('Keke Topp', 'Werder Bremen').
posisi_terdaftar('Keke Topp', 'Werder Bremen', 'FW').
jumlah_tampil('Keke Topp', 'Werder Bremen', 20).
jumlah_starter('Keke Topp', 'Werder Bremen', 7).
menit_bermain('Keke Topp', 'Werder Bremen', 638).
bermain_untuk('Pablo Torre', 'Mallorca').
posisi_terdaftar('Pablo Torre', 'Mallorca', 'MF').
posisi_terdaftar('Pablo Torre', 'Mallorca', 'FW').
jumlah_tampil('Pablo Torre', 'Mallorca', 35).
jumlah_starter('Pablo Torre', 'Mallorca', 19).
menit_bermain('Pablo Torre', 'Mallorca', 1599).
bermain_untuk('Jofre Torrents', 'Barcelona').
posisi_terdaftar('Jofre Torrents', 'Barcelona', 'DF').
jumlah_tampil('Jofre Torrents', 'Barcelona', 3).
jumlah_starter('Jofre Torrents', 'Barcelona', 0).
menit_bermain('Jofre Torrents', 'Barcelona', 50).
bermain_untuk('Ferrán Torres', 'Barcelona').
posisi_terdaftar('Ferrán Torres', 'Barcelona', 'FW').
jumlah_tampil('Ferrán Torres', 'Barcelona', 33).
jumlah_starter('Ferrán Torres', 'Barcelona', 23).
menit_bermain('Ferrán Torres', 'Barcelona', 1965).
bermain_untuk('Pau Torres', 'Aston Villa').
posisi_terdaftar('Pau Torres', 'Aston Villa', 'DF').
jumlah_tampil('Pau Torres', 'Aston Villa', 21).
jumlah_starter('Pau Torres', 'Aston Villa', 18).
menit_bermain('Pau Torres', 'Aston Villa', 1676).
bermain_untuk('Lucas Torró', 'Osasuna').
posisi_terdaftar('Lucas Torró', 'Osasuna', 'MF').
jumlah_tampil('Lucas Torró', 'Osasuna', 34).
jumlah_starter('Lucas Torró', 'Osasuna', 31).
menit_bermain('Lucas Torró', 'Osasuna', 2293).
bermain_untuk('Jordan Torunarigha', 'Hamburger SV').
posisi_terdaftar('Jordan Torunarigha', 'Hamburger SV', 'DF').
jumlah_tampil('Jordan Torunarigha', 'Hamburger SV', 24).
jumlah_starter('Jordan Torunarigha', 'Hamburger SV', 21).
menit_bermain('Jordan Torunarigha', 'Hamburger SV', 1962).
bermain_untuk('Alex Tóth', 'Bournemouth').
posisi_terdaftar('Alex Tóth', 'Bournemouth', 'MF').
jumlah_tampil('Alex Tóth', 'Bournemouth', 9).
jumlah_starter('Alex Tóth', 'Bournemouth', 2).
menit_bermain('Alex Tóth', 'Bournemouth', 140).
bermain_untuk('Abdoulaye Touré', 'Le Havre').
posisi_terdaftar('Abdoulaye Touré', 'Le Havre', 'MF').
jumlah_tampil('Abdoulaye Touré', 'Le Havre', 11).
jumlah_starter('Abdoulaye Touré', 'Le Havre', 8).
menit_bermain('Abdoulaye Touré', 'Le Havre', 740).
bermain_untuk('Alpha Touré', 'Metz').
posisi_terdaftar('Alpha Touré', 'Metz', 'MF').
jumlah_tampil('Alpha Touré', 'Metz', 30).
jumlah_starter('Alpha Touré', 'Metz', 16).
menit_bermain('Alpha Touré', 'Metz', 1606).
bermain_untuk('Bazoumana Touré', 'Hoffenheim').
posisi_terdaftar('Bazoumana Touré', 'Hoffenheim', 'MF').
posisi_terdaftar('Bazoumana Touré', 'Hoffenheim', 'FW').
jumlah_tampil('Bazoumana Touré', 'Hoffenheim', 30).
jumlah_starter('Bazoumana Touré', 'Hoffenheim', 29).
menit_bermain('Bazoumana Touré', 'Hoffenheim', 2308).
bermain_untuk('Idrissa Touré', 'Pisa').
posisi_terdaftar('Idrissa Touré', 'Pisa', 'MF').
jumlah_tampil('Idrissa Touré', 'Pisa', 32).
jumlah_starter('Idrissa Touré', 'Pisa', 26).
menit_bermain('Idrissa Touré', 'Pisa', 2279).
bermain_untuk('Ilane Touré', 'Monaco').
posisi_terdaftar('Ilane Touré', 'Monaco', 'MF').
jumlah_tampil('Ilane Touré', 'Monaco', 2).
jumlah_starter('Ilane Touré', 'Monaco', 0).
menit_bermain('Ilane Touré', 'Monaco', 35).
bermain_untuk('Ousmane Toure', 'Lille').
posisi_terdaftar('Ousmane Toure', 'Lille', 'DF').
jumlah_tampil('Ousmane Toure', 'Lille', 1).
jumlah_starter('Ousmane Toure', 'Lille', 1).
menit_bermain('Ousmane Toure', 'Lille', 51).
bermain_untuk('Souleymane Touré', 'Lorient').
posisi_terdaftar('Souleymane Touré', 'Lorient', 'DF').
jumlah_tampil('Souleymane Touré', 'Lorient', 1).
jumlah_starter('Souleymane Touré', 'Lorient', 0).
menit_bermain('Souleymane Touré', 'Lorient', 29).
bermain_untuk('Lucas Tousart', 'Brest').
posisi_terdaftar('Lucas Tousart', 'Brest', 'MF').
posisi_terdaftar('Lucas Tousart', 'Brest', 'DF').
jumlah_tampil('Lucas Tousart', 'Brest', 24).
jumlah_starter('Lucas Tousart', 'Brest', 9).
menit_bermain('Lucas Tousart', 'Brest', 834).
bermain_untuk('James Trafford', 'Manchester City').
posisi_terdaftar('James Trafford', 'Manchester City', 'GK').
jumlah_tampil('James Trafford', 'Manchester City', 4).
jumlah_starter('James Trafford', 'Manchester City', 4).
menit_bermain('James Trafford', 'Manchester City', 360).
bermain_untuk('Mattéo Tramoni', 'Pisa').
posisi_terdaftar('Mattéo Tramoni', 'Pisa', 'MF').
posisi_terdaftar('Mattéo Tramoni', 'Pisa', 'FW').
jumlah_tampil('Mattéo Tramoni', 'Pisa', 27).
jumlah_starter('Mattéo Tramoni', 'Pisa', 21).
menit_bermain('Mattéo Tramoni', 'Pisa', 1600).
bermain_untuk('Adama Traoré', 'West Ham United').
posisi_terdaftar('Adama Traoré', 'West Ham United', 'FW').
posisi_terdaftar('Adama Traoré', 'West Ham United', 'MF').
jumlah_tampil('Adama Traoré', 'West Ham United', 9).
jumlah_starter('Adama Traoré', 'West Ham United', 0).
menit_bermain('Adama Traoré', 'West Ham United', 121).
bermain_untuk('Adama Traoré', 'Fulham').
posisi_terdaftar('Adama Traoré', 'Fulham', 'MF').
jumlah_tampil('Adama Traoré', 'Fulham', 15).
jumlah_starter('Adama Traoré', 'Fulham', 1).
menit_bermain('Adama Traoré', 'Fulham', 274).
bermain_untuk('Bertrand Traoré', 'Sunderland').
posisi_terdaftar('Bertrand Traoré', 'Sunderland', 'MF').
posisi_terdaftar('Bertrand Traoré', 'Sunderland', 'FW').
jumlah_tampil('Bertrand Traoré', 'Sunderland', 12).
jumlah_starter('Bertrand Traoré', 'Sunderland', 9).
menit_bermain('Bertrand Traoré', 'Sunderland', 632).
bermain_untuk('Boubacar Traoré', 'Metz').
posisi_terdaftar('Boubacar Traoré', 'Metz', 'MF').
jumlah_tampil('Boubacar Traoré', 'Metz', 20).
jumlah_starter('Boubacar Traoré', 'Metz', 16).
menit_bermain('Boubacar Traoré', 'Metz', 1387).
bermain_untuk('Hamari Traoré', 'Paris FC').
posisi_terdaftar('Hamari Traoré', 'Paris FC', 'DF').
jumlah_tampil('Hamari Traoré', 'Paris FC', 18).
jumlah_starter('Hamari Traoré', 'Paris FC', 14).
menit_bermain('Hamari Traoré', 'Paris FC', 1150).
bermain_untuk('Omar Traoré', 'Heidenheim').
posisi_terdaftar('Omar Traoré', 'Heidenheim', 'DF').
posisi_terdaftar('Omar Traoré', 'Heidenheim', 'MF').
jumlah_tampil('Omar Traoré', 'Heidenheim', 26).
jumlah_starter('Omar Traoré', 'Heidenheim', 16).
menit_bermain('Omar Traoré', 'Heidenheim', 1501).
bermain_untuk('Kevin Trapp', 'Paris FC').
posisi_terdaftar('Kevin Trapp', 'Paris FC', 'GK').
jumlah_tampil('Kevin Trapp', 'Paris FC', 22).
jumlah_starter('Kevin Trapp', 'Paris FC', 22).
menit_bermain('Kevin Trapp', 'Paris FC', 1980).
bermain_untuk('Óscar Trejo', 'Rayo Vallecano').
posisi_terdaftar('Óscar Trejo', 'Rayo Vallecano', 'MF').
jumlah_tampil('Óscar Trejo', 'Rayo Vallecano', 7).
jumlah_starter('Óscar Trejo', 'Rayo Vallecano', 1).
menit_bermain('Óscar Trejo', 'Rayo Vallecano', 144).
bermain_untuk('Yael Trepy', 'Cagliari').
posisi_terdaftar('Yael Trepy', 'Cagliari', 'FW').
jumlah_tampil('Yael Trepy', 'Cagliari', 8).
jumlah_starter('Yael Trepy', 'Cagliari', 0).
menit_bermain('Yael Trepy', 'Cagliari', 91).
bermain_untuk('Mike Trésor', 'Burnley').
posisi_terdaftar('Mike Trésor', 'Burnley', 'FW').
posisi_terdaftar('Mike Trésor', 'Burnley', 'MF').
jumlah_tampil('Mike Trésor', 'Burnley', 6).
jumlah_starter('Mike Trésor', 'Burnley', 0).
menit_bermain('Mike Trésor', 'Burnley', 43).
bermain_untuk('Philipp Treu', 'Freiburg').
posisi_terdaftar('Philipp Treu', 'Freiburg', 'DF').
posisi_terdaftar('Philipp Treu', 'Freiburg', 'MF').
jumlah_tampil('Philipp Treu', 'Freiburg', 28).
jumlah_starter('Philipp Treu', 'Freiburg', 24).
menit_bermain('Philipp Treu', 'Freiburg', 2186).
bermain_untuk('Christopher Trimmel', 'Union Berlin').
posisi_terdaftar('Christopher Trimmel', 'Union Berlin', 'MF').
posisi_terdaftar('Christopher Trimmel', 'Union Berlin', 'DF').
jumlah_tampil('Christopher Trimmel', 'Union Berlin', 29).
jumlah_starter('Christopher Trimmel', 'Union Berlin', 22).
menit_bermain('Christopher Trimmel', 'Union Berlin', 1861).
bermain_untuk('Kieran Trippier', 'Newcastle United').
posisi_terdaftar('Kieran Trippier', 'Newcastle United', 'DF').
jumlah_tampil('Kieran Trippier', 'Newcastle United', 21).
jumlah_starter('Kieran Trippier', 'Newcastle United', 18).
menit_bermain('Kieran Trippier', 'Newcastle United', 1586).
bermain_untuk('Mariano Troilo', 'Parma').
posisi_terdaftar('Mariano Troilo', 'Parma', 'DF').
jumlah_tampil('Mariano Troilo', 'Parma', 21).
jumlah_starter('Mariano Troilo', 'Parma', 18).
menit_bermain('Mariano Troilo', 'Parma', 1625).
bermain_untuk('Leandro Trossard', 'Arsenal').
posisi_terdaftar('Leandro Trossard', 'Arsenal', 'FW').
posisi_terdaftar('Leandro Trossard', 'Arsenal', 'MF').
jumlah_tampil('Leandro Trossard', 'Arsenal', 31).
jumlah_starter('Leandro Trossard', 'Arsenal', 21).
menit_bermain('Leandro Trossard', 'Arsenal', 2000).
bermain_untuk('Adrien Truffert', 'Bournemouth').
posisi_terdaftar('Adrien Truffert', 'Bournemouth', 'DF').
jumlah_tampil('Adrien Truffert', 'Bournemouth', 38).
jumlah_starter('Adrien Truffert', 'Bournemouth', 38).
menit_bermain('Adrien Truffert', 'Bournemouth', 3379).
bermain_untuk('Kostas Tsimikas', 'Roma').
posisi_terdaftar('Kostas Tsimikas', 'Roma', 'MF').
jumlah_tampil('Kostas Tsimikas', 'Roma', 18).
jumlah_starter('Kostas Tsimikas', 'Roma', 6).
menit_bermain('Kostas Tsimikas', 'Roma', 644).
bermain_untuk('Heorhii Tsitaishvili', 'Metz').
posisi_terdaftar('Heorhii Tsitaishvili', 'Metz', 'MF').
posisi_terdaftar('Heorhii Tsitaishvili', 'Metz', 'DF').
jumlah_tampil('Heorhii Tsitaishvili', 'Metz', 33).
jumlah_starter('Heorhii Tsitaishvili', 'Metz', 28).
menit_bermain('Heorhii Tsitaishvili', 'Metz', 2449).
bermain_untuk('Viktor Tsyhankov', 'Girona').
posisi_terdaftar('Viktor Tsyhankov', 'Girona', 'MF').
posisi_terdaftar('Viktor Tsyhankov', 'Girona', 'FW').
jumlah_tampil('Viktor Tsyhankov', 'Girona', 32).
jumlah_starter('Viktor Tsyhankov', 'Girona', 31).
menit_bermain('Viktor Tsyhankov', 'Girona', 2630).
bermain_untuk('Axel Tuanzebe', 'Burnley').
posisi_terdaftar('Axel Tuanzebe', 'Burnley', 'DF').
jumlah_tampil('Axel Tuanzebe', 'Burnley', 14).
jumlah_starter('Axel Tuanzebe', 'Burnley', 14).
menit_bermain('Axel Tuanzebe', 'Burnley', 1201).
bermain_untuk('Kareem Tunde', 'Levante').
posisi_terdaftar('Kareem Tunde', 'Levante', 'MF').
jumlah_tampil('Kareem Tunde', 'Levante', 21).
jumlah_starter('Kareem Tunde', 'Levante', 17).
menit_bermain('Kareem Tunde', 'Levante', 1133).
bermain_untuk('Stefano Turati', 'Sassuolo').
posisi_terdaftar('Stefano Turati', 'Sassuolo', 'GK').
jumlah_tampil('Stefano Turati', 'Sassuolo', 6).
jumlah_starter('Stefano Turati', 'Sassuolo', 6).
menit_bermain('Stefano Turati', 'Sassuolo', 532).
bermain_untuk('Beñat Turrientes', 'Real Sociedad').
posisi_terdaftar('Beñat Turrientes', 'Real Sociedad', 'MF').
jumlah_tampil('Beñat Turrientes', 'Real Sociedad', 27).
jumlah_starter('Beñat Turrientes', 'Real Sociedad', 16).
menit_bermain('Beñat Turrientes', 'Real Sociedad', 1348).
bermain_untuk('Stefanos Tzimas', 'Brighton').
posisi_terdaftar('Stefanos Tzimas', 'Brighton', 'FW').
jumlah_tampil('Stefanos Tzimas', 'Brighton', 9).
jumlah_starter('Stefanos Tzimas', 'Brighton', 1).
menit_bermain('Stefanos Tzimas', 'Brighton', 139).
bermain_untuk('Christantus Uche', 'Crystal Palace').
posisi_terdaftar('Christantus Uche', 'Crystal Palace', 'FW').
jumlah_tampil('Christantus Uche', 'Crystal Palace', 14).
jumlah_starter('Christantus Uche', 'Crystal Palace', 0).
menit_bermain('Christantus Uche', 'Crystal Palace', 173).
bermain_untuk('Christantus Uche', 'Getafe').
posisi_terdaftar('Christantus Uche', 'Getafe', 'FW').
jumlah_tampil('Christantus Uche', 'Getafe', 3).
jumlah_starter('Christantus Uche', 'Getafe', 3).
menit_bermain('Christantus Uche', 'Getafe', 270).
bermain_untuk('Destiny Udogie', 'Tottenham Hotspur').
posisi_terdaftar('Destiny Udogie', 'Tottenham Hotspur', 'DF').
posisi_terdaftar('Destiny Udogie', 'Tottenham Hotspur', 'MF').
jumlah_tampil('Destiny Udogie', 'Tottenham Hotspur', 20).
jumlah_starter('Destiny Udogie', 'Tottenham Hotspur', 14).
menit_bermain('Destiny Udogie', 'Tottenham Hotspur', 1339).
bermain_untuk('Matthieu Udol', 'Lens').
posisi_terdaftar('Matthieu Udol', 'Lens', 'MF').
posisi_terdaftar('Matthieu Udol', 'Lens', 'DF').
jumlah_tampil('Matthieu Udol', 'Lens', 34).
jumlah_starter('Matthieu Udol', 'Lens', 33).
menit_bermain('Matthieu Udol', 'Lens', 3002).
bermain_untuk('Manuel Ugarte', 'Manchester Utd').
posisi_terdaftar('Manuel Ugarte', 'Manchester Utd', 'MF').
jumlah_tampil('Manuel Ugarte', 'Manchester Utd', 22).
jumlah_starter('Manuel Ugarte', 'Manchester Utd', 8).
menit_bermain('Manuel Ugarte', 'Manchester Utd', 887).
bermain_untuk('Lesley Ugochukwu', 'Burnley').
posisi_terdaftar('Lesley Ugochukwu', 'Burnley', 'MF').
jumlah_tampil('Lesley Ugochukwu', 'Burnley', 35).
jumlah_starter('Lesley Ugochukwu', 'Burnley', 27).
menit_bermain('Lesley Ugochukwu', 'Burnley', 2336).
bermain_untuk('Filip Ugrinic', 'Valencia').
posisi_terdaftar('Filip Ugrinic', 'Valencia', 'MF').
jumlah_tampil('Filip Ugrinic', 'Valencia', 27).
jumlah_starter('Filip Ugrinic', 'Valencia', 17).
menit_bermain('Filip Ugrinic', 'Valencia', 1504).
bermain_untuk('Lukas Ullrich', 'Gladbach').
posisi_terdaftar('Lukas Ullrich', 'Gladbach', 'DF').
posisi_terdaftar('Lukas Ullrich', 'Gladbach', 'MF').
jumlah_tampil('Lukas Ullrich', 'Gladbach', 23).
jumlah_starter('Lukas Ullrich', 'Gladbach', 14).
menit_bermain('Lukas Ullrich', 'Gladbach', 1305).
bermain_untuk('Sven Ulreich', 'Bayern Munich').
posisi_terdaftar('Sven Ulreich', 'Bayern Munich', 'GK').
jumlah_tampil('Sven Ulreich', 'Bayern Munich', 1).
jumlah_starter('Sven Ulreich', 'Bayern Munich', 1).
menit_bermain('Sven Ulreich', 'Bayern Munich', 90).
bermain_untuk('Enes Ünal', 'Bournemouth').
posisi_terdaftar('Enes Ünal', 'Bournemouth', 'FW').
jumlah_tampil('Enes Ünal', 'Bournemouth', 23).
jumlah_starter('Enes Ünal', 'Bournemouth', 0).
menit_bermain('Enes Ünal', 'Bournemouth', 232).
bermain_untuk('Deniz Undav', 'Stuttgart').
posisi_terdaftar('Deniz Undav', 'Stuttgart', 'FW').
posisi_terdaftar('Deniz Undav', 'Stuttgart', 'MF').
jumlah_tampil('Deniz Undav', 'Stuttgart', 29).
jumlah_starter('Deniz Undav', 'Stuttgart', 25).
menit_bermain('Deniz Undav', 'Stuttgart', 2241).
bermain_untuk('Dayot Upamecano', 'Bayern Munich').
posisi_terdaftar('Dayot Upamecano', 'Bayern Munich', 'DF').
jumlah_tampil('Dayot Upamecano', 'Bayern Munich', 24).
jumlah_starter('Dayot Upamecano', 'Bayern Munich', 21).
menit_bermain('Dayot Upamecano', 'Bayern Munich', 1794).
bermain_untuk('Jan Urbich', 'Gladbach').
posisi_terdaftar('Jan Urbich', 'Gladbach', 'DF').
jumlah_tampil('Jan Urbich', 'Gladbach', 3).
jumlah_starter('Jan Urbich', 'Gladbach', 0).
menit_bermain('Jan Urbich', 'Gladbach', 39).
bermain_untuk('Jonas Urbig', 'Bayern Munich').
posisi_terdaftar('Jonas Urbig', 'Bayern Munich', 'GK').
jumlah_tampil('Jonas Urbig', 'Bayern Munich', 14).
jumlah_starter('Jonas Urbig', 'Bayern Munich', 11).
menit_bermain('Jonas Urbig', 'Bayern Munich', 1111).
bermain_untuk('Can Uzun', 'Eintracht Frankfurt').
posisi_terdaftar('Can Uzun', 'Eintracht Frankfurt', 'MF').
jumlah_tampil('Can Uzun', 'Eintracht Frankfurt', 21).
jumlah_starter('Can Uzun', 'Eintracht Frankfurt', 15).
menit_bermain('Can Uzun', 'Eintracht Frankfurt', 1156).
bermain_untuk('Josha Vagnoman', 'Stuttgart').
posisi_terdaftar('Josha Vagnoman', 'Stuttgart', 'DF').
posisi_terdaftar('Josha Vagnoman', 'Stuttgart', 'MF').
jumlah_tampil('Josha Vagnoman', 'Stuttgart', 27).
jumlah_starter('Josha Vagnoman', 'Stuttgart', 18).
menit_bermain('Josha Vagnoman', 'Stuttgart', 1587).
bermain_untuk('Victor Valdepeñas', 'Real Madrid').
posisi_terdaftar('Victor Valdepeñas', 'Real Madrid', 'DF').
jumlah_tampil('Victor Valdepeñas', 'Real Madrid', 1).
jumlah_starter('Victor Valdepeñas', 'Real Madrid', 1).
menit_bermain('Victor Valdepeñas', 'Real Madrid', 77).
bermain_untuk('Hákon Valdimarsson', 'Brentford').
posisi_terdaftar('Hákon Valdimarsson', 'Brentford', 'GK').
jumlah_tampil('Hákon Valdimarsson', 'Brentford', 1).
jumlah_starter('Hákon Valdimarsson', 'Brentford', 1).
menit_bermain('Hákon Valdimarsson', 'Brentford', 90).
bermain_untuk('Lautaro Valenti', 'Parma').
posisi_terdaftar('Lautaro Valenti', 'Parma', 'DF').
jumlah_tampil('Lautaro Valenti', 'Parma', 27).
jumlah_starter('Lautaro Valenti', 'Parma', 25).
menit_bermain('Lautaro Valenti', 'Parma', 2252).
bermain_untuk('Óscar Valentín', 'Rayo Vallecano').
posisi_terdaftar('Óscar Valentín', 'Rayo Vallecano', 'MF').
jumlah_tampil('Óscar Valentín', 'Rayo Vallecano', 33).
jumlah_starter('Óscar Valentín', 'Rayo Vallecano', 26).
menit_bermain('Óscar Valentín', 'Rayo Vallecano', 2109).
bermain_untuk('Nicolás Valentini', 'Hellas Verona').
posisi_terdaftar('Nicolás Valentini', 'Hellas Verona', 'DF').
jumlah_tampil('Nicolás Valentini', 'Hellas Verona', 21).
jumlah_starter('Nicolás Valentini', 'Hellas Verona', 15).
menit_bermain('Nicolás Valentini', 'Hellas Verona', 1409).
bermain_untuk('Germán Valera', 'Elche').
posisi_terdaftar('Germán Valera', 'Elche', 'MF').
posisi_terdaftar('Germán Valera', 'Elche', 'DF').
jumlah_tampil('Germán Valera', 'Elche', 36).
jumlah_starter('Germán Valera', 'Elche', 33).
menit_bermain('Germán Valera', 'Elche', 2857).
bermain_untuk('Emanuele Valeri', 'Parma').
posisi_terdaftar('Emanuele Valeri', 'Parma', 'MF').
posisi_terdaftar('Emanuele Valeri', 'Parma', 'DF').
jumlah_tampil('Emanuele Valeri', 'Parma', 34).
jumlah_starter('Emanuele Valeri', 'Parma', 29).
menit_bermain('Emanuele Valeri', 'Parma', 2643).
bermain_untuk('Martin Valjent', 'Mallorca').
posisi_terdaftar('Martin Valjent', 'Mallorca', 'DF').
jumlah_tampil('Martin Valjent', 'Mallorca', 37).
jumlah_starter('Martin Valjent', 'Mallorca', 37).
menit_bermain('Martin Valjent', 'Mallorca', 3308).
bermain_untuk('Álex Valle', 'Como').
posisi_terdaftar('Álex Valle', 'Como', 'DF').
jumlah_tampil('Álex Valle', 'Como', 28).
jumlah_starter('Álex Valle', 'Como', 23).
menit_bermain('Álex Valle', 'Como', 2026).
bermain_untuk('Álvaro Vallés', 'Real Betis').
posisi_terdaftar('Álvaro Vallés', 'Real Betis', 'GK').
jumlah_tampil('Álvaro Vallés', 'Real Betis', 28).
jumlah_starter('Álvaro Vallés', 'Real Betis', 28).
menit_bermain('Álvaro Vallés', 'Real Betis', 2520).
bermain_untuk('Federico Valverde', 'Real Madrid').
posisi_terdaftar('Federico Valverde', 'Real Madrid', 'MF').
posisi_terdaftar('Federico Valverde', 'Real Madrid', 'DF').
jumlah_tampil('Federico Valverde', 'Real Madrid', 33).
jumlah_starter('Federico Valverde', 'Real Madrid', 31).
menit_bermain('Federico Valverde', 'Real Madrid', 2740).
bermain_untuk('Ignace Van Der Brempt', 'Como').
posisi_terdaftar('Ignace Van Der Brempt', 'Como', 'DF').
jumlah_tampil('Ignace Van Der Brempt', 'Como', 20).
jumlah_starter('Ignace Van Der Brempt', 'Como', 11).
menit_bermain('Ignace Van Der Brempt', 'Como', 931).
bermain_untuk('Virgil van Dijk', 'Liverpool').
posisi_terdaftar('Virgil van Dijk', 'Liverpool', 'DF').
jumlah_tampil('Virgil van Dijk', 'Liverpool', 38).
jumlah_starter('Virgil van Dijk', 'Liverpool', 38).
menit_bermain('Virgil van Dijk', 'Liverpool', 3420).
bermain_untuk('Vladyslav Vanat', 'Girona').
posisi_terdaftar('Vladyslav Vanat', 'Girona', 'FW').
jumlah_tampil('Vladyslav Vanat', 'Girona', 27).
jumlah_starter('Vladyslav Vanat', 'Girona', 27).
menit_bermain('Vladyslav Vanat', 'Girona', 1942).
bermain_untuk('Jari Vandeputte', 'Cremonese').
posisi_terdaftar('Jari Vandeputte', 'Cremonese', 'MF').
jumlah_tampil('Jari Vandeputte', 'Cremonese', 32).
jumlah_starter('Jari Vandeputte', 'Cremonese', 23).
menit_bermain('Jari Vandeputte', 'Cremonese', 1944).
bermain_untuk('Vanderson', 'Monaco').
posisi_terdaftar('Vanderson', 'Monaco', 'DF').
posisi_terdaftar('Vanderson', 'Monaco', 'MF').
jumlah_tampil('Vanderson', 'Monaco', 14).
jumlah_starter('Vanderson', 'Monaco', 7).
menit_bermain('Vanderson', 'Monaco', 616).
bermain_untuk('Maarten Vandevoordt', 'RB Leipzig').
posisi_terdaftar('Maarten Vandevoordt', 'RB Leipzig', 'GK').
jumlah_tampil('Maarten Vandevoordt', 'RB Leipzig', 12).
jumlah_starter('Maarten Vandevoordt', 'RB Leipzig', 11).
menit_bermain('Maarten Vandevoordt', 'RB Leipzig', 1052).
bermain_untuk('Charles Vanhoutte', 'Nice').
posisi_terdaftar('Charles Vanhoutte', 'Nice', 'MF').
jumlah_tampil('Charles Vanhoutte', 'Nice', 26).
jumlah_starter('Charles Vanhoutte', 'Nice', 21).
menit_bermain('Charles Vanhoutte', 'Nice', 1772).
bermain_untuk('Jamie Vardy', 'Cremonese').
posisi_terdaftar('Jamie Vardy', 'Cremonese', 'FW').
jumlah_tampil('Jamie Vardy', 'Cremonese', 29).
jumlah_starter('Jamie Vardy', 'Cremonese', 24).
menit_bermain('Jamie Vardy', 'Cremonese', 2105).
bermain_untuk('Obed Vargas', 'Atlético Madrid').
posisi_terdaftar('Obed Vargas', 'Atlético Madrid', 'MF').
jumlah_tampil('Obed Vargas', 'Atlético Madrid', 12).
jumlah_starter('Obed Vargas', 'Atlético Madrid', 8).
menit_bermain('Obed Vargas', 'Atlético Madrid', 740).
bermain_untuk('Ruben Vargas', 'Sevilla').
posisi_terdaftar('Ruben Vargas', 'Sevilla', 'MF').
posisi_terdaftar('Ruben Vargas', 'Sevilla', 'FW').
jumlah_tampil('Ruben Vargas', 'Sevilla', 24).
jumlah_starter('Ruben Vargas', 'Sevilla', 20).
menit_bermain('Ruben Vargas', 'Sevilla', 1594).
bermain_untuk('Nikola Vasilj', 'St Pauli').
posisi_terdaftar('Nikola Vasilj', 'St Pauli', 'GK').
jumlah_tampil('Nikola Vasilj', 'St Pauli', 34).
jumlah_starter('Nikola Vasilj', 'St Pauli', 34).
menit_bermain('Nikola Vasilj', 'St Pauli', 3060).
bermain_untuk('Johan Vásquez', 'Genoa').
posisi_terdaftar('Johan Vásquez', 'Genoa', 'DF').
jumlah_tampil('Johan Vásquez', 'Genoa', 36).
jumlah_starter('Johan Vásquez', 'Genoa', 36).
menit_bermain('Johan Vásquez', 'Genoa', 3215).
bermain_untuk('Dominic Vavassori', 'Atalanta').
posisi_terdaftar('Dominic Vavassori', 'Atalanta', 'FW').
jumlah_tampil('Dominic Vavassori', 'Atalanta', 1).
jumlah_starter('Dominic Vavassori', 'Atalanta', 0).
menit_bermain('Dominic Vavassori', 'Atalanta', 10).
bermain_untuk('Denis Vavro', 'Wolfsburg').
posisi_terdaftar('Denis Vavro', 'Wolfsburg', 'DF').
jumlah_tampil('Denis Vavro', 'Wolfsburg', 17).
jumlah_starter('Denis Vavro', 'Wolfsburg', 13).
menit_bermain('Denis Vavro', 'Wolfsburg', 1176).
bermain_untuk('José Luis García Vayá', 'Valencia').
posisi_terdaftar('José Luis García Vayá', 'Valencia', 'MF').
posisi_terdaftar('José Luis García Vayá', 'Valencia', 'DF').
jumlah_tampil('José Luis García Vayá', 'Valencia', 31).
jumlah_starter('José Luis García Vayá', 'Valencia', 26).
menit_bermain('José Luis García Vayá', 'Valencia', 2225).
bermain_untuk('Robinio Vaz', 'Marseille').
posisi_terdaftar('Robinio Vaz', 'Marseille', 'FW').
jumlah_tampil('Robinio Vaz', 'Marseille', 14).
jumlah_starter('Robinio Vaz', 'Marseille', 3).
menit_bermain('Robinio Vaz', 'Marseille', 379).
bermain_untuk('Robinio Vaz', 'Roma').
posisi_terdaftar('Robinio Vaz', 'Roma', 'FW').
jumlah_tampil('Robinio Vaz', 'Roma', 12).
jumlah_starter('Robinio Vaz', 'Roma', 0).
menit_bermain('Robinio Vaz', 'Roma', 216).
bermain_untuk('Franco Vázquez', 'Cremonese').
posisi_terdaftar('Franco Vázquez', 'Cremonese', 'FW').
posisi_terdaftar('Franco Vázquez', 'Cremonese', 'MF').
jumlah_tampil('Franco Vázquez', 'Cremonese', 15).
jumlah_starter('Franco Vázquez', 'Cremonese', 4).
menit_bermain('Franco Vázquez', 'Cremonese', 524).
bermain_untuk('Jesus Vazquez', 'Valencia').
posisi_terdaftar('Jesus Vazquez', 'Valencia', 'DF').
posisi_terdaftar('Jesus Vazquez', 'Valencia', 'MF').
jumlah_tampil('Jesus Vazquez', 'Valencia', 24).
jumlah_starter('Jesus Vazquez', 'Valencia', 7).
menit_bermain('Jesus Vazquez', 'Valencia', 974).
bermain_untuk('Lucas Vázquez', 'Leverkusen').
posisi_terdaftar('Lucas Vázquez', 'Leverkusen', 'MF').
jumlah_tampil('Lucas Vázquez', 'Leverkusen', 12).
jumlah_starter('Lucas Vázquez', 'Leverkusen', 6).
menit_bermain('Lucas Vázquez', 'Leverkusen', 481).
bermain_untuk('Luis Vázquez', 'Getafe').
posisi_terdaftar('Luis Vázquez', 'Getafe', 'FW').
jumlah_tampil('Luis Vázquez', 'Getafe', 17).
jumlah_starter('Luis Vázquez', 'Getafe', 14).
menit_bermain('Luis Vázquez', 'Getafe', 1194).
bermain_untuk('Matías Vecino', 'Lazio').
posisi_terdaftar('Matías Vecino', 'Lazio', 'MF').
jumlah_tampil('Matías Vecino', 'Lazio', 13).
jumlah_starter('Matías Vecino', 'Lazio', 5).
menit_bermain('Matías Vecino', 'Lazio', 603).
bermain_untuk('Matías Vecino', 'Celta Vigo').
posisi_terdaftar('Matías Vecino', 'Celta Vigo', 'MF').
jumlah_tampil('Matías Vecino', 'Celta Vigo', 6).
jumlah_starter('Matías Vecino', 'Celta Vigo', 2).
menit_bermain('Matías Vecino', 'Celta Vigo', 135).
bermain_untuk('Danilo Veiga', 'Lecce').
posisi_terdaftar('Danilo Veiga', 'Lecce', 'DF').
jumlah_tampil('Danilo Veiga', 'Lecce', 36).
jumlah_starter('Danilo Veiga', 'Lecce', 33).
menit_bermain('Danilo Veiga', 'Lecce', 3020).
bermain_untuk('Renato Veiga', 'Villarreal').
posisi_terdaftar('Renato Veiga', 'Villarreal', 'DF').
jumlah_tampil('Renato Veiga', 'Villarreal', 32).
jumlah_starter('Renato Veiga', 'Villarreal', 27).
menit_bermain('Renato Veiga', 'Villarreal', 2481).
bermain_untuk('Joël Veltman', 'Brighton').
posisi_terdaftar('Joël Veltman', 'Brighton', 'DF').
jumlah_tampil('Joël Veltman', 'Brighton', 24).
jumlah_starter('Joël Veltman', 'Brighton', 9).
menit_bermain('Joël Veltman', 'Brighton', 1057).
bermain_untuk('Micky van de Ven', 'Tottenham Hotspur').
posisi_terdaftar('Micky van de Ven', 'Tottenham Hotspur', 'DF').
jumlah_tampil('Micky van de Ven', 'Tottenham Hotspur', 35).
jumlah_starter('Micky van de Ven', 'Tottenham Hotspur', 35).
menit_bermain('Micky van de Ven', 'Tottenham Hotspur', 3041).
bermain_untuk('Unai Vencedor Paris', 'Levante').
posisi_terdaftar('Unai Vencedor Paris', 'Levante', 'MF').
jumlah_tampil('Unai Vencedor Paris', 'Levante', 16).
jumlah_starter('Unai Vencedor Paris', 'Levante', 11).
menit_bermain('Unai Vencedor Paris', 'Levante', 812).
bermain_untuk('Lorenzo Venturino', 'Genoa').
posisi_terdaftar('Lorenzo Venturino', 'Genoa', 'FW').
jumlah_tampil('Lorenzo Venturino', 'Genoa', 2).
jumlah_starter('Lorenzo Venturino', 'Genoa', 0).
menit_bermain('Lorenzo Venturino', 'Genoa', 40).
bermain_untuk('Lorenzo Venturino', 'Roma').
posisi_terdaftar('Lorenzo Venturino', 'Roma', 'MF').
jumlah_tampil('Lorenzo Venturino', 'Roma', 10).
jumlah_starter('Lorenzo Venturino', 'Roma', 1).
menit_bermain('Lorenzo Venturino', 'Roma', 207).
bermain_untuk('Nikolas Veratschnig', 'Mainz 05').
posisi_terdaftar('Nikolas Veratschnig', 'Mainz 05', 'MF').
posisi_terdaftar('Nikolas Veratschnig', 'Mainz 05', 'DF').
jumlah_tampil('Nikolas Veratschnig', 'Mainz 05', 21).
jumlah_starter('Nikolas Veratschnig', 'Mainz 05', 6).
menit_bermain('Nikolas Veratschnig', 'Mainz 05', 660).
bermain_untuk('Bart Verbruggen', 'Brighton').
posisi_terdaftar('Bart Verbruggen', 'Brighton', 'GK').
jumlah_tampil('Bart Verbruggen', 'Brighton', 38).
jumlah_starter('Bart Verbruggen', 'Brighton', 38).
menit_bermain('Bart Verbruggen', 'Brighton', 3420).
bermain_untuk('Calvin Verdonk', 'Lille').
posisi_terdaftar('Calvin Verdonk', 'Lille', 'DF').
jumlah_tampil('Calvin Verdonk', 'Lille', 18).
jumlah_starter('Calvin Verdonk', 'Lille', 7).
menit_bermain('Calvin Verdonk', 'Lille', 790).
bermain_untuk('Antonio Vergara', 'Napoli').
posisi_terdaftar('Antonio Vergara', 'Napoli', 'MF').
jumlah_tampil('Antonio Vergara', 'Napoli', 12).
jumlah_starter('Antonio Vergara', 'Napoli', 8).
menit_bermain('Antonio Vergara', 'Napoli', 612).
bermain_untuk('Arthur Vermeeren', 'Marseille').
posisi_terdaftar('Arthur Vermeeren', 'Marseille', 'MF').
jumlah_tampil('Arthur Vermeeren', 'Marseille', 20).
jumlah_starter('Arthur Vermeeren', 'Marseille', 10).
menit_bermain('Arthur Vermeeren', 'Marseille', 828).
bermain_untuk('Ioan Vermeșan', 'Hellas Verona').
posisi_terdaftar('Ioan Vermeșan', 'Hellas Verona', 'FW').
jumlah_tampil('Ioan Vermeșan', 'Hellas Verona', 6).
jumlah_starter('Ioan Vermeșan', 'Hellas Verona', 0).
menit_bermain('Ioan Vermeșan', 'Hellas Verona', 80).
bermain_untuk('Jozhua Vertrouwd', 'Rayo Vallecano').
posisi_terdaftar('Jozhua Vertrouwd', 'Rayo Vallecano', 'DF').
jumlah_tampil('Jozhua Vertrouwd', 'Rayo Vallecano', 9).
jumlah_starter('Jozhua Vertrouwd', 'Rayo Vallecano', 3).
menit_bermain('Jozhua Vertrouwd', 'Rayo Vallecano', 446).
bermain_untuk('Mikel Vesga', 'Athletic Club').
posisi_terdaftar('Mikel Vesga', 'Athletic Club', 'MF').
jumlah_tampil('Mikel Vesga', 'Athletic Club', 23).
jumlah_starter('Mikel Vesga', 'Athletic Club', 1).
menit_bermain('Mikel Vesga', 'Athletic Club', 465).
bermain_untuk('Guglielmo Vicario', 'Tottenham Hotspur').
posisi_terdaftar('Guglielmo Vicario', 'Tottenham Hotspur', 'GK').
jumlah_tampil('Guglielmo Vicario', 'Tottenham Hotspur', 31).
jumlah_starter('Guglielmo Vicario', 'Tottenham Hotspur', 31).
menit_bermain('Guglielmo Vicario', 'Tottenham Hotspur', 2790).
bermain_untuk('Carlos Vicente', 'Alavés').
posisi_terdaftar('Carlos Vicente', 'Alavés', 'MF').
jumlah_tampil('Carlos Vicente', 'Alavés', 21).
jumlah_starter('Carlos Vicente', 'Alavés', 11).
menit_bermain('Carlos Vicente', 'Alavés', 1258).
bermain_untuk('Nacho Vidal', 'Oviedo').
posisi_terdaftar('Nacho Vidal', 'Oviedo', 'DF').
jumlah_tampil('Nacho Vidal', 'Oviedo', 29).
jumlah_starter('Nacho Vidal', 'Oviedo', 27).
menit_bermain('Nacho Vidal', 'Oviedo', 2263).
bermain_untuk('Fabio Vieira', 'Hamburger SV').
posisi_terdaftar('Fabio Vieira', 'Hamburger SV', 'MF').
posisi_terdaftar('Fabio Vieira', 'Hamburger SV', 'FW').
jumlah_tampil('Fabio Vieira', 'Hamburger SV', 29).
jumlah_starter('Fabio Vieira', 'Hamburger SV', 25).
menit_bermain('Fabio Vieira', 'Hamburger SV', 2206).
bermain_untuk('Julián Vignolo', 'Toulouse').
posisi_terdaftar('Julián Vignolo', 'Toulouse', 'MF').
jumlah_tampil('Julián Vignolo', 'Toulouse', 13).
jumlah_starter('Julián Vignolo', 'Toulouse', 1).
menit_bermain('Julián Vignolo', 'Toulouse', 195).
bermain_untuk('Gonzalo Villar', 'Elche').
posisi_terdaftar('Gonzalo Villar', 'Elche', 'MF').
jumlah_tampil('Gonzalo Villar', 'Elche', 12).
jumlah_starter('Gonzalo Villar', 'Elche', 8).
menit_bermain('Gonzalo Villar', 'Elche', 718).
bermain_untuk('Federico Viñas', 'Oviedo').
posisi_terdaftar('Federico Viñas', 'Oviedo', 'FW').
posisi_terdaftar('Federico Viñas', 'Oviedo', 'MF').
jumlah_tampil('Federico Viñas', 'Oviedo', 33).
jumlah_starter('Federico Viñas', 'Oviedo', 28).
menit_bermain('Federico Viñas', 'Oviedo', 2439).
bermain_untuk('Jan Virgili', 'Mallorca').
posisi_terdaftar('Jan Virgili', 'Mallorca', 'MF').
posisi_terdaftar('Jan Virgili', 'Mallorca', 'FW').
jumlah_tampil('Jan Virgili', 'Mallorca', 31).
jumlah_starter('Jan Virgili', 'Mallorca', 19).
menit_bermain('Jan Virgili', 'Mallorca', 1792).
bermain_untuk('Mattia Viti', 'Fiorentina').
posisi_terdaftar('Mattia Viti', 'Fiorentina', 'MF').
posisi_terdaftar('Mattia Viti', 'Fiorentina', 'DF').
jumlah_tampil('Mattia Viti', 'Fiorentina', 10).
jumlah_starter('Mattia Viti', 'Fiorentina', 2).
menit_bermain('Mattia Viti', 'Fiorentina', 265).
bermain_untuk('Martin Vitík', 'Bologna').
posisi_terdaftar('Martin Vitík', 'Bologna', 'DF').
jumlah_tampil('Martin Vitík', 'Bologna', 19).
jumlah_starter('Martin Vitík', 'Bologna', 14).
menit_bermain('Martin Vitík', 'Bologna', 1325).
bermain_untuk('Vitinha', 'Genoa').
posisi_terdaftar('Vitinha', 'Genoa', 'FW').
posisi_terdaftar('Vitinha', 'Genoa', 'MF').
jumlah_tampil('Vitinha', 'Genoa', 35).
jumlah_starter('Vitinha', 'Genoa', 28).
menit_bermain('Vitinha', 'Genoa', 2226).
bermain_untuk('Vitinha', 'Paris Saint-Germain').
posisi_terdaftar('Vitinha', 'Paris Saint-Germain', 'MF').
jumlah_tampil('Vitinha', 'Paris Saint-Germain', 29).
jumlah_starter('Vitinha', 'Paris Saint-Germain', 24).
menit_bermain('Vitinha', 'Paris Saint-Germain', 2119).
bermain_untuk('Daniel Vivian', 'Athletic Club').
posisi_terdaftar('Daniel Vivian', 'Athletic Club', 'DF').
jumlah_tampil('Daniel Vivian', 'Athletic Club', 31).
jumlah_starter('Daniel Vivian', 'Athletic Club', 28).
menit_bermain('Daniel Vivian', 'Athletic Club', 2564).
bermain_untuk('Odysseas Vlachodimos', 'Sevilla').
posisi_terdaftar('Odysseas Vlachodimos', 'Sevilla', 'GK').
jumlah_tampil('Odysseas Vlachodimos', 'Sevilla', 33).
jumlah_starter('Odysseas Vlachodimos', 'Sevilla', 33).
menit_bermain('Odysseas Vlachodimos', 'Sevilla', 2970).
bermain_untuk('Dušan Vlahović', 'Juventus').
posisi_terdaftar('Dušan Vlahović', 'Juventus', 'FW').
jumlah_tampil('Dušan Vlahović', 'Juventus', 19).
jumlah_starter('Dušan Vlahović', 'Juventus', 11).
menit_bermain('Dušan Vlahović', 'Juventus', 968).
bermain_untuk('Nikola Vlašić', 'Torino').
posisi_terdaftar('Nikola Vlašić', 'Torino', 'MF').
posisi_terdaftar('Nikola Vlašić', 'Torino', 'FW').
jumlah_tampil('Nikola Vlašić', 'Torino', 37).
jumlah_starter('Nikola Vlašić', 'Torino', 36).
menit_bermain('Nikola Vlašić', 'Torino', 3043).
bermain_untuk('Mërgim Vojvoda', 'Como').
posisi_terdaftar('Mërgim Vojvoda', 'Como', 'MF').
posisi_terdaftar('Mërgim Vojvoda', 'Como', 'DF').
jumlah_tampil('Mërgim Vojvoda', 'Como', 30).
jumlah_starter('Mërgim Vojvoda', 'Como', 19).
menit_bermain('Mërgim Vojvoda', 'Como', 1591).
bermain_untuk('Cristian Volpato', 'Sassuolo').
posisi_terdaftar('Cristian Volpato', 'Sassuolo', 'FW').
jumlah_tampil('Cristian Volpato', 'Sassuolo', 24).
jumlah_starter('Cristian Volpato', 'Sassuolo', 11).
menit_bermain('Cristian Volpato', 'Sassuolo', 1064).
bermain_untuk('Alexis Vossah', 'Toulouse').
posisi_terdaftar('Alexis Vossah', 'Toulouse', 'MF').
jumlah_tampil('Alexis Vossah', 'Toulouse', 23).
jumlah_starter('Alexis Vossah', 'Toulouse', 12).
menit_bermain('Alexis Vossah', 'Toulouse', 1092).
bermain_untuk('Aster Vranckx', 'Sassuolo').
posisi_terdaftar('Aster Vranckx', 'Sassuolo', 'MF').
jumlah_tampil('Aster Vranckx', 'Sassuolo', 16).
jumlah_starter('Aster Vranckx', 'Sassuolo', 9).
menit_bermain('Aster Vranckx', 'Sassuolo', 690).
bermain_untuk('Stefan de Vrij', 'Inter').
posisi_terdaftar('Stefan de Vrij', 'Inter', 'DF').
jumlah_tampil('Stefan de Vrij', 'Inter', 11).
jumlah_starter('Stefan de Vrij', 'Inter', 8).
menit_bermain('Stefan de Vrij', 'Inter', 670).
bermain_untuk('İsak Vural', 'Pisa').
posisi_terdaftar('İsak Vural', 'Pisa', 'MF').
jumlah_tampil('İsak Vural', 'Pisa', 15).
jumlah_starter('İsak Vural', 'Pisa', 9).
menit_bermain('İsak Vural', 'Pisa', 752).
bermain_untuk('Luka Vušković', 'Hamburger SV').
posisi_terdaftar('Luka Vušković', 'Hamburger SV', 'DF').
jumlah_tampil('Luka Vušković', 'Hamburger SV', 28).
jumlah_starter('Luka Vušković', 'Hamburger SV', 27).
menit_bermain('Luka Vušković', 'Hamburger SV', 2442).
bermain_untuk('Yannik Wagner', 'Heidenheim').
posisi_terdaftar('Yannik Wagner', 'Heidenheim', 'FW').
jumlah_tampil('Yannik Wagner', 'Heidenheim', 4).
jumlah_starter('Yannik Wagner', 'Heidenheim', 0).
menit_bermain('Yannik Wagner', 'Heidenheim', 49).
bermain_untuk('Elye Wahi', 'Nice').
posisi_terdaftar('Elye Wahi', 'Nice', 'FW').
jumlah_tampil('Elye Wahi', 'Nice', 14).
jumlah_starter('Elye Wahi', 'Nice', 11).
menit_bermain('Elye Wahi', 'Nice', 922).
bermain_untuk('Elye Wahi', 'Eintracht Frankfurt').
posisi_terdaftar('Elye Wahi', 'Eintracht Frankfurt', 'FW').
jumlah_tampil('Elye Wahi', 'Eintracht Frankfurt', 10).
jumlah_starter('Elye Wahi', 'Eintracht Frankfurt', 3).
menit_bermain('Elye Wahi', 'Eintracht Frankfurt', 324).
bermain_untuk('Hauke Wahl', 'St Pauli').
posisi_terdaftar('Hauke Wahl', 'St Pauli', 'DF').
jumlah_tampil('Hauke Wahl', 'St Pauli', 30).
jumlah_starter('Hauke Wahl', 'St Pauli', 29).
menit_bermain('Hauke Wahl', 'St Pauli', 2592).
bermain_untuk('Luca Waldschmidt', 'Köln').
posisi_terdaftar('Luca Waldschmidt', 'Köln', 'FW').
posisi_terdaftar('Luca Waldschmidt', 'Köln', 'MF').
jumlah_tampil('Luca Waldschmidt', 'Köln', 24).
jumlah_starter('Luca Waldschmidt', 'Köln', 7).
menit_bermain('Luca Waldschmidt', 'Köln', 677).
bermain_untuk('Kyle Walker', 'Burnley').
posisi_terdaftar('Kyle Walker', 'Burnley', 'DF').
posisi_terdaftar('Kyle Walker', 'Burnley', 'MF').
jumlah_tampil('Kyle Walker', 'Burnley', 36).
jumlah_starter('Kyle Walker', 'Burnley', 35).
menit_bermain('Kyle Walker', 'Burnley', 3096).
bermain_untuk('Kyle Walker-Peters', 'West Ham United').
posisi_terdaftar('Kyle Walker-Peters', 'West Ham United', 'DF').
jumlah_tampil('Kyle Walker-Peters', 'West Ham United', 23).
jumlah_starter('Kyle Walker-Peters', 'West Ham United', 15).
menit_bermain('Kyle Walker-Peters', 'West Ham United', 1383).
bermain_untuk('Sebastian Walukiewicz', 'Sassuolo').
posisi_terdaftar('Sebastian Walukiewicz', 'Sassuolo', 'DF').
jumlah_tampil('Sebastian Walukiewicz', 'Sassuolo', 34).
jumlah_starter('Sebastian Walukiewicz', 'Sassuolo', 33).
menit_bermain('Sebastian Walukiewicz', 'Sassuolo', 2852).
bermain_untuk('Aaron Wan-Bissaka', 'West Ham United').
posisi_terdaftar('Aaron Wan-Bissaka', 'West Ham United', 'DF').
posisi_terdaftar('Aaron Wan-Bissaka', 'West Ham United', 'MF').
jumlah_tampil('Aaron Wan-Bissaka', 'West Ham United', 25).
jumlah_starter('Aaron Wan-Bissaka', 'West Ham United', 23).
menit_bermain('Aaron Wan-Bissaka', 'West Ham United', 2081).
bermain_untuk('James Ward-Prowse', 'West Ham United').
posisi_terdaftar('James Ward-Prowse', 'West Ham United', 'MF').
jumlah_tampil('James Ward-Prowse', 'West Ham United', 5).
jumlah_starter('James Ward-Prowse', 'West Ham United', 5).
menit_bermain('James Ward-Prowse', 'West Ham United', 413).
bermain_untuk('James Ward-Prowse', 'Burnley').
posisi_terdaftar('James Ward-Prowse', 'Burnley', 'MF').
jumlah_tampil('James Ward-Prowse', 'Burnley', 13).
jumlah_starter('James Ward-Prowse', 'Burnley', 7).
menit_bermain('James Ward-Prowse', 'Burnley', 684).
bermain_untuk('Ollie Watkins', 'Aston Villa').
posisi_terdaftar('Ollie Watkins', 'Aston Villa', 'FW').
jumlah_tampil('Ollie Watkins', 'Aston Villa', 37).
jumlah_starter('Ollie Watkins', 'Aston Villa', 33).
menit_bermain('Ollie Watkins', 'Aston Villa', 2839).
bermain_untuk('Tom Watson', 'Brighton').
posisi_terdaftar('Tom Watson', 'Brighton', 'MF').
jumlah_tampil('Tom Watson', 'Brighton', 6).
jumlah_starter('Tom Watson', 'Brighton', 0).
menit_bermain('Tom Watson', 'Brighton', 62).
bermain_untuk('Timothy Weah', 'Marseille').
posisi_terdaftar('Timothy Weah', 'Marseille', 'MF').
posisi_terdaftar('Timothy Weah', 'Marseille', 'DF').
jumlah_tampil('Timothy Weah', 'Marseille', 29).
jumlah_starter('Timothy Weah', 'Marseille', 26).
menit_bermain('Timothy Weah', 'Marseille', 2253).
bermain_untuk('Tobias Weigel', 'Heidenheim').
posisi_terdaftar('Tobias Weigel', 'Heidenheim', 'FW').
jumlah_tampil('Tobias Weigel', 'Heidenheim', 1).
jumlah_starter('Tobias Weigel', 'Heidenheim', 0).
menit_bermain('Tobias Weigel', 'Heidenheim', 2).
bermain_untuk('Nelson Weiper', 'Mainz 05').
posisi_terdaftar('Nelson Weiper', 'Mainz 05', 'FW').
jumlah_tampil('Nelson Weiper', 'Mainz 05', 24).
jumlah_starter('Nelson Weiper', 'Mainz 05', 3).
menit_bermain('Nelson Weiper', 'Mainz 05', 558).
bermain_untuk('Max Weiß', 'Burnley').
posisi_terdaftar('Max Weiß', 'Burnley', 'GK').
jumlah_tampil('Max Weiß', 'Burnley', 3).
jumlah_starter('Max Weiß', 'Burnley', 3).
menit_bermain('Max Weiß', 'Burnley', 270).
bermain_untuk('Danny Welbeck', 'Brighton').
posisi_terdaftar('Danny Welbeck', 'Brighton', 'FW').
jumlah_tampil('Danny Welbeck', 'Brighton', 37).
jumlah_starter('Danny Welbeck', 'Brighton', 26).
menit_bermain('Danny Welbeck', 'Brighton', 2258).
bermain_untuk('Timo Werner', 'RB Leipzig').
posisi_terdaftar('Timo Werner', 'RB Leipzig', 'FW').
posisi_terdaftar('Timo Werner', 'RB Leipzig', 'MF').
jumlah_tampil('Timo Werner', 'RB Leipzig', 3).
jumlah_starter('Timo Werner', 'RB Leipzig', 0).
menit_bermain('Timo Werner', 'RB Leipzig', 14).
bermain_untuk('Wesley (2005)', 'Real Sociedad').
posisi_terdaftar('Wesley (2005)', 'Real Sociedad', 'MF').
jumlah_tampil('Wesley (2005)', 'Real Sociedad', 5).
jumlah_starter('Wesley (2005)', 'Real Sociedad', 1).
menit_bermain('Wesley (2005)', 'Real Sociedad', 88).
bermain_untuk('Wesley (2003)', 'Roma').
posisi_terdaftar('Wesley (2003)', 'Roma', 'MF').
jumlah_tampil('Wesley (2003)', 'Roma', 30).
jumlah_starter('Wesley (2003)', 'Roma', 28).
menit_bermain('Wesley (2003)', 'Roma', 2448).
bermain_untuk('Adam Wharton', 'Crystal Palace').
posisi_terdaftar('Adam Wharton', 'Crystal Palace', 'MF').
jumlah_tampil('Adam Wharton', 'Crystal Palace', 34).
jumlah_starter('Adam Wharton', 'Crystal Palace', 29).
menit_bermain('Adam Wharton', 'Crystal Palace', 2552).
bermain_untuk('Ben White', 'Arsenal').
posisi_terdaftar('Ben White', 'Arsenal', 'DF').
jumlah_tampil('Ben White', 'Arsenal', 12).
jumlah_starter('Ben White', 'Arsenal', 9).
menit_bermain('Ben White', 'Arsenal', 702).
bermain_untuk('Silvan Widmer', 'Mainz 05').
posisi_terdaftar('Silvan Widmer', 'Mainz 05', 'MF').
jumlah_tampil('Silvan Widmer', 'Mainz 05', 27).
jumlah_starter('Silvan Widmer', 'Mainz 05', 22).
menit_bermain('Silvan Widmer', 'Mainz 05', 1810).
bermain_untuk('Mats Wieffer', 'Brighton').
posisi_terdaftar('Mats Wieffer', 'Brighton', 'DF').
jumlah_tampil('Mats Wieffer', 'Brighton', 26).
jumlah_starter('Mats Wieffer', 'Brighton', 23).
menit_bermain('Mats Wieffer', 'Brighton', 1903).
bermain_untuk('Iñaki Williams', 'Athletic Club').
posisi_terdaftar('Iñaki Williams', 'Athletic Club', 'MF').
posisi_terdaftar('Iñaki Williams', 'Athletic Club', 'FW').
jumlah_tampil('Iñaki Williams', 'Athletic Club', 30).
jumlah_starter('Iñaki Williams', 'Athletic Club', 25).
menit_bermain('Iñaki Williams', 'Athletic Club', 2157).
bermain_untuk('Neco Williams', 'Nottingham Forest').
posisi_terdaftar('Neco Williams', 'Nottingham Forest', 'DF').
jumlah_tampil('Neco Williams', 'Nottingham Forest', 37).
jumlah_starter('Neco Williams', 'Nottingham Forest', 36).
menit_bermain('Neco Williams', 'Nottingham Forest', 3204).
bermain_untuk('Nico Williams', 'Athletic Club').
posisi_terdaftar('Nico Williams', 'Athletic Club', 'MF').
jumlah_tampil('Nico Williams', 'Athletic Club', 25).
jumlah_starter('Nico Williams', 'Athletic Club', 20).
menit_bermain('Nico Williams', 'Athletic Club', 1674).
bermain_untuk('Estêvão Willian', 'Chelsea').
posisi_terdaftar('Estêvão Willian', 'Chelsea', 'MF').
jumlah_tampil('Estêvão Willian', 'Chelsea', 22).
jumlah_starter('Estêvão Willian', 'Chelsea', 12).
menit_bermain('Estêvão Willian', 'Chelsea', 848).
bermain_untuk('Joe Willock', 'Newcastle United').
posisi_terdaftar('Joe Willock', 'Newcastle United', 'MF').
jumlah_tampil('Joe Willock', 'Newcastle United', 24).
jumlah_starter('Joe Willock', 'Newcastle United', 10).
menit_bermain('Joe Willock', 'Newcastle United', 983).
bermain_untuk('Callum Wilson', 'West Ham United').
posisi_terdaftar('Callum Wilson', 'West Ham United', 'FW').
jumlah_tampil('Callum Wilson', 'West Ham United', 32).
jumlah_starter('Callum Wilson', 'West Ham United', 11).
menit_bermain('Callum Wilson', 'West Ham United', 1251).
bermain_untuk('Harry Wilson', 'Fulham').
posisi_terdaftar('Harry Wilson', 'Fulham', 'MF').
jumlah_tampil('Harry Wilson', 'Fulham', 36).
jumlah_starter('Harry Wilson', 'Fulham', 32).
menit_bermain('Harry Wilson', 'Fulham', 2673).
bermain_untuk('Patrick Wimmer', 'Wolfsburg').
posisi_terdaftar('Patrick Wimmer', 'Wolfsburg', 'MF').
jumlah_tampil('Patrick Wimmer', 'Wolfsburg', 25).
jumlah_starter('Patrick Wimmer', 'Wolfsburg', 21).
menit_bermain('Patrick Wimmer', 'Wolfsburg', 1621).
bermain_untuk('Jonas Wind', 'Wolfsburg').
posisi_terdaftar('Jonas Wind', 'Wolfsburg', 'FW').
jumlah_tampil('Jonas Wind', 'Wolfsburg', 11).
jumlah_starter('Jonas Wind', 'Wolfsburg', 5).
menit_bermain('Jonas Wind', 'Wolfsburg', 481).
bermain_untuk('Ben Winterburn', 'Bournemouth').
posisi_terdaftar('Ben Winterburn', 'Bournemouth', 'MF').
jumlah_tampil('Ben Winterburn', 'Bournemouth', 1).
jumlah_starter('Ben Winterburn', 'Bournemouth', 0).
menit_bermain('Ben Winterburn', 'Bournemouth', 7).
bermain_untuk('Florian Wirtz', 'Liverpool').
posisi_terdaftar('Florian Wirtz', 'Liverpool', 'MF').
jumlah_tampil('Florian Wirtz', 'Liverpool', 33).
jumlah_starter('Florian Wirtz', 'Liverpool', 27).
menit_bermain('Florian Wirtz', 'Liverpool', 2378).
bermain_untuk('Yoane Wissa', 'Newcastle United').
posisi_terdaftar('Yoane Wissa', 'Newcastle United', 'FW').
jumlah_tampil('Yoane Wissa', 'Newcastle United', 19).
jumlah_starter('Yoane Wissa', 'Newcastle United', 4).
menit_bermain('Yoane Wissa', 'Newcastle United', 531).
bermain_untuk('Axel Witsel', 'Girona').
posisi_terdaftar('Axel Witsel', 'Girona', 'MF').
jumlah_tampil('Axel Witsel', 'Girona', 32).
jumlah_starter('Axel Witsel', 'Girona', 30).
menit_bermain('Axel Witsel', 'Girona', 2526).
bermain_untuk('Maximilian Wöber', 'Werder Bremen').
posisi_terdaftar('Maximilian Wöber', 'Werder Bremen', 'DF').
jumlah_tampil('Maximilian Wöber', 'Werder Bremen', 2).
jumlah_starter('Maximilian Wöber', 'Werder Bremen', 0).
menit_bermain('Maximilian Wöber', 'Werder Bremen', 37).
bermain_untuk('Marius Wolf', 'Augsburg').
posisi_terdaftar('Marius Wolf', 'Augsburg', 'MF').
jumlah_tampil('Marius Wolf', 'Augsburg', 29).
jumlah_starter('Marius Wolf', 'Augsburg', 12).
menit_bermain('Marius Wolf', 'Augsburg', 1019).
bermain_untuk('Nick Woltemade', 'Stuttgart').
posisi_terdaftar('Nick Woltemade', 'Stuttgart', 'MF').
jumlah_tampil('Nick Woltemade', 'Stuttgart', 1).
jumlah_starter('Nick Woltemade', 'Stuttgart', 1).
menit_bermain('Nick Woltemade', 'Stuttgart', 90).
bermain_untuk('Nick Woltemade', 'Newcastle United').
posisi_terdaftar('Nick Woltemade', 'Newcastle United', 'FW').
posisi_terdaftar('Nick Woltemade', 'Newcastle United', 'MF').
jumlah_tampil('Nick Woltemade', 'Newcastle United', 33).
jumlah_starter('Nick Woltemade', 'Newcastle United', 24).
menit_bermain('Nick Woltemade', 'Newcastle United', 1902).
bermain_untuk('Jeong Woo-yeong', 'Union Berlin').
posisi_terdaftar('Jeong Woo-yeong', 'Union Berlin', 'MF').
posisi_terdaftar('Jeong Woo-yeong', 'Union Berlin', 'FW').
jumlah_tampil('Jeong Woo-yeong', 'Union Berlin', 28).
jumlah_starter('Jeong Woo-yeong', 'Union Berlin', 13).
menit_bermain('Jeong Woo-yeong', 'Union Berlin', 1197).
bermain_untuk('Chris Wood', 'Nottingham Forest').
posisi_terdaftar('Chris Wood', 'Nottingham Forest', 'FW').
jumlah_tampil('Chris Wood', 'Nottingham Forest', 15).
jumlah_starter('Chris Wood', 'Nottingham Forest', 11).
menit_bermain('Chris Wood', 'Nottingham Forest', 901).
bermain_untuk('Freddie Woodman', 'Liverpool').
posisi_terdaftar('Freddie Woodman', 'Liverpool', 'GK').
jumlah_tampil('Freddie Woodman', 'Liverpool', 3).
jumlah_starter('Freddie Woodman', 'Liverpool', 2).
menit_bermain('Freddie Woodman', 'Liverpool', 213).
bermain_untuk('Christopher Wooh', 'Rennes').
posisi_terdaftar('Christopher Wooh', 'Rennes', 'DF').
jumlah_tampil('Christopher Wooh', 'Rennes', 2).
jumlah_starter('Christopher Wooh', 'Rennes', 1).
menit_bermain('Christopher Wooh', 'Rennes', 64).
bermain_untuk('Joe Worrall', 'Burnley').
posisi_terdaftar('Joe Worrall', 'Burnley', 'DF').
jumlah_tampil('Joe Worrall', 'Burnley', 11).
jumlah_starter('Joe Worrall', 'Burnley', 5).
menit_bermain('Joe Worrall', 'Burnley', 500).
bermain_untuk('Daniel Xavier Semedo', 'Lorient').
posisi_terdaftar('Daniel Xavier Semedo', 'Lorient', 'MF').
jumlah_tampil('Daniel Xavier Semedo', 'Lorient', 1).
jumlah_starter('Daniel Xavier Semedo', 'Lorient', 0).
menit_bermain('Daniel Xavier Semedo', 'Lorient', 11).
bermain_untuk('Granit Xhaka', 'Sunderland').
posisi_terdaftar('Granit Xhaka', 'Sunderland', 'MF').
jumlah_tampil('Granit Xhaka', 'Sunderland', 34).
jumlah_starter('Granit Xhaka', 'Sunderland', 32).
menit_bermain('Granit Xhaka', 'Sunderland', 2904).
bermain_untuk('Lamine Yamal', 'Barcelona').
posisi_terdaftar('Lamine Yamal', 'Barcelona', 'MF').
posisi_terdaftar('Lamine Yamal', 'Barcelona', 'FW').
jumlah_tampil('Lamine Yamal', 'Barcelona', 28).
jumlah_starter('Lamine Yamal', 'Barcelona', 26).
menit_bermain('Lamine Yamal', 'Barcelona', 2262).
bermain_untuk('Daniel Yáñez', 'Real Madrid').
posisi_terdaftar('Daniel Yáñez', 'Real Madrid', 'MF').
jumlah_tampil('Daniel Yáñez', 'Real Madrid', 2).
jumlah_starter('Daniel Yáñez', 'Real Madrid', 0).
menit_bermain('Daniel Yáñez', 'Real Madrid', 47).
bermain_untuk('Roman Yaremchuk', 'Lyon').
posisi_terdaftar('Roman Yaremchuk', 'Lyon', 'FW').
jumlah_tampil('Roman Yaremchuk', 'Lyon', 11).
jumlah_starter('Roman Yaremchuk', 'Lyon', 5).
menit_bermain('Roman Yaremchuk', 'Lyon', 561).
bermain_untuk('Yehor Yarmoliuk', 'Brentford').
posisi_terdaftar('Yehor Yarmoliuk', 'Brentford', 'MF').
jumlah_tampil('Yehor Yarmoliuk', 'Brentford', 37).
jumlah_starter('Yehor Yarmoliuk', 'Brentford', 30).
menit_bermain('Yehor Yarmoliuk', 'Brentford', 2659).
bermain_untuk('Gessime Yassine', 'Strasbourg').
posisi_terdaftar('Gessime Yassine', 'Strasbourg', 'MF').
jumlah_tampil('Gessime Yassine', 'Strasbourg', 12).
jumlah_starter('Gessime Yassine', 'Strasbourg', 6).
menit_bermain('Gessime Yassine', 'Strasbourg', 510).
bermain_untuk('Ryan Yates', 'Nottingham Forest').
posisi_terdaftar('Ryan Yates', 'Nottingham Forest', 'MF').
jumlah_tampil('Ryan Yates', 'Nottingham Forest', 22).
jumlah_starter('Ryan Yates', 'Nottingham Forest', 2).
menit_bermain('Ryan Yates', 'Nottingham Forest', 617).
bermain_untuk('Terry Yegbe', 'Metz').
posisi_terdaftar('Terry Yegbe', 'Metz', 'DF').
jumlah_tampil('Terry Yegbe', 'Metz', 24).
jumlah_starter('Terry Yegbe', 'Metz', 22).
menit_bermain('Terry Yegbe', 'Metz', 1963).
bermain_untuk('Bertuğ Yıldırım', 'Rennes').
posisi_terdaftar('Bertuğ Yıldırım', 'Rennes', 'FW').
jumlah_tampil('Bertuğ Yıldırım', 'Rennes', 1).
jumlah_starter('Bertuğ Yıldırım', 'Rennes', 0).
menit_bermain('Bertuğ Yıldırım', 'Rennes', 3).
bermain_untuk('Kenan Yıldız', 'Juventus').
posisi_terdaftar('Kenan Yıldız', 'Juventus', 'MF').
posisi_terdaftar('Kenan Yıldız', 'Juventus', 'FW').
jumlah_tampil('Kenan Yıldız', 'Juventus', 36).
jumlah_starter('Kenan Yıldız', 'Juventus', 33).
menit_bermain('Kenan Yıldız', 'Juventus', 2825).
bermain_untuk('Darlin Yongwa', 'Lorient').
posisi_terdaftar('Darlin Yongwa', 'Lorient', 'DF').
posisi_terdaftar('Darlin Yongwa', 'Lorient', 'MF').
jumlah_tampil('Darlin Yongwa', 'Lorient', 23).
jumlah_starter('Darlin Yongwa', 'Lorient', 14).
menit_bermain('Darlin Yongwa', 'Lorient', 1312).
bermain_untuk('Leny Yoro', 'Manchester Utd').
posisi_terdaftar('Leny Yoro', 'Manchester Utd', 'DF').
jumlah_tampil('Leny Yoro', 'Manchester Utd', 32).
jumlah_starter('Leny Yoro', 'Manchester Utd', 18).
menit_bermain('Leny Yoro', 'Manchester Utd', 1740).
bermain_untuk('Ali Yousuf', 'Nantes').
posisi_terdaftar('Ali Yousuf', 'Nantes', 'DF').
jumlah_tampil('Ali Yousuf', 'Nantes', 13).
jumlah_starter('Ali Yousuf', 'Nantes', 10).
menit_bermain('Ali Yousuf', 'Nantes', 969).
bermain_untuk('Etienne Youte Kinkoue', 'Le Havre').
posisi_terdaftar('Etienne Youte Kinkoue', 'Le Havre', 'DF').
posisi_terdaftar('Etienne Youte Kinkoue', 'Le Havre', 'MF').
jumlah_tampil('Etienne Youte Kinkoue', 'Le Havre', 9).
jumlah_starter('Etienne Youte Kinkoue', 'Le Havre', 4).
menit_bermain('Etienne Youte Kinkoue', 'Le Havre', 419).
bermain_untuk('Illia Zabarnyi', 'Paris Saint-Germain').
posisi_terdaftar('Illia Zabarnyi', 'Paris Saint-Germain', 'DF').
jumlah_tampil('Illia Zabarnyi', 'Paris Saint-Germain', 28).
jumlah_starter('Illia Zabarnyi', 'Paris Saint-Germain', 26).
menit_bermain('Illia Zabarnyi', 'Paris Saint-Germain', 2387).
bermain_untuk('Yassir Zabiri', 'Rennes').
posisi_terdaftar('Yassir Zabiri', 'Rennes', 'MF').
jumlah_tampil('Yassir Zabiri', 'Rennes', 6).
jumlah_starter('Yassir Zabiri', 'Rennes', 0).
menit_bermain('Yassir Zabiri', 'Rennes', 48).
bermain_untuk('Mattia Zaccagni', 'Lazio').
posisi_terdaftar('Mattia Zaccagni', 'Lazio', 'FW').
jumlah_tampil('Mattia Zaccagni', 'Lazio', 26).
jumlah_starter('Mattia Zaccagni', 'Lazio', 26).
menit_bermain('Mattia Zaccagni', 'Lazio', 2104).
bermain_untuk('Gioele Zacchi', 'Sassuolo').
posisi_terdaftar('Gioele Zacchi', 'Sassuolo', 'GK').
jumlah_tampil('Gioele Zacchi', 'Sassuolo', 1).
jumlah_starter('Gioele Zacchi', 'Sassuolo', 0).
menit_bermain('Gioele Zacchi', 'Sassuolo', 8).
bermain_untuk('Yvan Zaddy', 'Auxerre').
posisi_terdaftar('Yvan Zaddy', 'Auxerre', 'MF').
jumlah_tampil('Yvan Zaddy', 'Auxerre', 1).
jumlah_starter('Yvan Zaddy', 'Auxerre', 0).
menit_bermain('Yvan Zaddy', 'Auxerre', 1).
bermain_untuk('Dan-Axel Zagadou', 'Stuttgart').
posisi_terdaftar('Dan-Axel Zagadou', 'Stuttgart', 'DF').
jumlah_tampil('Dan-Axel Zagadou', 'Stuttgart', 3).
jumlah_starter('Dan-Axel Zagadou', 'Stuttgart', 3).
menit_bermain('Dan-Axel Zagadou', 'Stuttgart', 209).
bermain_untuk('Stephan Zagadou', 'Le Havre').
posisi_terdaftar('Stephan Zagadou', 'Le Havre', 'DF').
jumlah_tampil('Stephan Zagadou', 'Le Havre', 8).
jumlah_starter('Stephan Zagadou', 'Le Havre', 6).
menit_bermain('Stephan Zagadou', 'Le Havre', 495).
bermain_untuk('Warren Zaïre-Emery', 'Paris Saint-Germain').
posisi_terdaftar('Warren Zaïre-Emery', 'Paris Saint-Germain', 'DF').
posisi_terdaftar('Warren Zaïre-Emery', 'Paris Saint-Germain', 'MF').
jumlah_tampil('Warren Zaïre-Emery', 'Paris Saint-Germain', 32).
jumlah_starter('Warren Zaïre-Emery', 'Paris Saint-Germain', 27).
menit_bermain('Warren Zaïre-Emery', 'Paris Saint-Germain', 2447).
bermain_untuk('Denis Zakaria', 'Monaco').
posisi_terdaftar('Denis Zakaria', 'Monaco', 'DF').
posisi_terdaftar('Denis Zakaria', 'Monaco', 'MF').
jumlah_tampil('Denis Zakaria', 'Monaco', 24).
jumlah_starter('Denis Zakaria', 'Monaco', 23).
menit_bermain('Denis Zakaria', 'Monaco', 2031).
bermain_untuk('Arsen Zakharyan', 'Real Sociedad').
posisi_terdaftar('Arsen Zakharyan', 'Real Sociedad', 'MF').
jumlah_tampil('Arsen Zakharyan', 'Real Sociedad', 17).
jumlah_starter('Arsen Zakharyan', 'Real Sociedad', 3).
menit_bermain('Arsen Zakharyan', 'Real Sociedad', 458).
bermain_untuk('Nicola Zalewski', 'Atalanta').
posisi_terdaftar('Nicola Zalewski', 'Atalanta', 'MF').
jumlah_tampil('Nicola Zalewski', 'Atalanta', 33).
jumlah_starter('Nicola Zalewski', 'Atalanta', 24).
menit_bermain('Nicola Zalewski', 'Atalanta', 1897).
bermain_untuk('Andre-Frank Zambo Anguissa', 'Napoli').
posisi_terdaftar('Andre-Frank Zambo Anguissa', 'Napoli', 'MF').
jumlah_tampil('Andre-Frank Zambo Anguissa', 'Napoli', 18).
jumlah_starter('Andre-Frank Zambo Anguissa', 'Napoli', 14).
menit_bermain('Andre-Frank Zambo Anguissa', 'Napoli', 1258).
bermain_untuk('Nicolò Zaniolo', 'Udinese').
posisi_terdaftar('Nicolò Zaniolo', 'Udinese', 'FW').
posisi_terdaftar('Nicolò Zaniolo', 'Udinese', 'MF').
jumlah_tampil('Nicolò Zaniolo', 'Udinese', 32).
jumlah_starter('Nicolò Zaniolo', 'Udinese', 28).
menit_bermain('Nicolò Zaniolo', 'Udinese', 2257).
bermain_untuk('Alessandro Zanoli', 'Udinese').
posisi_terdaftar('Alessandro Zanoli', 'Udinese', 'MF').
jumlah_tampil('Alessandro Zanoli', 'Udinese', 19).
jumlah_starter('Alessandro Zanoli', 'Udinese', 16).
menit_bermain('Alessandro Zanoli', 'Udinese', 1280).
bermain_untuk('Duván Zapata', 'Torino').
posisi_terdaftar('Duván Zapata', 'Torino', 'FW').
jumlah_tampil('Duván Zapata', 'Torino', 28).
jumlah_starter('Duván Zapata', 'Torino', 11).
menit_bermain('Duván Zapata', 'Torino', 1103).
bermain_untuk('Gabriele Zappa', 'Cagliari').
posisi_terdaftar('Gabriele Zappa', 'Cagliari', 'DF').
posisi_terdaftar('Gabriele Zappa', 'Cagliari', 'MF').
jumlah_tampil('Gabriele Zappa', 'Cagliari', 31).
jumlah_starter('Gabriele Zappa', 'Cagliari', 18).
menit_bermain('Gabriele Zappa', 'Cagliari', 1597).
bermain_untuk('Davide Zappacosta', 'Atalanta').
posisi_terdaftar('Davide Zappacosta', 'Atalanta', 'MF').
jumlah_tampil('Davide Zappacosta', 'Atalanta', 35).
jumlah_starter('Davide Zappacosta', 'Atalanta', 30).
menit_bermain('Davide Zappacosta', 'Atalanta', 2569).
bermain_untuk('Bryan Zaragoza', 'Roma').
posisi_terdaftar('Bryan Zaragoza', 'Roma', 'MF').
jumlah_tampil('Bryan Zaragoza', 'Roma', 4).
jumlah_starter('Bryan Zaragoza', 'Roma', 2).
menit_bermain('Bryan Zaragoza', 'Roma', 135).
bermain_untuk('Bryan Zaragoza', 'Celta Vigo').
posisi_terdaftar('Bryan Zaragoza', 'Celta Vigo', 'FW').
posisi_terdaftar('Bryan Zaragoza', 'Celta Vigo', 'MF').
jumlah_tampil('Bryan Zaragoza', 'Celta Vigo', 19).
jumlah_starter('Bryan Zaragoza', 'Celta Vigo', 13).
menit_bermain('Bryan Zaragoza', 'Celta Vigo', 1131).
bermain_untuk('Oier Zarraga', 'Udinese').
posisi_terdaftar('Oier Zarraga', 'Udinese', 'MF').
jumlah_tampil('Oier Zarraga', 'Udinese', 24).
jumlah_starter('Oier Zarraga', 'Udinese', 2).
menit_bermain('Oier Zarraga', 'Udinese', 475).
bermain_untuk('Nils Zätterström', 'Genoa').
posisi_terdaftar('Nils Zätterström', 'Genoa', 'DF').
jumlah_tampil('Nils Zätterström', 'Genoa', 3).
jumlah_starter('Nils Zätterström', 'Genoa', 2).
menit_bermain('Nils Zätterström', 'Genoa', 181).
bermain_untuk('Aaron Zehnter', 'Wolfsburg').
posisi_terdaftar('Aaron Zehnter', 'Wolfsburg', 'DF').
posisi_terdaftar('Aaron Zehnter', 'Wolfsburg', 'MF').
jumlah_tampil('Aaron Zehnter', 'Wolfsburg', 20).
jumlah_starter('Aaron Zehnter', 'Wolfsburg', 17).
menit_bermain('Aaron Zehnter', 'Wolfsburg', 1456).
bermain_untuk('Jordan Zemura', 'Udinese').
posisi_terdaftar('Jordan Zemura', 'Udinese', 'MF').
posisi_terdaftar('Jordan Zemura', 'Udinese', 'DF').
jumlah_tampil('Jordan Zemura', 'Udinese', 17).
jumlah_starter('Jordan Zemura', 'Udinese', 13).
menit_bermain('Jordan Zemura', 'Udinese', 1127).
bermain_untuk('Robin Zentner', 'Mainz 05').
posisi_terdaftar('Robin Zentner', 'Mainz 05', 'GK').
jumlah_tampil('Robin Zentner', 'Mainz 05', 10).
jumlah_starter('Robin Zentner', 'Mainz 05', 10).
menit_bermain('Robin Zentner', 'Mainz 05', 876).
bermain_untuk('Alessio Zerbin', 'Cremonese').
posisi_terdaftar('Alessio Zerbin', 'Cremonese', 'MF').
jumlah_tampil('Alessio Zerbin', 'Cremonese', 32).
jumlah_starter('Alessio Zerbin', 'Cremonese', 17).
menit_bermain('Alessio Zerbin', 'Cremonese', 1646).
bermain_untuk('Cedric Zesiger', 'Augsburg').
posisi_terdaftar('Cedric Zesiger', 'Augsburg', 'DF').
jumlah_tampil('Cedric Zesiger', 'Augsburg', 27).
jumlah_starter('Cedric Zesiger', 'Augsburg', 20).
menit_bermain('Cedric Zesiger', 'Augsburg', 1816).
bermain_untuk('Michael Zetterer', 'Eintracht Frankfurt').
posisi_terdaftar('Michael Zetterer', 'Eintracht Frankfurt', 'GK').
jumlah_tampil('Michael Zetterer', 'Eintracht Frankfurt', 22).
jumlah_starter('Michael Zetterer', 'Eintracht Frankfurt', 21).
menit_bermain('Michael Zetterer', 'Eintracht Frankfurt', 1976).
bermain_untuk('Edon Zhegrova', 'Juventus').
posisi_terdaftar('Edon Zhegrova', 'Juventus', 'MF').
jumlah_tampil('Edon Zhegrova', 'Juventus', 19).
jumlah_starter('Edon Zhegrova', 'Juventus', 0).
menit_bermain('Edon Zhegrova', 'Juventus', 382).
bermain_untuk('Piotr Zieliński', 'Inter').
posisi_terdaftar('Piotr Zieliński', 'Inter', 'MF').
jumlah_tampil('Piotr Zieliński', 'Inter', 34).
jumlah_starter('Piotr Zieliński', 'Inter', 22).
menit_bermain('Piotr Zieliński', 'Inter', 2045).
bermain_untuk('Oleksandr Zinchenko', 'Nottingham Forest').
posisi_terdaftar('Oleksandr Zinchenko', 'Nottingham Forest', 'DF').
jumlah_tampil('Oleksandr Zinchenko', 'Nottingham Forest', 5).
jumlah_starter('Oleksandr Zinchenko', 'Nottingham Forest', 4).
menit_bermain('Oleksandr Zinchenko', 'Nottingham Forest', 353).
bermain_untuk('Melvin Zinga', 'Angers').
posisi_terdaftar('Melvin Zinga', 'Angers', 'GK').
jumlah_tampil('Melvin Zinga', 'Angers', 3).
jumlah_starter('Melvin Zinga', 'Angers', 2).
menit_bermain('Melvin Zinga', 'Angers', 222).
bermain_untuk('Jan Ziółkowski', 'Roma').
posisi_terdaftar('Jan Ziółkowski', 'Roma', 'DF').
jumlah_tampil('Jan Ziółkowski', 'Roma', 18).
jumlah_starter('Jan Ziółkowski', 'Roma', 5).
menit_bermain('Jan Ziółkowski', 'Roma', 517).
bermain_untuk('Joshua Zirkzee', 'Manchester Utd').
posisi_terdaftar('Joshua Zirkzee', 'Manchester Utd', 'FW').
posisi_terdaftar('Joshua Zirkzee', 'Manchester Utd', 'MF').
jumlah_tampil('Joshua Zirkzee', 'Manchester Utd', 24).
jumlah_starter('Joshua Zirkzee', 'Manchester Utd', 5).
menit_bermain('Joshua Zirkzee', 'Manchester Utd', 626).
bermain_untuk('Budu Zivzivadze', 'Heidenheim').
posisi_terdaftar('Budu Zivzivadze', 'Heidenheim', 'FW').
jumlah_tampil('Budu Zivzivadze', 'Heidenheim', 20).
jumlah_starter('Budu Zivzivadze', 'Heidenheim', 14).
menit_bermain('Budu Zivzivadze', 'Heidenheim', 1142).
bermain_untuk('Luck Zogbé', 'Brest').
posisi_terdaftar('Luck Zogbé', 'Brest', 'DF').
jumlah_tampil('Luck Zogbé', 'Brest', 9).
jumlah_starter('Luck Zogbé', 'Brest', 3).
menit_bermain('Luck Zogbé', 'Brest', 288).
bermain_untuk('Nadir Zortea', 'Bologna').
posisi_terdaftar('Nadir Zortea', 'Bologna', 'DF').
jumlah_tampil('Nadir Zortea', 'Bologna', 32).
jumlah_starter('Nadir Zortea', 'Bologna', 16).
menit_bermain('Nadir Zortea', 'Bologna', 1819).
bermain_untuk('Yanis Zouaoui', 'Le Havre').
posisi_terdaftar('Yanis Zouaoui', 'Le Havre', 'DF').
posisi_terdaftar('Yanis Zouaoui', 'Le Havre', 'MF').
jumlah_tampil('Yanis Zouaoui', 'Le Havre', 30).
jumlah_starter('Yanis Zouaoui', 'Le Havre', 28).
menit_bermain('Yanis Zouaoui', 'Le Havre', 2338).
bermain_untuk('Igor Zubeldia', 'Real Sociedad').
posisi_terdaftar('Igor Zubeldia', 'Real Sociedad', 'DF').
jumlah_tampil('Igor Zubeldia', 'Real Sociedad', 25).
jumlah_starter('Igor Zubeldia', 'Real Sociedad', 23).
menit_bermain('Igor Zubeldia', 'Real Sociedad', 2082).
bermain_untuk('Martín Zubimendi', 'Arsenal').
posisi_terdaftar('Martín Zubimendi', 'Arsenal', 'MF').
jumlah_tampil('Martín Zubimendi', 'Arsenal', 38).
jumlah_starter('Martín Zubimendi', 'Arsenal', 34).
menit_bermain('Martín Zubimendi', 'Arsenal', 2992).
bermain_untuk('Martin Ødegaard', 'Arsenal').
posisi_terdaftar('Martin Ødegaard', 'Arsenal', 'MF').
jumlah_tampil('Martin Ødegaard', 'Arsenal', 24).
jumlah_starter('Martin Ødegaard', 'Arsenal', 16).
menit_bermain('Martin Ødegaard', 'Arsenal', 1369).
bermain_untuk('Luka Đurić', 'Hoffenheim').
posisi_terdaftar('Luka Đurić', 'Hoffenheim', 'MF').
jumlah_tampil('Luka Đurić', 'Hoffenheim', 1).
jumlah_starter('Luka Đurić', 'Hoffenheim', 0).
menit_bermain('Luka Đurić', 'Hoffenheim', 10).
bermain_untuk('Milan Đurić', 'Cremonese').
posisi_terdaftar('Milan Đurić', 'Cremonese', 'FW').
jumlah_tampil('Milan Đurić', 'Cremonese', 11).
jumlah_starter('Milan Đurić', 'Cremonese', 3).
menit_bermain('Milan Đurić', 'Cremonese', 386).
bermain_untuk('Milan Đurić', 'Parma').
posisi_terdaftar('Milan Đurić', 'Parma', 'FW').
jumlah_tampil('Milan Đurić', 'Parma', 12).
jumlah_starter('Milan Đurić', 'Parma', 0).
menit_bermain('Milan Đurić', 'Parma', 74).
