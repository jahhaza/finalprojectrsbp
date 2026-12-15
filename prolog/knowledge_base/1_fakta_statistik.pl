:- encoding(utf8).
% =============================================================================
% FAKTA KNOWLEDGE BASE STATISTIK PEMAIN SEPAK BOLA (MUSIM 2025/2026)
% Kelompok 14 & 15 - RSBP | Auto-generated oleh generate_stats.py
% Sumber: players_data_light-2025_2026.csv (2.839 catatan, 2.690 pemain, 96 klub)
% Catatan: 3 pasangan homonim (David López, Nicolás González, Wesley)
%          didisambiguasi dengan tahun lahir pada PlayerID agar relasi
%          mitraTransfer (CQ5) tidak menimbulkan false positive.
% =============================================================================

% --- 1. Liga Domestik: liga(NamaLiga). ---
liga('Bundesliga').
liga('La Liga').
liga('Ligue 1').
liga('Premier League').
liga('Serie A').

% --- 2. Relasi Klub -> Liga: berkompetisi_di_liga(Klub, Liga). ---
berkompetisi_di_liga('Augsburg', 'Bundesliga').
berkompetisi_di_liga('Bayern Munich', 'Bundesliga').
berkompetisi_di_liga('Dortmund', 'Bundesliga').
berkompetisi_di_liga('Eintracht Frankfurt', 'Bundesliga').
berkompetisi_di_liga('Freiburg', 'Bundesliga').
berkompetisi_di_liga('Gladbach', 'Bundesliga').
berkompetisi_di_liga('Hamburger SV', 'Bundesliga').
berkompetisi_di_liga('Heidenheim', 'Bundesliga').
berkompetisi_di_liga('Hoffenheim', 'Bundesliga').
berkompetisi_di_liga('Köln', 'Bundesliga').
berkompetisi_di_liga('Leverkusen', 'Bundesliga').
berkompetisi_di_liga('Mainz 05', 'Bundesliga').
berkompetisi_di_liga('RB Leipzig', 'Bundesliga').
berkompetisi_di_liga('St Pauli', 'Bundesliga').
berkompetisi_di_liga('Stuttgart', 'Bundesliga').
berkompetisi_di_liga('Union Berlin', 'Bundesliga').
berkompetisi_di_liga('Werder Bremen', 'Bundesliga').
berkompetisi_di_liga('Wolfsburg', 'Bundesliga').
berkompetisi_di_liga('Alavés', 'La Liga').
berkompetisi_di_liga('Athletic Club', 'La Liga').
berkompetisi_di_liga('Atlético Madrid', 'La Liga').
berkompetisi_di_liga('Barcelona', 'La Liga').
berkompetisi_di_liga('Celta Vigo', 'La Liga').
berkompetisi_di_liga('Elche', 'La Liga').
berkompetisi_di_liga('Espanyol', 'La Liga').
berkompetisi_di_liga('Getafe', 'La Liga').
berkompetisi_di_liga('Girona', 'La Liga').
berkompetisi_di_liga('Levante', 'La Liga').
berkompetisi_di_liga('Mallorca', 'La Liga').
berkompetisi_di_liga('Osasuna', 'La Liga').
berkompetisi_di_liga('Oviedo', 'La Liga').
berkompetisi_di_liga('Rayo Vallecano', 'La Liga').
berkompetisi_di_liga('Real Betis', 'La Liga').
berkompetisi_di_liga('Real Madrid', 'La Liga').
berkompetisi_di_liga('Real Sociedad', 'La Liga').
berkompetisi_di_liga('Sevilla', 'La Liga').
berkompetisi_di_liga('Valencia', 'La Liga').
berkompetisi_di_liga('Villarreal', 'La Liga').
berkompetisi_di_liga('Angers', 'Ligue 1').
berkompetisi_di_liga('Auxerre', 'Ligue 1').
berkompetisi_di_liga('Brest', 'Ligue 1').
berkompetisi_di_liga('Le Havre', 'Ligue 1').
berkompetisi_di_liga('Lens', 'Ligue 1').
berkompetisi_di_liga('Lille', 'Ligue 1').
berkompetisi_di_liga('Lorient', 'Ligue 1').
berkompetisi_di_liga('Lyon', 'Ligue 1').
berkompetisi_di_liga('Marseille', 'Ligue 1').
berkompetisi_di_liga('Metz', 'Ligue 1').
berkompetisi_di_liga('Monaco', 'Ligue 1').
berkompetisi_di_liga('Nantes', 'Ligue 1').
berkompetisi_di_liga('Nice', 'Ligue 1').
berkompetisi_di_liga('Paris FC', 'Ligue 1').
berkompetisi_di_liga('Paris Saint-Germain', 'Ligue 1').
berkompetisi_di_liga('Rennes', 'Ligue 1').
berkompetisi_di_liga('Strasbourg', 'Ligue 1').
berkompetisi_di_liga('Toulouse', 'Ligue 1').
berkompetisi_di_liga('Arsenal', 'Premier League').
berkompetisi_di_liga('Aston Villa', 'Premier League').
berkompetisi_di_liga('Bournemouth', 'Premier League').
berkompetisi_di_liga('Brentford', 'Premier League').
berkompetisi_di_liga('Brighton', 'Premier League').
berkompetisi_di_liga('Burnley', 'Premier League').
berkompetisi_di_liga('Chelsea', 'Premier League').
berkompetisi_di_liga('Crystal Palace', 'Premier League').
berkompetisi_di_liga('Everton', 'Premier League').
berkompetisi_di_liga('Fulham', 'Premier League').
berkompetisi_di_liga('Leeds United', 'Premier League').
berkompetisi_di_liga('Liverpool', 'Premier League').
berkompetisi_di_liga('Manchester City', 'Premier League').
berkompetisi_di_liga('Manchester Utd', 'Premier League').
berkompetisi_di_liga('Newcastle United', 'Premier League').
berkompetisi_di_liga('Nottingham Forest', 'Premier League').
berkompetisi_di_liga('Sunderland', 'Premier League').
berkompetisi_di_liga('Tottenham Hotspur', 'Premier League').
berkompetisi_di_liga('West Ham United', 'Premier League').
berkompetisi_di_liga('Wolves', 'Premier League').
berkompetisi_di_liga('Atalanta', 'Serie A').
berkompetisi_di_liga('Bologna', 'Serie A').
berkompetisi_di_liga('Cagliari', 'Serie A').
berkompetisi_di_liga('Como', 'Serie A').
berkompetisi_di_liga('Cremonese', 'Serie A').
berkompetisi_di_liga('Fiorentina', 'Serie A').
berkompetisi_di_liga('Genoa', 'Serie A').
berkompetisi_di_liga('Hellas Verona', 'Serie A').
berkompetisi_di_liga('Inter', 'Serie A').
berkompetisi_di_liga('Juventus', 'Serie A').
berkompetisi_di_liga('Lazio', 'Serie A').
berkompetisi_di_liga('Lecce', 'Serie A').
berkompetisi_di_liga('Milan', 'Serie A').
berkompetisi_di_liga('Napoli', 'Serie A').
berkompetisi_di_liga('Parma', 'Serie A').
berkompetisi_di_liga('Pisa', 'Serie A').
berkompetisi_di_liga('Roma', 'Serie A').
berkompetisi_di_liga('Sassuolo', 'Serie A').
berkompetisi_di_liga('Torino', 'Serie A').
berkompetisi_di_liga('Udinese', 'Serie A').

% --- 3. Entitas Pemain: pemain(PlayerID, NamaAsli, Posisi). ---
pemain('Aaron Anselmino', 'Aaron Anselmino', 'DF').
pemain('Aaron Hickey', 'Aaron Hickey', 'DF,MF').
pemain('Aaron Ramsdale', 'Aaron Ramsdale', 'GK').
pemain('Aaron Wan-Bissaka', 'Aaron Wan-Bissaka', 'DF,MF').
pemain('Aaron Zehnter', 'Aaron Zehnter', 'DF,MF').
pemain('Aarón Escandell', 'Aarón Escandell', 'GK').
pemain('Aarón Martín', 'Aarón Martín', 'MF,DF').
pemain('Abakar Sylla', 'Abakar Sylla', 'DF').
pemain('Abdallah Sima', 'Abdallah Sima', 'MF,FW').
pemain('Abde Ezzalzouli', 'Abde Ezzalzouli', 'MF,FW').
pemain('Abde Rebbach', 'Abde Rebbach', 'MF,DF').
pemain('Abdel Abqar', 'Abdel Abqar', 'DF').
pemain('Abdelhamid Ait Boudlal', 'Abdelhamid Ait Boudlal', 'DF').
pemain('Abdelhamid Sabiri', 'Abdelhamid Sabiri', 'MF').
pemain('Abdou Harroui', 'Abdou Harroui', 'MF').
pemain('Abdoul Coulibaly', 'Abdoul Coulibaly', 'DF').
pemain('Abdoul Ouattara', 'Abdoul Ouattara', 'MF,DF').
pemain('Abdoulaye Bamba', 'Abdoulaye Bamba', 'DF').
pemain('Abdoulaye Camara', 'Abdoulaye Camara', 'MF').
pemain('Abdoulaye Faye', 'Abdoulaye Faye', 'DF').
pemain('Abdoulaye Ndiaye', 'Abdoulaye Ndiaye', 'DF').
pemain('Abdoulaye Touré', 'Abdoulaye Touré', 'MF').
pemain('Abdoulie Ceesay', 'Abdoulie Ceesay', 'FW').
pemain('Abdukodir Khusanov', 'Abdukodir Khusanov', 'DF').
pemain('Abdul Mumin', 'Abdul Mumin', 'DF').
pemain('Abdulai Juma Bah', 'Abdulai Juma Bah', 'DF').
pemain('Abdón Prats', 'Abdón Prats', 'FW').
pemain('Abel Bretones', 'Abel Bretones', 'MF,DF').
pemain('Abel Ruiz', 'Abel Ruiz', 'FW').
pemain('Abner', 'Abner', 'DF,MF').
pemain('Aboubaka Soumahoro', 'Aboubaka Soumahoro', 'MF,DF').
pemain('Abu Kamara', 'Abu Kamara', 'MF').
pemain('Achraf Hakimi', 'Achraf Hakimi', 'DF').
pemain('Adam Armstrong', 'Adam Armstrong', 'FW,MF').
pemain('Adam Boayar', 'Adam Boayar', 'MF').
pemain('Adam Buksa', 'Adam Buksa', 'FW').
pemain('Adam Daghim', 'Adam Daghim', 'MF,FW').
pemain('Adam Dźwigała', 'Adam Dźwigała', 'DF').
pemain('Adam Hložek', 'Adam Hložek', 'FW,MF').
pemain('Adam Karabec', 'Adam Karabec', 'MF,FW').
pemain('Adam Kölle', 'Adam Kölle', 'DF').
pemain('Adam Marušić', 'Adam Marušić', 'DF').
pemain('Adam Masina', 'Adam Masina', 'DF').
pemain('Adam Obert', 'Adam Obert', 'DF,MF').
pemain('Adam Smith', 'Adam Smith', 'DF').
pemain('Adam Wharton', 'Adam Wharton', 'MF').
pemain('Adama Boiro', 'Adama Boiro', 'DF').
pemain('Adama Camara', 'Adama Camara', 'MF,DF').
pemain('Adama Traoré', 'Adama Traoré', 'FW,MF').
pemain('Ademola Lookman', 'Ademola Lookman', 'FW,MF').
pemain('Adil Hamdani', 'Adil Hamdani', 'MF').
pemain('Adnan Januzaj', 'Adnan Januzaj', 'MF,FW').
pemain('Adrian Beck', 'Adrian Beck', 'MF').
pemain('Adrian Benedyczak', 'Adrian Benedyczak', 'FW').
pemain('Adrian Bernabe', 'Adrian Bernabe', 'MF').
pemain('Adrian Przyborek', 'Adrian Przyborek', 'MF').
pemain('Adrian Šemper', 'Adrian Šemper', 'GK').
pemain('Adrien Rabiot', 'Adrien Rabiot', 'MF').
pemain('Adrien Tameze', 'Adrien Tameze', 'DF').
pemain('Adrien Thomasson', 'Adrien Thomasson', 'MF').
pemain('Adrien Truffert', 'Adrien Truffert', 'DF').
pemain('Adrià Altimira', 'Adrià Altimira', 'DF,MF').
pemain('Adrià Pedrosa', 'Adrià Pedrosa', 'DF,MF').
pemain('Adrián', 'Adrián', 'GK').
pemain('Adrián Liso', 'Adrián Liso', 'FW,MF').
pemain('Adrián de la Fuente', 'Adrián de la Fuente', 'DF').
pemain('Afonso Moreira', 'Afonso Moreira', 'MF,FW').
pemain('Agustín Albarracín', 'Agustín Albarracín', 'FW').
pemain('Aihen Muñoz', 'Aihen Muñoz', 'DF').
pemain('Aiman Dardari', 'Aiman Dardari', 'MF').
pemain('Aimar Oroz', 'Aimar Oroz', 'MF,FW').
pemain('Ainsley Maitland-Niles', 'Ainsley Maitland-Niles', 'DF,MF').
pemain('Aitor Fernández', 'Aitor Fernández', 'GK').
pemain('Aitor Mañas', 'Aitor Mañas', 'FW').
pemain('Aitor Paredes', 'Aitor Paredes', 'DF').
pemain('Aitor Ruibal', 'Aitor Ruibal', 'DF,MF').
pemain('Akor Adams', 'Akor Adams', 'FW').
pemain('Al-Musrati', 'Al-Musrati', 'MF').
pemain('Aladji Bamba', 'Aladji Bamba', 'MF').
pemain('Alan Matturro', 'Alan Matturro', 'DF').
pemain('Alassane Diatta', 'Alassane Diatta', 'MF').
pemain('Albert Grønbaek', 'Albert Grønbaek', 'MF').
pemain('Albert Guðmundsson', 'Albert Guðmundsson', 'FW,MF').
pemain('Albert Sambi Lokonga', 'Albert Sambi Lokonga', 'MF').
pemain('Alberto Dossena', 'Alberto Dossena', 'DF').
pemain('Alberto Grassi', 'Alberto Grassi', 'MF').
pemain('Alberto Moleiro', 'Alberto Moleiro', 'MF').
pemain('Alberto Moreno', 'Alberto Moreno', 'DF').
pemain('Alberto Paleari', 'Alberto Paleari', 'GK').
pemain('Alberto Reina', 'Alberto Reina', 'MF').
pemain('Albian Hajdari', 'Albian Hajdari', 'DF').
pemain('Aleix Febas', 'Aleix Febas', 'MF').
pemain('Aleix García', 'Aleix García', 'MF').
pemain('Alejandro Balde', 'Alejandro Balde', 'DF').
pemain('Alejandro Francés', 'Alejandro Francés', 'DF').
pemain('Alejandro Garnacho', 'Alejandro Garnacho', 'MF').
pemain('Alejandro Mestanza', 'Alejandro Mestanza', 'MF').
pemain('Alejandro Rego', 'Alejandro Rego', 'MF').
pemain('Alejo Sarco', 'Alejo Sarco', 'FW').
pemain('Aleksa Puric', 'Aleksa Puric', 'DF').
pemain('Aleksandar Pavlovic', 'Aleksandar Pavlovic', 'MF').
pemain('Aleksandr Golovin', 'Aleksandr Golovin', 'MF').
pemain('Alessandro Bastoni', 'Alessandro Bastoni', 'DF').
pemain('Alessandro Buongiorno', 'Alessandro Buongiorno', 'DF').
pemain('Alessandro Cardinali', 'Alessandro Cardinali', 'FW').
pemain('Alessandro Circati', 'Alessandro Circati', 'DF').
pemain('Alessandro Deiola', 'Alessandro Deiola', 'MF,DF').
pemain('Alessandro Di Pardo', 'Alessandro Di Pardo', 'DF,MF').
pemain('Alessandro Marcandalli', 'Alessandro Marcandalli', 'DF').
pemain('Alessandro Romano', 'Alessandro Romano', 'MF').
pemain('Alessandro Zanoli', 'Alessandro Zanoli', 'MF').
pemain('Alessio Castro-Montes', 'Alessio Castro-Montes', 'MF,DF').
pemain('Alessio Furlanetto', 'Alessio Furlanetto', 'GK').
pemain('Alessio Romagnoli', 'Alessio Romagnoli', 'DF').
pemain('Alessio Zerbin', 'Alessio Zerbin', 'MF').
pemain('Alex Baena', 'Alex Baena', 'MF,FW').
pemain('Alex Freeman', 'Alex Freeman', 'DF').
pemain('Alex Iwobi', 'Alex Iwobi', 'MF').
pemain('Alex Král', 'Alex Král', 'MF').
pemain('Alex Meret', 'Alex Meret', 'GK').
pemain('Alex Murphy', 'Alex Murphy', 'DF').
pemain('Alex Padilla', 'Alex Padilla', 'GK').
pemain('Alex Scott', 'Alex Scott', 'MF').
pemain('Alex Sola', 'Alex Sola', 'DF,FW').
pemain('Alex Tóth', 'Alex Tóth', 'MF').
pemain('Alexander Isak', 'Alexander Isak', 'FW').
pemain('Alexander Legendre', 'Alexander Legendre', 'MF').
pemain('Alexander Nübel', 'Alexander Nübel', 'GK').
pemain('Alexander Prass', 'Alexander Prass', 'MF').
pemain('Alexander Røssing-Lelesiit', 'Alexander Røssing-Lelesiit', 'FW,MF').
pemain('Alexander Sørloth', 'Alexander Sørloth', 'FW').
pemain('Alexandre Alemão', 'Alexandre Alemão', 'FW').
pemain('Alexis Claude-Maurice', 'Alexis Claude-Maurice', 'MF,FW').
pemain('Alexis Mac Allister', 'Alexis Mac Allister', 'MF').
pemain('Alexis Saelemaekers', 'Alexis Saelemaekers', 'MF').
pemain('Alexis Sánchez', 'Alexis Sánchez', 'FW,MF').
pemain('Alexis Vossah', 'Alexis Vossah', 'MF').
pemain('Alexsandro Ribeiro', 'Alexsandro Ribeiro', 'DF').
pemain('Alfon', 'Alfon', 'MF').
pemain('Alfonso Espino', 'Alfonso Espino', 'DF,MF').
pemain('Alfonso Pedraza', 'Alfonso Pedraza', 'DF').
pemain('Ali Abdi', 'Ali Abdi', 'MF,DF').
pemain('Ali Dembélé', 'Ali Dembélé', 'DF').
pemain('Ali Houary', 'Ali Houary', 'MF').
pemain('Ali Yousuf', 'Ali Yousuf', 'DF').
pemain('Alidu Seidu', 'Alidu Seidu', 'DF').
pemain('Alieu Fadera', 'Alieu Fadera', 'FW').
pemain('Alieu Njie', 'Alieu Njie', 'MF,FW').
pemain('Alimami Gory', 'Alimami Gory', 'MF,DF').
pemain('Alisson', 'Alisson', 'GK').
pemain('Alisson Santos', 'Alisson Santos', 'MF,FW').
pemain('Aljoscha Kemlein', 'Aljoscha Kemlein', 'MF').
pemain('Allan Nyom', 'Allan Nyom', 'DF').
pemain('Allan Saint-Maximin', 'Allan Saint-Maximin', 'MF').
pemain('Almugera Kabar', 'Almugera Kabar', 'DF').
pemain('Alpha Touré', 'Alpha Touré', 'MF').
pemain('Alphonse Areola', 'Alphonse Areola', 'GK').
pemain('Alphonso Davies', 'Alphonso Davies', 'DF').
pemain('Altay Bayındır', 'Altay Bayındır', 'GK').
pemain('Alvaro Cortes', 'Alvaro Cortes', 'DF').
pemain('Alysson Edward', 'Alysson Edward', 'MF').
pemain('Amad Diallo', 'Amad Diallo', 'MF').
pemain('Amadou Cissé', 'Amadou Cissé', 'DF').
pemain('Amadou Haidara', 'Amadou Haidara', 'MF').
pemain('Amadou Onana', 'Amadou Onana', 'MF').
pemain('Amady Camara', 'Amady Camara', 'FW').
pemain('Ameen Al-Dakhil', 'Ameen Al-Dakhil', 'DF').
pemain('Amin Sarr', 'Amin Sarr', 'FW,MF').
pemain('Amine Adli', 'Amine Adli', 'MF').
pemain('Amine Gouiri', 'Amine Gouiri', 'FW,MF').
pemain('Amir Richardson', 'Amir Richardson', 'MF').
pemain('Amir Rrahmani', 'Amir Rrahmani', 'DF').
pemain('Amorim', 'Amorim', 'MF').
pemain('Amos Pieper', 'Amos Pieper', 'DF').
pemain('Anastasios Douvikas', 'Anastasios Douvikas', 'FW').
pemain('Ander Barrenetxea', 'Ander Barrenetxea', 'MF').
pemain('Ander Guevara', 'Ander Guevara', 'MF').
pemain('Andoni Gorosabel', 'Andoni Gorosabel', 'DF').
pemain('Andre-Frank Zambo Anguissa', 'Andre-Frank Zambo Anguissa', 'MF').
pemain('Andrea Belotti', 'Andrea Belotti', 'FW').
pemain('Andrea Cambiaso', 'Andrea Cambiaso', 'MF,DF').
pemain('Andrea Ghion', 'Andrea Ghion', 'MF').
pemain('Andrea Pinamonti', 'Andrea Pinamonti', 'FW').
pemain('Andreas Christensen', 'Andreas Christensen', 'DF').
pemain('Andreas Hanche-Olsen', 'Andreas Hanche-Olsen', 'DF').
pemain('Andreas Hountondji', 'Andreas Hountondji', 'FW').
pemain('Andreas Skov Olsen', 'Andreas Skov Olsen', 'MF').
pemain('Andrei Ratiu', 'Andrei Ratiu', 'DF').
pemain('Andrej Ilic', 'Andrej Ilic', 'FW').
pemain('Andrej Kramarić', 'Andrej Kramarić', 'MF,FW').
pemain('Andrew Omobamidele', 'Andrew Omobamidele', 'DF').
pemain('Andrew Robertson', 'Andrew Robertson', 'DF').
pemain('Andrey Santos', 'Andrey Santos', 'MF').
pemain('Andrias Edmundsson', 'Andrias Edmundsson', 'DF').
pemain('Andrija Bulatović', 'Andrija Bulatović', 'MF').
pemain('Andrija Maksimović', 'Andrija Maksimović', 'FW').
pemain('Andriy Lunin', 'Andriy Lunin', 'GK').
pemain('András Schäfer', 'András Schäfer', 'MF').
pemain('André', 'André', 'MF').
pemain('André Gomes', 'André Gomes', 'MF').
pemain('André Silva', 'André Silva', 'FW').
pemain('Andréa Le Borgne', 'Andréa Le Borgne', 'MF').
pemain('Andrés Antañón', 'Andrés Antañón', 'FW').
pemain('Andrés García', 'Andrés García', 'DF').
pemain('Andy Diouf', 'Andy Diouf', 'MF').
pemain('Andy Irving', 'Andy Irving', 'MF').
pemain('Ange-Yoan Bonny', 'Ange-Yoan Bonny', 'FW').
pemain('Angel Gomes', 'Angel Gomes', 'MF,FW').
pemain('Angeliño', 'Angeliño', 'MF').
pemain('Angelo Stiller', 'Angelo Stiller', 'MF').
pemain('Angus Gunn', 'Angus Gunn', 'GK').
pemain('Ansgar Knauff', 'Ansgar Knauff', 'MF,FW').
pemain('Ansu Fati', 'Ansu Fati', 'MF,FW').
pemain('Ante Budimir', 'Ante Budimir', 'FW').
pemain('Anthony Bermont', 'Anthony Bermont', 'FW').
pemain('Anthony Caci', 'Anthony Caci', 'MF').
pemain('Anthony Elanga', 'Anthony Elanga', 'FW,MF').
pemain('Anthony Gordon', 'Anthony Gordon', 'FW').
pemain('Anthony Jung', 'Anthony Jung', 'DF').
pemain('Anthony Lopes', 'Anthony Lopes', 'GK').
pemain('Anthony Rouault', 'Anthony Rouault', 'DF').
pemain('Antoine Bernede', 'Antoine Bernede', 'MF').
pemain('Antoine Griezmann', 'Antoine Griezmann', 'FW').
pemain('Antoine Mendy', 'Antoine Mendy', 'DF').
pemain('Antoine Semenyo', 'Antoine Semenyo', 'MF,FW').
pemain('Anton Kade', 'Anton Kade', 'MF,FW').
pemain('Anton Stach', 'Anton Stach', 'MF').
pemain('Antonee Robinson', 'Antonee Robinson', 'DF,MF').
pemain('Antoni Milambo', 'Antoni Milambo', 'MF').
pemain('Antonino Gallo', 'Antonino Gallo', 'DF').
pemain('Antonio Arena', 'Antonio Arena', 'FW').
pemain('Antonio Blanco', 'Antonio Blanco', 'MF').
pemain('Antonio Caracciolo', 'Antonio Caracciolo', 'DF').
pemain('Antonio Nusa', 'Antonio Nusa', 'FW,MF').
pemain('Antonio Raillo', 'Antonio Raillo', 'DF').
pemain('Antonio Rüdiger', 'Antonio Rüdiger', 'DF').
pemain('Antonio Sanabria', 'Antonio Sanabria', 'FW').
pemain('Antonio Sivera', 'Antonio Sivera', 'GK').
pemain('Antonio Sánchez', 'Antonio Sánchez', 'MF,DF').
pemain('Antonio Vergara', 'Antonio Vergara', 'MF').
pemain('Antoniu', 'Antoniu', 'MF').
pemain('Antony', 'Antony', 'MF,FW').
pemain('Antonín Kinský', 'Antonín Kinský', 'GK').
pemain('Ao Tanaka', 'Ao Tanaka', 'MF').
pemain('Archie Gray', 'Archie Gray', 'MF,DF').
pemain('Arda Güler', 'Arda Güler', 'MF').
pemain('Ardian Ismajli', 'Ardian Ismajli', 'DF').
pemain('Ardon Jashari', 'Ardon Jashari', 'MF').
pemain('Arijanet Muric', 'Arijanet Muric', 'GK').
pemain('Arijon Ibrahimović', 'Arijon Ibrahimović', 'MF,FW').
pemain('Aritz Elustondo', 'Aritz Elustondo', 'DF').
pemain('Arkadiusz Milik', 'Arkadiusz Milik', 'FW').
pemain('Arkadiusz Pyrka', 'Arkadiusz Pyrka', 'MF').
pemain('Arkaitz Mariezkurrena', 'Arkaitz Mariezkurrena', 'FW').
pemain('Armand Lauriente', 'Armand Lauriente', 'FW').
pemain('Armando Broja', 'Armando Broja', 'FW').
pemain('Armel Bella Kotchap', 'Armel Bella Kotchap', 'DF').
pemain('Armindo Sieb', 'Armindo Sieb', 'FW').
pemain('Arnau Martinez', 'Arnau Martinez', 'DF,MF').
pemain('Arnau Tenas', 'Arnau Tenas', 'GK').
pemain('Arnaud Bodart', 'Arnaud Bodart', 'GK').
pemain('Arnaud Kalimuendo', 'Arnaud Kalimuendo', 'FW,MF').
pemain('Arnaud Nordin', 'Arnaud Nordin', 'MF,FW').
pemain('Arnaut Danjuma', 'Arnaut Danjuma', 'MF,FW').
pemain('Arne Maier', 'Arne Maier', 'MF').
pemain('Aron Dønnum', 'Aron Dønnum', 'MF').
pemain('Arouna Sangante', 'Arouna Sangante', 'DF').
pemain('Arsen Zakharyan', 'Arsen Zakharyan', 'MF').
pemain('Arsène Kouassi', 'Arsène Kouassi', 'MF').
pemain('Artem Dovbyk', 'Artem Dovbyk', 'FW').
pemain('Arthur', 'Arthur', 'MF').
pemain('Arthur Atta', 'Arthur Atta', 'MF').
pemain('Arthur Avom', 'Arthur Avom', 'MF').
pemain('Arthur Chaves', 'Arthur Chaves', 'DF').
pemain('Arthur Masuaku', 'Arthur Masuaku', 'DF,MF').
pemain('Arthur Theate', 'Arthur Theate', 'DF').
pemain('Arthur Vermeeren', 'Arthur Vermeeren', 'MF').
pemain('Arturo Calabresi', 'Arturo Calabresi', 'DF').
pemain('Ashley Barnes', 'Ashley Barnes', 'FW,MF').
pemain('Asier Hierro', 'Asier Hierro', 'FW').
pemain('Asier Osambela', 'Asier Osambela', 'DF').
pemain('Assan Ouedraogo', 'Assan Ouedraogo', 'MF').
pemain('Assane Diao', 'Assane Diao', 'MF').
pemain('Assane Dioussé', 'Assane Dioussé', 'MF').
pemain('Aster Vranckx', 'Aster Vranckx', 'MF').
pemain('Atakan Karazor', 'Atakan Karazor', 'MF').
pemain('Augusto Batalla', 'Augusto Batalla', 'GK').
pemain('Aurele Amenda', 'Aurele Amenda', 'DF').
pemain('Aurélien Tchouaméni', 'Aurélien Tchouaméni', 'MF').
pemain('Aurélio Buta', 'Aurélio Buta', 'DF').
pemain('Axel Camblan', 'Axel Camblan', 'FW').
pemain('Axel Disasi', 'Axel Disasi', 'DF').
pemain('Axel Tapé', 'Axel Tapé', 'MF,DF').
pemain('Axel Tuanzebe', 'Axel Tuanzebe', 'DF').
pemain('Axel Witsel', 'Axel Witsel', 'MF').
pemain('Ayden Heaven', 'Ayden Heaven', 'DF').
pemain('Aymeric Laporte', 'Aymeric Laporte', 'DF').
pemain('Ayoube Amaimouni Echghouyab', 'Ayoube Amaimouni Echghouyab', 'MF,FW').
pemain('Ayoze Pérez', 'Ayoze Pérez', 'FW').
pemain('Ayumu Seko', 'Ayumu Seko', 'MF,DF').
pemain('Ayyoub Bouaddi', 'Ayyoub Bouaddi', 'MF').
pemain('Azzedine Ounahi', 'Azzedine Ounahi', 'MF').
pemain('Aïssa Mandi', 'Aïssa Mandi', 'DF').
pemain('Babis Lykogiannis', 'Babis Lykogiannis', 'DF').
pemain('Badredine Bouanani', 'Badredine Bouanani', 'MF').
pemain('Bafodé Diakité', 'Bafodé Diakité', 'DF').
pemain('Bahereba Guirassy', 'Bahereba Guirassy', 'FW,MF').
pemain('Bahmed Deuff', 'Bahmed Deuff', 'MF').
pemain('Bakery Jatta', 'Bakery Jatta', 'MF').
pemain('Balthazar Pierret', 'Balthazar Pierret', 'MF').
pemain('Bamba Dieng', 'Bamba Dieng', 'FW').
pemain('Bambo Diaby', 'Bambo Diaby', 'DF').
pemain('Bamo Meïté', 'Bamo Meïté', 'DF').
pemain('Bane Diatta', 'Bane Diatta', 'MF').
pemain('Baptiste Santamaria', 'Baptiste Santamaria', 'MF').
pemain('Bara Ndiaye', 'Bara Ndiaye', 'MF').
pemain('Bart Verbruggen', 'Bart Verbruggen', 'GK').
pemain('Bashir Humphreys', 'Bashir Humphreys', 'DF,MF').
pemain('Batista Mendy', 'Batista Mendy', 'MF').
pemain('Bazoumana Touré', 'Bazoumana Touré', 'MF,FW').
pemain('Believe Munongo', 'Believe Munongo', 'MF').
pemain('Ben Bobzien', 'Ben Bobzien', 'FW,MF').
pemain('Ben Chilwell', 'Ben Chilwell', 'DF,MF').
pemain('Ben Cremaschi', 'Ben Cremaschi', 'MF').
pemain('Ben Davies', 'Ben Davies', 'DF').
pemain('Ben Gannon-Doak', 'Ben Gannon-Doak', 'MF').
pemain('Ben White', 'Ben White', 'DF').
pemain('Ben Winterburn', 'Ben Winterburn', 'MF').
pemain('Bence Dárdai', 'Bence Dárdai', 'MF').
pemain('Bendito Mantato', 'Bendito Mantato', 'MF').
pemain('Benedict Hollerbach', 'Benedict Hollerbach', 'FW,MF').
pemain('Benedikt Gimber', 'Benedikt Gimber', 'DF').
pemain('Benjamin André', 'Benjamin André', 'MF').
pemain('Benjamin Henrichs', 'Benjamin Henrichs', 'DF').
pemain('Benjamin Pavard', 'Benjamin Pavard', 'DF').
pemain('Benjamin Stambouli', 'Benjamin Stambouli', 'MF').
pemain('Benjamin Šeško', 'Benjamin Šeško', 'FW').
pemain('Benjamín Domínguez', 'Benjamín Domínguez', 'MF').
pemain('Benoît Badiashile', 'Benoît Badiashile', 'DF').
pemain('Berat Djimsiti', 'Berat Djimsiti', 'DF').
pemain('Berke Özer', 'Berke Özer', 'GK').
pemain('Bernard Nguene', 'Bernard Nguene', 'FW').
pemain('Bernardo', 'Bernardo', 'DF').
pemain('Bernardo Silva', 'Bernardo Silva', 'MF').
pemain('Bernd Leno', 'Bernd Leno', 'GK').
pemain('Bertrand Traoré', 'Bertrand Traoré', 'MF,FW').
pemain('Bertuğ Yıldırım', 'Bertuğ Yıldırım', 'FW').
pemain('Beto', 'Beto', 'FW').
pemain('Beñat Prados', 'Beñat Prados', 'MF').
pemain('Beñat Turrientes', 'Beñat Turrientes', 'MF').
pemain('Bilal Brahimi', 'Bilal Brahimi', 'FW,MF').
pemain('Bilal El Khannouss', 'Bilal El Khannouss', 'MF,FW').
pemain('Bilal Nadir', 'Bilal Nadir', 'MF').
pemain('Billy Gilmour', 'Billy Gilmour', 'MF').
pemain('Bingourou Kamara', 'Bingourou Kamara', 'GK').
pemain('Bojan Miovski', 'Bojan Miovski', 'FW').
pemain('Borja Iglesias', 'Borja Iglesias', 'FW').
pemain('Borja Mayoral', 'Borja Mayoral', 'FW').
pemain('Borja Sánchez Laborde', 'Borja Sánchez Laborde', 'MF').
pemain('Borna Sosa', 'Borna Sosa', 'DF,MF').
pemain('Boubacar Kamara', 'Boubacar Kamara', 'MF').
pemain('Boubacar Traoré', 'Boubacar Traoré', 'MF').
pemain('Boulaye Dia', 'Boulaye Dia', 'FW,MF').
pemain('Bouna Sarr', 'Bouna Sarr', 'MF,DF').
pemain('Brad Mantsounga', 'Brad Mantsounga', 'DF').
pemain('Bradley Barcola', 'Bradley Barcola', 'FW').
pemain('Bradley Burrowes', 'Bradley Burrowes', 'MF').
pemain('Bradley Locko', 'Bradley Locko', 'DF').
pemain('Brahim Díaz', 'Brahim Díaz', 'MF,FW').
pemain('Brais Méndez', 'Brais Méndez', 'MF,FW').
pemain('Brajan Gruda', 'Brajan Gruda', 'MF,FW').
pemain('Branco van den Boomen', 'Branco van den Boomen', 'MF').
pemain('Brando Bettazzi', 'Brando Bettazzi', 'MF').
pemain('Branimir Mlacic', 'Branimir Mlacic', 'DF').
pemain('Breel Embolo', 'Breel Embolo', 'FW').
pemain('Brendan Chardonnet', 'Brendan Chardonnet', 'DF').
pemain('Brenden Aaronson', 'Brenden Aaronson', 'MF,FW').
pemain('Brennan Johnson', 'Brennan Johnson', 'MF,FW').
pemain('Brian Brobbey', 'Brian Brobbey', 'FW').
pemain('Brian Madjo', 'Brian Madjo', 'FW').
pemain('Brice Samba', 'Brice Samba', 'GK').
pemain('Brooke Norton-Cuffy', 'Brooke Norton-Cuffy', 'MF,DF').
pemain('Brugui', 'Brugui', 'MF,FW').
pemain('Bruno Fernandes', 'Bruno Fernandes', 'MF').
pemain('Bruno Guimarães', 'Bruno Guimarães', 'MF').
pemain('Bryan Cristante', 'Bryan Cristante', 'MF').
pemain('Bryan Gil', 'Bryan Gil', 'MF,FW').
pemain('Bryan Mbeumo', 'Bryan Mbeumo', 'MF,FW').
pemain('Bryan Okoh', 'Bryan Okoh', 'DF').
pemain('Bryan Zaragoza', 'Bryan Zaragoza', 'MF,FW').
pemain('Buba Sangaré', 'Buba Sangaré', 'DF,MF').
pemain('Budu Zivzivadze', 'Budu Zivzivadze', 'FW').
pemain('Bukayo Saka', 'Bukayo Saka', 'FW,MF').
pemain('CJ Egan-Riley', 'CJ Egan-Riley', 'DF,MF').
pemain('Caio Henrique Oliveira Silva', 'Caio Henrique Oliveira Silva', 'DF,MF').
pemain('Caleb Ekuban', 'Caleb Ekuban', 'FW,MF').
pemain('Calebe', 'Calebe', 'MF').
pemain('Callum Hudson-Odoi', 'Callum Hudson-Odoi', 'MF').
pemain('Callum Marshall', 'Callum Marshall', 'FW').
pemain('Callum Olusesi', 'Callum Olusesi', 'MF').
pemain('Callum Wilson', 'Callum Wilson', 'FW').
pemain('Calvin Bassey', 'Calvin Bassey', 'DF').
pemain('Calvin Stengs', 'Calvin Stengs', 'FW,MF').
pemain('Calvin Verdonk', 'Calvin Verdonk', 'DF').
pemain('Cameron Puertas', 'Cameron Puertas', 'MF').
pemain('Can Uzun', 'Can Uzun', 'MF').
pemain('Caoimhín Kelleher', 'Caoimhín Kelleher', 'GK').
pemain('Carl Klaus', 'Carl Klaus', 'GK').
pemain('Carl Starfelt', 'Carl Starfelt', 'DF').
pemain('Carlens Arcus', 'Carlens Arcus', 'DF').
pemain('Carles Aleñá', 'Carles Aleñá', 'MF').
pemain('Carlos Alcaraz', 'Carlos Alcaraz', 'MF').
pemain('Carlos Augusto', 'Carlos Augusto', 'MF,DF').
pemain('Carlos Baleba', 'Carlos Baleba', 'MF').
pemain('Carlos Ballestero', 'Carlos Ballestero', 'DF').
pemain('Carlos Benavídez', 'Carlos Benavídez', 'DF').
pemain('Carlos Dominguez', 'Carlos Dominguez', 'DF').
pemain('Carlos Espí', 'Carlos Espí', 'FW').
pemain('Carlos Macià', 'Carlos Macià', 'MF').
pemain('Carlos Martín', 'Carlos Martín', 'MF,FW').
pemain('Carlos Romero', 'Carlos Romero', 'DF').
pemain('Carlos Soler', 'Carlos Soler', 'MF').
pemain('Carlos Vicente', 'Carlos Vicente', 'MF').
pemain('Carlos Álvarez', 'Carlos Álvarez', 'MF').
pemain('Carmona', 'Carmona', 'DF,MF').
pemain('Carney Chukwuemeka', 'Carney Chukwuemeka', 'MF,FW').
pemain('Cas Odenthal', 'Cas Odenthal', 'DF').
pemain('Casemiro', 'Casemiro', 'MF').
pemain('Cassiano Kiala', 'Cassiano Kiala', 'DF').
pemain('Castello Lukeba', 'Castello Lukeba', 'DF').
pemain('Castrin', 'Castrin', 'DF').
pemain('Castrop Jens', 'Castrop Jens', 'MF').
pemain('Catena', 'Catena', 'DF').
pemain('Cedric Zesiger', 'Cedric Zesiger', 'DF').
pemain('Cenk Özkacar', 'Cenk Özkacar', 'DF').
pemain('Cenny Neumann', 'Cenny Neumann', 'DF').
pemain('Cesare Casadei', 'Cesare Casadei', 'MF').
pemain('Chadi Riad', 'Chadi Riad', 'DF').
pemain('Chancel Mbemba', 'Chancel Mbemba', 'DF').
pemain('Charalampos Kostoulas', 'Charalampos Kostoulas', 'FW').
pemain('Charles De Ketelaere', 'Charles De Ketelaere', 'MF,FW').
pemain('Charles Herrmann', 'Charles Herrmann', 'FW').
pemain('Charles Pickel', 'Charles Pickel', 'MF').
pemain('Charles Vanhoutte', 'Charles Vanhoutte', 'MF').
pemain('Charlie Cresswell', 'Charlie Cresswell', 'DF').
pemain('Che Adams', 'Che Adams', 'FW').
pemain('Cheikh Niasse', 'Cheikh Niasse', 'MF').
pemain('Cheikh Tidiane Sabaly', 'Cheikh Tidiane Sabaly', 'MF,FW').
pemain('Chema', 'Chema', 'MF').
pemain('Chemsdine Talbi', 'Chemsdine Talbi', 'MF,FW').
pemain('Cher Ndour', 'Cher Ndour', 'MF').
pemain('Cheveyo Muy', 'Cheveyo Muy', 'FW').
pemain('Chidera Ejuke', 'Chidera Ejuke', 'MF,FW').
pemain('Chidozie Awaziem', 'Chidozie Awaziem', 'DF').
pemain('Chris Führich', 'Chris Führich', 'MF').
pemain('Chris Richards', 'Chris Richards', 'DF').
pemain('Chris Rigg', 'Chris Rigg', 'MF').
pemain('Chris Wood', 'Chris Wood', 'FW').
pemain('Chrislain Matsima', 'Chrislain Matsima', 'DF').
pemain('Christ-Owen Kouassi', 'Christ-Owen Kouassi', 'DF').
pemain('Christantus Uche', 'Christantus Uche', 'FW').
pemain('Christian Conteh', 'Christian Conteh', 'MF,FW').
pemain('Christian Eriksen', 'Christian Eriksen', 'MF').
pemain('Christian Frangella', 'Christian Frangella', 'MF').
pemain('Christian Günter', 'Christian Günter', 'DF').
pemain('Christian Kabasele', 'Christian Kabasele', 'DF').
pemain('Christian Kofane', 'Christian Kofane', 'FW').
pemain('Christian Kouamé', 'Christian Kouamé', 'FW,MF').
pemain('Christian Mawissa', 'Christian Mawissa', 'DF,MF').
pemain('Christian Nørgaard', 'Christian Nørgaard', 'MF').
pemain('Christian Ordoñez', 'Christian Ordoñez', 'MF').
pemain('Christian Pulisic', 'Christian Pulisic', 'FW').
pemain('Christoph Baumgartner', 'Christoph Baumgartner', 'MF').
pemain('Christopher Nkunku', 'Christopher Nkunku', 'FW').
pemain('Christopher Trimmel', 'Christopher Trimmel', 'MF,DF').
pemain('Christopher Wooh', 'Christopher Wooh', 'DF').
pemain('Ciro Immobile', 'Ciro Immobile', 'FW').
pemain('Claudio Echeverri', 'Claudio Echeverri', 'FW,MF').
pemain('Clemens Riedel', 'Clemens Riedel', 'DF').
pemain('Clinton Mata', 'Clinton Mata', 'DF').
pemain('Clément Akpa', 'Clément Akpa', 'DF').
pemain('Clément Lenglet', 'Clément Lenglet', 'DF').
pemain('Cléo Melieres', 'Cléo Melieres', 'FW').
pemain('Coba da Costa', 'Coba da Costa', 'MF').
pemain('Cody Gakpo', 'Cody Gakpo', 'MF,FW').
pemain('Cole Campbell', 'Cole Campbell', 'FW').
pemain('Cole Palmer', 'Cole Palmer', 'MF').
pemain('Connor Metcalfe', 'Connor Metcalfe', 'MF,FW').
pemain('Conor Bradley', 'Conor Bradley', 'DF').
pemain('Conor Gallagher', 'Conor Gallagher', 'MF').
pemain('Conrad Harder', 'Conrad Harder', 'FW').
pemain('Copete', 'Copete', 'DF').
pemain('Corentin Tolisso', 'Corentin Tolisso', 'MF').
pemain('Corrie Ndaba', 'Corrie Ndaba', 'DF').
pemain('Cristhian Mosquera', 'Cristhian Mosquera', 'DF').
pemain('Cristhian Stuani', 'Cristhian Stuani', 'FW').
pemain('Cristian Cásseres Jr.', 'Cristian Cásseres Jr.', 'MF').
pemain('Cristian Romero', 'Cristian Romero', 'DF').
pemain('Cristian Volpato', 'Cristian Volpato', 'FW').
pemain('Cristiano Biraghi', 'Cristiano Biraghi', 'MF,DF').
pemain('Crysencio Summerville', 'Crysencio Summerville', 'MF,FW').
pemain('Cucho', 'Cucho', 'FW').
pemain('Curtis Jones', 'Curtis Jones', 'MF,DF').
pemain('Cyriaque Irié', 'Cyriaque Irié', 'MF').
pemain('Cyril Ngonge', 'Cyril Ngonge', 'FW,MF').
pemain('Cédric Bakambu', 'Cédric Bakambu', 'FW').
pemain('César Azpilicueta', 'César Azpilicueta', 'DF').
pemain('César Palacios', 'César Palacios', 'MF').
pemain('César Tárrega', 'César Tárrega', 'DF').
pemain('Dachi Lordkipanidze', 'Dachi Lordkipanidze', 'MF').
pemain('Daichi Kamada', 'Daichi Kamada', 'MF').
pemain('Daley Blind', 'Daley Blind', 'DF').
pemain('Damion Downs', 'Damion Downs', 'FW').
pemain('Damián', 'Damián', 'MF').
pemain('Damián Pizarro', 'Damián Pizarro', 'FW').
pemain('Damián Rodríguez', 'Damián Rodríguez', 'MF').
pemain('Dan Burn', 'Dan Burn', 'DF').
pemain('Dan Ndoye', 'Dan Ndoye', 'MF').
pemain('Dan Neil', 'Dan Neil', 'MF').
pemain('Dan Sinaté', 'Dan Sinaté', 'DF').
pemain('Dan-Axel Zagadou', 'Dan-Axel Zagadou', 'DF').
pemain('Dane Scarlett', 'Dane Scarlett', 'FW').
pemain('Danel Sinani', 'Danel Sinani', 'MF,FW').
pemain('Dango Ouattara', 'Dango Ouattara', 'MF').
pemain('Dani Calvo', 'Dani Calvo', 'DF').
pemain('Dani Carvajal', 'Dani Carvajal', 'DF').
pemain('Dani Ceballos', 'Dani Ceballos', 'MF').
pemain('Dani Cárdenas', 'Dani Cárdenas', 'GK').
pemain('Dani Olmo', 'Dani Olmo', 'MF').
pemain('Dani Raba', 'Dani Raba', 'FW').
pemain('Dani Rodríguez', 'Dani Rodríguez', 'FW,MF').
pemain('Daniel Ballard', 'Daniel Ballard', 'DF').
pemain('Daniel Batz', 'Daniel Batz', 'GK').
pemain('Daniel Bentley', 'Daniel Bentley', 'GK').
pemain('Daniel Boloca', 'Daniel Boloca', 'MF').
pemain('Daniel Denoon', 'Daniel Denoon', 'DF').
pemain('Daniel Díaz', 'Daniel Díaz', 'FW').
pemain('Daniel Elfadli', 'Daniel Elfadli', 'DF').
pemain('Daniel Guerrero', 'Daniel Guerrero', 'MF').
pemain('Daniel Heuer Fernandes', 'Daniel Heuer Fernandes', 'GK').
pemain('Daniel James', 'Daniel James', 'FW,MF').
pemain('Daniel Maldini', 'Daniel Maldini', 'FW,MF').
pemain('Daniel Martinez', 'Daniel Martinez', 'DF').
pemain('Daniel Mikołajewski', 'Daniel Mikołajewski', 'FW').
pemain('Daniel Mosquera', 'Daniel Mosquera', 'FW').
pemain('Daniel Muñoz', 'Daniel Muñoz', 'MF').
pemain('Daniel Oyegoke', 'Daniel Oyegoke', 'MF,DF').
pemain('Daniel Parejo', 'Daniel Parejo', 'MF').
pemain('Daniel Svensson', 'Daniel Svensson', 'MF').
pemain('Daniel Vivian', 'Daniel Vivian', 'DF').
pemain('Daniel Xavier Semedo', 'Daniel Xavier Semedo', 'MF').
pemain('Daniel Yáñez', 'Daniel Yáñez', 'MF').
pemain('Daniele Ghilardi', 'Daniele Ghilardi', 'DF').
pemain('Daniele Padelli', 'Daniele Padelli', 'GK').
pemain('Daniele Rugani', 'Daniele Rugani', 'DF').
pemain('Daniele Sommariva', 'Daniele Sommariva', 'GK').
pemain('Danilho Doekhi', 'Danilho Doekhi', 'DF').
pemain('Danilo Cataldi', 'Danilo Cataldi', 'MF').
pemain('Danilo Veiga', 'Danilo Veiga', 'DF').
pemain('Danny Loader', 'Danny Loader', 'MF,FW').
pemain('Danny Welbeck', 'Danny Welbeck', 'FW').
pemain('Danny da Costa', 'Danny da Costa', 'DF,MF').
pemain('Dante', 'Dante', 'DF').
pemain('Daouda Guindo', 'Daouda Guindo', 'DF').
pemain('Dapo Afolayan', 'Dapo Afolayan', 'MF').
pemain('Daren Mosengo', 'Daren Mosengo', 'MF').
pemain('Dario Essugo', 'Dario Essugo', 'MF').
pemain('Darlin Yongwa', 'Darlin Yongwa', 'DF,MF').
pemain('Darryl Bakola', 'Darryl Bakola', 'MF').
pemain('David Affengruber', 'David Affengruber', 'DF').
pemain('David Alaba', 'David Alaba', 'DF').
pemain('David Brooks', 'David Brooks', 'MF').
pemain('David Carmo', 'David Carmo', 'DF').
pemain('David Costas', 'David Costas', 'DF').
pemain('David Daiber', 'David Daiber', 'FW').
pemain('David Datro Fofana', 'David Datro Fofana', 'FW').
pemain('David Jiménez', 'David Jiménez', 'DF').
pemain('David López (1989)', 'David López', 'DF').
pemain('David López (2003)', 'David López', 'DF').
pemain('David Møller Wolfe', 'David Møller Wolfe', 'MF,DF').
pemain('David Neres', 'David Neres', 'FW,MF').
pemain('David Odogu', 'David Odogu', 'DF').
pemain('David Okereke', 'David Okereke', 'FW,MF').
pemain('David Raum', 'David Raum', 'DF').
pemain('David Raya', 'David Raya', 'GK').
pemain('David Soria', 'David Soria', 'GK').
pemain('David de Gea', 'David de Gea', 'GK').
pemain('Davide Bartesaghi', 'Davide Bartesaghi', 'MF,DF').
pemain('Davide Frattesi', 'Davide Frattesi', 'MF').
pemain('Davide Zappacosta', 'Davide Zappacosta', 'MF').
pemain('Davinchi', 'Davinchi', 'DF').
pemain('Dawda Camara', 'Dawda Camara', 'FW').
pemain('Dayann Methalie', 'Dayann Methalie', 'MF').
pemain('Dayot Upamecano', 'Dayot Upamecano', 'DF').
pemain('Dean Henderson', 'Dean Henderson', 'GK').
pemain('Dean Huijsen', 'Dean Huijsen', 'DF').
pemain('Declan Rice', 'Declan Rice', 'MF').
pemain('Dehmaine Assoumani', 'Dehmaine Assoumani', 'MF').
pemain('Deiver Machado', 'Deiver Machado', 'DF,MF').
pemain('Denis Huseinbasic', 'Denis Huseinbasic', 'MF').
pemain('Denis Suárez', 'Denis Suárez', 'MF').
pemain('Denis Vavro', 'Denis Vavro', 'DF').
pemain('Denis Zakaria', 'Denis Zakaria', 'DF,MF').
pemain('Deniz Ofli', 'Deniz Ofli', 'DF').
pemain('Deniz Undav', 'Deniz Undav', 'FW,MF').
pemain('Dennis Cirkin', 'Dennis Cirkin', 'DF').
pemain('Dennis Johnsen', 'Dennis Johnsen', 'MF,FW').
pemain('Denzel Dumfries', 'Denzel Dumfries', 'MF').
pemain('Derek Cornelius', 'Derek Cornelius', 'DF,FW').
pemain('Dermane Karim', 'Dermane Karim', 'MF').
pemain('Derrick Köhn', 'Derrick Köhn', 'MF,DF').
pemain('Derry Scherhant', 'Derry Scherhant', 'MF').
pemain('Destiny Udogie', 'Destiny Udogie', 'DF,MF').
pemain('Devyne Rensch', 'Devyne Rensch', 'MF').
pemain('Diant Ramaj', 'Diant Ramaj', 'GK').
pemain('Diego Aguado', 'Diego Aguado', 'DF').
pemain('Diego Carlos', 'Diego Carlos', 'DF').
pemain('Diego Coppola', 'Diego Coppola', 'DF').
pemain('Diego Gómez', 'Diego Gómez', 'MF,FW').
pemain('Diego Llorente', 'Diego Llorente', 'DF').
pemain('Diego López', 'Diego López', 'MF,FW').
pemain('Diego Morcillo', 'Diego Morcillo', 'FW').
pemain('Diego Moreira', 'Diego Moreira', 'MF').
pemain('Diego Pampín', 'Diego Pampín', 'DF').
pemain('Diego Rico', 'Diego Rico', 'DF').
pemain('Dilane Bakwa', 'Dilane Bakwa', 'FW,MF').
pemain('Dimitri Foulquier', 'Dimitri Foulquier', 'DF').
pemain('Dimitri Lucea', 'Dimitri Lucea', 'DF').
pemain('Dimitris Giannoulis', 'Dimitris Giannoulis', 'MF').
pemain('Diogo Dalot', 'Diogo Dalot', 'DF,MF').
pemain('Diogo Leite', 'Diogo Leite', 'DF').
pemain('Divine Mukasa', 'Divine Mukasa', 'MF').
pemain('Djaoui Cissé', 'Djaoui Cissé', 'MF').
pemain('Djed Spence', 'Djed Spence', 'DF,MF').
pemain('Djené', 'Djené', 'DF,MF').
pemain('Djibril Coulibaly', 'Djibril Coulibaly', 'MF').
pemain('Djibril Sidibé', 'Djibril Sidibé', 'MF,DF').
pemain('Djibril Sow', 'Djibril Sow', 'MF').
pemain('Dmytro Bohdanov', 'Dmytro Bohdanov', 'MF').
pemain('Dodi Lukebakio', 'Dodi Lukebakio', 'MF').
pemain('Dodô', 'Dodô', 'DF,MF').
pemain('Domagoj Bradarić', 'Domagoj Bradarić', 'MF').
pemain('Domenico Berardi', 'Domenico Berardi', 'FW').
pemain('Domingos André Ribeiro Almeida', 'Domingos André Ribeiro Almeida', 'MF').
pemain('Domingos Duarte', 'Domingos Duarte', 'DF').
pemain('Dominic Calvert-Lewin', 'Dominic Calvert-Lewin', 'FW').
pemain('Dominic Solanke', 'Dominic Solanke', 'FW').
pemain('Dominic Vavassori', 'Dominic Vavassori', 'FW').
pemain('Dominik Greif', 'Dominik Greif', 'GK').
pemain('Dominik Kohr', 'Dominik Kohr', 'DF').
pemain('Dominik Szoboszlai', 'Dominik Szoboszlai', 'MF,DF').
pemain('Dominique Heintz', 'Dominique Heintz', 'DF').
pemain('Donny van de Beek', 'Donny van de Beek', 'MF').
pemain('Donovan Léon', 'Donovan Léon', 'GK').
pemain('Donyell Malen', 'Donyell Malen', 'FW,MF').
pemain('Douglas Luiz', 'Douglas Luiz', 'MF').
pemain('Dro Fernández', 'Dro Fernández', 'MF').
pemain('Duje Ćaleta-Car', 'Duje Ćaleta-Car', 'DF').
pemain('Duván Zapata', 'Duván Zapata', 'FW').
pemain('Dušan Vlahović', 'Dušan Vlahović', 'FW').
pemain('Dwight McNeil', 'Dwight McNeil', 'MF').
pemain('Dávid Hancko', 'Dávid Hancko', 'DF').
pemain('Désiré Doué', 'Désiré Doué', 'FW,MF').
pemain('Dženan Pejčinović', 'Dženan Pejčinović', 'FW').
pemain('Ebenezer Akinsanmiro', 'Ebenezer Akinsanmiro', 'MF').
pemain('Eberechi Eze', 'Eberechi Eze', 'MF,FW').
pemain('Eddie Nketiah', 'Eddie Nketiah', 'MF').
pemain('Eddy Kouadio', 'Eddy Kouadio', 'DF').
pemain('Eder García', 'Eder García', 'FW').
pemain('Edin Džeko', 'Edin Džeko', 'FW').
pemain('Edmond Tapsoba', 'Edmond Tapsoba', 'DF').
pemain('Edoardo Corvi', 'Edoardo Corvi', 'GK').
pemain('Edoardo Goldaniga', 'Edoardo Goldaniga', 'DF').
pemain('Edoardo Iannoni', 'Edoardo Iannoni', 'MF').
pemain('Edoardo Motta', 'Edoardo Motta', 'GK').
pemain('Edon Zhegrova', 'Edon Zhegrova', 'MF').
pemain('Edu Expósito', 'Edu Expósito', 'MF').
pemain('Eduardo Camavinga', 'Eduardo Camavinga', 'MF').
pemain('Eivind Helland', 'Eivind Helland', 'DF').
pemain('El Chadaille Bitshiabu', 'El Chadaille Bitshiabu', 'DF').
pemain('El Hadji Malick Diouf', 'El Hadji Malick Diouf', 'DF,MF').
pemain('Eli Junior Kroupi', 'Eli Junior Kroupi', 'MF,FW').
pemain('Elia Caprile', 'Elia Caprile', 'GK').
pemain('Elias Baum', 'Elias Baum', 'DF').
pemain('Elias Saad', 'Elias Saad', 'MF,FW').
pemain('Eliesse Ben Seghir', 'Eliesse Ben Seghir', 'MF').
pemain('Eliezer Mayenda', 'Eliezer Mayenda', 'FW,MF').
pemain('Elif Elmas', 'Elif Elmas', 'MF,FW').
pemain('Elisha Owusu', 'Elisha Owusu', 'MF').
pemain('Elliot Anderson', 'Elliot Anderson', 'MF').
pemain('Ellyes Skhiri', 'Ellyes Skhiri', 'MF,DF').
pemain('Elseid Hysaj', 'Elseid Hysaj', 'DF').
pemain('Elvis Rexhbeçaj', 'Elvis Rexhbeçaj', 'MF').
pemain('Elye Wahi', 'Elye Wahi', 'FW').
pemain('Emanuel Emegha', 'Emanuel Emegha', 'FW').
pemain('Emanuele Valeri', 'Emanuele Valeri', 'MF,DF').
pemain('Emerson Palmieri', 'Emerson Palmieri', 'DF,MF').
pemain('Emersonn', 'Emersonn', 'FW').
pemain('Emi Buendía', 'Emi Buendía', 'MF').
pemain('Emil Audero', 'Emil Audero', 'GK').
pemain('Emil Holm', 'Emil Holm', 'DF,MF').
pemain('Emil Krafth', 'Emil Krafth', 'DF').
pemain('Emile Smith Rowe', 'Emile Smith Rowe', 'MF').
pemain('Emiliano Martínez', 'Emiliano Martínez', 'GK').
pemain('Emir Sahiti', 'Emir Sahiti', 'FW').
pemain('Emirhan İlkhan', 'Emirhan İlkhan', 'MF').
pemain('Emmanuel Agbadou', 'Emmanuel Agbadou', 'DF').
pemain('Emmanuel Biumla', 'Emmanuel Biumla', 'DF').
pemain('Emmanuel Lago', 'Emmanuel Lago', 'FW').
pemain('Emre Can', 'Emre Can', 'DF').
pemain('Endrick', 'Endrick', 'FW,MF').
pemain('Enes Ünal', 'Enes Ünal', 'FW').
pemain('Enrico Delprato', 'Enrico Delprato', 'DF,MF').
pemain('Enzo Boyomo', 'Enzo Boyomo', 'DF').
pemain('Enzo Ebosse', 'Enzo Ebosse', 'DF').
pemain('Enzo Fernández', 'Enzo Fernández', 'MF').
pemain('Enzo Koffi Vinette', 'Enzo Koffi Vinette', 'DF').
pemain('Enzo Le Fée', 'Enzo Le Fée', 'MF,FW').
pemain('Enzo Molebe', 'Enzo Molebe', 'FW').
pemain('Erawan Garnier', 'Erawan Garnier', 'DF').
pemain('Eray Cömert', 'Eray Cömert', 'DF').
pemain('Erblin Osmani', 'Erblin Osmani', 'MF').
pemain('Eren Dinkçi', 'Eren Dinkçi', 'MF,FW').
pemain('Eric Bailly', 'Eric Bailly', 'DF').
pemain('Eric Dier', 'Eric Dier', 'DF').
pemain('Eric García', 'Eric García', 'DF,MF').
pemain('Eric Martel', 'Eric Martel', 'MF,DF').
pemain('Eric Smith', 'Eric Smith', 'DF,MF').
pemain('Erling Haaland', 'Erling Haaland', 'FW').
pemain('Ermedin Demirović', 'Ermedin Demirović', 'FW').
pemain('Ernest Nuamah', 'Ernest Nuamah', 'FW,MF').
pemain('Ernest Poku', 'Ernest Poku', 'MF').
pemain('Esteban Lepaul', 'Esteban Lepaul', 'FW').
pemain('Estêvão Willian', 'Estêvão Willian', 'MF').
pemain('Ethan Ampadu', 'Ethan Ampadu', 'MF').
pemain('Ethan Mbappé', 'Ethan Mbappé', 'MF,FW').
pemain('Ethan Nwaneri', 'Ethan Nwaneri', 'MF').
pemain('Ethan Pinnock', 'Ethan Pinnock', 'DF').
pemain('Etienne Youte Kinkoue', 'Etienne Youte Kinkoue', 'DF,MF').
pemain('Evan Ferguson', 'Evan Ferguson', 'FW').
pemain('Evanilson', 'Evanilson', 'FW').
pemain('Evann Guessand', 'Evann Guessand', 'MF').
pemain('Everton Pereira', 'Everton Pereira', 'MF').
pemain('Exequiel Palacios', 'Exequiel Palacios', 'MF').
pemain('Ezechiel Banzuzi', 'Ezechiel Banzuzi', 'MF').
pemain('Ezequiel Ávila', 'Ezequiel Ávila', 'FW').
pemain('Ezequiél Fernández', 'Ezequiél Fernández', 'MF').
pemain('Ezra Mayers', 'Ezra Mayers', 'DF').
pemain('Ezri Konsa', 'Ezri Konsa', 'DF').
pemain('Fabian Rieder', 'Fabian Rieder', 'MF').
pemain('Fabian Schär', 'Fabian Schär', 'DF').
pemain('Fabiano Parisi', 'Fabiano Parisi', 'MF,FW').
pemain('Fabien Centonze', 'Fabien Centonze', 'MF,DF').
pemain('Fabio Baldé', 'Fabio Baldé', 'FW,MF').
pemain('Fabio Carvalho', 'Fabio Carvalho', 'MF').
pemain('Fabio Chiarodia', 'Fabio Chiarodia', 'DF').
pemain('Fabio Miretti', 'Fabio Miretti', 'MF').
pemain('Fabio Moreno Fell', 'Fabio Moreno Fell', 'FW').
pemain('Fabio Vieira', 'Fabio Vieira', 'MF,FW').
pemain('Fabián Ruiz Peña', 'Fabián Ruiz Peña', 'MF').
pemain('Facundo Buonanotte', 'Facundo Buonanotte', 'MF').
pemain('Facundo Garcés', 'Facundo Garcés', 'DF').
pemain('Facundo Medina', 'Facundo Medina', 'DF').
pemain('Fali Candé', 'Fali Candé', 'DF').
pemain('Fallou Cham', 'Fallou Cham', 'MF').
pemain('Fares Chaïbi', 'Fares Chaïbi', 'MF').
pemain('Faris Pemi Moumbagna', 'Faris Pemi Moumbagna', 'FW').
pemain('Faustino Anjorin', 'Faustino Anjorin', 'MF').
pemain('Federico Baschirotto', 'Federico Baschirotto', 'DF').
pemain('Federico Bernardeschi', 'Federico Bernardeschi', 'MF,FW').
pemain('Federico Bonazzoli', 'Federico Bonazzoli', 'FW').
pemain('Federico Ceccherini', 'Federico Ceccherini', 'DF').
pemain('Federico Chiesa', 'Federico Chiesa', 'MF').
pemain('Federico Dimarco', 'Federico Dimarco', 'MF').
pemain('Federico Gatti', 'Federico Gatti', 'DF').
pemain('Federico Gattoni', 'Federico Gattoni', 'DF').
pemain('Federico Ravaglia', 'Federico Ravaglia', 'GK').
pemain('Federico Redondo', 'Federico Redondo', 'MF').
pemain('Federico Valverde', 'Federico Valverde', 'MF,DF').
pemain('Federico Viñas', 'Federico Viñas', 'FW,MF').
pemain('Felipe Chávez', 'Felipe Chávez', 'MF').
pemain('Felipe Loyola', 'Felipe Loyola', 'MF').
pemain('Felix Agu', 'Felix Agu', 'DF,MF').
pemain('Felix Mambimbi', 'Felix Mambimbi', 'FW,MF').
pemain('Felix Nmecha', 'Felix Nmecha', 'MF').
pemain('Fer López', 'Fer López', 'MF,FW').
pemain('Ferdi Kadioglu', 'Ferdi Kadioglu', 'DF,MF').
pemain('Ferland Mendy', 'Ferland Mendy', 'DF').
pemain('Fermin López', 'Fermin López', 'MF').
pemain('Fernando Calero', 'Fernando Calero', 'DF').
pemain('Ferran Jutglà', 'Ferran Jutglà', 'FW').
pemain('Ferrán Torres', 'Ferrán Torres', 'FW').
pemain('Fikayo Tomori', 'Fikayo Tomori', 'DF').
pemain('Filip Jørgensen', 'Filip Jørgensen', 'GK').
pemain('Filip Kostić', 'Filip Kostić', 'MF').
pemain('Filip Stojilković', 'Filip Stojilković', 'FW,MF').
pemain('Filip Ugrinic', 'Filip Ugrinic', 'MF').
pemain('Filippo Carbone', 'Filippo Carbone', 'MF').
pemain('Filippo Mane', 'Filippo Mane', 'DF').
pemain('Filippo Rinaldi', 'Filippo Rinaldi', 'GK').
pemain('Filippo Romagna', 'Filippo Romagna', 'DF').
pemain('Filippo Terracciano', 'Filippo Terracciano', 'DF').
pemain('Finley Stevens', 'Finley Stevens', 'DF').
pemain('Finn Dahmen', 'Finn Dahmen', 'GK').
pemain('Finn Jeltsch', 'Finn Jeltsch', 'DF').
pemain('Fisayo Dele-Bashiru', 'Fisayo Dele-Bashiru', 'MF').
pemain('Fisnik Asllani', 'Fisnik Asllani', 'FW,MF').
pemain('Florent Hanin', 'Florent Hanin', 'DF,MF').
pemain('Florentino Luís', 'Florentino Luís', 'MF').
pemain('Florian Kainz', 'Florian Kainz', 'MF').
pemain('Florian Lejeune', 'Florian Lejeune', 'DF').
pemain('Florian Neuhaus', 'Florian Neuhaus', 'MF,FW').
pemain('Florian Sotoca', 'Florian Sotoca', 'MF,FW').
pemain('Florian Thauvin', 'Florian Thauvin', 'MF').
pemain('Florian Wirtz', 'Florian Wirtz', 'MF').
pemain('Fodé Ballo-Touré', 'Fodé Ballo-Touré', 'DF,MF').
pemain('Fodé Doucouré', 'Fodé Doucouré', 'MF,FW').
pemain('Fodé Sylla', 'Fodé Sylla', 'MF').
pemain('Folarin Balogun', 'Folarin Balogun', 'FW').
pemain('Formose Mendy', 'Formose Mendy', 'DF').
pemain('Fortuño', 'Fortuño', 'GK').
pemain('Fran Beltrán', 'Fran Beltrán', 'MF').
pemain('Fran Garcia', 'Fran Garcia', 'DF,MF').
pemain('Francesco Acerbi', 'Francesco Acerbi', 'DF').
pemain('Francesco Camarda', 'Francesco Camarda', 'FW').
pemain('Francesco Coppola', 'Francesco Coppola', 'DF').
pemain('Francesco Esposito', 'Francesco Esposito', 'FW').
pemain('Francesco Folino', 'Francesco Folino', 'DF').
pemain('Francis Abu', 'Francis Abu', 'MF').
pemain('Francis Coquelin', 'Francis Coquelin', 'MF').
pemain('Francisco Conceição', 'Francisco Conceição', 'MF,FW').
pemain('Francisco Perez', 'Francisco Perez', 'MF,FW').
pemain('Francisco Sierralta', 'Francisco Sierralta', 'DF').
pemain('Franck Honorat', 'Franck Honorat', 'MF,FW').
pemain('Franco Carboni', 'Franco Carboni', 'MF').
pemain('Franco Israel', 'Franco Israel', 'GK').
pemain('Franco Mastantuono', 'Franco Mastantuono', 'MF,FW').
pemain('Franco Vázquez', 'Franco Vázquez', 'FW,MF').
pemain('Frank Feller', 'Frank Feller', 'GK').
pemain('Frank Magri', 'Frank Magri', 'FW,MF').
pemain('Frank Onyeka', 'Frank Onyeka', 'MF').
pemain('Freddie Potts', 'Freddie Potts', 'MF').
pemain('Freddie Woodman', 'Freddie Woodman', 'GK').
pemain('Frederic Guilbert', 'Frederic Guilbert', 'DF,MF').
pemain('Frederik Rønnow', 'Frederik Rønnow', 'GK').
pemain('Fredrik Oppegard', 'Fredrik Oppegard', 'MF,DF').
pemain('Frenkie de Jong', 'Frenkie de Jong', 'MF').
pemain('Fynn Schenten', 'Fynn Schenten', 'FW').
pemain('Fábio Cardoso', 'Fábio Cardoso', 'DF').
pemain('Fábio Silva', 'Fábio Silva', 'FW,MF').
pemain('Félix Correia', 'Félix Correia', 'MF').
pemain('Félix Lemaréchal', 'Félix Lemaréchal', 'MF,FW').
pemain('Gabin Bernardeau', 'Gabin Bernardeau', 'MF').
pemain('Gabriel Gudmundsson', 'Gabriel Gudmundsson', 'DF,MF').
pemain('Gabriel Jesus', 'Gabriel Jesus', 'FW').
pemain('Gabriel Magalhães', 'Gabriel Magalhães', 'DF').
pemain('Gabriel Martinelli', 'Gabriel Martinelli', 'FW,MF').
pemain('Gabriel Osho', 'Gabriel Osho', 'DF').
pemain('Gabriel Strefezza', 'Gabriel Strefezza', 'FW').
pemain('Gabriel Suazo', 'Gabriel Suazo', 'DF,MF').
pemain('Gabriele Piccinini', 'Gabriele Piccinini', 'MF').
pemain('Gabriele Zappa', 'Gabriele Zappa', 'DF,MF').
pemain('Gaby Jean', 'Gaby Jean', 'DF').
pemain('Gael Lafont', 'Gael Lafont', 'FW').
pemain('Gaetano Oristanio', 'Gaetano Oristanio', 'FW,MF').
pemain('Gauthier Hein', 'Gauthier Hein', 'MF,FW').
pemain('Gautier Lloris', 'Gautier Lloris', 'DF').
pemain('Gavi', 'Gavi', 'MF').
pemain('Gaëtan Perrin', 'Gaëtan Perrin', 'MF,FW').
pemain('Gennaro Borrelli', 'Gennaro Borrelli', 'FW').
pemain('Geoffrey Kondogbia', 'Geoffrey Kondogbia', 'MF,DF').
pemain('George Earthy', 'George Earthy', 'MF').
pemain('George Hemmings', 'George Hemmings', 'MF').
pemain('George Ilenikhena', 'George Ilenikhena', 'FW').
pemain('Georges Gomis', 'Georges Gomis', 'DF').
pemain('Georges Mikautadze', 'Georges Mikautadze', 'FW').
pemain('Georginio Rutter', 'Georginio Rutter', 'MF,FW').
pemain('Gerard Gumbau', 'Gerard Gumbau', 'MF').
pemain('Gerard Martín', 'Gerard Martín', 'DF').
pemain('Gerard Moreno', 'Gerard Moreno', 'FW').
pemain('Germán Valera', 'Germán Valera', 'MF,DF').
pemain('Gerónimo Rulli', 'Gerónimo Rulli', 'GK').
pemain('Gessime Yassine', 'Gessime Yassine', 'MF').
pemain('Giacomo Raspadori', 'Giacomo Raspadori', 'MF,FW').
pemain('Gianluca Gaetano', 'Gianluca Gaetano', 'MF,FW').
pemain('Gianluca Mancini', 'Gianluca Mancini', 'DF').
pemain('Gianluca Scamacca', 'Gianluca Scamacca', 'FW').
pemain('Gianluigi Donnarumma', 'Gianluigi Donnarumma', 'GK').
pemain('Gideon Mensah', 'Gideon Mensah', 'DF').
pemain('Gift Orban', 'Gift Orban', 'FW').
pemain('Gio Reyna', 'Gio Reyna', 'MF').
pemain('Gioele Zacchi', 'Gioele Zacchi', 'GK').
pemain('Giorgi Abuashvili', 'Giorgi Abuashvili', 'MF,FW').
pemain('Giorgi Gocholeishvili', 'Giorgi Gocholeishvili', 'MF').
pemain('Giorgi Kvilitaia', 'Giorgi Kvilitaia', 'FW').
pemain('Giorgi Mamardashvili', 'Giorgi Mamardashvili', 'GK').
pemain('Giorgio Scalvini', 'Giorgio Scalvini', 'DF').
pemain('Giovane', 'Giovane', 'FW,MF').
pemain('Giovani Lo Celso', 'Giovani Lo Celso', 'MF').
pemain('Giovanni Bonfanti', 'Giovanni Bonfanti', 'DF,MF').
pemain('Giovanni Di Lorenzo', 'Giovanni Di Lorenzo', 'DF,MF').
pemain('Giovanni Fabbian', 'Giovanni Fabbian', 'MF').
pemain('Giovanni Simeone', 'Giovanni Simeone', 'FW').
pemain('Giuliano Simeone', 'Giuliano Simeone', 'MF').
pemain('Giuseppe Ambrosino', 'Giuseppe Ambrosino', 'FW').
pemain('Giuseppe Pezzella', 'Giuseppe Pezzella', 'MF,DF').
pemain('Gleison Bremer', 'Gleison Bremer', 'DF').
pemain('Glen Kamara', 'Glen Kamara', 'MF').
pemain('Godson Kyeremeh', 'Godson Kyeremeh', 'FW').
pemain('Goduine Koyalipou', 'Goduine Koyalipou', 'FW').
pemain('Gonzalo García', 'Gonzalo García', 'FW').
pemain('Gonzalo Villar', 'Gonzalo Villar', 'MF').
pemain('Gonçalo Guedes', 'Gonçalo Guedes', 'MF').
pemain('Gonçalo Ramos', 'Gonçalo Ramos', 'FW').
pemain('Gorka Carrera', 'Gorka Carrera', 'FW').
pemain('Gorka Guruzeta', 'Gorka Guruzeta', 'FW').
pemain('Grady Diangana', 'Grady Diangana', 'MF,FW').
pemain('Granit Xhaka', 'Granit Xhaka', 'MF').
pemain('Grant Ranos', 'Grant Ranos', 'FW').
pemain('Gregor Kobel', 'Gregor Kobel', 'GK').
pemain('Grigoris Kastanos', 'Grigoris Kastanos', 'MF').
pemain('Grischa Prömel', 'Grischa Prömel', 'MF').
pemain('Grégoire Coudert', 'Grégoire Coudert', 'GK').
pemain('Guela Doué', 'Guela Doué', 'DF,MF').
pemain('Guglielmo Vicario', 'Guglielmo Vicario', 'GK').
pemain('Guido Rodríguez', 'Guido Rodríguez', 'MF').
pemain('Guilherme Ramos', 'Guilherme Ramos', 'DF').
pemain('Guillaume Restes', 'Guillaume Restes', 'GK').
pemain('Guillermo Maripán', 'Guillermo Maripán', 'DF').
pemain('Gustav Isaksen', 'Gustav Isaksen', 'FW').
pemain('Gvidas Gineitis', 'Gvidas Gineitis', 'MF').
pemain('Habib Diallo', 'Habib Diallo', 'FW').
pemain('Habib Diarra', 'Habib Diarra', 'MF').
pemain('Haissem Hassan', 'Haissem Hassan', 'MF,FW').
pemain('Hakan Çalhanoğlu', 'Hakan Çalhanoğlu', 'MF').
pemain('Hamari Traoré', 'Hamari Traoré', 'DF').
pemain('Hamed Junior Traorè', 'Hamed Junior Traorè', 'MF').
pemain('Hamidou Makalou', 'Hamidou Makalou', 'MF').
pemain('Hamza Igamane', 'Hamza Igamane', 'FW').
pemain('Hamza Koutoune', 'Hamza Koutoune', 'DF').
pemain('Han-Noah Massengo', 'Han-Noah Massengo', 'MF').
pemain('Hannes Behrens', 'Hannes Behrens', 'DF,MF').
pemain('Hannibal Mejbri', 'Hannibal Mejbri', 'MF').
pemain('Hans Hateboer', 'Hans Hateboer', 'DF,MF').
pemain('Hans Nicolussi Caviglia', 'Hans Nicolussi Caviglia', 'MF').
pemain('Haris Belkebla', 'Haris Belkebla', 'MF').
pemain('Haris Tabakovic', 'Haris Tabakovic', 'FW').
pemain('Harouna Djibrin', 'Harouna Djibrin', 'MF').
pemain('Harrison Armstrong', 'Harrison Armstrong', 'MF').
pemain('Harrison Reed', 'Harrison Reed', 'MF').
pemain('Harry Howell', 'Harry Howell', 'MF').
pemain('Harry Kane', 'Harry Kane', 'FW,MF').
pemain('Harry Maguire', 'Harry Maguire', 'DF').
pemain('Harry Wilson', 'Harry Wilson', 'MF').
pemain('Harvey Barnes', 'Harvey Barnes', 'FW,MF').
pemain('Harvey Elliott', 'Harvey Elliott', 'FW,MF').
pemain('Hassane Kamara', 'Hassane Kamara', 'MF,DF').
pemain('Hauke Wahl', 'Hauke Wahl', 'DF').
pemain('Henrick Do Marcolino', 'Henrick Do Marcolino', 'FW').
pemain('Henrik Meister', 'Henrik Meister', 'FW').
pemain('Henrikh Mkhitaryan', 'Henrikh Mkhitaryan', 'MF').
pemain('Heorhii Tsitaishvili', 'Heorhii Tsitaishvili', 'MF,DF').
pemain('Hernani', 'Hernani', 'MF').
pemain('Hervé Koffi', 'Hervé Koffi', 'GK').
pemain('Hicham Boudaoui', 'Hicham Boudaoui', 'MF').
pemain('Hilan Hamzaoui', 'Hilan Hamzaoui', 'DF').
pemain('Himad Abdelli', 'Himad Abdelli', 'MF').
pemain('Hiroki Ito', 'Hiroki Ito', 'DF').
pemain('Hjalmar Ekdal', 'Hjalmar Ekdal', 'DF').
pemain('Honest Ahanor', 'Honest Ahanor', 'DF').
pemain('Hong Hyunseok', 'Hong Hyunseok', 'MF').
pemain('Horaţiu Moldovan', 'Horaţiu Moldovan', 'GK').
pemain('Hugo Bolin', 'Hugo Bolin', 'MF,FW').
pemain('Hugo Bueno', 'Hugo Bueno', 'MF,DF').
pemain('Hugo Duro', 'Hugo Duro', 'FW').
pemain('Hugo Ekitike', 'Hugo Ekitike', 'FW').
pemain('Hugo García', 'Hugo García', 'MF').
pemain('Hugo González', 'Hugo González', 'FW').
pemain('Hugo Larsson', 'Hugo Larsson', 'MF').
pemain('Hugo López', 'Hugo López', 'MF').
pemain('Hugo Magnetti', 'Hugo Magnetti', 'MF').
pemain('Hugo Rincón', 'Hugo Rincón', 'DF').
pemain('Hugo Solozabal', 'Hugo Solozabal', 'MF').
pemain('Hugo Sotelo', 'Hugo Sotelo', 'MF').
pemain('Hugo Álvarez', 'Hugo Álvarez', 'FW,MF').
pemain('Hwang Hee-chan', 'Hwang Hee-chan', 'FW,MF').
pemain('Hákon Haraldsson', 'Hákon Haraldsson', 'MF').
pemain('Hákon Valdimarsson', 'Hákon Valdimarsson', 'GK').
pemain('Héctor Bellerín', 'Héctor Bellerín', 'DF').
pemain('Héctor Fort', 'Héctor Fort', 'DF,MF').
pemain('Iago Aspas', 'Iago Aspas', 'FW,MF').
pemain('Ian Maatsen', 'Ian Maatsen', 'DF').
pemain('Ibai Aguirre', 'Ibai Aguirre', 'MF').
pemain('Ibou Sané', 'Ibou Sané', 'FW,MF').
pemain('Ibrahim Diabaté', 'Ibrahim Diabaté', 'FW').
pemain('Ibrahim Kanté', 'Ibrahim Kanté', 'MF').
pemain('Ibrahim Maza', 'Ibrahim Maza', 'MF').
pemain('Ibrahim Mbaye', 'Ibrahim Mbaye', 'FW,MF').
pemain('Ibrahim Osman', 'Ibrahim Osman', 'MF,FW').
pemain('Ibrahim Salah', 'Ibrahim Salah', 'MF').
pemain('Ibrahim Sangaré', 'Ibrahim Sangaré', 'MF').
pemain('Ibrahim Sulemana', 'Ibrahim Sulemana', 'MF').
pemain('Ibrahima Konaté', 'Ibrahima Konaté', 'DF').
pemain('Ibrahima Sissoko', 'Ibrahima Sissoko', 'MF,DF').
pemain('Idrissa Gana Gueye', 'Idrissa Gana Gueye', 'MF').
pemain('Idrissa Guèye', 'Idrissa Guèye', 'FW').
pemain('Idrissa Sabaly', 'Idrissa Sabaly', 'MF').
pemain('Idrissa Touré', 'Idrissa Touré', 'MF').
pemain('Ifechukwu Ogbus', 'Ifechukwu Ogbus', 'DF').
pemain('Iglesias', 'Iglesias', 'DF').
pemain('Ignace Van Der Brempt', 'Ignace Van Der Brempt', 'DF').
pemain('Ignatius Ganago', 'Ignatius Ganago', 'FW').
pemain('Igor', 'Igor', 'DF').
pemain('Igor Carioca', 'Igor Carioca', 'DF').
pemain('Igor Jesus', 'Igor Jesus', 'FW').
pemain('Igor Matanovic', 'Igor Matanovic', 'FW').
pemain('Igor Paixão', 'Igor Paixão', 'MF').
pemain('Igor Thiago', 'Igor Thiago', 'FW').
pemain('Igor Zubeldia', 'Igor Zubeldia', 'DF').
pemain('Ihlas Bebou', 'Ihlas Bebou', 'FW,MF').
pemain('Iker Benito', 'Iker Benito', 'MF').
pemain('Iker Bravo', 'Iker Bravo', 'FW').
pemain('Iker Losada', 'Iker Losada', 'MF').
pemain('Iker Luque', 'Iker Luque', 'DF').
pemain('Iker Muñoz', 'Iker Muñoz', 'MF').
pemain('Ilaix Moriba', 'Ilaix Moriba', 'MF').
pemain('Ilan Kebbal', 'Ilan Kebbal', 'MF,FW').
pemain('Ilane Touré', 'Ilane Touré', 'MF').
pemain('Ilia Gruev', 'Ilia Gruev', 'MF').
pemain('Ilias Akhomach', 'Ilias Akhomach', 'MF,FW').
pemain('Iliman Ndiaye', 'Iliman Ndiaye', 'MF').
pemain('Illia Zabarnyi', 'Illia Zabarnyi', 'DF').
pemain('Ilyas Ansah', 'Ilyas Ansah', 'MF,FW').
pemain('Ilyas Azizi', 'Ilyas Azizi', 'FW').
pemain('Ilyas Chaira', 'Ilyas Chaira', 'MF,FW').
pemain('Immanuel Pherai', 'Immanuel Pherai', 'FW,MF').
pemain('Ioan Vermeșan', 'Ioan Vermeșan', 'FW').
pemain('Ionuț Radu', 'Ionuț Radu', 'GK').
pemain('Isaac', 'Isaac', 'FW').
pemain('Isaac Palazón Camacho', 'Isaac Palazón Camacho', 'MF,FW').
pemain('Isaac Romero', 'Isaac Romero', 'FW,MF').
pemain('Isaac Schmidt', 'Isaac Schmidt', 'MF,DF').
pemain('Isak Hansen-Aarøen', 'Isak Hansen-Aarøen', 'MF').
pemain('Isak Hien', 'Isak Hien', 'DF').
pemain('Isak Jansson', 'Isak Jansson', 'FW,MF').
pemain('Isco', 'Isco', 'MF').
pemain('Ismael Bekhoucha', 'Ismael Bekhoucha', 'DF').
pemain('Ismaila Sarr', 'Ismaila Sarr', 'MF').
pemain('Ismaël Doukouré', 'Ismaël Doukouré', 'DF,MF').
pemain('Ismaël Gharbi', 'Ismaël Gharbi', 'MF').
pemain('Ismaël Guerti', 'Ismaël Guerti', 'FW').
pemain('Ismaël Koné', 'Ismaël Koné', 'MF').
pemain('Ismaëlo Ganiou', 'Ismaëlo Ganiou', 'DF').
pemain('Issa Diop', 'Issa Diop', 'DF').
pemain('Issa Soumaré', 'Issa Soumaré', 'FW,MF').
pemain('Ivan Ilić', 'Ivan Ilić', 'MF').
pemain('Ivan Provedel', 'Ivan Provedel', 'GK').
pemain('Ivan Smolčić', 'Ivan Smolčić', 'DF').
pemain('Iván Balliu', 'Iván Balliu', 'DF').
pemain('Iván Corralejo', 'Iván Corralejo', 'MF').
pemain('Iván Martín', 'Iván Martín', 'MF').
pemain('Iván Romero', 'Iván Romero', 'FW,MF').
pemain('Iñaki Peña', 'Iñaki Peña', 'GK').
pemain('Iñaki Rupérez', 'Iñaki Rupérez', 'DF').
pemain('Iñaki Williams', 'Iñaki Williams', 'MF,FW').
pemain('Iñigo Arguibide', 'Iñigo Arguibide', 'DF').
pemain('Iñigo Lekue', 'Iñigo Lekue', 'DF').
pemain('Iñigo Ruiz de Galarreta', 'Iñigo Ruiz de Galarreta', 'MF').
pemain('Jacen Russell-Rowe', 'Jacen Russell-Rowe', 'FW').
pemain('Jack Fletcher', 'Jack Fletcher', 'MF').
pemain('Jack Grealish', 'Jack Grealish', 'MF').
pemain('Jack Harrison', 'Jack Harrison', 'FW,MF').
pemain('Jack Hinshelwood', 'Jack Hinshelwood', 'MF').
pemain('Jackson Irvine', 'Jackson Irvine', 'MF').
pemain('Jackson Tchatchoua', 'Jackson Tchatchoua', 'MF,DF').
pemain('Jacob Bruun Larsen', 'Jacob Bruun Larsen', 'MF,FW').
pemain('Jacob Murphy', 'Jacob Murphy', 'FW,MF').
pemain('Jacob Ondrejka', 'Jacob Ondrejka', 'FW,MF').
pemain('Jacob Ramsey', 'Jacob Ramsey', 'MF').
pemain('Jacobo Ramón', 'Jacobo Ramón', 'DF').
pemain('Jacopo Fazzini', 'Jacopo Fazzini', 'MF,FW').
pemain('Jacopo Grossi', 'Jacopo Grossi', 'MF').
pemain('Jacques Ekomie', 'Jacques Ekomie', 'DF,MF').
pemain('Jadon Sancho', 'Jadon Sancho', 'MF').
pemain('Jahmai Simpson-Pusey', 'Jahmai Simpson-Pusey', 'DF').
pemain('Jahyann Pandore', 'Jahyann Pandore', 'MF').
pemain('Jaidon Anthony', 'Jaidon Anthony', 'MF').
pemain('Jair Cunha', 'Jair Cunha', 'DF').
pemain('Jairo Izquierdo', 'Jairo Izquierdo', 'DF,FW').
pemain('Jaka Bijol', 'Jaka Bijol', 'DF').
pemain('Jake O''Brien', 'Jake O''Brien', 'DF').
pemain('Jakub Kamiński', 'Jakub Kamiński', 'MF,FW').
pemain('Jakub Piotrowski', 'Jakub Piotrowski', 'MF').
pemain('Jamaal Lascelles', 'Jamaal Lascelles', 'DF').
pemain('Jamal Musiala', 'Jamal Musiala', 'MF,FW').
pemain('Jamaldeen Jimoh', 'Jamaldeen Jimoh', 'MF').
pemain('James Garner', 'James Garner', 'MF,DF').
pemain('James Hill', 'James Hill', 'DF').
pemain('James Justin', 'James Justin', 'DF,MF').
pemain('James Maddison', 'James Maddison', 'FW,MF').
pemain('James Mcatee', 'James Mcatee', 'MF').
pemain('James Milner', 'James Milner', 'MF').
pemain('James Rowswell', 'James Rowswell', 'DF').
pemain('James Sands', 'James Sands', 'MF').
pemain('James Tarkowski', 'James Tarkowski', 'DF').
pemain('James Trafford', 'James Trafford', 'GK').
pemain('James Ward-Prowse', 'James Ward-Prowse', 'MF').
pemain('Jamie Gittens', 'Jamie Gittens', 'MF').
pemain('Jamie Leweling', 'Jamie Leweling', 'MF').
pemain('Jamie Vardy', 'Jamie Vardy', 'FW').
pemain('Jamil Siebert', 'Jamil Siebert', 'DF').
pemain('Jan Bürger', 'Jan Bürger', 'MF,DF').
pemain('Jan Oblak', 'Jan Oblak', 'GK').
pemain('Jan Paul van Hecke', 'Jan Paul van Hecke', 'DF').
pemain('Jan Salas', 'Jan Salas', 'MF').
pemain('Jan Schöppner', 'Jan Schöppner', 'MF').
pemain('Jan Thielmann', 'Jan Thielmann', 'MF,FW').
pemain('Jan Urbich', 'Jan Urbich', 'DF').
pemain('Jan Virgili', 'Jan Virgili', 'MF,FW').
pemain('Jan Ziółkowski', 'Jan Ziółkowski', 'DF').
pemain('Jan-Niklas Beste', 'Jan-Niklas Beste', 'MF').
pemain('Janik Haberer', 'Janik Haberer', 'MF').
pemain('Janis Blaswich', 'Janis Blaswich', 'GK').
pemain('Jano Monserrate', 'Jano Monserrate', 'MF').
pemain('Jarell Quansah', 'Jarell Quansah', 'DF').
pemain('Jari Vandeputte', 'Jari Vandeputte', 'MF').
pemain('Jarrad Branthwaite', 'Jarrad Branthwaite', 'DF').
pemain('Jarrod Bowen', 'Jarrod Bowen', 'MF,FW').
pemain('Javi Galán', 'Javi Galán', 'DF').
pemain('Javi López', 'Javi López', 'DF').
pemain('Javi Morcillo', 'Javi Morcillo', 'MF').
pemain('Javi Puado', 'Javi Puado', 'MF,FW').
pemain('Javi Rodríguez', 'Javi Rodríguez', 'DF').
pemain('Javi Rueda', 'Javi Rueda', 'MF').
pemain('Javier Boñar', 'Javier Boñar', 'DF').
pemain('Javier Guerra', 'Javier Guerra', 'MF,FW').
pemain('Javier Llabrés', 'Javier Llabrés', 'MF').
pemain('Javier Muñoz', 'Javier Muñoz', 'MF,FW').
pemain('Javier Olaizola', 'Javier Olaizola', 'DF').
pemain('Jay Idzes', 'Jay Idzes', 'DF').
pemain('Jaydee Canvot', 'Jaydee Canvot', 'MF,DF').
pemain('Jayden Addai', 'Jayden Addai', 'MF').
pemain('Jayden Bogle', 'Jayden Bogle', 'MF,DF').
pemain('Jaydon Amauri Banel', 'Jaydon Amauri Banel', 'FW,MF').
pemain('Jean Butez', 'Jean Butez', 'GK').
pemain('Jean Mattéo Bahoya', 'Jean Mattéo Bahoya', 'MF,FW').
pemain('Jean Onana', 'Jean Onana', 'MF').
pemain('Jean-Baptiste Bosey', 'Jean-Baptiste Bosey', 'FW').
pemain('Jean-Clair Todibo', 'Jean-Clair Todibo', 'DF').
pemain('Jean-Daniel Akpa-Akpro', 'Jean-Daniel Akpa-Akpro', 'MF').
pemain('Jean-Luc Dompé', 'Jean-Luc Dompé', 'FW,MF').
pemain('Jean-Philippe Gbamin', 'Jean-Philippe Gbamin', 'DF,MF').
pemain('Jean-Philippe Krasso', 'Jean-Philippe Krasso', 'FW').
pemain('Jean-Philippe Mateta', 'Jean-Philippe Mateta', 'FW').
pemain('Jean-Ricner Bellegarde', 'Jean-Ricner Bellegarde', 'MF,FW').
pemain('Jean-Victor Makengo', 'Jean-Victor Makengo', 'MF').
pemain('Jeanuël Belocian', 'Jeanuël Belocian', 'DF').
pemain('Jeff Ekhator', 'Jeff Ekhator', 'FW,MF').
pemain('Jefferson Lerma', 'Jefferson Lerma', 'MF,DF').
pemain('Jeffrey De Lange', 'Jeffrey De Lange', 'GK').
pemain('Jeffrey Gouweleeuw', 'Jeffrey Gouweleeuw', 'DF').
pemain('Jens Odgaard', 'Jens Odgaard', 'MF').
pemain('Jens Stage', 'Jens Stage', 'MF').
pemain('Jenson Seelt', 'Jenson Seelt', 'DF').
pemain('Jeong Woo-yeong', 'Jeong Woo-yeong', 'MF,FW').
pemain('Jeremie Boga', 'Jeremie Boga', 'MF,FW').
pemain('Jeremie Frimpong', 'Jeremie Frimpong', 'DF,MF').
pemain('Jeremy Arévalo', 'Jeremy Arévalo', 'FW').
pemain('Jeremy Doku', 'Jeremy Doku', 'MF,FW').
pemain('Jeremy Sarmiento', 'Jeremy Sarmiento', 'MF').
pemain('Jeremy Toljan', 'Jeremy Toljan', 'DF').
pemain('Jerome Abbey', 'Jerome Abbey', 'MF').
pemain('Jesper Karlström', 'Jesper Karlström', 'MF').
pemain('Jesper Lindstrøm', 'Jesper Lindstrøm', 'MF').
pemain('Jesse Derry', 'Jesse Derry', 'MF').
pemain('Jessic Ngankam', 'Jessic Ngankam', 'FW').
pemain('Jessy Deminguet', 'Jessy Deminguet', 'MF').
pemain('Jesus Rodríguez', 'Jesus Rodríguez', 'MF').
pemain('Jesus Vazquez', 'Jesus Vazquez', 'DF,MF').
pemain('Jesús Areso', 'Jesús Areso', 'DF').
pemain('Jhon Arias', 'Jhon Arias', 'FW,MF').
pemain('Jhon Lucumí', 'Jhon Lucumí', 'DF').
pemain('Jhon Solis', 'Jhon Solis', 'MF').
pemain('Jim Allevinah', 'Jim Allevinah', 'MF').
pemain('Joachim Andersen', 'Joachim Andersen', 'DF').
pemain('Joakim Mæhle', 'Joakim Mæhle', 'MF,DF').
pemain('Joan García', 'Joan García', 'GK').
pemain('Joan Jordán', 'Joan Jordán', 'MF').
pemain('Joaquín Martínez Gauna', 'Joaquín Martínez Gauna', 'MF,DF').
pemain('Joaquín Panichelli', 'Joaquín Panichelli', 'FW').
pemain('Job Ochieng''', 'Job Ochieng''', 'MF').
pemain('Jobe Bellingham', 'Jobe Bellingham', 'MF').
pemain('Jocelin Ta Bi', 'Jocelin Ta Bi', 'MF').
pemain('Joe Gomez', 'Joe Gomez', 'DF').
pemain('Joe Knight', 'Joe Knight', 'MF').
pemain('Joe Rodon', 'Joe Rodon', 'DF').
pemain('Joe Scally', 'Joe Scally', 'DF,MF').
pemain('Joe Willock', 'Joe Willock', 'MF').
pemain('Joe Worrall', 'Joe Worrall', 'DF').
pemain('Joel Asoro', 'Joel Asoro', 'FW').
pemain('Joel Fujita', 'Joel Fujita', 'MF').
pemain('Joel Mvuka', 'Joel Mvuka', 'MF,DF').
pemain('Joel Roca', 'Joel Roca', 'MF,FW').
pemain('Joelinton', 'Joelinton', 'MF').
pemain('Jofre', 'Jofre', 'MF').
pemain('Jofre Torrents', 'Jofre Torrents', 'DF').
pemain('Johan Bakayoko', 'Johan Bakayoko', 'FW,MF').
pemain('Johan Manzambi', 'Johan Manzambi', 'MF').
pemain('Johan Mojica', 'Johan Mojica', 'DF').
pemain('Johan Vásquez', 'Johan Vásquez', 'DF').
pemain('Johann Lepenant', 'Johann Lepenant', 'MF').
pemain('John', 'John', 'GK').
pemain('John Donald', 'John Donald', 'DF,MF').
pemain('John McGinn', 'John McGinn', 'MF').
pemain('John Stones', 'John Stones', 'DF').
pemain('Johnny Cardoso', 'Johnny Cardoso', 'MF').
pemain('Joi Nuredini', 'Joi Nuredini', 'FW').
pemain('Jon Aramburu', 'Jon Aramburu', 'DF').
pemain('Jon Gorrotxategi', 'Jon Gorrotxategi', 'MF').
pemain('Jon Guridi', 'Jon Guridi', 'MF,FW').
pemain('Jon Karrikaburu', 'Jon Karrikaburu', 'FW').
pemain('Jon Martin', 'Jon Martin', 'DF').
pemain('Jon Moncayola', 'Jon Moncayola', 'MF').
pemain('Jon Pacheco', 'Jon Pacheco', 'DF').
pemain('Jonah Kusi-Asare', 'Jonah Kusi-Asare', 'FW').
pemain('Jonas Adjetey', 'Jonas Adjetey', 'DF').
pemain('Jonas Föhrenbach', 'Jonas Föhrenbach', 'DF,MF').
pemain('Jonas Hofmann', 'Jonas Hofmann', 'MF').
pemain('Jonas Meffert', 'Jonas Meffert', 'MF').
pemain('Jonas Urbig', 'Jonas Urbig', 'GK').
pemain('Jonas Wind', 'Jonas Wind', 'FW').
pemain('Jonathan Burkardt', 'Jonathan Burkardt', 'FW').
pemain('Jonathan Clauss', 'Jonathan Clauss', 'MF,DF').
pemain('Jonathan David', 'Jonathan David', 'FW').
pemain('Jonathan Fischer', 'Jonathan Fischer', 'GK').
pemain('Jonathan Gradit', 'Jonathan Gradit', 'DF').
pemain('Jonathan Ikone', 'Jonathan Ikone', 'MF,FW').
pemain('Jonathan Rowe', 'Jonathan Rowe', 'MF,FW').
pemain('Jonathan Tah', 'Jonathan Tah', 'DF').
pemain('Jones El-Abdellaoui', 'Jones El-Abdellaoui', 'MF,FW').
pemain('Jonny Castro', 'Jonny Castro', 'DF').
pemain('Jordan Henderson', 'Jordan Henderson', 'MF').
pemain('Jordan Lefort', 'Jordan Lefort', 'DF').
pemain('Jordan Pickford', 'Jordan Pickford', 'GK').
pemain('Jordan Teze', 'Jordan Teze', 'MF,DF').
pemain('Jordan Torunarigha', 'Jordan Torunarigha', 'DF').
pemain('Jordan Zemura', 'Jordan Zemura', 'MF,DF').
pemain('Jordy Makengo', 'Jordy Makengo', 'DF').
pemain('Jorge Cabello', 'Jorge Cabello', 'DF').
pemain('Jorge Cestero', 'Jorge Cestero', 'MF').
pemain('Jorge Cuenca', 'Jorge Cuenca', 'DF').
pemain('Jorge Herrando', 'Jorge Herrando', 'DF').
pemain('Jorge Montes', 'Jorge Montes', 'DF').
pemain('Jorge de Frutos', 'Jorge de Frutos', 'FW,MF').
pemain('Joris Chotard', 'Joris Chotard', 'MF').
pemain('Jorrel Hato', 'Jorrel Hato', 'DF').
pemain('Josan', 'Josan', 'MF,DF').
pemain('Joselu Pérez', 'Joselu Pérez', 'DF').
pemain('Josep Martinez', 'Josep Martinez', 'GK').
pemain('Joseph Aidoo', 'Joseph Aidoo', 'DF').
pemain('Joseph Liteta', 'Joseph Liteta', 'MF').
pemain('Joseph Nduquidi', 'Joseph Nduquidi', 'MF').
pemain('Josh Cullen', 'Josh Cullen', 'MF').
pemain('Josh Dasilva', 'Josh Dasilva', 'MF').
pemain('Josh Doig', 'Josh Doig', 'DF').
pemain('Josh Laurent', 'Josh Laurent', 'DF,MF').
pemain('Josha Vagnoman', 'Josha Vagnoman', 'DF,MF').
pemain('Joshua Acheampong', 'Joshua Acheampong', 'DF').
pemain('Joshua Kimmich', 'Joshua Kimmich', 'MF').
pemain('Joshua King', 'Joshua King', 'MF').
pemain('Joshua Zirkzee', 'Joshua Zirkzee', 'FW,MF').
pemain('Josip Brekalo', 'Josip Brekalo', 'MF,FW').
pemain('Josip Juranović', 'Josip Juranović', 'MF').
pemain('Josip Stanišić', 'Josip Stanišić', 'DF').
pemain('Josué Casimir', 'Josué Casimir', 'MF,FW').
pemain('José Luis García Vayá', 'José Luis García Vayá', 'MF,DF').
pemain('José Luis Gayà', 'José Luis Gayà', 'DF').
pemain('José Luis Morales', 'José Luis Morales', 'MF').
pemain('José María Giménez', 'José María Giménez', 'DF').
pemain('José Salinas', 'José Salinas', 'DF').
pemain('José Sá', 'José Sá', 'GK').
pemain('Jota Silva', 'Jota Silva', 'FW').
pemain('Jovan Milošević', 'Jovan Milošević', 'FW').
pemain('Jozhua Vertrouwd', 'Jozhua Vertrouwd', 'DF').
pemain('João Cancelo', 'João Cancelo', 'DF').
pemain('João Gomes', 'João Gomes', 'MF').
pemain('João Mário Lopes', 'João Mário Lopes', 'DF,MF').
pemain('João Neves', 'João Neves', 'MF').
pemain('João Palhinha', 'João Palhinha', 'MF').
pemain('João Pedro', 'João Pedro', 'FW,MF').
pemain('Joél Drakes-Thomas', 'Joél Drakes-Thomas', 'MF').
pemain('Joël Piroe', 'Joël Piroe', 'FW').
pemain('Joël Schmied', 'Joël Schmied', 'DF').
pemain('Joël Veltman', 'Joël Veltman', 'DF').
pemain('Joško Gvardiol', 'Joško Gvardiol', 'DF').
pemain('Juan Arango', 'Juan Arango', 'MF').
pemain('Juan Arizala', 'Juan Arizala', 'MF').
pemain('Juan Cruz Armada', 'Juan Cruz Armada', 'DF').
pemain('Juan Cuadrado', 'Juan Cuadrado', 'MF').
pemain('Juan David Cabal', 'Juan David Cabal', 'MF').
pemain('Juan Foyth', 'Juan Foyth', 'DF').
pemain('Juan Jesus', 'Juan Jesus', 'DF').
pemain('Juan Miranda', 'Juan Miranda', 'DF').
pemain('Juan Musso', 'Juan Musso', 'GK').
pemain('Juan Rodríguez', 'Juan Rodríguez', 'DF').
pemain('Juanlu Sánchez', 'Juanlu Sánchez', 'MF,DF').
pemain('Juanmi', 'Juanmi', 'FW,MF').
pemain('Jude Bellingham', 'Jude Bellingham', 'MF').
pemain('Julen Agirrezabala', 'Julen Agirrezabala', 'GK').
pemain('Jules Koundé', 'Jules Koundé', 'DF').
pemain('Julian Brandt', 'Julian Brandt', 'MF,FW').
pemain('Julian Chabot', 'Julian Chabot', 'DF').
pemain('Julian Niehues', 'Julian Niehues', 'MF').
pemain('Julian Ryerson', 'Julian Ryerson', 'MF').
pemain('Julien Le Cardinal', 'Julien Le Cardinal', 'DF').
pemain('Julien López', 'Julien López', 'FW,MF').
pemain('Julio Diaz', 'Julio Diaz', 'DF').
pemain('Julio Enciso', 'Julio Enciso', 'MF,FW').
pemain('Julio Soler', 'Julio Soler', 'DF').
pemain('Julián Malatini', 'Julián Malatini', 'DF').
pemain('Julián Vignolo', 'Julián Vignolo', 'MF').
pemain('Julián Álvarez', 'Julián Álvarez', 'FW').
pemain('Jun''ai Byfield', 'Jun''ai Byfield', 'DF').
pemain('Junior Adamu', 'Junior Adamu', 'FW').
pemain('Junior Ajayi', 'Junior Ajayi', 'FW').
pemain('Junior Diaz', 'Junior Diaz', 'DF').
pemain('Junior Dina Ebimbe', 'Junior Dina Ebimbe', 'MF').
pemain('Junior Firpo', 'Junior Firpo', 'DF').
pemain('Junior Messias', 'Junior Messias', 'MF').
pemain('Junior Mwanga', 'Junior Mwanga', 'DF,MF').
pemain('Jurgen Ekkelenkamp', 'Jurgen Ekkelenkamp', 'MF').
pemain('Jurriën Timber', 'Jurriën Timber', 'DF').
pemain('Justin Bijlow', 'Justin Bijlow', 'GK').
pemain('Justin Bourgault', 'Justin Bourgault', 'FW').
pemain('Justin Devenny', 'Justin Devenny', 'MF,FW').
pemain('Justin Kluivert', 'Justin Kluivert', 'MF').
pemain('Justin Njinmah', 'Justin Njinmah', 'FW,MF').
pemain('Justin-Noël Kalumba', 'Justin-Noël Kalumba', 'FW,MF').
pemain('Jusuf Gazibegović', 'Jusuf Gazibegović', 'DF').
pemain('Jérémy Jacquet', 'Jérémy Jacquet', 'DF').
pemain('Jørgen Strand Larsen', 'Jørgen Strand Larsen', 'FW').
pemain('Kacper Potulski', 'Kacper Potulski', 'DF').
pemain('Kaden Rodney', 'Kaden Rodney', 'DF,MF').
pemain('Kader Meïté', 'Kader Meïté', 'FW').
pemain('Kai Havertz', 'Kai Havertz', 'FW,MF').
pemain('Kaishu Sano', 'Kaishu Sano', 'MF').
pemain('Kamaldeen Sulemana', 'Kamaldeen Sulemana', 'MF').
pemain('Kamil Grabara', 'Kamil Grabara', 'GK').
pemain('Kamory Doumbia', 'Kamory Doumbia', 'MF').
pemain('Kaoru Mitoma', 'Kaoru Mitoma', 'MF,FW').
pemain('Kareem Tunde', 'Kareem Tunde', 'MF').
pemain('Karim Adeyemi', 'Karim Adeyemi', 'MF,FW').
pemain('Karl Darlow', 'Karl Darlow', 'GK').
pemain('Karl Etta Eyong', 'Karl Etta Eyong', 'FW').
pemain('Karl Jakob Hein', 'Karl Jakob Hein', 'GK').
pemain('Karl-Johan Johnsson', 'Karl-Johan Johnsson', 'GK').
pemain('Karol Mets', 'Karol Mets', 'DF').
pemain('Kassoum Ouattara', 'Kassoum Ouattara', 'MF,DF').
pemain('Kauã Santos', 'Kauã Santos', 'GK').
pemain('Kaye Furo', 'Kaye Furo', 'FW').
pemain('Kaïl Boudache', 'Kaïl Boudache', 'MF,FW').
pemain('Keane Lewis-Potter', 'Keane Lewis-Potter', 'DF,MF').
pemain('Keinan Davis', 'Keinan Davis', 'FW').
pemain('Keke Topp', 'Keke Topp', 'FW').
pemain('Kelvin Amian', 'Kelvin Amian', 'DF').
pemain('Kenan Yıldız', 'Kenan Yıldız', 'MF,FW').
pemain('Kendry Páez', 'Kendry Páez', 'MF,FW').
pemain('Kenneth Taylor', 'Kenneth Taylor', 'MF').
pemain('Kenny Lala', 'Kenny Lala', 'DF').
pemain('Kenny Quetant', 'Kenny Quetant', 'FW').
pemain('Kenny Tete', 'Kenny Tete', 'DF').
pemain('Kento Shiogai', 'Kento Shiogai', 'MF').
pemain('Kepa Arrizabalaga', 'Kepa Arrizabalaga', 'GK').
pemain('Kervin Arriaga', 'Kervin Arriaga', 'MF').
pemain('Keven Schlotterbeck', 'Keven Schlotterbeck', 'DF').
pemain('Kevin', 'Kevin', 'MF').
pemain('Kevin Akpoguma', 'Kevin Akpoguma', 'DF').
pemain('Kevin Carlos', 'Kevin Carlos', 'FW').
pemain('Kevin Danso', 'Kevin Danso', 'DF').
pemain('Kevin De Bruyne', 'Kevin De Bruyne', 'MF').
pemain('Kevin Diks', 'Kevin Diks', 'DF').
pemain('Kevin Kampl', 'Kevin Kampl', 'MF').
pemain('Kevin Paredes', 'Kevin Paredes', 'MF').
pemain('Kevin Schade', 'Kevin Schade', 'MF,FW').
pemain('Kevin Stöger', 'Kevin Stöger', 'MF').
pemain('Kevin Trapp', 'Kevin Trapp', 'GK').
pemain('Khalis Merah', 'Khalis Merah', 'MF,FW').
pemain('Khvicha Kvaratskhelia', 'Khvicha Kvaratskhelia', 'FW').
pemain('Khéphren Thuram', 'Khéphren Thuram', 'MF').
pemain('Ki-Jana Hoever', 'Ki-Jana Hoever', 'MF,DF').
pemain('Kialonda', 'Kialonda', 'DF').
pemain('Kieran Trippier', 'Kieran Trippier', 'DF').
pemain('Kiernan Dewsbury-Hall', 'Kiernan Dewsbury-Hall', 'MF').
pemain('Kieron Bowie', 'Kieron Bowie', 'FW').
pemain('Kike Barja', 'Kike Barja', 'MF').
pemain('Kike Salas', 'Kike Salas', 'DF').
pemain('Kiko Femenía', 'Kiko Femenía', 'DF,MF').
pemain('Kiké', 'Kiké', 'FW').
pemain('Kilian Fischer', 'Kilian Fischer', 'DF').
pemain('Kim Min-jae', 'Kim Min-jae', 'DF').
pemain('Kingsley Ehizibue', 'Kingsley Ehizibue', 'MF,DF').
pemain('Kjetil Haug', 'Kjetil Haug', 'GK').
pemain('Kobbie Mainoo', 'Kobbie Mainoo', 'MF').
pemain('Koffi Kouao', 'Koffi Kouao', 'DF,MF').
pemain('Kojo Peprah Oppong', 'Kojo Peprah Oppong', 'DF').
pemain('Koke', 'Koke', 'MF').
pemain('Koki Machida', 'Koki Machida', 'DF').
pemain('Konan N''dri', 'Konan N''dri', 'MF').
pemain('Koni De Winter', 'Koni De Winter', 'DF').
pemain('Konrad Laimer', 'Konrad Laimer', 'DF').
pemain('Konstantinos Koulierakis', 'Konstantinos Koulierakis', 'DF').
pemain('Konstantinos Mavropanos', 'Konstantinos Mavropanos', 'DF').
pemain('Kosta Nedeljković', 'Kosta Nedeljković', 'DF').
pemain('Kostas Tsimikas', 'Kostas Tsimikas', 'MF').
pemain('Kristian Thorstvedt', 'Kristian Thorstvedt', 'MF').
pemain('Kristijan Jakić', 'Kristijan Jakić', 'MF,DF').
pemain('Kristjan Asllani', 'Kristjan Asllani', 'MF').
pemain('Kristoffer Ajer', 'Kristoffer Ajer', 'DF').
pemain('Kristoffer Lund', 'Kristoffer Lund', 'DF,MF').
pemain('Krépin Diatta', 'Krépin Diatta', 'MF,DF').
pemain('Kwasi Sibo', 'Kwasi Sibo', 'MF').
pemain('Kwon Hyeokkyu', 'Kwon Hyeokkyu', 'MF').
pemain('Kyle Walker', 'Kyle Walker', 'DF,MF').
pemain('Kyle Walker-Peters', 'Kyle Walker-Peters', 'DF').
pemain('Kylian Mbappé', 'Kylian Mbappé', 'FW').
pemain('Kyllian Antonio', 'Kyllian Antonio', 'DF').
pemain('Kévin Danois', 'Kévin Danois', 'MF').
pemain('Kōta Takai', 'Kōta Takai', 'DF').
pemain('Ladislav Krejčí', 'Ladislav Krejčí', 'DF,MF').
pemain('Lamare Bogarde', 'Lamare Bogarde', 'MF,DF').
pemain('Lameck Banda', 'Lameck Banda', 'MF,FW').
pemain('Lamine Camara', 'Lamine Camara', 'MF').
pemain('Lamine Sy', 'Lamine Sy', 'DF').
pemain('Lamine Yamal', 'Lamine Yamal', 'MF,FW').
pemain('Lancinet Kourouma', 'Lancinet Kourouma', 'FW').
pemain('Lander Astiazaran', 'Lander Astiazaran', 'MF').
pemain('Lander Pinillos', 'Lander Pinillos', 'MF').
pemain('Lanroy Machine', 'Lanroy Machine', 'FW').
pemain('Largie Ramazani', 'Largie Ramazani', 'MF,FW').
pemain('Lars Ritzka', 'Lars Ritzka', 'MF,DF').
pemain('Lassana Coulibaly', 'Lassana Coulibaly', 'MF').
pemain('Lasse Rieß', 'Lasse Rieß', 'GK').
pemain('Lassine Sinayoko', 'Lassine Sinayoko', 'FW,MF').
pemain('Lasso Coulibaly', 'Lasso Coulibaly', 'MF').
pemain('Latif Ouedraogo', 'Latif Ouedraogo', 'DF').
pemain('Laurent Abergel', 'Laurent Abergel', 'MF').
pemain('Laurs Skjellerup', 'Laurs Skjellerup', 'FW').
pemain('Lautaro Martínez', 'Lautaro Martínez', 'FW').
pemain('Lautaro Valenti', 'Lautaro Valenti', 'DF').
pemain('Lazar Jovanović', 'Lazar Jovanović', 'FW').
pemain('Lazar Samardzic', 'Lazar Samardzic', 'MF').
pemain('Leander Dendoncker', 'Leander Dendoncker', 'MF').
pemain('Leandro Cabrera', 'Leandro Cabrera', 'DF').
pemain('Leandro Trossard', 'Leandro Trossard', 'FW,MF').
pemain('Leart Paqarada', 'Leart Paqarada', 'DF').
pemain('Lee Jae-sung', 'Lee Jae-sung', 'MF,FW').
pemain('Lee Kang-in', 'Lee Kang-in', 'MF,FW').
pemain('Lennard Maloney', 'Lennard Maloney', 'DF,MF').
pemain('Lennart Karl', 'Lennart Karl', 'MF').
pemain('Lennon Miller', 'Lennon Miller', 'MF').
pemain('Leny Yoro', 'Leny Yoro', 'DF').
pemain('Leo Román', 'Leo Román', 'GK').
pemain('Leo Skiri Østigård', 'Leo Skiri Østigård', 'DF').
pemain('Leon Avdullahu', 'Leon Avdullahu', 'MF').
pemain('Leon Bailey', 'Leon Bailey', 'MF,FW').
pemain('Leon Goretzka', 'Leon Goretzka', 'MF').
pemain('Leonardo Balerdi', 'Leonardo Balerdi', 'DF').
pemain('Leonardo Bittencourt', 'Leonardo Bittencourt', 'MF').
pemain('Leonardo Pavoletti', 'Leonardo Pavoletti', 'FW').
pemain('Leonardo Spinazzola', 'Leonardo Spinazzola', 'MF,DF').
pemain('Leonidas Stergiou', 'Leonidas Stergiou', 'DF').
pemain('Leopold Querfeld', 'Leopold Querfeld', 'DF').
pemain('Lesley Ugochukwu', 'Lesley Ugochukwu', 'MF').
pemain('Levi Colwill', 'Levi Colwill', 'DF').
pemain('Lewis Cook', 'Lewis Cook', 'MF,DF').
pemain('Lewis Dunk', 'Lewis Dunk', 'DF').
pemain('Lewis Ferguson', 'Lewis Ferguson', 'MF').
pemain('Lewis Hall', 'Lewis Hall', 'DF').
pemain('Lewis Miley', 'Lewis Miley', 'MF,DF').
pemain('Liam Delap', 'Liam Delap', 'FW').
pemain('Lilian Brassier', 'Lilian Brassier', 'DF').
pemain('Lilian Raolisoa', 'Lilian Raolisoa', 'MF,DF').
pemain('Linton Maina', 'Linton Maina', 'MF,FW').
pemain('Linus Güther', 'Linus Güther', 'MF').
pemain('Lionel Mpasi', 'Lionel Mpasi', 'GK').
pemain('Lisandro Martínez', 'Lisandro Martínez', 'DF').
pemain('Livan Burcu', 'Livan Burcu', 'MF,FW').
pemain('Lloyd Kelly', 'Lloyd Kelly', 'DF').
pemain('Lluc Castell', 'Lluc Castell', 'FW').
pemain('Logan Costa', 'Logan Costa', 'DF').
pemain('Lohann Doucet', 'Lohann Doucet', 'MF').
pemain('Lorenz Assignon', 'Lorenz Assignon', 'DF,MF').
pemain('Lorenzo Bernasconi', 'Lorenzo Bernasconi', 'MF').
pemain('Lorenzo Colombo', 'Lorenzo Colombo', 'FW').
pemain('Lorenzo De Silvestri', 'Lorenzo De Silvestri', 'DF').
pemain('Lorenzo Lucca', 'Lorenzo Lucca', 'FW').
pemain('Lorenzo Montipò', 'Lorenzo Montipò', 'GK').
pemain('Lorenzo Pellegrini', 'Lorenzo Pellegrini', 'MF').
pemain('Lorenzo Venturino', 'Lorenzo Venturino', 'FW,MF').
pemain('Lorran', 'Lorran', 'FW').
pemain('Louis Buffon', 'Louis Buffon', 'FW').
pemain('Louis Lemke', 'Louis Lemke', 'DF').
pemain('Louis Leroux', 'Louis Leroux', 'MF,DF').
pemain('Louis Mouton', 'Louis Mouton', 'MF').
pemain('Louis Oppie', 'Louis Oppie', 'MF').
pemain('Loum Tchaouna', 'Loum Tchaouna', 'MF,FW').
pemain('Love Arrhov', 'Love Arrhov', 'MF').
pemain('Lovro Majer', 'Lovro Majer', 'MF').
pemain('Loïc Bade', 'Loïc Bade', 'DF').
pemain('Loïc Nego', 'Loïc Nego', 'DF,MF').
pemain('Loïs Openda', 'Loïs Openda', 'FW,MF').
pemain('Luca Jaquez', 'Luca Jaquez', 'DF').
pemain('Luca Kerber', 'Luca Kerber', 'MF').
pemain('Luca Koleosho', 'Luca Koleosho', 'MF').
pemain('Luca Lezzerini', 'Luca Lezzerini', 'GK').
pemain('Luca Lipani', 'Luca Lipani', 'MF').
pemain('Luca Marianucci', 'Luca Marianucci', 'DF').
pemain('Luca Mazzitelli', 'Luca Mazzitelli', 'MF').
pemain('Luca Moro', 'Luca Moro', 'FW').
pemain('Luca Netz', 'Luca Netz', 'MF,DF').
pemain('Luca Pellegrini', 'Luca Pellegrini', 'DF').
pemain('Luca Ranieri', 'Luca Ranieri', 'DF').
pemain('Luca Reggiani', 'Luca Reggiani', 'DF').
pemain('Luca Waldschmidt', 'Luca Waldschmidt', 'FW,MF').
pemain('Lucas', 'Lucas', 'MF,DF').
pemain('Lucas Ahijado', 'Lucas Ahijado', 'DF').
pemain('Lucas Beltrán', 'Lucas Beltrán', 'FW').
pemain('Lucas Beraldo', 'Lucas Beraldo', 'DF,MF').
pemain('Lucas Bergström', 'Lucas Bergström', 'GK').
pemain('Lucas Bergvall', 'Lucas Bergvall', 'MF').
pemain('Lucas Boyé', 'Lucas Boyé', 'FW').
pemain('Lucas Cepeda', 'Lucas Cepeda', 'MF').
pemain('Lucas Chevalier', 'Lucas Chevalier', 'GK').
pemain('Lucas Da Cunha', 'Lucas Da Cunha', 'MF').
pemain('Lucas Digne', 'Lucas Digne', 'DF').
pemain('Lucas Gourna-Douath', 'Lucas Gourna-Douath', 'MF').
pemain('Lucas Hernández', 'Lucas Hernández', 'DF').
pemain('Lucas Höler', 'Lucas Höler', 'FW,MF').
pemain('Lucas Høgsberg', 'Lucas Høgsberg', 'DF').
pemain('Lucas Michal', 'Lucas Michal', 'MF,FW').
pemain('Lucas Paquetá', 'Lucas Paquetá', 'MF,FW').
pemain('Lucas Perri', 'Lucas Perri', 'GK').
pemain('Lucas Rosier', 'Lucas Rosier', 'FW').
pemain('Lucas Torró', 'Lucas Torró', 'MF').
pemain('Lucas Tousart', 'Lucas Tousart', 'MF,DF').
pemain('Lucas Vázquez', 'Lucas Vázquez', 'MF').
pemain('Lucien Agoume', 'Lucien Agoume', 'MF').
pemain('Luck Zogbé', 'Luck Zogbé', 'DF').
pemain('Ludovic Ajorque', 'Ludovic Ajorque', 'FW').
pemain('Ludovic Blas', 'Ludovic Blas', 'MF,FW').
pemain('Luis Díaz', 'Luis Díaz', 'MF').
pemain('Luis Guilherme', 'Luis Guilherme', 'FW').
pemain('Luis Henrique', 'Luis Henrique', 'MF').
pemain('Luis Milla', 'Luis Milla', 'MF').
pemain('Luis Orejuela', 'Luis Orejuela', 'DF').
pemain('Luis Rioja', 'Luis Rioja', 'MF').
pemain('Luis Vázquez', 'Luis Vázquez', 'FW').
pemain('Luiz Felipe', 'Luiz Felipe', 'DF').
pemain('Luiz Lúcio Reis Júnior', 'Luiz Lúcio Reis Júnior', 'GK').
pemain('Luka Ilić', 'Luka Ilić', 'MF,FW').
pemain('Luka Modrić', 'Luka Modrić', 'MF').
pemain('Luka Sučić', 'Luka Sučić', 'MF,FW').
pemain('Luka Topalović', 'Luka Topalović', 'MF').
pemain('Luka Vušković', 'Luka Vušković', 'DF').
pemain('Luka Đurić', 'Luka Đurić', 'MF').
pemain('Lukas Klostermann', 'Lukas Klostermann', 'DF').
pemain('Lukas Kübler', 'Lukas Kübler', 'DF').
pemain('Lukas Nmecha', 'Lukas Nmecha', 'FW').
pemain('Lukas Ullrich', 'Lukas Ullrich', 'DF,MF').
pemain('Luke O''Nien', 'Luke O''Nien', 'DF').
pemain('Luke Shaw', 'Luke Shaw', 'DF').
pemain('Luken Beitia', 'Luken Beitia', 'DF').
pemain('Lukáš Hrádecký', 'Lukáš Hrádecký', 'GK').
pemain('Lutsharel Geertruida', 'Lutsharel Geertruida', 'DF,MF').
pemain('Luís Balbo', 'Luís Balbo', 'DF').
pemain('Lyle Foster', 'Lyle Foster', 'FW,MF').
pemain('Léo Pétrot', 'Léo Pétrot', 'DF').
pemain('Léo Scienza', 'Léo Scienza', 'MF').
pemain('M''Bala Nzola', 'M''Bala Nzola', 'FW').
pemain('Maarten Vandevoordt', 'Maarten Vandevoordt', 'GK').
pemain('Mads Hermansen', 'Mads Hermansen', 'GK').
pemain('Mads Pedersen', 'Mads Pedersen', 'MF').
pemain('Maduka Okoye', 'Maduka Okoye', 'GK').
pemain('Maghnes Akliouche', 'Maghnes Akliouche', 'MF,FW').
pemain('Mahamadou Nagida', 'Mahamadou Nagida', 'DF').
pemain('Mahdi Camara', 'Mahdi Camara', 'MF').
pemain('Mahmoud Dahoud', 'Mahmoud Dahoud', 'MF,FW').
pemain('Malang Sarr', 'Malang Sarr', 'DF').
pemain('Malick Fofana', 'Malick Fofana', 'MF,FW').
pemain('Malick Mbaye', 'Malick Mbaye', 'MF').
pemain('Malick Thiaw', 'Malick Thiaw', 'DF').
pemain('Malik Tillman', 'Malik Tillman', 'MF').
pemain('Malo Gusto', 'Malo Gusto', 'DF,MF').
pemain('Malthe Hojholt', 'Malthe Hojholt', 'MF').
pemain('Mama Samba Baldé', 'Mama Samba Baldé', 'FW,MF').
pemain('Mamadou Coulibaly', 'Mamadou Coulibaly', 'MF').
pemain('Mamadou Sangare', 'Mamadou Sangare', 'MF').
pemain('Mamadou Sarr', 'Mamadou Sarr', 'DF').
pemain('Mamedi Doucouré', 'Mamedi Doucouré', 'DF').
pemain('Mamoudou Cissokho', 'Mamoudou Cissokho', 'FW').
pemain('Mandela Keita', 'Mandela Keita', 'MF').
pemain('Manolis Saliakas', 'Manolis Saliakas', 'MF').
pemain('Manor Solomon', 'Manor Solomon', 'MF,FW').
pemain('Manu Bueno', 'Manu Bueno', 'MF').
pemain('Manu Fernández', 'Manu Fernández', 'DF').
pemain('Manu Koné', 'Manu Koné', 'MF').
pemain('Manu Morlanes', 'Manu Morlanes', 'MF').
pemain('Manu Sánchez', 'Manu Sánchez', 'DF').
pemain('Manuel Akanji', 'Manuel Akanji', 'DF').
pemain('Manuel De Luca', 'Manuel De Luca', 'FW').
pemain('Manuel Lazzari', 'Manuel Lazzari', 'DF').
pemain('Manuel Locatelli', 'Manuel Locatelli', 'MF').
pemain('Manuel Neuer', 'Manuel Neuer', 'GK').
pemain('Manuel Serrano', 'Manuel Serrano', 'DF').
pemain('Manuel Ugarte', 'Manuel Ugarte', 'MF').
pemain('Manuel Ángel', 'Manuel Ángel', 'MF').
pemain('Marash Kumbulla', 'Marash Kumbulla', 'DF').
pemain('Marc Aguado', 'Marc Aguado', 'MF').
pemain('Marc Bartra', 'Marc Bartra', 'DF').
pemain('Marc Bernal', 'Marc Bernal', 'MF').
pemain('Marc Casado', 'Marc Casado', 'MF').
pemain('Marc Cucurella', 'Marc Cucurella', 'DF').
pemain('Marc Domenech', 'Marc Domenech', 'MF').
pemain('Marc Guiu', 'Marc Guiu', 'FW').
pemain('Marc Guéhi', 'Marc Guéhi', 'DF').
pemain('Marc Pubill', 'Marc Pubill', 'DF').
pemain('Marc Roca', 'Marc Roca', 'MF').
pemain('Marc-André ter Stegen', 'Marc-André ter Stegen', 'GK').
pemain('Marc-Oliver Kempf', 'Marc-Oliver Kempf', 'DF').
pemain('Marcel Sabitzer', 'Marcel Sabitzer', 'MF').
pemain('Marco Bizot', 'Marco Bizot', 'GK').
pemain('Marco Brescianini', 'Marco Brescianini', 'MF').
pemain('Marco Carnesecchi', 'Marco Carnesecchi', 'GK').
pemain('Marco Esteban', 'Marco Esteban', 'DF').
pemain('Marco Friedl', 'Marco Friedl', 'DF').
pemain('Marco Grüll', 'Marco Grüll', 'MF,FW').
pemain('Marco Palestra', 'Marco Palestra', 'MF,DF').
pemain('Marco Silvestri', 'Marco Silvestri', 'GK').
pemain('Marco Sportiello', 'Marco Sportiello', 'GK').
pemain('Marcos Alonso', 'Marcos Alonso', 'DF').
pemain('Marcos Llorente', 'Marcos Llorente', 'DF,MF').
pemain('Marcos Senesi', 'Marcos Senesi', 'DF').
pemain('Marcus Edwards', 'Marcus Edwards', 'MF,FW').
pemain('Marcus Pedersen', 'Marcus Pedersen', 'MF,DF').
pemain('Marcus Rashford', 'Marcus Rashford', 'MF,FW').
pemain('Marcus Tavernier', 'Marcus Tavernier', 'MF').
pemain('Marcus Thuram', 'Marcus Thuram', 'FW').
pemain('Marcão', 'Marcão', 'DF').
pemain('Mariano', 'Mariano', 'FW').
pemain('Mariano Troilo', 'Mariano Troilo', 'DF').
pemain('Marin Ljubicic', 'Marin Ljubicic', 'FW').
pemain('Marin Pongračić', 'Marin Pongračić', 'DF').
pemain('Mario Gila', 'Mario Gila', 'DF').
pemain('Mario Götze', 'Mario Götze', 'MF').
pemain('Mario Hermoso', 'Mario Hermoso', 'DF').
pemain('Mario Martín', 'Mario Martín', 'MF,FW').
pemain('Mario Pašalić', 'Mario Pašalić', 'MF').
pemain('Mario Sauer', 'Mario Sauer', 'MF').
pemain('Marius Broholm', 'Marius Broholm', 'MF').
pemain('Marius Bülter', 'Marius Bülter', 'FW,MF').
pemain('Marius Courcoul', 'Marius Courcoul', 'MF').
pemain('Marius Louer', 'Marius Louer', 'DF').
pemain('Marius Marin', 'Marius Marin', 'MF').
pemain('Marius Wolf', 'Marius Wolf', 'MF').
pemain('Mark Flekken', 'Mark Flekken', 'GK').
pemain('Mark McKenzie', 'Mark McKenzie', 'DF').
pemain('Marko Dmitrović', 'Marko Dmitrović', 'GK').
pemain('Marnon Busch', 'Marnon Busch', 'DF,MF').
pemain('Maroan Sannadi', 'Maroan Sannadi', 'FW').
pemain('Marquinhos', 'Marquinhos', 'DF').
pemain('Marshall Munetsi', 'Marshall Munetsi', 'MF,FW').
pemain('Marten de Roon', 'Marten de Roon', 'MF').
pemain('Martial Godo', 'Martial Godo', 'MF').
pemain('Martijn Kaars', 'Martijn Kaars', 'FW').
pemain('Martim Neto', 'Martim Neto', 'MF').
pemain('Martin Baturina', 'Martin Baturina', 'MF,FW').
pemain('Martin Dúbravka', 'Martin Dúbravka', 'GK').
pemain('Martin Frese', 'Martin Frese', 'MF,DF').
pemain('Martin Nogoto Bley', 'Martin Nogoto Bley', 'MF').
pemain('Martin Satriano', 'Martin Satriano', 'FW,MF').
pemain('Martin Terrier', 'Martin Terrier', 'MF,FW').
pemain('Martin Valjent', 'Martin Valjent', 'DF').
pemain('Martin Vitík', 'Martin Vitík', 'DF').
pemain('Martin Ødegaard', 'Martin Ødegaard', 'MF').
pemain('Martín Payero', 'Martín Payero', 'MF').
pemain('Martín Zubimendi', 'Martín Zubimendi', 'MF').
pemain('Marvin Friedrich', 'Marvin Friedrich', 'DF').
pemain('Marvin Pieringer', 'Marvin Pieringer', 'FW,MF').
pemain('Marvin Schwäbe', 'Marvin Schwäbe', 'GK').
pemain('Marvin Senaya', 'Marvin Senaya', 'DF,MF').
pemain('Mason Greenwood', 'Mason Greenwood', 'MF').
pemain('Mason Mount', 'Mason Mount', 'MF').
pemain('Massimo Pessina', 'Massimo Pessina', 'GK').
pemain('Mateo Joseph', 'Mateo Joseph', 'MF,FW').
pemain('Mateo Kovačić', 'Mateo Kovačić', 'MF').
pemain('Mateo Pellegrino', 'Mateo Pellegrino', 'FW').
pemain('Mateu Morey', 'Mateu Morey', 'DF,MF').
pemain('Mateus Fernandes', 'Mateus Fernandes', 'MF').
pemain('Mateus Lusuardi', 'Mateus Lusuardi', 'DF').
pemain('Mateus Mane', 'Mateus Mane', 'MF').
pemain('Matheo Raab', 'Matheo Raab', 'GK').
pemain('Matheus Cunha', 'Matheus Cunha', 'MF,FW').
pemain('Matheus Nunes', 'Matheus Nunes', 'DF').
pemain('Mathew Ryan', 'Mathew Ryan', 'GK').
pemain('Mathias Honsak', 'Mathias Honsak', 'MF,FW').
pemain('Mathias Jensen', 'Mathias Jensen', 'MF').
pemain('Mathias Løvik', 'Mathias Løvik', 'MF').
pemain('Mathias Pereira Lage', 'Mathias Pereira Lage', 'MF,FW').
pemain('Mathias Rasmussen', 'Mathias Rasmussen', 'MF').
pemain('Mathieu Acapandié', 'Mathieu Acapandié', 'DF,MF').
pemain('Mathieu Cafaro', 'Mathieu Cafaro', 'FW').
pemain('Mathieu Gorgelin', 'Mathieu Gorgelin', 'GK').
pemain('Mathis Albert', 'Mathis Albert', 'FW').
pemain('Mathis Amougou', 'Mathis Amougou', 'MF').
pemain('Mathis Jangeal', 'Mathis Jangeal', 'FW').
pemain('Mathis Saka', 'Mathis Saka', 'FW').
pemain('Mathys De Carvalho', 'Mathys De Carvalho', 'MF').
pemain('Mathys Silestrie', 'Mathys Silestrie', 'GK').
pemain('Mathys Tel', 'Mathys Tel', 'MF,FW').
pemain('Mathías Olivera', 'Mathías Olivera', 'DF,MF').
pemain('Matias Fernandez-Pardo', 'Matias Fernandez-Pardo', 'FW,MF').
pemain('Matias Moreno', 'Matias Moreno', 'DF').
pemain('Mats Wieffer', 'Mats Wieffer', 'DF').
pemain('Matt Doherty', 'Matt Doherty', 'DF,MF').
pemain('Matt O''Riley', 'Matt O''Riley', 'MF').
pemain('Matteo Bianchetti', 'Matteo Bianchetti', 'DF').
pemain('Matteo Cancellieri', 'Matteo Cancellieri', 'FW').
pemain('Matteo Cocchi', 'Matteo Cocchi', 'DF').
pemain('Matteo Darmian', 'Matteo Darmian', 'MF,DF').
pemain('Matteo Gabbia', 'Matteo Gabbia', 'DF').
pemain('Matteo Lavelli', 'Matteo Lavelli', 'FW').
pemain('Matteo Palma', 'Matteo Palma', 'DF').
pemain('Matteo Politano', 'Matteo Politano', 'MF,FW').
pemain('Matteo Prati', 'Matteo Prati', 'MF').
pemain('Matteo Ruggeri', 'Matteo Ruggeri', 'DF').
pemain('Matthias Ginter', 'Matthias Ginter', 'DF').
pemain('Matthieu Udol', 'Matthieu Udol', 'MF,DF').
pemain('Matthijs de Ligt', 'Matthijs de Ligt', 'DF').
pemain('Matthis Abline', 'Matthis Abline', 'FW,MF').
pemain('Mattia Felici', 'Mattia Felici', 'MF').
pemain('Mattia Mosconi', 'Mattia Mosconi', 'FW').
pemain('Mattia Perin', 'Mattia Perin', 'GK').
pemain('Mattia Viti', 'Mattia Viti', 'MF,DF').
pemain('Mattia Zaccagni', 'Mattia Zaccagni', 'FW').
pemain('Mattias Svanberg', 'Mattias Svanberg', 'MF').
pemain('Matty Cash', 'Matty Cash', 'DF').
pemain('Mattéo Guendouzi', 'Mattéo Guendouzi', 'MF').
pemain('Mattéo Tramoni', 'Mattéo Tramoni', 'MF,FW').
pemain('Matvei Safonov', 'Matvei Safonov', 'GK').
pemain('Matz Sels', 'Matz Sels', 'GK').
pemain('Matìas Soulé', 'Matìas Soulé', 'MF,FW').
pemain('Matías Dituro', 'Matías Dituro', 'GK').
pemain('Matías Pérez', 'Matías Pérez', 'DF').
pemain('Matías Vecino', 'Matías Vecino', 'MF').
pemain('Mauro Arambarri', 'Mauro Arambarri', 'MF').
pemain('Max Alleyne', 'Max Alleyne', 'DF').
pemain('Max Dowman', 'Max Dowman', 'MF').
pemain('Max Finkgräfe', 'Max Finkgräfe', 'DF').
pemain('Max Kilman', 'Max Kilman', 'DF').
pemain('Max Moerstedt', 'Max Moerstedt', 'FW').
pemain('Max Oyedele', 'Max Oyedele', 'MF,DF').
pemain('Max Rosenfelder', 'Max Rosenfelder', 'DF').
pemain('Max Weiß', 'Max Weiß', 'GK').
pemain('Maxence Caqueret', 'Maxence Caqueret', 'MF').
pemain('Maxence Lacroix', 'Maxence Lacroix', 'DF').
pemain('Maxim De Cuyper', 'Maxim De Cuyper', 'DF,MF').
pemain('Maxim Leitsch', 'Maxim Leitsch', 'DF').
pemain('Maxima Goffi', 'Maxima Goffi', 'DF').
pemain('Maxime Colin', 'Maxime Colin', 'DF').
pemain('Maxime Dupé', 'Maxime Dupé', 'GK').
pemain('Maxime Estève', 'Maxime Estève', 'DF').
pemain('Maxime Lopez', 'Maxime Lopez', 'MF').
pemain('Maximilian Arnold', 'Maximilian Arnold', 'MF').
pemain('Maximilian Beier', 'Maximilian Beier', 'MF,FW').
pemain('Maximilian Eggestein', 'Maximilian Eggestein', 'MF').
pemain('Maximilian Mittelstädt', 'Maximilian Mittelstädt', 'DF,MF').
pemain('Maximilian Philipp', 'Maximilian Philipp', 'FW,MF').
pemain('Maximilian Wöber', 'Maximilian Wöber', 'DF').
pemain('Maxwel Cornet', 'Maxwel Cornet', 'MF').
pemain('Mayckel Lahdo', 'Mayckel Lahdo', 'FW,MF').
pemain('Maycon Cardozo', 'Maycon Cardozo', 'MF').
pemain('Mbwana Samatta', 'Mbwana Samatta', 'FW').
pemain('Medon Berisha', 'Medon Berisha', 'MF').
pemain('Mehdi Léris', 'Mehdi Léris', 'MF').
pemain('Melker Ellborg', 'Melker Ellborg', 'GK').
pemain('Melvin Bard', 'Melvin Bard', 'DF,MF').
pemain('Melvin Zinga', 'Melvin Zinga', 'GK').
pemain('Merlin Röhl', 'Merlin Röhl', 'MF').
pemain('Mert Kömür', 'Mert Kömür', 'MF,FW').
pemain('Mezian Soares', 'Mezian Soares', 'MF').
pemain('Michael Amir Murillo', 'Michael Amir Murillo', 'DF,MF').
pemain('Michael Folorunsho', 'Michael Folorunsho', 'MF,FW').
pemain('Michael Gregoritsch', 'Michael Gregoritsch', 'FW').
pemain('Michael Kayode', 'Michael Kayode', 'DF').
pemain('Michael Keane', 'Michael Keane', 'DF').
pemain('Michael Olise', 'Michael Olise', 'MF').
pemain('Michael Zetterer', 'Michael Zetterer', 'GK').
pemain('Michel Aebischer', 'Michel Aebischer', 'MF').
pemain('Michel Mboula', 'Michel Mboula', 'DF,MF').
pemain('Michel Ndary Adopo', 'Michel Ndary Adopo', 'MF').
pemain('Michele Collocolo', 'Michele Collocolo', 'MF').
pemain('Michele Di Gregorio', 'Michele Di Gregorio', 'GK').
pemain('Michy Batshuayi', 'Michy Batshuayi', 'FW').
pemain('Mick Schmetgens', 'Mick Schmetgens', 'MF').
pemain('Micky van de Ven', 'Micky van de Ven', 'DF').
pemain('Miguel Calatayud', 'Miguel Calatayud', 'DF').
pemain('Miguel Cubo', 'Miguel Cubo', 'FW').
pemain('Miguel Gutiérrez', 'Miguel Gutiérrez', 'MF,DF').
pemain('Miguel Román', 'Miguel Román', 'MF').
pemain('Miguel Ángel Rubio', 'Miguel Ángel Rubio', 'DF').
pemain('Miguel Ángel Sierra', 'Miguel Ángel Sierra', 'FW').
pemain('Mihailo Ristić', 'Mihailo Ristić', 'MF,DF').
pemain('Mika Biereth', 'Mika Biereth', 'FW').
pemain('Mikael Ellertsson', 'Mikael Ellertsson', 'MF').
pemain('Mikayil Ngor Faye', 'Mikayil Ngor Faye', 'MF,DF').
pemain('Mike Maignan', 'Mike Maignan', 'GK').
pemain('Mike Penders', 'Mike Penders', 'GK').
pemain('Mike Trésor', 'Mike Trésor', 'FW,MF').
pemain('Mikel Goti', 'Mikel Goti', 'MF').
pemain('Mikel Jauregizar', 'Mikel Jauregizar', 'MF').
pemain('Mikel Merino', 'Mikel Merino', 'MF,FW').
pemain('Mikel Oyarzabal', 'Mikel Oyarzabal', 'FW').
pemain('Mikel Vesga', 'Mikel Vesga', 'MF').
pemain('Mikkel Damsgaard', 'Mikkel Damsgaard', 'MF').
pemain('Mikkel Kaufmann', 'Mikkel Kaufmann', 'FW').
pemain('Milan Đurić', 'Milan Đurić', 'FW').
pemain('Mile Svilar', 'Mile Svilar', 'GK').
pemain('Milos Kerkez', 'Milos Kerkez', 'DF').
pemain('Mio Backhaus', 'Mio Backhaus', 'GK').
pemain('Miro Muheim', 'Miro Muheim', 'MF,DF').
pemain('Mitchel Bakker', 'Mitchel Bakker', 'DF,MF').
pemain('Mohamadou Kanté', 'Mohamadou Kanté', 'MF').
pemain('Mohamed Ali Cho', 'Mohamed Ali Cho', 'FW,MF').
pemain('Mohamed Amine Sbai', 'Mohamed Amine Sbai', 'MF,FW').
pemain('Mohamed Amoura', 'Mohamed Amoura', 'FW,MF').
pemain('Mohamed Bamba', 'Mohamed Bamba', 'FW').
pemain('Mohamed Benoit Dao', 'Mohamed Benoit Dao', 'FW').
pemain('Mohamed Kaba', 'Mohamed Kaba', 'MF').
pemain('Mohamed Salah', 'Mohamed Salah', 'MF').
pemain('Mohammed Kudus', 'Mohammed Kudus', 'MF,FW').
pemain('Mohammed Salisu', 'Mohammed Salisu', 'DF').
pemain('Moi Gómez', 'Moi Gómez', 'MF').
pemain('Moise Kean', 'Moise Kean', 'FW').
pemain('Moisés Caicedo', 'Moisés Caicedo', 'MF').
pemain('Montassar Talbi', 'Montassar Talbi', 'DF').
pemain('Montrell Culbreath', 'Montrell Culbreath', 'MF,DF').
pemain('Morato', 'Morato', 'DF').
pemain('Morgan Bokelé Mputu', 'Morgan Bokelé Mputu', 'MF').
pemain('Morgan Gibbs-White', 'Morgan Gibbs-White', 'MF').
pemain('Morgan Guilavogui', 'Morgan Guilavogui', 'MF').
pemain('Morgan Rogers', 'Morgan Rogers', 'MF').
pemain('Morgan Sanson', 'Morgan Sanson', 'MF').
pemain('Moritz Jenz', 'Moritz Jenz', 'DF').
pemain('Moritz Nicolas', 'Moritz Nicolas', 'GK').
pemain('Morten Frendrup', 'Morten Frendrup', 'MF').
pemain('Morten Thorsby', 'Morten Thorsby', 'MF').
pemain('Mory Diaw', 'Mory Diaw', 'GK').
pemain('Moses Simon', 'Moses Simon', 'MF,FW').
pemain('Mostafa Mohamed', 'Mostafa Mohamed', 'FW').
pemain('Mouctar Diakhaby', 'Mouctar Diakhaby', 'DF').
pemain('Mourad El Ghezouani', 'Mourad El Ghezouani', 'FW').
pemain('Moussa Diarra', 'Moussa Diarra', 'DF').
pemain('Moussa Niakhate', 'Moussa Niakhate', 'DF').
pemain('Moustapha Mbow', 'Moustapha Mbow', 'DF').
pemain('Moïse Bombito', 'Moïse Bombito', 'DF').
pemain('Muhammed Damar', 'Muhammed Damar', 'MF,FW').
pemain('Murillo', 'Murillo', 'DF').
pemain('Musa Al-Taamari', 'Musa Al-Taamari', 'MF,FW').
pemain('Myles Lewis-Skelly', 'Myles Lewis-Skelly', 'MF,DF').
pemain('Myles Peart-Harris', 'Myles Peart-Harris', 'MF').
pemain('Máximo Perrone', 'Máximo Perrone', 'MF').
pemain('Mërgim Vojvoda', 'Mërgim Vojvoda', 'MF,DF').
pemain('Nabil Bentaleb', 'Nabil Bentaleb', 'MF').
pemain('Nacho Pérez', 'Nacho Pérez', 'DF').
pemain('Nacho Vidal', 'Nacho Vidal', 'DF').
pemain('Nadiem Amiri', 'Nadiem Amiri', 'MF').
pemain('Nadir Zortea', 'Nadir Zortea', 'DF').
pemain('Nahuel Estévez', 'Nahuel Estévez', 'MF').
pemain('Nahuel Molina', 'Nahuel Molina', 'DF,MF').
pemain('Nahuel Tenaglia', 'Nahuel Tenaglia', 'DF').
pemain('Naouirou Ahamada', 'Naouirou Ahamada', 'MF').
pemain('Natan', 'Natan', 'DF').
pemain('Nathan Aké', 'Nathan Aké', 'DF').
pemain('Nathan Collins', 'Nathan Collins', 'DF').
pemain('Nathan Mbala', 'Nathan Mbala', 'MF,FW').
pemain('Nathan Ngoy', 'Nathan Ngoy', 'DF').
pemain('Nathan Patterson', 'Nathan Patterson', 'DF').
pemain('Nathan Tella', 'Nathan Tella', 'MF').
pemain('Nathaniel Adjei', 'Nathaniel Adjei', 'DF').
pemain('Nathaniel Brown', 'Nathaniel Brown', 'MF,DF').
pemain('Nathaniel Clyne', 'Nathaniel Clyne', 'MF,DF').
pemain('Nayef Aguerd', 'Nayef Aguerd', 'DF').
pemain('Neal Maupay', 'Neal Maupay', 'FW,MF').
pemain('Neco Williams', 'Neco Williams', 'DF').
pemain('Nehemiah Oriola', 'Nehemiah Oriola', 'MF').
pemain('Neil El Aynaoui', 'Neil El Aynaoui', 'MF').
pemain('Nelson Deossa', 'Nelson Deossa', 'MF').
pemain('Nelson Weiper', 'Nelson Weiper', 'FW').
pemain('Nemanja Gudelj', 'Nemanja Gudelj', 'DF,MF').
pemain('Nemanja Matić', 'Nemanja Matić', 'MF').
pemain('Nesta Elphege', 'Nesta Elphege', 'FW').
pemain('Ngal''Ayel Mukau', 'Ngal''Ayel Mukau', 'MF').
pemain('Nhoa Sangui', 'Nhoa Sangui', 'DF').
pemain('Niccolò Fortini', 'Niccolò Fortini', 'MF').
pemain('Niccolò Pisilli', 'Niccolò Pisilli', 'MF').
pemain('Nicholas Pierini', 'Nicholas Pierini', 'FW,MF').
pemain('Nick Pope', 'Nick Pope', 'GK').
pemain('Nick Woltemade', 'Nick Woltemade', 'MF,FW').
pemain('Niclas Füllkrug', 'Niclas Füllkrug', 'FW').
pemain('Nico Elvedi', 'Nico Elvedi', 'DF').
pemain('Nico O’Reilly', 'Nico O’Reilly', 'DF,MF').
pemain('Nico Schlotterbeck', 'Nico Schlotterbeck', 'DF').
pemain('Nico Williams', 'Nico Williams', 'MF').
pemain('Nicola Leali', 'Nicola Leali', 'GK').
pemain('Nicola Zalewski', 'Nicola Zalewski', 'MF').
pemain('Nicolae Stanciu', 'Nicolae Stanciu', 'MF').
pemain('Nicolai Remberg', 'Nicolai Remberg', 'MF').
pemain('Nicolas Cozza', 'Nicolas Cozza', 'DF').
pemain('Nicolas Fonseca', 'Nicolas Fonseca', 'MF').
pemain('Nicolas Höfler', 'Nicolas Höfler', 'MF').
pemain('Nicolas Jackson', 'Nicolas Jackson', 'FW').
pemain('Nicolas Pépé', 'Nicolas Pépé', 'MF,FW').
pemain('Nicolas Seiwald', 'Nicolas Seiwald', 'MF').
pemain('Nicolas-Gerrit Kühn', 'Nicolas-Gerrit Kühn', 'MF').
pemain('Nicolás Capaldo', 'Nicolás Capaldo', 'DF,MF').
pemain('Nicolás Domínguez', 'Nicolás Domínguez', 'MF').
pemain('Nicolás González (1998)', 'Nicolás González', 'MF,DF,FW').
pemain('Nicolás González (2002)', 'Nicolás González', 'MF').
pemain('Nicolás Paz', 'Nicolás Paz', 'MF').
pemain('Nicolás Serrano', 'Nicolás Serrano', 'MF').
pemain('Nicolás Tagliafico', 'Nicolás Tagliafico', 'DF').
pemain('Nicolás Valentini', 'Nicolás Valentini', 'DF').
pemain('Nicolò Barella', 'Nicolò Barella', 'MF').
pemain('Nicolò Bertola', 'Nicolò Bertola', 'DF,MF').
pemain('Nicolò Cambiaghi', 'Nicolò Cambiaghi', 'MF,FW').
pemain('Nicolò Casale', 'Nicolò Casale', 'DF').
pemain('Nicolò Cavuoti', 'Nicolò Cavuoti', 'MF').
pemain('Nicolò Fagioli', 'Nicolò Fagioli', 'MF').
pemain('Nicolò Rovella', 'Nicolò Rovella', 'MF').
pemain('Nicolò Savona', 'Nicolò Savona', 'DF').
pemain('Nicolò Zaniolo', 'Nicolò Zaniolo', 'FW,MF').
pemain('Nidal Celik', 'Nidal Celik', 'DF').
pemain('Niels Nkounkou', 'Niels Nkounkou', 'MF,DF').
pemain('Nikita Contini Baranovsky', 'Nikita Contini Baranovsky', 'GK').
pemain('Niklas Dorsch', 'Niklas Dorsch', 'MF').
pemain('Niklas Stark', 'Niklas Stark', 'DF').
pemain('Niklas Süle', 'Niklas Süle', 'DF').
pemain('Nikola Krstović', 'Nikola Krstović', 'FW').
pemain('Nikola Milenković', 'Nikola Milenković', 'DF').
pemain('Nikola Moro', 'Nikola Moro', 'MF').
pemain('Nikola Vasilj', 'Nikola Vasilj', 'GK').
pemain('Nikola Vlašić', 'Nikola Vlašić', 'MF,FW').
pemain('Nikola Štulić', 'Nikola Štulić', 'FW').
pemain('Nikolas Nartey', 'Nikolas Nartey', 'MF').
pemain('Nikolas Veratschnig', 'Nikolas Veratschnig', 'MF,DF').
pemain('Nils Zätterström', 'Nils Zätterström', 'DF').
pemain('Nilson Angulo', 'Nilson Angulo', 'MF').
pemain('Nnamdi Collins', 'Nnamdi Collins', 'DF').
pemain('Noa Lang', 'Noa Lang', 'FW,MF').
pemain('Noah Atubolu', 'Noah Atubolu', 'GK').
pemain('Noah Cadiou', 'Noah Cadiou', 'MF').
pemain('Noah Edjouma', 'Noah Edjouma', 'FW,MF').
pemain('Noah Nartey', 'Noah Nartey', 'MF,FW').
pemain('Noah Nsoki', 'Noah Nsoki', 'MF').
pemain('Noah Okafor', 'Noah Okafor', 'FW,MF').
pemain('Noah Sadiki', 'Noah Sadiki', 'MF').
pemain('Noahkai Banks', 'Noahkai Banks', 'DF').
pemain('Noam Obougou Jacquet', 'Noam Obougou Jacquet', 'FW').
pemain('Nobel Mendy', 'Nobel Mendy', 'DF').
pemain('Noham Kamara', 'Noham Kamara', 'DF').
pemain('Noni Madueke', 'Noni Madueke', 'FW,MF').
pemain('Nordan Mukiele', 'Nordan Mukiele', 'MF').
pemain('Nordi Mukiele', 'Nordi Mukiele', 'DF').
pemain('Nouha Dicko', 'Nouha Dicko', 'FW,MF').
pemain('Nouhoum Kamissoko', 'Nouhoum Kamissoko', 'MF').
pemain('Noussair Mazraoui', 'Noussair Mazraoui', 'DF,MF').
pemain('Nuno Mendes', 'Nuno Mendes', 'DF').
pemain('Nuno Tavares', 'Nuno Tavares', 'DF').
pemain('Nícolas Andrade', 'Nícolas Andrade', 'GK').
pemain('Obed Nkambadio', 'Obed Nkambadio', 'GK').
pemain('Obed Vargas', 'Obed Vargas', 'MF').
pemain('Obite N''Dicka', 'Obite N''Dicka', 'DF').
pemain('Odilon Kossounou', 'Odilon Kossounou', 'DF').
pemain('Odsonne Édouard', 'Odsonne Édouard', 'FW').
pemain('Odysseas Vlachodimos', 'Odysseas Vlachodimos', 'GK').
pemain('Oier Luengo', 'Oier Luengo', 'DF').
pemain('Oier Zarraga', 'Oier Zarraga', 'MF').
pemain('Oihan Sancet', 'Oihan Sancet', 'MF').
pemain('Ola Aina', 'Ola Aina', 'DF').
pemain('Olaf Gorter', 'Olaf Gorter', 'MF').
pemain('Olasagasti', 'Olasagasti', 'MF').
pemain('Oleksandr Zinchenko', 'Oleksandr Zinchenko', 'DF').
pemain('Oliver Baumann', 'Oliver Baumann', 'GK').
pemain('Oliver Burke', 'Oliver Burke', 'FW,MF').
pemain('Oliver Christensen', 'Oliver Christensen', 'GK').
pemain('Oliver Jensen', 'Oliver Jensen', 'MF').
pemain('Oliver Nielsen', 'Oliver Nielsen', 'DF').
pemain('Oliver Scarles', 'Oliver Scarles', 'DF,MF').
pemain('Oliver Sonne', 'Oliver Sonne', 'DF').
pemain('Olivier Boscagli', 'Olivier Boscagli', 'DF').
pemain('Olivier Deman', 'Olivier Deman', 'DF,MF').
pemain('Olivier Giroud', 'Olivier Giroud', 'FW').
pemain('Ollie Watkins', 'Ollie Watkins', 'FW').
pemain('Omar Alderete', 'Omar Alderete', 'DF').
pemain('Omar El Hilali', 'Omar El Hilali', 'DF').
pemain('Omar Falah', 'Omar Falah', 'DF').
pemain('Omar Marmoush', 'Omar Marmoush', 'FW,MF').
pemain('Omar Mascarell', 'Omar Mascarell', 'MF,DF').
pemain('Omar Traoré', 'Omar Traoré', 'DF,MF').
pemain('Omari Hutchinson', 'Omari Hutchinson', 'MF').
pemain('Omri Gandelman', 'Omri Gandelman', 'MF,FW').
pemain('Orel Mangala', 'Orel Mangala', 'MF').
pemain('Oriol Rey', 'Oriol Rey', 'MF').
pemain('Orri Steinn Óskarsson', 'Orri Steinn Óskarsson', 'FW').
pemain('Osame Sahraoui', 'Osame Sahraoui', 'MF').
pemain('Oscar Bobb', 'Oscar Bobb', 'MF,FW').
pemain('Oscar Fraulo', 'Oscar Fraulo', 'MF').
pemain('Oscar Højlund', 'Oscar Højlund', 'MF').
pemain('Otavio Ataide', 'Otavio Ataide', 'DF').
pemain('Othniel Raterink', 'Othniel Raterink', 'DF').
pemain('Otto Stange', 'Otto Stange', 'FW').
pemain('Oumar Ngom', 'Oumar Ngom', 'MF').
pemain('Oumar Pona', 'Oumar Pona', 'GK').
pemain('Oumar Solet', 'Oumar Solet', 'DF').
pemain('Ousmane Camara', 'Ousmane Camara', 'DF').
pemain('Ousmane Dembélé', 'Ousmane Dembélé', 'FW').
pemain('Ousmane Toure', 'Ousmane Toure', 'DF').
pemain('Oussama El Azzouzi', 'Oussama El Azzouzi', 'MF,DF').
pemain('Ovie Ejaria', 'Ovie Ejaria', 'MF').
pemain('Ozan Kabak', 'Ozan Kabak', 'DF').
pemain('Pablo', 'Pablo', 'MF,FW').
pemain('Pablo Agudín', 'Pablo Agudín', 'MF').
pemain('Pablo Barrios', 'Pablo Barrios', 'MF').
pemain('Pablo Cuñat', 'Pablo Cuñat', 'GK').
pemain('Pablo Durán', 'Pablo Durán', 'FW,MF').
pemain('Pablo Fornals', 'Pablo Fornals', 'MF').
pemain('Pablo Garcia', 'Pablo Garcia', 'MF').
pemain('Pablo Ibáñez', 'Pablo Ibáñez', 'MF').
pemain('Pablo Maffeo', 'Pablo Maffeo', 'DF').
pemain('Pablo Martínez', 'Pablo Martínez', 'MF').
pemain('Pablo Marí', 'Pablo Marí', 'DF').
pemain('Pablo Marín', 'Pablo Marín', 'MF').
pemain('Pablo Pagis', 'Pablo Pagis', 'MF,FW').
pemain('Pablo Rosario', 'Pablo Rosario', 'DF,MF').
pemain('Pablo Torre', 'Pablo Torre', 'MF,FW').
pemain('Paco Cortés', 'Paco Cortés', 'MF,FW').
pemain('Panos Katseris', 'Panos Katseris', 'MF,DF').
pemain('Pape Cabral', 'Pape Cabral', 'MF').
pemain('Pape Demba Diop', 'Pape Demba Diop', 'MF').
pemain('Pape Gueye', 'Pape Gueye', 'MF').
pemain('Pape Mamadou Sy', 'Pape Mamadou Sy', 'GK').
pemain('Pape Matar Sarr', 'Pape Matar Sarr', 'MF').
pemain('Paris Brunner', 'Paris Brunner', 'FW').
pemain('Pascal Groß', 'Pascal Groß', 'MF').
pemain('Pascal Stenzel', 'Pascal Stenzel', 'MF').
pemain('Pascal Struijk', 'Pascal Struijk', 'DF').
pemain('Pasquale Mazzocchi', 'Pasquale Mazzocchi', 'MF').
pemain('Pathé Ciss', 'Pathé Ciss', 'MF,DF').
pemain('Pathé Mboup', 'Pathé Mboup', 'MF').
pemain('Patric', 'Patric', 'MF,DF').
pemain('Patrice Čović', 'Patrice Čović', 'MF').
pemain('Patrick Cutrone', 'Patrick Cutrone', 'FW').
pemain('Patrick Dorgu', 'Patrick Dorgu', 'MF').
pemain('Patrick Mainka', 'Patrick Mainka', 'DF').
pemain('Patrick Osterhage', 'Patrick Osterhage', 'MF').
pemain('Patrick Roberts', 'Patrick Roberts', 'FW,MF').
pemain('Patrick Wimmer', 'Patrick Wimmer', 'MF').
pemain('Patrik Carlgren', 'Patrik Carlgren', 'GK').
pemain('Patrik Schick', 'Patrik Schick', 'FW').
pemain('Patrizio Masini', 'Patrizio Masini', 'MF').
pemain('Pau Cabanes', 'Pau Cabanes', 'FW').
pemain('Pau Cubarsí', 'Pau Cubarsí', 'DF').
pemain('Pau López', 'Pau López', 'GK').
pemain('Pau Navarro', 'Pau Navarro', 'DF').
pemain('Pau Torres', 'Pau Torres', 'DF').
pemain('Paul Argney', 'Paul Argney', 'GK').
pemain('Paul Mendy', 'Paul Mendy', 'FW').
pemain('Paul Nebel', 'Paul Nebel', 'MF').
pemain('Paul Pogba', 'Paul Pogba', 'MF').
pemain('Paulo Dybala', 'Paulo Dybala', 'MF,FW').
pemain('Paulo Gazzaniga', 'Paulo Gazzaniga', 'GK').
pemain('Pavel Šulc', 'Pavel Šulc', 'FW,MF').
pemain('Pedri', 'Pedri', 'MF').
pemain('Pedro', 'Pedro', 'FW,MF').
pemain('Pedro Bigas', 'Pedro Bigas', 'DF').
pemain('Pedro Díaz', 'Pedro Díaz', 'MF').
pemain('Pedro Felipe', 'Pedro Felipe', 'DF').
pemain('Pedro Lima', 'Pedro Lima', 'MF').
pemain('Pedro Neto', 'Pedro Neto', 'MF,FW').
pemain('Pedro Porro', 'Pedro Porro', 'DF').
pemain('Pelayo Fernandez', 'Pelayo Fernandez', 'DF').
pemain('Pep Chavarría', 'Pep Chavarría', 'DF').
pemain('Peque', 'Peque', 'MF,FW').
pemain('Pere Milla', 'Pere Milla', 'MF,FW').
pemain('Pervis Estupiñán', 'Pervis Estupiñán', 'MF').
pemain('Petar Ratkov', 'Petar Ratkov', 'FW').
pemain('Petar Sucic', 'Petar Sucic', 'MF').
pemain('Pharell Hensel', 'Pharell Hensel', 'MF').
pemain('Phil Foden', 'Phil Foden', 'MF').
pemain('Philip Otele', 'Philip Otele', 'MF,FW').
pemain('Philipp Köhn', 'Philipp Köhn', 'GK').
pemain('Philipp Lienhart', 'Philipp Lienhart', 'DF').
pemain('Philipp Sander', 'Philipp Sander', 'DF,MF').
pemain('Philipp Treu', 'Philipp Treu', 'DF,MF').
pemain('Phillip Tietz', 'Phillip Tietz', 'FW').
pemain('Phillipp Mwene', 'Phillipp Mwene', 'MF').
pemain('Piero Hincapié', 'Piero Hincapié', 'DF').
pemain('Pierre Højbjerg', 'Pierre Højbjerg', 'MF').
pemain('Pierre Kalulu', 'Pierre Kalulu', 'DF,MF').
pemain('Pierre Lees-Melou', 'Pierre Lees-Melou', 'MF').
pemain('Pierre Mounguengue', 'Pierre Mounguengue', 'FW').
pemain('Pierre-Emerick Aubameyang', 'Pierre-Emerick Aubameyang', 'FW').
pemain('Pierre-Yves Hamel', 'Pierre-Yves Hamel', 'FW').
pemain('Pierrick Capelle', 'Pierrick Capelle', 'MF').
pemain('Pietro Comuzzo', 'Pietro Comuzzo', 'DF').
pemain('Pietro Terracciano', 'Pietro Terracciano', 'GK').
pemain('Piotr Zieliński', 'Piotr Zieliński', 'MF').
pemain('Pol Lirola', 'Pol Lirola', 'MF,DF').
pemain('Pol Lozano', 'Pol Lozano', 'MF').
pemain('Pontus Almqvist', 'Pontus Almqvist', 'MF').
pemain('Portu', 'Portu', 'FW,MF').
pemain('Prosper Peter', 'Prosper Peter', 'FW').
pemain('Przemysław Frankowski', 'Przemysław Frankowski', 'MF,DF').
pemain('Péter Gulácsi', 'Péter Gulácsi', 'GK').
pemain('Quentin Merlin', 'Quentin Merlin', 'DF,MF').
pemain('Quentin Ndjantou Mbitcha', 'Quentin Ndjantou Mbitcha', 'MF').
pemain('Quilindschy Hartman', 'Quilindschy Hartman', 'DF').
pemain('Quinten Timber', 'Quinten Timber', 'MF').
pemain('Rabby Nzingoula', 'Rabby Nzingoula', 'MF').
pemain('Rachid Ghezzal', 'Rachid Ghezzal', 'MF,FW').
pemain('Radosław Majecki', 'Radosław Majecki', 'GK').
pemain('Radu Drăgușin', 'Radu Drăgușin', 'DF').
pemain('Rafa Marín', 'Rafa Marín', 'DF').
pemain('Rafa Mir', 'Rafa Mir', 'FW,MF').
pemain('Rafael Gonçalves', 'Rafael Gonçalves', 'MF,DF').
pemain('Rafael Leão', 'Rafael Leão', 'FW').
pemain('Rafel Obrador', 'Rafel Obrador', 'MF').
pemain('Raffaele Di Gennaro', 'Raffaele Di Gennaro', 'GK').
pemain('Rafik Belghali', 'Rafik Belghali', 'MF').
pemain('Rafik Messali', 'Rafik Messali', 'MF').
pemain('Rafiu Durosinmi', 'Rafiu Durosinmi', 'FW').
pemain('Ragnar Ache', 'Ragnar Ache', 'FW').
pemain('Rahim Bonkano', 'Rahim Bonkano', 'DF').
pemain('Ramon Hendriks', 'Ramon Hendriks', 'DF').
pemain('Ramy Bensebaini', 'Ramy Bensebaini', 'DF').
pemain('Ramón Martínez', 'Ramón Martínez', 'DF').
pemain('Ramón Terrats', 'Ramón Terrats', 'MF').
pemain('Randal Kolo Muani', 'Randal Kolo Muani', 'FW,MF').
pemain('Randy Nteka', 'Randy Nteka', 'FW').
pemain('Rani Khedira', 'Rani Khedira', 'MF').
pemain('Ransford Königsdörffer', 'Ransford Königsdörffer', 'FW,MF').
pemain('Raoul Bellanova', 'Raoul Bellanova', 'MF').
pemain('Raphael Le Guen', 'Raphael Le Guen', 'DF').
pemain('Raphaël Guerreiro', 'Raphaël Guerreiro', 'MF').
pemain('Raphinha', 'Raphinha', 'MF,FW').
pemain('Rasmus Højlund', 'Rasmus Højlund', 'FW').
pemain('Rasmus Kristensen', 'Rasmus Kristensen', 'DF,MF').
pemain('Rasmus Nicolaisen', 'Rasmus Nicolaisen', 'DF').
pemain('Rassoul Ndiaye', 'Rassoul Ndiaye', 'MF').
pemain('Rav van den Berg', 'Rav van den Berg', 'DF').
pemain('Rayan', 'Rayan', 'MF').
pemain('Rayan Aït-Nouri', 'Rayan Aït-Nouri', 'DF').
pemain('Rayan Cherki', 'Rayan Cherki', 'MF').
pemain('Rayan Fofana', 'Rayan Fofana', 'FW,MF').
pemain('Rayan Philippe', 'Rayan Philippe', 'FW,MF').
pemain('Rayane Belaid', 'Rayane Belaid', 'MF,FW').
pemain('Razvan Sava', 'Razvan Sava', 'GK').
pemain('Raúl', 'Raúl', 'FW').
pemain('Raúl Albiol', 'Raúl Albiol', 'DF').
pemain('Raúl Asencio', 'Raúl Asencio', 'DF').
pemain('Raúl Jiménez', 'Raúl Jiménez', 'FW').
pemain('Raúl Moro', 'Raúl Moro', 'MF').
pemain('Reda Belahyane', 'Reda Belahyane', 'MF').
pemain('Reda Khadra', 'Reda Khadra', 'FW').
pemain('Reece James', 'Reece James', 'DF,MF').
pemain('Reinildo Mandava', 'Reinildo Mandava', 'DF').
pemain('Reiss Nelson', 'Reiss Nelson', 'FW,MF').
pemain('Remo Freuler', 'Remo Freuler', 'MF').
pemain('Renato Marin', 'Renato Marin', 'GK').
pemain('Renato Veiga', 'Renato Veiga', 'DF').
pemain('Renzo Saravia', 'Renzo Saravia', 'DF').
pemain('Ricardo Rodríguez', 'Ricardo Rodríguez', 'DF').
pemain('Riccardo Braschi', 'Riccardo Braschi', 'FW').
pemain('Riccardo Calafiori', 'Riccardo Calafiori', 'DF').
pemain('Riccardo Orsolini', 'Riccardo Orsolini', 'MF,FW').
pemain('Riccardo Sottil', 'Riccardo Sottil', 'FW,MF').
pemain('Richarlison', 'Richarlison', 'FW,MF').
pemain('Ricky-Jade Jones', 'Ricky-Jade Jones', 'FW').
pemain('Rico Henry', 'Rico Henry', 'DF').
pemain('Rico Lewis', 'Rico Lewis', 'DF').
pemain('Ridle Baku', 'Ridle Baku', 'DF').
pemain('Rio Cardines', 'Rio Cardines', 'MF').
pemain('Rio Ngumoha', 'Rio Ngumoha', 'MF').
pemain('Ritsu Doan', 'Ritsu Doan', 'MF').
pemain('Riyad Idrissi', 'Riyad Idrissi', 'MF,DF').
pemain('Robert Andrich', 'Robert Andrich', 'DF,MF').
pemain('Robert Glatzel', 'Robert Glatzel', 'FW').
pemain('Robert Lewandowski', 'Robert Lewandowski', 'FW').
pemain('Robert Skov', 'Robert Skov', 'DF,MF').
pemain('Robert Sánchez', 'Robert Sánchez', 'GK').
pemain('Roberto Férnandez', 'Roberto Férnandez', 'FW').
pemain('Roberto Gagliardini', 'Roberto Gagliardini', 'MF').
pemain('Roberto Navarro', 'Roberto Navarro', 'MF').
pemain('Roberto Piccoli', 'Roberto Piccoli', 'FW').
pemain('Robin Fellhauer', 'Robin Fellhauer', 'MF').
pemain('Robin Gosens', 'Robin Gosens', 'DF,MF').
pemain('Robin Hack', 'Robin Hack', 'MF').
pemain('Robin Hranáč', 'Robin Hranáč', 'DF').
pemain('Robin Koch', 'Robin Koch', 'DF').
pemain('Robin Le Normand', 'Robin Le Normand', 'DF').
pemain('Robin Risser', 'Robin Risser', 'GK').
pemain('Robin Roefs', 'Robin Roefs', 'GK').
pemain('Robin Zentner', 'Robin Zentner', 'GK').
pemain('Robinio Vaz', 'Robinio Vaz', 'FW').
pemain('Rocco Reitz', 'Rocco Reitz', 'MF').
pemain('Rodri', 'Rodri', 'MF').
pemain('Rodrigo Bentancur', 'Rodrigo Bentancur', 'MF').
pemain('Rodrigo Gomes', 'Rodrigo Gomes', 'MF,FW').
pemain('Rodrigo Mendoza', 'Rodrigo Mendoza', 'MF,FW').
pemain('Rodrigo Muniz', 'Rodrigo Muniz', 'FW').
pemain('Rodrigo Ribeiro', 'Rodrigo Ribeiro', 'FW').
pemain('Rodrigo Riquelme', 'Rodrigo Riquelme', 'MF').
pemain('Rodrygo', 'Rodrygo', 'MF,FW').
pemain('Rolando Mandragora', 'Rolando Mandragora', 'MF').
pemain('Romain Del Castillo', 'Romain Del Castillo', 'MF,FW').
pemain('Romain Esse', 'Romain Esse', 'MF').
pemain('Romain Faivre', 'Romain Faivre', 'MF,FW').
pemain('Romain Perraud', 'Romain Perraud', 'DF').
pemain('Romaine Mundle', 'Romaine Mundle', 'MF').
pemain('Roman Yaremchuk', 'Roman Yaremchuk', 'FW').
pemain('Romano Floriani', 'Romano Floriani', 'MF').
pemain('Romano Schmid', 'Romano Schmid', 'MF,FW').
pemain('Romelle Donovan', 'Romelle Donovan', 'FW').
pemain('Romelu Lukaku', 'Romelu Lukaku', 'FW').
pemain('Roméo Lavia', 'Roméo Lavia', 'MF').
pemain('Ronald Araújo', 'Ronald Araújo', 'DF').
pemain('Roony Bardghji', 'Roony Bardghji', 'MF,FW').
pemain('Rosen Bozhinov', 'Rosen Bozhinov', 'DF').
pemain('Ross Barkley', 'Ross Barkley', 'MF').
pemain('Rouven Tarnutzer', 'Rouven Tarnutzer', 'FW').
pemain('Ruben Aguilar', 'Ruben Aguilar', 'MF').
pemain('Ruben Kluivert', 'Ruben Kluivert', 'DF').
pemain('Ruben Lendinez', 'Ruben Lendinez', 'DF').
pemain('Ruben Loftus-Cheek', 'Ruben Loftus-Cheek', 'MF,FW').
pemain('Ruben Vargas', 'Ruben Vargas', 'MF,FW').
pemain('Rubén', 'Rubén', 'DF,MF').
pemain('Rubén García', 'Rubén García', 'MF,FW').
pemain('Rudy Matondo', 'Rudy Matondo', 'MF').
pemain('Rui Modesto', 'Rui Modesto', 'MF').
pemain('Ruslan Malinovskyi', 'Ruslan Malinovskyi', 'MF').
pemain('Ryan Christie', 'Ryan Christie', 'MF').
pemain('Ryan Gravenberch', 'Ryan Gravenberch', 'MF').
pemain('Ryan Rodin', 'Ryan Rodin', 'MF').
pemain('Ryan Sessegnon', 'Ryan Sessegnon', 'DF,MF').
pemain('Ryan Yates', 'Ryan Yates', 'MF').
pemain('Rémi Himbert', 'Rémi Himbert', 'FW').
pemain('Rémy Cabella', 'Rémy Cabella', 'MF,FW').
pemain('Rémy Descamps', 'Rémy Descamps', 'GK').
pemain('Rémy Labeau Lascary', 'Rémy Labeau Lascary', 'MF,FW').
pemain('Rômulo', 'Rômulo', 'FW').
pemain('Rúben Dias', 'Rúben Dias', 'DF').
pemain('Saba Goglichidze', 'Saba Goglichidze', 'DF').
pemain('Sacha Boey', 'Sacha Boey', 'DF').
pemain('Sadibou Sané', 'Sadibou Sané', 'DF').
pemain('Sadik Fofana', 'Sadik Fofana', 'MF').
pemain('Sael Kumbedi', 'Sael Kumbedi', 'DF,MF').
pemain('Said El Mala', 'Said El Mala', 'FW,MF').
pemain('Salih Özcan', 'Salih Özcan', 'MF').
pemain('Salim Musah', 'Salim Musah', 'FW').
pemain('Salis Abdul Samed', 'Salis Abdul Samed', 'MF').
pemain('Salomón Rondón', 'Salomón Rondón', 'FW').
pemain('Sam Beukema', 'Sam Beukema', 'DF').
pemain('Sam Byram', 'Sam Byram', 'DF,MF').
pemain('Sam Johnstone', 'Sam Johnstone', 'GK').
pemain('Samba Konaté', 'Samba Konaté', 'FW').
pemain('Sambou Soumano', 'Sambou Soumano', 'FW').
pemain('Samir Chergui', 'Samir Chergui', 'DF').
pemain('Samir El Mourabet', 'Samir El Mourabet', 'MF').
pemain('Samson Baidoo', 'Samson Baidoo', 'DF').
pemain('Samu Becerra', 'Samu Becerra', 'MF').
pemain('Samu Costa', 'Samu Costa', 'MF').
pemain('Samuel Amo-Ameyaw', 'Samuel Amo-Ameyaw', 'MF,DF').
pemain('Samuel Chukwueze', 'Samuel Chukwueze', 'FW,MF').
pemain('Samuel Essende', 'Samuel Essende', 'MF,FW').
pemain('Samuel Iling-Junior', 'Samuel Iling-Junior', 'MF').
pemain('Samuel Mbangula', 'Samuel Mbangula', 'MF,FW').
pemain('Samuel Nibombé', 'Samuel Nibombé', 'DF').
pemain('Samuele Angori', 'Samuele Angori', 'MF').
pemain('Samuele Inácio', 'Samuele Inácio', 'MF').
pemain('Samuele Ricci', 'Samuele Ricci', 'MF').
pemain('Sander Berge', 'Sander Berge', 'MF').
pemain('Sander Tangvik', 'Sander Tangvik', 'GK').
pemain('Sandi Lovrić', 'Sandi Lovrić', 'MF').
pemain('Sandro Kulenović', 'Sandro Kulenović', 'FW').
pemain('Sandro Tonali', 'Sandro Tonali', 'MF').
pemain('Santi Cazorla', 'Santi Cazorla', 'MF').
pemain('Santi Comesaña', 'Santi Comesaña', 'MF').
pemain('Santiago Bueno', 'Santiago Bueno', 'DF').
pemain('Santiago Castro', 'Santiago Castro', 'FW').
pemain('Santiago Colombatto', 'Santiago Colombatto', 'MF').
pemain('Santiago Giménez', 'Santiago Giménez', 'FW').
pemain('Santiago Hidalgo', 'Santiago Hidalgo', 'MF,FW').
pemain('Santiago Mouriño', 'Santiago Mouriño', 'DF').
pemain('Santiago Pierotti', 'Santiago Pierotti', 'MF,FW').
pemain('Sasa Kalajdzic', 'Sasa Kalajdzic', 'FW,MF').
pemain('Sascha Britschgi', 'Sascha Britschgi', 'MF,DF').
pemain('Saud Abdulhamid', 'Saud Abdulhamid', 'MF').
pemain('Saúl Coco', 'Saúl Coco', 'DF').
pemain('Saša Lukić', 'Saša Lukić', 'MF').
pemain('Scott McTominay', 'Scott McTominay', 'MF').
pemain('Sead Kolašinac', 'Sead Kolašinac', 'DF').
pemain('Sean Longstaff', 'Sean Longstaff', 'MF').
pemain('Sean Neave', 'Sean Neave', 'FW').
pemain('Sebastiaan Bornauw', 'Sebastiaan Bornauw', 'DF').
pemain('Sebastian Nanasi', 'Sebastian Nanasi', 'MF').
pemain('Sebastian Otoa', 'Sebastian Otoa', 'DF').
pemain('Sebastian Sebulonsen', 'Sebastian Sebulonsen', 'DF,MF').
pemain('Sebastian Szymański', 'Sebastian Szymański', 'MF').
pemain('Sebastian Walukiewicz', 'Sebastian Walukiewicz', 'DF').
pemain('Sebastiano Esposito', 'Sebastiano Esposito', 'FW,MF').
pemain('Sebastiano Luperto', 'Sebastiano Luperto', 'DF').
pemain('Sebastián Boselli', 'Sebastián Boselli', 'DF').
pemain('Seko Fofana', 'Seko Fofana', 'MF').
pemain('Sekou Mara', 'Sekou Mara', 'FW').
pemain('Selton Sánchez', 'Selton Sánchez', 'MF').
pemain('Semih Kılıçsoy', 'Semih Kılıçsoy', 'FW').
pemain('Senne Lammens', 'Senne Lammens', 'GK').
pemain('Senne Lynen', 'Senne Lynen', 'MF').
pemain('Senny Mayulu', 'Senny Mayulu', 'MF,FW').
pemain('Seny Koumbassa', 'Seny Koumbassa', 'DF').
pemain('Sepp van den Berg', 'Sepp van den Berg', 'DF').
pemain('Serge Gnabry', 'Serge Gnabry', 'MF').
pemain('Sergi Altimira', 'Sergi Altimira', 'MF').
pemain('Sergi Cardona', 'Sergi Cardona', 'DF').
pemain('Sergi Darder', 'Sergi Darder', 'MF').
pemain('Sergi Roberto', 'Sergi Roberto', 'MF').
pemain('Sergio Camello', 'Sergio Camello', 'FW,MF').
pemain('Sergio Carreira', 'Sergio Carreira', 'MF').
pemain('Sergio Gómez', 'Sergio Gómez', 'DF').
pemain('Sergio Herrera', 'Sergio Herrera', 'GK').
pemain('Sergio Lozano', 'Sergio Lozano', 'MF').
pemain('Serhou Guirassy', 'Serhou Guirassy', 'FW').
pemain('Seydou Fini', 'Seydou Fini', 'FW').
pemain('Shafiq Nandja', 'Shafiq Nandja', 'DF').
pemain('Shea Lacey', 'Shea Lacey', 'FW').
pemain('Sheraldo Becker', 'Sheraldo Becker', 'FW,MF').
pemain('Shumaira Mheuka', 'Shumaira Mheuka', 'FW').
pemain('Shuto Machino', 'Shuto Machino', 'FW,MF').
pemain('Sidiki Cherif', 'Sidiki Cherif', 'FW,MF').
pemain('Silas Katompa', 'Silas Katompa', 'FW').
pemain('Silvan Widmer', 'Silvan Widmer', 'MF').
pemain('Simon Adingra', 'Simon Adingra', 'MF,FW').
pemain('Simon Ebonog', 'Simon Ebonog', 'MF').
pemain('Simon Sohm', 'Simon Sohm', 'MF').
pemain('Simone Canestrelli', 'Simone Canestrelli', 'DF').
pemain('Simone Lottici Tessadri', 'Simone Lottici Tessadri', 'MF').
pemain('Simone Perilli', 'Simone Perilli', 'GK').
pemain('Simone Scuffet', 'Simone Scuffet', 'GK').
pemain('Sinaly Diomande', 'Sinaly Diomande', 'DF').
pemain('Sirlord Conteh', 'Sirlord Conteh', 'MF,FW').
pemain('Skelly Alvero', 'Skelly Alvero', 'MF').
pemain('Sofiane Boufal', 'Sofiane Boufal', 'MF,FW').
pemain('Sofiane Diop', 'Sofiane Diop', 'MF,FW').
pemain('Sofyan Amrabat', 'Sofyan Amrabat', 'MF').
pemain('Solly March', 'Solly March', 'MF').
pemain('Soriba Diaoune', 'Soriba Diaoune', 'MF').
pemain('Sota Kawasaki', 'Sota Kawasaki', 'MF,DF').
pemain('Souleymane Touré', 'Souleymane Touré', 'DF').
pemain('Soumaïla Coulibaly', 'Soumaïla Coulibaly', 'DF').
pemain('Soungoutou Magassa', 'Soungoutou Magassa', 'MF').
pemain('Souza', 'Souza', 'MF').
pemain('Stanis Idumbo', 'Stanis Idumbo', 'MF').
pemain('Stanislav Lobotka', 'Stanislav Lobotka', 'MF').
pemain('Stanley N''Soki', 'Stanley N''Soki', 'DF,MF').
pemain('Steeve Kango', 'Steeve Kango', 'DF').
pemain('Stefan Bell', 'Stefan Bell', 'DF').
pemain('Stefan Ortega', 'Stefan Ortega', 'GK').
pemain('Stefan Posch', 'Stefan Posch', 'DF').
pemain('Stefan Schimmer', 'Stefan Schimmer', 'FW').
pemain('Stefan de Vrij', 'Stefan de Vrij', 'DF').
pemain('Stefano Moreo', 'Stefano Moreo', 'FW,MF').
pemain('Stefano Sabelli', 'Stefano Sabelli', 'MF,DF').
pemain('Stefano Turati', 'Stefano Turati', 'GK').
pemain('Stefanos Tzimas', 'Stefanos Tzimas', 'FW').
pemain('Stephan El Shaarawy', 'Stephan El Shaarawy', 'MF,FW').
pemain('Stephan Zagadou', 'Stephan Zagadou', 'DF').
pemain('Stole Dimitrievski', 'Stole Dimitrievski', 'GK').
pemain('Strahinja Pavlović', 'Strahinja Pavlović', 'DF').
pemain('Suat Serdar', 'Suat Serdar', 'MF').
pemain('Sven Botman', 'Sven Botman', 'DF').
pemain('Sven Ulreich', 'Sven Ulreich', 'GK').
pemain('Sávio', 'Sávio', 'MF').
pemain('Séamus Coleman', 'Séamus Coleman', 'DF').
pemain('Sékou Doucoure', 'Sékou Doucoure', 'DF').
pemain('Sérigné Diop', 'Sérigné Diop', 'FW').
pemain('Tadjidine Mmadi', 'Tadjidine Mmadi', 'FW').
pemain('Taichi Hara', 'Taichi Hara', 'FW').
pemain('Taiwo Awoniyi', 'Taiwo Awoniyi', 'FW').
pemain('Tajon Buchanan', 'Tajon Buchanan', 'MF').
pemain('Takefusa Kubo', 'Takefusa Kubo', 'MF').
pemain('Takuma Asano', 'Takuma Asano', 'MF,FW').
pemain('Takumi Minamino', 'Takumi Minamino', 'MF').
pemain('Tammy Abraham', 'Tammy Abraham', 'FW').
pemain('Tanguy Ndombele', 'Tanguy Ndombele', 'MF').
pemain('Tanguy Nianzou', 'Tanguy Nianzou', 'DF').
pemain('Tani Oluwaseyi', 'Tani Oluwaseyi', 'FW').
pemain('Tanner Tessmann', 'Tanner Tessmann', 'MF').
pemain('Tarik Muharemovic', 'Tarik Muharemovic', 'DF').
pemain('Tariq Lamptey', 'Tariq Lamptey', 'MF').
pemain('Taufik Seidu', 'Taufik Seidu', 'MF').
pemain('Tawanda Chirewa', 'Tawanda Chirewa', 'MF').
pemain('Tay Abed', 'Tay Abed', 'MF').
pemain('Telli Siwe', 'Telli Siwe', 'DF').
pemain('Terem Moffi', 'Terem Moffi', 'FW').
pemain('Terry Yegbe', 'Terry Yegbe', 'DF').
pemain('Tete Morente', 'Tete Morente', 'MF,FW').
pemain('Teun Koopmeiners', 'Teun Koopmeiners', 'MF,DF').
pemain('Theo Bair', 'Theo Bair', 'FW').
pemain('Thiago Almada', 'Thiago Almada', 'MF,FW').
pemain('Thiago Borbas', 'Thiago Borbas', 'FW').
pemain('Thiago Fernández', 'Thiago Fernández', 'MF,FW').
pemain('Thiago Pinar', 'Thiago Pinar', 'MF').
pemain('Thibault De Smet', 'Thibault De Smet', 'DF').
pemain('Thibaut Courtois', 'Thibaut Courtois', 'GK').
pemain('Thierno Barry', 'Thierno Barry', 'FW').
pemain('Thierry Correia', 'Thierry Correia', 'DF,MF').
pemain('Thijs Dallinga', 'Thijs Dallinga', 'FW').
pemain('Thilo Kehrer', 'Thilo Kehrer', 'DF').
pemain('Thomas Delaine', 'Thomas Delaine', 'MF,DF').
pemain('Thomas Keller', 'Thomas Keller', 'DF').
pemain('Thomas Kristensen', 'Thomas Kristensen', 'DF').
pemain('Thomas Lemar', 'Thomas Lemar', 'MF').
pemain('Thomas Meunier', 'Thomas Meunier', 'DF').
pemain('Thomas Partey', 'Thomas Partey', 'MF').
pemain('Théo De Percin', 'Théo De Percin', 'GK').
pemain('Théo Le Bris', 'Théo Le Bris', 'MF').
pemain('Tiago Gabriel', 'Tiago Gabriel', 'DF').
pemain('Tiago Gouveia', 'Tiago Gouveia', 'MF').
pemain('Tiago Santos', 'Tiago Santos', 'DF').
pemain('Tiago Tomás', 'Tiago Tomás', 'MF,FW').
pemain('Tidiam Gomis', 'Tidiam Gomis', 'FW').
pemain('Tidiane Devernois', 'Tidiane Devernois', 'MF').
pemain('Tijjani Noslin', 'Tijjani Noslin', 'FW').
pemain('Tijjani Reijnders', 'Tijjani Reijnders', 'MF').
pemain('Tim Iroegbunam', 'Tim Iroegbunam', 'MF').
pemain('Tim Kleindienst', 'Tim Kleindienst', 'FW').
pemain('Tim Lemperle', 'Tim Lemperle', 'FW').
pemain('Tim Oermann', 'Tim Oermann', 'DF').
pemain('Tim Schnitzer', 'Tim Schnitzer', 'MF').
pemain('Tim Siersleben', 'Tim Siersleben', 'DF').
pemain('Tim Skarke', 'Tim Skarke', 'MF,FW').
pemain('Timo Hübers', 'Timo Hübers', 'DF').
pemain('Timo Werner', 'Timo Werner', 'FW,MF').
pemain('Timothee Pembele', 'Timothee Pembele', 'MF,DF').
pemain('Timothy Castagne', 'Timothy Castagne', 'DF,MF').
pemain('Timothy Chandler', 'Timothy Chandler', 'DF,MF').
pemain('Timothy Weah', 'Timothy Weah', 'MF,DF').
pemain('Timothée Kolodziejczak', 'Timothée Kolodziejczak', 'DF').
pemain('Tjaš Begić', 'Tjaš Begić', 'MF').
pemain('Tobias Slotsager', 'Tobias Slotsager', 'DF').
pemain('Tobias Weigel', 'Tobias Weigel', 'FW').
pemain('Tochukwu Nnadi', 'Tochukwu Nnadi', 'MF,DF').
pemain('Tolu Arokodare', 'Tolu Arokodare', 'FW').
pemain('Tom Bischof', 'Tom Bischof', 'DF,MF').
pemain('Tom Cairney', 'Tom Cairney', 'MF').
pemain('Tom Edozie', 'Tom Edozie', 'MF').
pemain('Tom Krauß', 'Tom Krauß', 'MF,DF').
pemain('Tom Louchet', 'Tom Louchet', 'MF').
pemain('Tom Rothe', 'Tom Rothe', 'MF,DF').
pemain('Tom Watson', 'Tom Watson', 'MF').
pemain('Toma Bašić', 'Toma Bašić', 'MF').
pemain('Tomas Marques', 'Tomas Marques', 'MF').
pemain('Tommaso Baldanzi', 'Tommaso Baldanzi', 'MF,FW').
pemain('Tommaso Barbieri', 'Tommaso Barbieri', 'MF').
pemain('Tommaso Macchioni', 'Tommaso Macchioni', 'DF').
pemain('Tommaso Pobega', 'Tommaso Pobega', 'MF').
pemain('Tomoya Ando', 'Tomoya Ando', 'DF').
pemain('Tomás Esteves', 'Tomás Esteves', 'DF,MF').
pemain('Tomáš Souček', 'Tomáš Souček', 'MF').
pemain('Tomáš Suslov', 'Tomáš Suslov', 'FW').
pemain('Toni Fernández', 'Toni Fernández', 'FW').
pemain('Toni Lato', 'Toni Lato', 'DF,MF').
pemain('Toni Martínez', 'Toni Martínez', 'FW').
pemain('Torbjørn Heggem', 'Torbjørn Heggem', 'DF').
pemain('Tosin Adarabioyo', 'Tosin Adarabioyo', 'DF').
pemain('Tosin Aiyegun', 'Tosin Aiyegun', 'FW,MF').
pemain('Toti Gomes', 'Toti Gomes', 'DF').
pemain('Trai Hume', 'Trai Hume', 'DF,MF').
pemain('Trent Alexander-Arnold', 'Trent Alexander-Arnold', 'DF').
pemain('Trevoh Chalobah', 'Trevoh Chalobah', 'DF').
pemain('Trey Nyoni', 'Trey Nyoni', 'MF').
pemain('Tuomas Ollila', 'Tuomas Ollila', 'DF').
pemain('Tylel Tati', 'Tylel Tati', 'DF').
pemain('Tyler Adams', 'Tyler Adams', 'MF').
pemain('Tyler Dibling', 'Tyler Dibling', 'MF').
pemain('Tyler Fletcher', 'Tyler Fletcher', 'MF').
pemain('Tyler Fredricson', 'Tyler Fredricson', 'DF').
pemain('Tyler Morton', 'Tyler Morton', 'MF').
pemain('Tyrell Malacia', 'Tyrell Malacia', 'DF').
pemain('Tyrese Noubissié', 'Tyrese Noubissié', 'MF').
pemain('Tyrhys Dolan', 'Tyrhys Dolan', 'MF').
pemain('Tyrick Mitchell', 'Tyrick Mitchell', 'MF').
pemain('Tyrique George', 'Tyrique George', 'FW,MF').
pemain('Tyrone Mings', 'Tyrone Mings', 'DF').
pemain('Uchenna Ogundu', 'Uchenna Ogundu', 'FW').
pemain('Ugo Lamare', 'Ugo Lamare', 'FW').
pemain('Ugo Raghouber', 'Ugo Raghouber', 'MF').
pemain('Ulisses Garcia', 'Ulisses Garcia', 'MF,DF').
pemain('Umar Sadiq', 'Umar Sadiq', 'FW').
pemain('Umut Tohumcu', 'Umut Tohumcu', 'MF').
pemain('Unai Elgezabal', 'Unai Elgezabal', 'DF,MF').
pemain('Unai Gómez', 'Unai Gómez', 'MF').
pemain('Unai López', 'Unai López', 'MF').
pemain('Unai Marrero', 'Unai Marrero', 'GK').
pemain('Unai Núñez', 'Unai Núñez', 'DF').
pemain('Unai Simón', 'Unai Simón', 'GK').
pemain('Unai Vencedor Paris', 'Unai Vencedor Paris', 'MF').
pemain('Urko González', 'Urko González', 'MF,DF').
pemain('Urko Izeta', 'Urko Izeta', 'FW').
pemain('Uroš Radaković', 'Uroš Radaković', 'DF').
pemain('Vakoun Bayo', 'Vakoun Bayo', 'FW').
pemain('Valentin Carboni', 'Valentin Carboni', 'MF').
pemain('Valentin Gendrey', 'Valentin Gendrey', 'DF').
pemain('Valentin Rongier', 'Valentin Rongier', 'MF').
pemain('Valentin Rosier', 'Valentin Rosier', 'DF,MF').
pemain('Valentino Lazaro', 'Valentino Lazaro', 'MF').
pemain('Valentino Livramento', 'Valentino Livramento', 'DF').
pemain('Valentín Barco', 'Valentín Barco', 'MF').
pemain('Valentín Castellanos', 'Valentín Castellanos', 'FW').
pemain('Valentín Gómez', 'Valentín Gómez', 'DF').
pemain('Vanderson', 'Vanderson', 'DF,MF').
pemain('Vanja Milinković-Savić', 'Vanja Milinković-Savić', 'GK').
pemain('Vasilije Adžić', 'Vasilije Adžić', 'MF').
pemain('Vedat Muriqi', 'Vedat Muriqi', 'FW').
pemain('Veljko Birmančević', 'Veljko Birmančević', 'FW').
pemain('Veljko Milosavljević', 'Veljko Milosavljević', 'DF').
pemain('Victor Boniface', 'Victor Boniface', 'FW').
pemain('Victor Lindelöf', 'Victor Lindelöf', 'DF,MF').
pemain('Victor Nelsson', 'Victor Nelsson', 'DF').
pemain('Victor Parada', 'Victor Parada', 'DF').
pemain('Victor Valdepeñas', 'Victor Valdepeñas', 'DF').
pemain('Viktor Gyökeres', 'Viktor Gyökeres', 'FW').
pemain('Viktor Tsyhankov', 'Viktor Tsyhankov', 'MF,FW').
pemain('Ville Koski', 'Ville Koski', 'DF').
pemain('Vincent Burlet', 'Vincent Burlet', 'DF').
pemain('Vincent Marchetti', 'Vincent Marchetti', 'MF').
pemain('Vincenzo Grifo', 'Vincenzo Grifo', 'MF').
pemain('Vinicius Júnior', 'Vinicius Júnior', 'FW,MF').
pemain('Vinicius Souza', 'Vinicius Souza', 'MF').
pemain('Virgil van Dijk', 'Virgil van Dijk', 'DF').
pemain('Vitaliy Mykolenko', 'Vitaliy Mykolenko', 'DF').
pemain('Vitaly Janelt', 'Vitaly Janelt', 'MF').
pemain('Vitinha', 'Vitinha', 'FW,MF').
pemain('Vitor Reis', 'Vitor Reis', 'DF').
pemain('Vladimír Coufal', 'Vladimír Coufal', 'DF,MF').
pemain('Vladyslav Krapyvtsov', 'Vladyslav Krapyvtsov', 'GK').
pemain('Vladyslav Vanat', 'Vladyslav Vanat', 'FW').
pemain('Václav Černý', 'Václav Černý', 'FW,MF').
pemain('Víctor Chust', 'Víctor Chust', 'DF').
pemain('Víctor García', 'Víctor García', 'MF,FW').
pemain('Víctor Muñoz', 'Víctor Muñoz', 'MF,FW').
pemain('Wael Mohya', 'Wael Mohya', 'MF,FW').
pemain('Waldemar Anton', 'Waldemar Anton', 'DF').
pemain('Walid Cheddira', 'Walid Cheddira', 'FW').
pemain('Walter Benítez', 'Walter Benítez', 'GK').
pemain('Warmed Omari', 'Warmed Omari', 'DF').
pemain('Warren Bondo', 'Warren Bondo', 'MF').
pemain('Warren Kamanzi', 'Warren Kamanzi', 'MF').
pemain('Warren Zaïre-Emery', 'Warren Zaïre-Emery', 'DF,MF').
pemain('Wataru Endo', 'Wataru Endo', 'DF').
pemain('Wesley (2003)', 'Wesley', 'MF').
pemain('Wesley (2005)', 'Wesley', 'MF').
pemain('Wesley Fofana', 'Wesley Fofana', 'DF').
pemain('Wesley Saïd', 'Wesley Saïd', 'MF').
pemain('Weston McKennie', 'Weston McKennie', 'MF').
pemain('Wilfried Gnonto', 'Wilfried Gnonto', 'FW').
pemain('Will Hughes', 'Will Hughes', 'MF').
pemain('Willem Geubbels', 'Willem Geubbels', 'FW').
pemain('Willi Orban', 'Willi Orban', 'DF').
pemain('William Bøving', 'William Bøving', 'MF').
pemain('William Mikelbrencis', 'William Mikelbrencis', 'MF,DF').
pemain('William Osula', 'William Osula', 'FW').
pemain('William Saliba', 'William Saliba', 'DF').
pemain('Willian Pacho', 'Willian Pacho', 'DF').
pemain('Williot Swedberg', 'Williot Swedberg', 'FW,MF').
pemain('Willy Kambwala', 'Willy Kambwala', 'DF').
pemain('Wilson Isidor', 'Wilson Isidor', 'FW').
pemain('Wilson Odobert', 'Wilson Odobert', 'MF,FW').
pemain('Wisdom Mike', 'Wisdom Mike', 'FW').
pemain('Wladimiro Falcone', 'Wladimiro Falcone', 'GK').
pemain('Wojciech Szczęsny', 'Wojciech Szczęsny', 'GK').
pemain('Wout Faes', 'Wout Faes', 'DF').
pemain('Wouter Burger', 'Wouter Burger', 'MF').
pemain('Woyo Coulibaly', 'Woyo Coulibaly', 'DF').
pemain('Xaver Schlager', 'Xaver Schlager', 'MF').
pemain('Xavi Espart', 'Xavi Espart', 'DF').
pemain('Xavi Simons', 'Xavi Simons', 'MF,FW').
pemain('Yael Trepy', 'Yael Trepy', 'FW').
pemain('Yago Santiago', 'Yago Santiago', 'MF').
pemain('Yan Couto', 'Yan Couto', 'MF').
pemain('Yan Diomandé', 'Yan Diomandé', 'FW,MF').
pemain('Yangel Herrera', 'Yangel Herrera', 'MF').
pemain('Yanis Zouaoui', 'Yanis Zouaoui', 'DF,MF').
pemain('Yankuba Minteh', 'Yankuba Minteh', 'MF').
pemain('Yann Aurel Bisseck', 'Yann Aurel Bisseck', 'DF').
pemain('Yann Gboho', 'Yann Gboho', 'MF,FW').
pemain('Yann Sommer', 'Yann Sommer', 'GK').
pemain('Yannick Eduardo', 'Yannick Eduardo', 'FW').
pemain('Yannick Gerhardt', 'Yannick Gerhardt', 'MF').
pemain('Yannik Engelhardt', 'Yannik Engelhardt', 'MF').
pemain('Yannik Keitel', 'Yannik Keitel', 'MF,DF').
pemain('Yannik Wagner', 'Yannik Wagner', 'FW').
pemain('Yaser Asprilla', 'Yaser Asprilla', 'FW,MF').
pemain('Yasin Ayari', 'Yasin Ayari', 'MF').
pemain('Yassin Belkhdim', 'Yassin Belkhdim', 'MF').
pemain('Yassine Benhattab', 'Yassine Benhattab', 'MF,FW').
pemain('Yassine Kechta', 'Yassine Kechta', 'MF').
pemain('Yassir Zabiri', 'Yassir Zabiri', 'MF').
pemain('Yaya Diémé', 'Yaya Diémé', 'FW').
pemain('Yehor Yarmoliuk', 'Yehor Yarmoliuk', 'MF').
pemain('Yehvann Diouf', 'Yehvann Diouf', 'GK').
pemain('Yellu Santiago', 'Yellu Santiago', 'MF').
pemain('Yeray Álvarez', 'Yeray Álvarez', 'DF').
pemain('Yeremi Pino', 'Yeremi Pino', 'MF,FW').
pemain('Yerry Mina', 'Yerry Mina', 'DF').
pemain('Yerson Mosquera', 'Yerson Mosquera', 'DF').
pemain('Ylber Ramadani', 'Ylber Ramadani', 'MF').
pemain('Yoane Wissa', 'Yoane Wissa', 'FW').
pemain('Yoel Lago', 'Yoel Lago', 'DF').
pemain('Younes Ebnoutalib', 'Younes Ebnoutalib', 'FW').
pemain('Younes Namli', 'Younes Namli', 'FW,MF').
pemain('Youri Tielemans', 'Youri Tielemans', 'MF').
pemain('Youssef El-Arabi', 'Youssef El-Arabi', 'FW').
pemain('Youssef Lekhedim', 'Youssef Lekhedim', 'DF,MF').
pemain('Youssef Maleh', 'Youssef Maleh', 'MF').
pemain('Youssouf Fofana', 'Youssouf Fofana', 'MF').
pemain('Youssouf Ndayishimiye', 'Youssouf Ndayishimiye', 'MF').
pemain('Youssoupha Niang', 'Youssoupha Niang', 'MF').
pemain('Yuito Suzuki', 'Yuito Suzuki', 'MF').
pemain('Yukinari Sugawara', 'Yukinari Sugawara', 'DF,MF').
pemain('Yunus Musah', 'Yunus Musah', 'MF').
pemain('Yuri Berchiche', 'Yuri Berchiche', 'DF').
pemain('Yussuf Poulsen', 'Yussuf Poulsen', 'FW').
pemain('Yvan Neyou', 'Yvan Neyou', 'MF').
pemain('Yvan Zaddy', 'Yvan Zaddy', 'MF').
pemain('Yves Bissouma', 'Yves Bissouma', 'MF').
pemain('Yvon Mvogo', 'Yvon Mvogo', 'GK').
pemain('Zach Abbott', 'Zach Abbott', 'DF').
pemain('Zachary Athekame', 'Zachary Athekame', 'MF,DF').
pemain('Zaid Romero', 'Zaid Romero', 'DF').
pemain('Zakaria Aboukhlal', 'Zakaria Aboukhlal', 'MF').
pemain('Zeki Amdouni', 'Zeki Amdouni', 'FW,MF').
pemain('Zeki Çelik', 'Zeki Çelik', 'MF,DF').
pemain('Zian Flemming', 'Zian Flemming', 'FW').
pemain('Zion Suzuki', 'Zion Suzuki', 'GK').
pemain('Zito Luvumbo', 'Zito Luvumbo', 'FW,MF').
pemain('Zoumana Diallo', 'Zoumana Diallo', 'FW').
pemain('Zé Pedro Figueiredo', 'Zé Pedro Figueiredo', 'DF').
pemain('Álex Berenguer', 'Álex Berenguer', 'MF').
pemain('Álex Forés', 'Álex Forés', 'FW').
pemain('Álex Grimaldo', 'Álex Grimaldo', 'MF').
pemain('Álex Jiménez', 'Álex Jiménez', 'DF,MF').
pemain('Álex Moreno', 'Álex Moreno', 'DF').
pemain('Álex Remiro', 'Álex Remiro', 'GK').
pemain('Álex Sala', 'Álex Sala', 'MF').
pemain('Álex Sancris', 'Álex Sancris', 'MF,FW').
pemain('Álex Sánchez', 'Álex Sánchez', 'FW').
pemain('Álex Valle', 'Álex Valle', 'DF').
pemain('Álvaro Carreras', 'Álvaro Carreras', 'DF').
pemain('Álvaro Fidalgo', 'Álvaro Fidalgo', 'MF').
pemain('Álvaro García', 'Álvaro García', 'MF,FW').
pemain('Álvaro Leiva', 'Álvaro Leiva', 'FW').
pemain('Álvaro Morata', 'Álvaro Morata', 'FW').
pemain('Álvaro Núñez', 'Álvaro Núñez', 'DF,MF').
pemain('Álvaro Odriozola', 'Álvaro Odriozola', 'DF').
pemain('Álvaro Rodríguez', 'Álvaro Rodríguez', 'FW').
pemain('Álvaro Vallés', 'Álvaro Vallés', 'GK').
pemain('Ángel Ortíz', 'Ángel Ortíz', 'DF').
pemain('Ángel Pérez', 'Ángel Pérez', 'MF,DF').
pemain('Éder Militão', 'Éder Militão', 'DF').
pemain('Éderson', 'Éderson', 'MF').
pemain('Ísak Jóhannesson', 'Ísak Jóhannesson', 'MF').
pemain('Óscar Mingueza', 'Óscar Mingueza', 'MF').
pemain('Óscar Trejo', 'Óscar Trejo', 'MF').
pemain('Óscar Valentín', 'Óscar Valentín', 'MF').
pemain('Ørjan Nyland', 'Ørjan Nyland', 'GK').
pemain('Þórir Jóhann Helgason', 'Þórir Jóhann Helgason', 'MF').
pemain('Đorđe Petrović', 'Đorđe Petrović', 'GK').
pemain('İsak Vural', 'İsak Vural', 'MF').
pemain('Łukasz Skorupski', 'Łukasz Skorupski', 'GK').

% --- 4. Relasi Pemain -> Klub: bermain_untuk(PlayerID, Klub). ---
bermain_untuk('Brenden Aaronson', 'Leeds United').
bermain_untuk('Jerome Abbey', 'Wolves').
bermain_untuk('Zach Abbott', 'Nottingham Forest').
bermain_untuk('Jones El-Abdellaoui', 'Celta Vigo').
bermain_untuk('Himad Abdelli', 'Marseille').
bermain_untuk('Himad Abdelli', 'Angers').
bermain_untuk('Ali Abdi', 'Nice').
bermain_untuk('Salis Abdul Samed', 'Nice').
bermain_untuk('Saud Abdulhamid', 'Lens').
bermain_untuk('Tay Abed', 'Levante').
bermain_untuk('Laurent Abergel', 'Lorient').
bermain_untuk('Matthis Abline', 'Nantes').
bermain_untuk('Abner', 'Lyon').
bermain_untuk('Zakaria Aboukhlal', 'Torino').
bermain_untuk('Abdel Abqar', 'Getafe').
bermain_untuk('Tammy Abraham', 'Aston Villa').
bermain_untuk('Francis Abu', 'Toulouse').
bermain_untuk('Giorgi Abuashvili', 'Metz').
bermain_untuk('Mathieu Acapandié', 'Nantes').
bermain_untuk('Francesco Acerbi', 'Inter').
bermain_untuk('Ragnar Ache', 'Köln').
bermain_untuk('Joshua Acheampong', 'Chelsea').
bermain_untuk('Akor Adams', 'Sevilla').
bermain_untuk('Che Adams', 'Torino').
bermain_untuk('Tyler Adams', 'Bournemouth').
bermain_untuk('Junior Adamu', 'Freiburg').
bermain_untuk('Tosin Adarabioyo', 'Chelsea').
bermain_untuk('Jayden Addai', 'Como').
bermain_untuk('Karim Adeyemi', 'Dortmund').
bermain_untuk('Simon Adingra', 'Sunderland').
bermain_untuk('Simon Adingra', 'Monaco').
bermain_untuk('Nathaniel Adjei', 'Lorient').
bermain_untuk('Jonas Adjetey', 'Wolfsburg').
bermain_untuk('Amine Adli', 'Bournemouth').
bermain_untuk('Adrián', 'Real Betis').
bermain_untuk('Vasilije Adžić', 'Juventus').
bermain_untuk('Michel Aebischer', 'Pisa').
bermain_untuk('David Affengruber', 'Elche').
bermain_untuk('Dapo Afolayan', 'St Pauli').
bermain_untuk('Emmanuel Agbadou', 'Wolves').
bermain_untuk('Julen Agirrezabala', 'Valencia').
bermain_untuk('Lucien Agoume', 'Sevilla').
bermain_untuk('Felix Agu', 'Werder Bremen').
bermain_untuk('Diego Aguado', 'Real Madrid').
bermain_untuk('Marc Aguado', 'Elche').
bermain_untuk('Pablo Agudín', 'Oviedo').
bermain_untuk('Nayef Aguerd', 'Marseille').
bermain_untuk('Nayef Aguerd', 'West Ham United').
bermain_untuk('Ruben Aguilar', 'Lens').
bermain_untuk('Ibai Aguirre', 'Real Sociedad').
bermain_untuk('Naouirou Ahamada', 'Auxerre').
bermain_untuk('Honest Ahanor', 'Atalanta').
bermain_untuk('Lucas Ahijado', 'Oviedo').
bermain_untuk('Joseph Aidoo', 'Celta Vigo').
bermain_untuk('Ola Aina', 'Nottingham Forest').
bermain_untuk('Abdelhamid Ait Boudlal', 'Rennes').
bermain_untuk('Rayan Aït-Nouri', 'Manchester City').
bermain_untuk('Tosin Aiyegun', 'Lorient').
bermain_untuk('Junior Ajayi', 'Hellas Verona').
bermain_untuk('Kristoffer Ajer', 'Brentford').
bermain_untuk('Ludovic Ajorque', 'Brest').
bermain_untuk('Manuel Akanji', 'Inter').
bermain_untuk('Nathan Aké', 'Manchester City').
bermain_untuk('Ilias Akhomach', 'Villarreal').
bermain_untuk('Ilias Akhomach', 'Rayo Vallecano').
bermain_untuk('Ebenezer Akinsanmiro', 'Pisa').
bermain_untuk('Maghnes Akliouche', 'Monaco').
bermain_untuk('Clément Akpa', 'Auxerre').
bermain_untuk('Jean-Daniel Akpa-Akpro', 'Hellas Verona').
bermain_untuk('Kevin Akpoguma', 'Hoffenheim').
bermain_untuk('Al-Musrati', 'Hellas Verona').
bermain_untuk('David Alaba', 'Real Madrid').
bermain_untuk('Agustín Albarracín', 'Cagliari').
bermain_untuk('Mathis Albert', 'Dortmund').
bermain_untuk('Raúl Albiol', 'Pisa').
bermain_untuk('Carlos Alcaraz', 'Everton').
bermain_untuk('Omar Alderete', 'Sunderland').
bermain_untuk('Alexandre Alemão', 'Rayo Vallecano').
bermain_untuk('Carles Aleñá', 'Alavés').
bermain_untuk('Trent Alexander-Arnold', 'Real Madrid').
bermain_untuk('Alfon', 'Villarreal').
bermain_untuk('Alfon', 'Sevilla').
bermain_untuk('Mohamed Ali Cho', 'Nice').
bermain_untuk('Alisson', 'Liverpool').
bermain_untuk('Jim Allevinah', 'Angers').
bermain_untuk('Max Alleyne', 'Manchester City').
bermain_untuk('Thiago Almada', 'Atlético Madrid').
bermain_untuk('Domingos André Ribeiro Almeida', 'Valencia').
bermain_untuk('Pontus Almqvist', 'Parma').
bermain_untuk('Marcos Alonso', 'Celta Vigo').
bermain_untuk('Adrià Altimira', 'Villarreal').
bermain_untuk('Sergi Altimira', 'Real Betis').
bermain_untuk('Carlos Álvarez', 'Levante').
bermain_untuk('Hugo Álvarez', 'Celta Vigo').
bermain_untuk('Julián Álvarez', 'Atlético Madrid').
bermain_untuk('Yeray Álvarez', 'Athletic Club').
bermain_untuk('Skelly Alvero', 'Werder Bremen').
bermain_untuk('Ayoube Amaimouni Echghouyab', 'Eintracht Frankfurt').
bermain_untuk('Jaydon Amauri Banel', 'Burnley').
bermain_untuk('Giuseppe Ambrosino', 'Napoli').
bermain_untuk('Zeki Amdouni', 'Burnley').
bermain_untuk('Aurele Amenda', 'Eintracht Frankfurt').
bermain_untuk('Kelvin Amian', 'Nantes').
bermain_untuk('Mohamed Amine Sbai', 'Angers').
bermain_untuk('Michael Amir Murillo', 'Marseille').
bermain_untuk('Nadiem Amiri', 'Mainz 05').
bermain_untuk('Samuel Amo-Ameyaw', 'Strasbourg').
bermain_untuk('Amorim', 'Genoa').
bermain_untuk('Mathis Amougou', 'Strasbourg').
bermain_untuk('Mohamed Amoura', 'Wolfsburg').
bermain_untuk('Ethan Ampadu', 'Leeds United').
bermain_untuk('Sofyan Amrabat', 'Real Betis').
bermain_untuk('Joachim Andersen', 'Fulham').
bermain_untuk('Elliot Anderson', 'Nottingham Forest').
bermain_untuk('Tomoya Ando', 'St Pauli').
bermain_untuk('Nícolas Andrade', 'Pisa').
bermain_untuk('André', 'Wolves').
bermain_untuk('Benjamin André', 'Lille').
bermain_untuk('Robert Andrich', 'Leverkusen').
bermain_untuk('Manuel Ángel', 'Real Madrid').
bermain_untuk('Miguel Ángel Rubio', 'Espanyol').
bermain_untuk('Miguel Ángel Sierra', 'Sevilla').
bermain_untuk('Angeliño', 'Roma').
bermain_untuk('Samuele Angori', 'Pisa').
bermain_untuk('Nilson Angulo', 'Sunderland').
bermain_untuk('Faustino Anjorin', 'Torino').
bermain_untuk('Ilyas Ansah', 'Union Berlin').
bermain_untuk('Aaron Anselmino', 'Dortmund').
bermain_untuk('Aaron Anselmino', 'Strasbourg').
bermain_untuk('Andrés Antañón', 'Celta Vigo').
bermain_untuk('Jaidon Anthony', 'Burnley').
bermain_untuk('Waldemar Anton', 'Dortmund').
bermain_untuk('Kyllian Antonio', 'Lens').
bermain_untuk('Antoniu', 'Espanyol').
bermain_untuk('Antony', 'Real Betis').
bermain_untuk('Youssef El-Arabi', 'Nantes').
bermain_untuk('Mauro Arambarri', 'Getafe').
bermain_untuk('Jon Aramburu', 'Real Sociedad').
bermain_untuk('Juan Arango', 'Girona').
bermain_untuk('Ronald Araújo', 'Barcelona').
bermain_untuk('Carlens Arcus', 'Angers').
bermain_untuk('Antonio Arena', 'Roma').
bermain_untuk('Alphonse Areola', 'West Ham United').
bermain_untuk('Jesús Areso', 'Athletic Club').
bermain_untuk('Jeremy Arévalo', 'Stuttgart').
bermain_untuk('Paul Argney', 'Le Havre').
bermain_untuk('Iñigo Arguibide', 'Osasuna').
bermain_untuk('Jhon Arias', 'Wolves').
bermain_untuk('Juan Arizala', 'Udinese').
bermain_untuk('Adam Armstrong', 'Wolves').
bermain_untuk('Harrison Armstrong', 'Everton').
bermain_untuk('Maximilian Arnold', 'Wolfsburg').
bermain_untuk('Tolu Arokodare', 'Wolves').
bermain_untuk('Love Arrhov', 'Eintracht Frankfurt').
bermain_untuk('Kervin Arriaga', 'Levante').
bermain_untuk('Kepa Arrizabalaga', 'Arsenal').
bermain_untuk('Arthur', 'Leverkusen').
bermain_untuk('Takuma Asano', 'Mallorca').
bermain_untuk('Raúl Asencio', 'Real Madrid').
bermain_untuk('Fisnik Asllani', 'Hoffenheim').
bermain_untuk('Kristjan Asllani', 'Torino').
bermain_untuk('Joel Asoro', 'Metz').
bermain_untuk('Iago Aspas', 'Celta Vigo').
bermain_untuk('Yaser Asprilla', 'Girona').
bermain_untuk('Lorenz Assignon', 'Stuttgart').
bermain_untuk('Dehmaine Assoumani', 'Nantes').
bermain_untuk('Lander Astiazaran', 'Real Sociedad').
bermain_untuk('Otavio Ataide', 'Paris FC').
bermain_untuk('Zachary Athekame', 'Milan').
bermain_untuk('Arthur Atta', 'Udinese').
bermain_untuk('Noah Atubolu', 'Freiburg').
bermain_untuk('Pierre-Emerick Aubameyang', 'Marseille').
bermain_untuk('Emil Audero', 'Cremonese').
bermain_untuk('Carlos Augusto', 'Inter').
bermain_untuk('Yann Aurel Bisseck', 'Inter').
bermain_untuk('Leon Avdullahu', 'Hoffenheim').
bermain_untuk('Ezequiel Ávila', 'Real Betis').
bermain_untuk('Arthur Avom', 'Lorient').
bermain_untuk('Chidozie Awaziem', 'Nantes').
bermain_untuk('Taiwo Awoniyi', 'Nottingham Forest').
bermain_untuk('Yasin Ayari', 'Brighton').
bermain_untuk('Neil El Aynaoui', 'Roma').
bermain_untuk('Ilyas Azizi', 'Toulouse').
bermain_untuk('César Azpilicueta', 'Sevilla').
bermain_untuk('Oussama El Azzouzi', 'Auxerre').
bermain_untuk('Mio Backhaus', 'Werder Bremen').
bermain_untuk('Loïc Bade', 'Leverkusen').
bermain_untuk('Benoît Badiashile', 'Chelsea').
bermain_untuk('Alex Baena', 'Atlético Madrid').
bermain_untuk('Samson Baidoo', 'Lens').
bermain_untuk('Leon Bailey', 'Aston Villa').
bermain_untuk('Leon Bailey', 'Roma').
bermain_untuk('Eric Bailly', 'Oviedo').
bermain_untuk('Theo Bair', 'Auxerre').
bermain_untuk('Cédric Bakambu', 'Real Betis').
bermain_untuk('Johan Bakayoko', 'RB Leipzig').
bermain_untuk('Mitchel Bakker', 'Atalanta').
bermain_untuk('Darryl Bakola', 'Marseille').
bermain_untuk('Darryl Bakola', 'Sassuolo').
bermain_untuk('Ridle Baku', 'RB Leipzig').
bermain_untuk('Dilane Bakwa', 'Strasbourg').
bermain_untuk('Dilane Bakwa', 'Nottingham Forest').
bermain_untuk('Luís Balbo', 'Fiorentina').
bermain_untuk('Tommaso Baldanzi', 'Genoa').
bermain_untuk('Tommaso Baldanzi', 'Roma').
bermain_untuk('Alejandro Balde', 'Barcelona').
bermain_untuk('Fabio Baldé', 'Hamburger SV').
bermain_untuk('Carlos Baleba', 'Brighton').
bermain_untuk('Leonardo Balerdi', 'Marseille').
bermain_untuk('Daniel Ballard', 'Sunderland').
bermain_untuk('Carlos Ballestero', 'Alavés').
bermain_untuk('Iván Balliu', 'Rayo Vallecano').
bermain_untuk('Fodé Ballo-Touré', 'Metz').
bermain_untuk('Folarin Balogun', 'Monaco').
bermain_untuk('Abdoulaye Bamba', 'Angers').
bermain_untuk('Aladji Bamba', 'Monaco').
bermain_untuk('Mohamed Bamba', 'Lorient').
bermain_untuk('Lameck Banda', 'Lecce').
bermain_untuk('Noahkai Banks', 'Augsburg').
bermain_untuk('Ezechiel Banzuzi', 'RB Leipzig').
bermain_untuk('Tommaso Barbieri', 'Cremonese').
bermain_untuk('Valentín Barco', 'Strasbourg').
bermain_untuk('Bradley Barcola', 'Paris Saint-Germain').
bermain_untuk('Melvin Bard', 'Nice').
bermain_untuk('Roony Bardghji', 'Barcelona').
bermain_untuk('Nicolò Barella', 'Inter').
bermain_untuk('Kike Barja', 'Osasuna').
bermain_untuk('Ross Barkley', 'Aston Villa').
bermain_untuk('Ashley Barnes', 'Burnley').
bermain_untuk('Harvey Barnes', 'Newcastle United').
bermain_untuk('Ander Barrenetxea', 'Real Sociedad').
bermain_untuk('Pablo Barrios', 'Atlético Madrid').
bermain_untuk('Thierno Barry', 'Everton').
bermain_untuk('Davide Bartesaghi', 'Milan').
bermain_untuk('Marc Bartra', 'Real Betis').
bermain_untuk('Federico Baschirotto', 'Cremonese').
bermain_untuk('Toma Bašić', 'Lazio').
bermain_untuk('Calvin Bassey', 'Fulham').
bermain_untuk('Alessandro Bastoni', 'Inter').
bermain_untuk('Augusto Batalla', 'Rayo Vallecano').
bermain_untuk('Michy Batshuayi', 'Eintracht Frankfurt').
bermain_untuk('Martin Baturina', 'Como').
bermain_untuk('Daniel Batz', 'Mainz 05').
bermain_untuk('Elias Baum', 'Eintracht Frankfurt').
bermain_untuk('Oliver Baumann', 'Hoffenheim').
bermain_untuk('Christoph Baumgartner', 'RB Leipzig').
bermain_untuk('Altay Bayındır', 'Manchester Utd').
bermain_untuk('Vakoun Bayo', 'Udinese').
bermain_untuk('Ihlas Bebou', 'Hoffenheim').
bermain_untuk('Samu Becerra', 'Rayo Vallecano').
bermain_untuk('Adrian Beck', 'Heidenheim').
bermain_untuk('Sheraldo Becker', 'Osasuna').
bermain_untuk('Sheraldo Becker', 'Mainz 05').
bermain_untuk('Donny van de Beek', 'Girona').
bermain_untuk('Tjaš Begić', 'Parma').
bermain_untuk('Hannes Behrens', 'Heidenheim').
bermain_untuk('Maximilian Beier', 'Dortmund').
bermain_untuk('Luken Beitia', 'Real Sociedad').
bermain_untuk('Ismael Bekhoucha', 'Getafe').
bermain_untuk('Reda Belahyane', 'Lazio').
bermain_untuk('Rayane Belaid', 'Atlético Madrid').
bermain_untuk('Rafik Belghali', 'Hellas Verona').
bermain_untuk('Haris Belkebla', 'Angers').
bermain_untuk('Yassin Belkhdim', 'Angers').
bermain_untuk('Stefan Bell', 'Mainz 05').
bermain_untuk('Armel Bella Kotchap', 'Hellas Verona').
bermain_untuk('Raoul Bellanova', 'Atalanta').
bermain_untuk('Jean-Ricner Bellegarde', 'Wolves').
bermain_untuk('Héctor Bellerín', 'Real Betis').
bermain_untuk('Jobe Bellingham', 'Dortmund').
bermain_untuk('Jude Bellingham', 'Real Madrid').
bermain_untuk('Jeanuël Belocian', 'Wolfsburg').
bermain_untuk('Jeanuël Belocian', 'Leverkusen').
bermain_untuk('Andrea Belotti', 'Cagliari').
bermain_untuk('Fran Beltrán', 'Girona').
bermain_untuk('Fran Beltrán', 'Celta Vigo').
bermain_untuk('Lucas Beltrán', 'Valencia').
bermain_untuk('Eliesse Ben Seghir', 'Leverkusen').
bermain_untuk('Eliesse Ben Seghir', 'Monaco').
bermain_untuk('Carlos Benavídez', 'Alavés').
bermain_untuk('Adrian Benedyczak', 'Parma').
bermain_untuk('Yassine Benhattab', 'Nantes').
bermain_untuk('Walter Benítez', 'Crystal Palace').
bermain_untuk('Iker Benito', 'Osasuna').
bermain_untuk('Mohamed Benoit Dao', 'Paris FC').
bermain_untuk('Ramy Bensebaini', 'Dortmund').
bermain_untuk('Nabil Bentaleb', 'Lille').
bermain_untuk('Rodrigo Bentancur', 'Tottenham Hotspur').
bermain_untuk('Daniel Bentley', 'Wolves').
bermain_untuk('Lucas Beraldo', 'Paris Saint-Germain').
bermain_untuk('Domenico Berardi', 'Sassuolo').
bermain_untuk('Yuri Berchiche', 'Athletic Club').
bermain_untuk('Álex Berenguer', 'Athletic Club').
bermain_untuk('Sander Berge', 'Fulham').
bermain_untuk('Lucas Bergström', 'Mallorca').
bermain_untuk('Lucas Bergvall', 'Tottenham Hotspur').
bermain_untuk('Medon Berisha', 'Lecce').
bermain_untuk('Anthony Bermont', 'Lens').
bermain_untuk('Adrian Bernabe', 'Parma').
bermain_untuk('Marc Bernal', 'Barcelona').
bermain_untuk('Gabin Bernardeau', 'Nice').
bermain_untuk('Federico Bernardeschi', 'Bologna').
bermain_untuk('Bernardo', 'Hoffenheim').
bermain_untuk('Lorenzo Bernasconi', 'Atalanta').
bermain_untuk('Antoine Bernede', 'Hellas Verona').
bermain_untuk('Nicolò Bertola', 'Udinese').
bermain_untuk('Jan-Niklas Beste', 'Freiburg').
bermain_untuk('Beto', 'Everton').
bermain_untuk('Brando Bettazzi', 'Pisa').
bermain_untuk('Sam Beukema', 'Napoli').
bermain_untuk('Matteo Bianchetti', 'Cremonese').
bermain_untuk('Mika Biereth', 'Monaco').
bermain_untuk('Pedro Bigas', 'Elche').
bermain_untuk('Justin Bijlow', 'Genoa').
bermain_untuk('Jaka Bijol', 'Leeds United').
bermain_untuk('Cristiano Biraghi', 'Torino').
bermain_untuk('Veljko Birmančević', 'Getafe').
bermain_untuk('Tom Bischof', 'Bayern Munich').
bermain_untuk('Yves Bissouma', 'Tottenham Hotspur').
bermain_untuk('Leonardo Bittencourt', 'Werder Bremen').
bermain_untuk('Emmanuel Biumla', 'Angers').
bermain_untuk('Marco Bizot', 'Aston Villa').
bermain_untuk('Antonio Blanco', 'Alavés').
bermain_untuk('Ludovic Blas', 'Rennes').
bermain_untuk('Janis Blaswich', 'Leverkusen').
bermain_untuk('Daley Blind', 'Girona').
bermain_untuk('Adam Boayar', 'Elche').
bermain_untuk('Oscar Bobb', 'Manchester City').
bermain_untuk('Oscar Bobb', 'Fulham').
bermain_untuk('Ben Bobzien', 'Mainz 05').
bermain_untuk('Arnaud Bodart', 'Lille').
bermain_untuk('Sacha Boey', 'Bayern Munich').
bermain_untuk('Jeremie Boga', 'Nice').
bermain_untuk('Jeremie Boga', 'Juventus').
bermain_untuk('Lamare Bogarde', 'Aston Villa').
bermain_untuk('Jayden Bogle', 'Leeds United').
bermain_untuk('Dmytro Bohdanov', 'Union Berlin').
bermain_untuk('Adama Boiro', 'Athletic Club').
bermain_untuk('Morgan Bokelé Mputu', 'Metz').
bermain_untuk('Hugo Bolin', 'Gladbach').
bermain_untuk('Daniel Boloca', 'Sassuolo').
bermain_untuk('Moïse Bombito', 'Nice').
bermain_untuk('Javier Boñar', 'Atlético Madrid').
bermain_untuk('Federico Bonazzoli', 'Cremonese').
bermain_untuk('Warren Bondo', 'Cremonese').
bermain_untuk('Giovanni Bonfanti', 'Pisa').
bermain_untuk('Victor Boniface', 'Werder Bremen').
bermain_untuk('Rahim Bonkano', 'Oviedo').
bermain_untuk('Ange-Yoan Bonny', 'Inter').
bermain_untuk('Thiago Borbas', 'Oviedo').
bermain_untuk('Sebastiaan Bornauw', 'Leeds United').
bermain_untuk('Gennaro Borrelli', 'Cagliari').
bermain_untuk('Olivier Boscagli', 'Brighton').
bermain_untuk('Sebastián Boselli', 'Getafe').
bermain_untuk('Jean-Baptiste Bosey', 'Strasbourg').
bermain_untuk('Sven Botman', 'Newcastle United').
bermain_untuk('Ayyoub Bouaddi', 'Lille').
bermain_untuk('Badredine Bouanani', 'Nice').
bermain_untuk('Badredine Bouanani', 'Stuttgart').
bermain_untuk('Kaïl Boudache', 'Nice').
bermain_untuk('Hicham Boudaoui', 'Nice').
bermain_untuk('Sofiane Boufal', 'Le Havre').
bermain_untuk('Justin Bourgault', 'Brest').
bermain_untuk('Jarrod Bowen', 'West Ham United').
bermain_untuk('Kieron Bowie', 'Hellas Verona').
bermain_untuk('Lucas Boyé', 'Alavés').
bermain_untuk('Enzo Boyomo', 'Osasuna').
bermain_untuk('Rosen Bozhinov', 'Pisa').
bermain_untuk('Domagoj Bradarić', 'Hellas Verona').
bermain_untuk('Conor Bradley', 'Liverpool').
bermain_untuk('Bilal Brahimi', 'Nice').
bermain_untuk('Julian Brandt', 'Dortmund').
bermain_untuk('Jarrad Branthwaite', 'Everton').
bermain_untuk('Riccardo Braschi', 'Fiorentina').
bermain_untuk('Lilian Brassier', 'Rennes').
bermain_untuk('Iker Bravo', 'Udinese').
bermain_untuk('Josip Brekalo', 'Oviedo').
bermain_untuk('Gleison Bremer', 'Juventus').
bermain_untuk('Marco Brescianini', 'Fiorentina').
bermain_untuk('Marco Brescianini', 'Atalanta').
bermain_untuk('Abel Bretones', 'Osasuna').
bermain_untuk('Sascha Britschgi', 'Parma').
bermain_untuk('Brian Brobbey', 'Sunderland').
bermain_untuk('Marius Broholm', 'Lille').
bermain_untuk('Armando Broja', 'Burnley').
bermain_untuk('David Brooks', 'Bournemouth').
bermain_untuk('Nathaniel Brown', 'Eintracht Frankfurt').
bermain_untuk('Brugui', 'Levante').
bermain_untuk('Paris Brunner', 'Monaco').
bermain_untuk('Jacob Bruun Larsen', 'Burnley').
bermain_untuk('Tajon Buchanan', 'Villarreal').
bermain_untuk('Ante Budimir', 'Osasuna').
bermain_untuk('Emi Buendía', 'Aston Villa').
bermain_untuk('Hugo Bueno', 'Wolves').
bermain_untuk('Manu Bueno', 'Sevilla').
bermain_untuk('Santiago Bueno', 'Wolves').
bermain_untuk('Louis Buffon', 'Pisa').
bermain_untuk('Adam Buksa', 'Udinese').
bermain_untuk('Andrija Bulatović', 'Lens').
bermain_untuk('Marius Bülter', 'Köln').
bermain_untuk('Facundo Buonanotte', 'Leeds United').
bermain_untuk('Facundo Buonanotte', 'Chelsea').
bermain_untuk('Alessandro Buongiorno', 'Napoli').
bermain_untuk('Livan Burcu', 'Union Berlin').
bermain_untuk('Jan Bürger', 'Wolfsburg').
bermain_untuk('Wouter Burger', 'Hoffenheim').
bermain_untuk('Jonathan Burkardt', 'Eintracht Frankfurt').
bermain_untuk('Oliver Burke', 'Union Berlin').
bermain_untuk('Vincent Burlet', 'Lille').
bermain_untuk('Dan Burn', 'Newcastle United').
bermain_untuk('Bradley Burrowes', 'Aston Villa').
bermain_untuk('Marnon Busch', 'Heidenheim').
bermain_untuk('Aurélio Buta', 'Eintracht Frankfurt').
bermain_untuk('Jean Butez', 'Como').
bermain_untuk('Jun''ai Byfield', 'Tottenham Hotspur').
bermain_untuk('Sam Byram', 'Leeds United').
bermain_untuk('William Bøving', 'Mainz 05').
bermain_untuk('Pau Cabanes', 'Villarreal').
bermain_untuk('Rémy Cabella', 'Nantes').
bermain_untuk('Jorge Cabello', 'Levante').
bermain_untuk('Pape Cabral', 'Monaco').
bermain_untuk('Leandro Cabrera', 'Espanyol').
bermain_untuk('Anthony Caci', 'Mainz 05').
bermain_untuk('Noah Cadiou', 'Lorient').
bermain_untuk('Mathieu Cafaro', 'Paris FC').
bermain_untuk('Moisés Caicedo', 'Chelsea').
bermain_untuk('Tom Cairney', 'Fulham').
bermain_untuk('Arturo Calabresi', 'Pisa').
bermain_untuk('Riccardo Calafiori', 'Arsenal').
bermain_untuk('Miguel Calatayud', 'Mallorca').
bermain_untuk('Calebe', 'Alavés').
bermain_untuk('Fernando Calero', 'Espanyol').
bermain_untuk('Duje Ćaleta-Car', 'Real Sociedad').
bermain_untuk('Hakan Çalhanoğlu', 'Inter').
bermain_untuk('Dominic Calvert-Lewin', 'Leeds United').
bermain_untuk('Dani Calvo', 'Oviedo').
bermain_untuk('Abdoulaye Camara', 'Udinese').
bermain_untuk('Adama Camara', 'Paris FC').
bermain_untuk('Amady Camara', 'Nantes').
bermain_untuk('Dawda Camara', 'Girona').
bermain_untuk('Lamine Camara', 'Monaco').
bermain_untuk('Mahdi Camara', 'Rennes').
bermain_untuk('Ousmane Camara', 'Angers').
bermain_untuk('Francesco Camarda', 'Lecce').
bermain_untuk('Eduardo Camavinga', 'Real Madrid').
bermain_untuk('Nicolò Cambiaghi', 'Bologna').
bermain_untuk('Andrea Cambiaso', 'Juventus').
bermain_untuk('Axel Camblan', 'Brest').
bermain_untuk('Sergio Camello', 'Rayo Vallecano').
bermain_untuk('Cole Campbell', 'Hoffenheim').
bermain_untuk('Cole Campbell', 'Dortmund').
bermain_untuk('Emre Can', 'Dortmund').
bermain_untuk('Matteo Cancellieri', 'Lazio').
bermain_untuk('João Cancelo', 'Barcelona').
bermain_untuk('Fali Candé', 'Sassuolo').
bermain_untuk('Simone Canestrelli', 'Pisa').
bermain_untuk('Jaydee Canvot', 'Toulouse').
bermain_untuk('Jaydee Canvot', 'Crystal Palace').
bermain_untuk('Nicolás Capaldo', 'Hamburger SV').
bermain_untuk('Pierrick Capelle', 'Angers').
bermain_untuk('Elia Caprile', 'Cagliari').
bermain_untuk('Maxence Caqueret', 'Como').
bermain_untuk('Antonio Caracciolo', 'Pisa').
bermain_untuk('Filippo Carbone', 'Genoa').
bermain_untuk('Franco Carboni', 'Parma').
bermain_untuk('Valentin Carboni', 'Genoa').
bermain_untuk('Dani Cárdenas', 'Rayo Vallecano').
bermain_untuk('Alessandro Cardinali', 'Parma').
bermain_untuk('Rio Cardines', 'Crystal Palace').
bermain_untuk('Sergi Cardona', 'Villarreal').
bermain_untuk('Fábio Cardoso', 'Sevilla').
bermain_untuk('Johnny Cardoso', 'Atlético Madrid').
bermain_untuk('Maycon Cardozo', 'Bayern Munich').
bermain_untuk('Igor Carioca', 'Lorient').
bermain_untuk('Patrik Carlgren', 'Nantes').
bermain_untuk('Diego Carlos', 'Como').
bermain_untuk('Kevin Carlos', 'Nice').
bermain_untuk('David Carmo', 'Oviedo').
bermain_untuk('Carmona', 'Sevilla').
bermain_untuk('Marco Carnesecchi', 'Atalanta').
bermain_untuk('Sergio Carreira', 'Celta Vigo').
bermain_untuk('Gorka Carrera', 'Real Sociedad').
bermain_untuk('Álvaro Carreras', 'Real Madrid').
bermain_untuk('Dani Carvajal', 'Real Madrid').
bermain_untuk('Fabio Carvalho', 'Brentford').
bermain_untuk('Cesare Casadei', 'Torino').
bermain_untuk('Marc Casado', 'Barcelona').
bermain_untuk('Nicolò Casale', 'Bologna').
bermain_untuk('Casemiro', 'Manchester Utd').
bermain_untuk('Matty Cash', 'Aston Villa').
bermain_untuk('Josué Casimir', 'Auxerre').
bermain_untuk('Cristian Cásseres Jr.', 'Toulouse').
bermain_untuk('Timothy Castagne', 'Fulham').
bermain_untuk('Lluc Castell', 'Espanyol').
bermain_untuk('Valentín Castellanos', 'Lazio').
bermain_untuk('Valentín Castellanos', 'West Ham United').
bermain_untuk('Castrin', 'Sevilla').
bermain_untuk('Jonny Castro', 'Alavés').
bermain_untuk('Santiago Castro', 'Bologna').
bermain_untuk('Alessio Castro-Montes', 'Köln').
bermain_untuk('Danilo Cataldi', 'Lazio').
bermain_untuk('Catena', 'Osasuna').
bermain_untuk('Nicolò Cavuoti', 'Cagliari').
bermain_untuk('Santi Cazorla', 'Oviedo').
bermain_untuk('Dani Ceballos', 'Real Madrid').
bermain_untuk('Federico Ceccherini', 'Cremonese').
bermain_untuk('Abdoulie Ceesay', 'St Pauli').
bermain_untuk('Nidal Celik', 'Lens').
bermain_untuk('Zeki Çelik', 'Roma').
bermain_untuk('Fabien Centonze', 'Nantes').
bermain_untuk('Lucas Cepeda', 'Elche').
bermain_untuk('Václav Černý', 'Wolfsburg').
bermain_untuk('Jorge Cestero', 'Real Madrid').
bermain_untuk('Julian Chabot', 'Stuttgart').
bermain_untuk('El Chadaille Bitshiabu', 'RB Leipzig').
bermain_untuk('Fares Chaïbi', 'Eintracht Frankfurt').
bermain_untuk('Ilyas Chaira', 'Oviedo').
bermain_untuk('Trevoh Chalobah', 'Chelsea').
bermain_untuk('Fallou Cham', 'Hellas Verona').
bermain_untuk('Timothy Chandler', 'Eintracht Frankfurt').
bermain_untuk('Brendan Chardonnet', 'Brest').
bermain_untuk('Pep Chavarría', 'Rayo Vallecano').
bermain_untuk('Arthur Chaves', 'Hoffenheim').
bermain_untuk('Arthur Chaves', 'Augsburg').
bermain_untuk('Felipe Chávez', 'Bayern Munich').
bermain_untuk('Felipe Chávez', 'Köln').
bermain_untuk('Walid Cheddira', 'Sassuolo').
bermain_untuk('Walid Cheddira', 'Lecce').
bermain_untuk('Chema', 'Stuttgart').
bermain_untuk('Samir Chergui', 'Paris FC').
bermain_untuk('Sidiki Cherif', 'Angers').
bermain_untuk('Rayan Cherki', 'Manchester City').
bermain_untuk('Lucas Chevalier', 'Paris Saint-Germain').
bermain_untuk('Fabio Chiarodia', 'Gladbach').
bermain_untuk('Federico Chiesa', 'Liverpool').
bermain_untuk('Ben Chilwell', 'Strasbourg').
bermain_untuk('Tawanda Chirewa', 'Wolves').
bermain_untuk('Joris Chotard', 'Brest').
bermain_untuk('Andreas Christensen', 'Barcelona').
bermain_untuk('Oliver Christensen', 'Fiorentina').
bermain_untuk('Ryan Christie', 'Bournemouth').
bermain_untuk('Carney Chukwuemeka', 'Dortmund').
bermain_untuk('Samuel Chukwueze', 'Milan').
bermain_untuk('Samuel Chukwueze', 'Fulham').
bermain_untuk('Víctor Chust', 'Elche').
bermain_untuk('Alessandro Circati', 'Parma').
bermain_untuk('Dennis Cirkin', 'Sunderland').
bermain_untuk('Pathé Ciss', 'Rayo Vallecano').
bermain_untuk('Amadou Cissé', 'Strasbourg').
bermain_untuk('Djaoui Cissé', 'Rennes').
bermain_untuk('Mamoudou Cissokho', 'Auxerre').
bermain_untuk('Alexis Claude-Maurice', 'Augsburg').
bermain_untuk('Jonathan Clauss', 'Nice').
bermain_untuk('Nathaniel Clyne', 'Crystal Palace').
bermain_untuk('Matteo Cocchi', 'Inter').
bermain_untuk('Saúl Coco', 'Torino').
bermain_untuk('Séamus Coleman', 'Everton').
bermain_untuk('Maxime Colin', 'Metz').
bermain_untuk('Nathan Collins', 'Brentford').
bermain_untuk('Nnamdi Collins', 'Eintracht Frankfurt').
bermain_untuk('Michele Collocolo', 'Cremonese').
bermain_untuk('Santiago Colombatto', 'Oviedo').
bermain_untuk('Lorenzo Colombo', 'Genoa').
bermain_untuk('Levi Colwill', 'Chelsea').
bermain_untuk('Eray Cömert', 'Valencia').
bermain_untuk('Santi Comesaña', 'Villarreal').
bermain_untuk('Pietro Comuzzo', 'Fiorentina').
bermain_untuk('Francisco Conceição', 'Juventus').
bermain_untuk('Christian Conteh', 'Heidenheim').
bermain_untuk('Sirlord Conteh', 'Heidenheim').
bermain_untuk('Nikita Contini Baranovsky', 'Napoli').
bermain_untuk('Lewis Cook', 'Bournemouth').
bermain_untuk('Copete', 'Valencia').
bermain_untuk('Diego Coppola', 'Paris FC').
bermain_untuk('Diego Coppola', 'Brighton').
bermain_untuk('Francesco Coppola', 'Pisa').
bermain_untuk('Francis Coquelin', 'Nantes').
bermain_untuk('Derek Cornelius', 'Marseille').
bermain_untuk('Maxwel Cornet', 'Genoa').
bermain_untuk('Iván Corralejo', 'Real Betis').
bermain_untuk('Félix Correia', 'Lille').
bermain_untuk('Thierry Correia', 'Valencia').
bermain_untuk('Alvaro Cortes', 'Barcelona').
bermain_untuk('Paco Cortés', 'Levante').
bermain_untuk('Edoardo Corvi', 'Parma').
bermain_untuk('Coba da Costa', 'Getafe').
bermain_untuk('Danny da Costa', 'Mainz 05').
bermain_untuk('Logan Costa', 'Villarreal').
bermain_untuk('Samu Costa', 'Mallorca').
bermain_untuk('David Costas', 'Oviedo').
bermain_untuk('Grégoire Coudert', 'Brest').
bermain_untuk('Vladimír Coufal', 'Hoffenheim').
bermain_untuk('Abdoul Coulibaly', 'Werder Bremen').
bermain_untuk('Djibril Coulibaly', 'Nice').
bermain_untuk('Lassana Coulibaly', 'Lecce').
bermain_untuk('Lasso Coulibaly', 'Auxerre').
bermain_untuk('Mamadou Coulibaly', 'Monaco').
bermain_untuk('Soumaïla Coulibaly', 'Brest').
bermain_untuk('Woyo Coulibaly', 'Sassuolo').
bermain_untuk('Marius Courcoul', 'Angers').
bermain_untuk('Thibaut Courtois', 'Real Madrid').
bermain_untuk('Yan Couto', 'Dortmund').
bermain_untuk('Patrice Čović', 'Werder Bremen').
bermain_untuk('Nicolas Cozza', 'Nantes').
bermain_untuk('Ben Cremaschi', 'Parma').
bermain_untuk('Charlie Cresswell', 'Toulouse').
bermain_untuk('Bryan Cristante', 'Roma').
bermain_untuk('Juan Cruz Armada', 'Osasuna').
bermain_untuk('Juan Cuadrado', 'Pisa').
bermain_untuk('Pau Cubarsí', 'Barcelona').
bermain_untuk('Miguel Cubo', 'Atlético Madrid').
bermain_untuk('Cucho', 'Real Betis').
bermain_untuk('Marc Cucurella', 'Chelsea').
bermain_untuk('Jorge Cuenca', 'Fulham').
bermain_untuk('Montrell Culbreath', 'Leverkusen').
bermain_untuk('Josh Cullen', 'Burnley').
bermain_untuk('Pablo Cuñat', 'Levante').
bermain_untuk('Jair Cunha', 'Nottingham Forest').
bermain_untuk('Matheus Cunha', 'Manchester Utd').
bermain_untuk('Patrick Cutrone', 'Parma').
bermain_untuk('Lucas Da Cunha', 'Como').
bermain_untuk('Adam Daghim', 'Wolfsburg').
bermain_untuk('Finn Dahmen', 'Augsburg').
bermain_untuk('Mahmoud Dahoud', 'Eintracht Frankfurt').
bermain_untuk('David Daiber', 'Bayern Munich').
bermain_untuk('Ameen Al-Dakhil', 'Stuttgart').
bermain_untuk('Thijs Dallinga', 'Bologna').
bermain_untuk('Diogo Dalot', 'Manchester Utd').
bermain_untuk('Muhammed Damar', 'Hoffenheim').
bermain_untuk('Damián', 'Getafe').
bermain_untuk('Mikkel Damsgaard', 'Brentford').
bermain_untuk('Arnaut Danjuma', 'Valencia').
bermain_untuk('Kévin Danois', 'Auxerre').
bermain_untuk('Kevin Danso', 'Tottenham Hotspur').
bermain_untuk('Dante', 'Nice').
bermain_untuk('Bence Dárdai', 'Wolfsburg').
bermain_untuk('Aiman Dardari', 'Augsburg').
bermain_untuk('Sergi Darder', 'Mallorca').
bermain_untuk('Karl Darlow', 'Leeds United').
bermain_untuk('Matteo Darmian', 'Inter').
bermain_untuk('Josh Dasilva', 'Brentford').
bermain_untuk('David Datro Fofana', 'Strasbourg').
bermain_untuk('Juan David Cabal', 'Juventus').
bermain_untuk('Jonathan David', 'Juventus').
bermain_untuk('Alphonso Davies', 'Bayern Munich').
bermain_untuk('Ben Davies', 'Tottenham Hotspur').
bermain_untuk('Davinchi', 'Getafe').
bermain_untuk('Keinan Davis', 'Udinese').
bermain_untuk('Kevin De Bruyne', 'Napoli').
bermain_untuk('Mathys De Carvalho', 'Lyon').
bermain_untuk('Maxim De Cuyper', 'Brighton').
bermain_untuk('Charles De Ketelaere', 'Atalanta').
bermain_untuk('Jeffrey De Lange', 'Marseille').
bermain_untuk('Manuel De Luca', 'Cremonese').
bermain_untuk('Théo De Percin', 'Auxerre').
bermain_untuk('Lorenzo De Silvestri', 'Bologna').
bermain_untuk('Thibault De Smet', 'Paris FC').
bermain_untuk('Koni De Winter', 'Milan').
bermain_untuk('Alessandro Deiola', 'Cagliari').
bermain_untuk('Romain Del Castillo', 'Brest').
bermain_untuk('Thomas Delaine', 'Le Havre').
bermain_untuk('Liam Delap', 'Chelsea').
bermain_untuk('Fisayo Dele-Bashiru', 'Lazio').
bermain_untuk('Enrico Delprato', 'Parma').
bermain_untuk('Olivier Deman', 'Werder Bremen').
bermain_untuk('Pape Demba Diop', 'Toulouse').
bermain_untuk('Ali Dembélé', 'Torino').
bermain_untuk('Ousmane Dembélé', 'Paris Saint-Germain').
bermain_untuk('Jessy Deminguet', 'Metz').
bermain_untuk('Ermedin Demirović', 'Stuttgart').
bermain_untuk('Rav van den Berg', 'Köln').
bermain_untuk('Sepp van den Berg', 'Brentford').
bermain_untuk('Branco van den Boomen', 'Angers').
bermain_untuk('Leander Dendoncker', 'Oviedo').
bermain_untuk('Daniel Denoon', 'Pisa').
bermain_untuk('Nelson Deossa', 'Real Betis').
bermain_untuk('Jesse Derry', 'Chelsea').
bermain_untuk('Rémy Descamps', 'Lyon').
bermain_untuk('Bahmed Deuff', 'Nantes').
bermain_untuk('Justin Devenny', 'Crystal Palace').
bermain_untuk('Tidiane Devernois', 'Auxerre').
bermain_untuk('Kiernan Dewsbury-Hall', 'Everton').
bermain_untuk('Raffaele Di Gennaro', 'Inter').
bermain_untuk('Michele Di Gregorio', 'Juventus').
bermain_untuk('Giovanni Di Lorenzo', 'Napoli').
bermain_untuk('Alessandro Di Pardo', 'Cagliari').
bermain_untuk('Boulaye Dia', 'Lazio').
bermain_untuk('Ibrahim Diabaté', 'Alavés').
bermain_untuk('Bambo Diaby', 'Elche').
bermain_untuk('Mouctar Diakhaby', 'Valencia').
bermain_untuk('Bafodé Diakité', 'Bournemouth').
bermain_untuk('Amad Diallo', 'Manchester Utd').
bermain_untuk('Habib Diallo', 'Metz').
bermain_untuk('Zoumana Diallo', 'Nice').
bermain_untuk('Grady Diangana', 'Elche').
bermain_untuk('Assane Diao', 'Como').
bermain_untuk('Soriba Diaoune', 'Lille').
bermain_untuk('Habib Diarra', 'Sunderland').
bermain_untuk('Moussa Diarra', 'Alavés').
bermain_untuk('Rúben Dias', 'Manchester City').
bermain_untuk('Alassane Diatta', 'Villarreal').
bermain_untuk('Bane Diatta', 'Angers').
bermain_untuk('Krépin Diatta', 'Monaco').
bermain_untuk('Mory Diaw', 'Le Havre').
bermain_untuk('Brahim Díaz', 'Real Madrid').
bermain_untuk('Daniel Díaz', 'Real Sociedad').
bermain_untuk('Julio Diaz', 'Atlético Madrid').
bermain_untuk('Junior Diaz', 'Brest').
bermain_untuk('Luis Díaz', 'Bayern Munich').
bermain_untuk('Pedro Díaz', 'Rayo Vallecano').
bermain_untuk('Tyler Dibling', 'Everton').
bermain_untuk('Nouha Dicko', 'Paris FC').
bermain_untuk('Yaya Diémé', 'Strasbourg').
bermain_untuk('Bamba Dieng', 'Lorient').
bermain_untuk('Eric Dier', 'Monaco').
bermain_untuk('Lucas Digne', 'Aston Villa').
bermain_untuk('Kevin Diks', 'Gladbach').
bermain_untuk('Federico Dimarco', 'Inter').
bermain_untuk('Stole Dimitrievski', 'Valencia').
bermain_untuk('Junior Dina Ebimbe', 'Brest').
bermain_untuk('Eren Dinkçi', 'Heidenheim').
bermain_untuk('Eren Dinkçi', 'Freiburg').
bermain_untuk('Sinaly Diomande', 'Auxerre').
bermain_untuk('Yan Diomandé', 'RB Leipzig').
bermain_untuk('Issa Diop', 'Fulham').
bermain_untuk('Sérigné Diop', 'Brest').
bermain_untuk('Sofiane Diop', 'Nice').
bermain_untuk('Andy Diouf', 'Inter').
bermain_untuk('Andy Diouf', 'Lens').
bermain_untuk('El Hadji Malick Diouf', 'West Ham United').
bermain_untuk('Yehvann Diouf', 'Nice').
bermain_untuk('Assane Dioussé', 'Auxerre').
bermain_untuk('Axel Disasi', 'West Ham United').
bermain_untuk('Matías Dituro', 'Elche').
bermain_untuk('Djené', 'Getafe').
bermain_untuk('Harouna Djibrin', 'Angers').
bermain_untuk('Berat Djimsiti', 'Atalanta').
bermain_untuk('Marko Dmitrović', 'Espanyol').
bermain_untuk('Henrick Do Marcolino', 'Rennes').
bermain_untuk('Ritsu Doan', 'Eintracht Frankfurt').
bermain_untuk('Dodô', 'Fiorentina').
bermain_untuk('Danilho Doekhi', 'Union Berlin').
bermain_untuk('Matt Doherty', 'Wolves').
bermain_untuk('Josh Doig', 'Sassuolo').
bermain_untuk('Jeremy Doku', 'Manchester City').
bermain_untuk('Tyrhys Dolan', 'Espanyol').
bermain_untuk('Marc Domenech', 'Mallorca').
bermain_untuk('Benjamín Domínguez', 'Bologna').
bermain_untuk('Carlos Dominguez', 'Celta Vigo').
bermain_untuk('Nicolás Domínguez', 'Nottingham Forest').
bermain_untuk('Jean-Luc Dompé', 'Hamburger SV').
bermain_untuk('John Donald', 'Elche').
bermain_untuk('Gianluigi Donnarumma', 'Manchester City').
bermain_untuk('Romelle Donovan', 'Brentford').
bermain_untuk('Patrick Dorgu', 'Manchester Utd').
bermain_untuk('Niklas Dorsch', 'Heidenheim').
bermain_untuk('Alberto Dossena', 'Cagliari').
bermain_untuk('Lohann Doucet', 'Paris FC').
bermain_untuk('Fodé Doucouré', 'Le Havre').
bermain_untuk('Mamedi Doucouré', 'Genoa').
bermain_untuk('Sékou Doucoure', 'Nantes').
bermain_untuk('Désiré Doué', 'Paris Saint-Germain').
bermain_untuk('Guela Doué', 'Strasbourg').
bermain_untuk('Ismaël Doukouré', 'Strasbourg').
bermain_untuk('Kamory Doumbia', 'Brest').
bermain_untuk('Anastasios Douvikas', 'Como').
bermain_untuk('Artem Dovbyk', 'Roma').
bermain_untuk('Max Dowman', 'Arsenal').
bermain_untuk('Damion Downs', 'Hamburger SV').
bermain_untuk('Radu Drăgușin', 'Tottenham Hotspur').
bermain_untuk('Joél Drakes-Thomas', 'Crystal Palace').
bermain_untuk('Domingos Duarte', 'Getafe').
bermain_untuk('Martin Dúbravka', 'Burnley').
bermain_untuk('Denzel Dumfries', 'Inter').
bermain_untuk('Lewis Dunk', 'Brighton').
bermain_untuk('Maxime Dupé', 'Nice').
bermain_untuk('Pablo Durán', 'Celta Vigo').
bermain_untuk('Hugo Duro', 'Valencia').
bermain_untuk('Rafiu Durosinmi', 'Pisa').
bermain_untuk('Paulo Dybala', 'Roma').
bermain_untuk('Edin Džeko', 'Fiorentina').
bermain_untuk('Adam Dźwigała', 'St Pauli').
bermain_untuk('Aron Dønnum', 'Toulouse').
bermain_untuk('George Earthy', 'West Ham United').
bermain_untuk('Younes Ebnoutalib', 'Eintracht Frankfurt').
bermain_untuk('Simon Ebonog', 'Le Havre').
bermain_untuk('Enzo Ebosse', 'Hellas Verona').
bermain_untuk('Enzo Ebosse', 'Torino').
bermain_untuk('Claudio Echeverri', 'Girona').
bermain_untuk('Claudio Echeverri', 'Leverkusen').
bermain_untuk('Éderson', 'Atalanta').
bermain_untuk('Noah Edjouma', 'Toulouse').
bermain_untuk('Noah Edjouma', 'Lille').
bermain_untuk('Andrias Edmundsson', 'Hellas Verona').
bermain_untuk('Odsonne Édouard', 'Crystal Palace').
bermain_untuk('Odsonne Édouard', 'Lens').
bermain_untuk('Tom Edozie', 'Wolves').
bermain_untuk('Yannick Eduardo', 'Hoffenheim').
bermain_untuk('Alysson Edward', 'Aston Villa').
bermain_untuk('Marcus Edwards', 'Burnley').
bermain_untuk('CJ Egan-Riley', 'Marseille').
bermain_untuk('Maximilian Eggestein', 'Freiburg').
bermain_untuk('Kingsley Ehizibue', 'Udinese').
bermain_untuk('Ovie Ejaria', 'Oviedo').
bermain_untuk('Chidera Ejuke', 'Sevilla').
bermain_untuk('Hjalmar Ekdal', 'Burnley').
bermain_untuk('Jeff Ekhator', 'Genoa').
bermain_untuk('Hugo Ekitike', 'Liverpool').
bermain_untuk('Jurgen Ekkelenkamp', 'Udinese').
bermain_untuk('Jacques Ekomie', 'Angers').
bermain_untuk('Caleb Ekuban', 'Genoa').
bermain_untuk('Anthony Elanga', 'Newcastle United').
bermain_untuk('Daniel Elfadli', 'Hamburger SV').
bermain_untuk('Unai Elgezabal', 'Levante').
bermain_untuk('Melker Ellborg', 'Sunderland').
bermain_untuk('Mikael Ellertsson', 'Genoa').
bermain_untuk('Harvey Elliott', 'Liverpool').
bermain_untuk('Harvey Elliott', 'Aston Villa').
bermain_untuk('Elif Elmas', 'Napoli').
bermain_untuk('Nesta Elphege', 'Parma').
bermain_untuk('Aritz Elustondo', 'Real Sociedad').
bermain_untuk('Nico Elvedi', 'Gladbach').
bermain_untuk('Breel Embolo', 'Rennes').
bermain_untuk('Emanuel Emegha', 'Strasbourg').
bermain_untuk('Emersonn', 'Toulouse').
bermain_untuk('Julio Enciso', 'Strasbourg').
bermain_untuk('Wataru Endo', 'Liverpool').
bermain_untuk('Endrick', 'Real Madrid').
bermain_untuk('Endrick', 'Lyon').
bermain_untuk('Yannik Engelhardt', 'Gladbach').
bermain_untuk('Christian Eriksen', 'Wolfsburg').
bermain_untuk('Aarón Escandell', 'Oviedo').
bermain_untuk('Xavi Espart', 'Barcelona').
bermain_untuk('Carlos Espí', 'Levante').
bermain_untuk('Alfonso Espino', 'Rayo Vallecano').
bermain_untuk('Francesco Esposito', 'Inter').
bermain_untuk('Sebastiano Esposito', 'Cagliari').
bermain_untuk('Romain Esse', 'Crystal Palace').
bermain_untuk('Samuel Essende', 'Augsburg').
bermain_untuk('Dario Essugo', 'Chelsea').
bermain_untuk('Marco Esteban', 'Oviedo').
bermain_untuk('Maxime Estève', 'Burnley').
bermain_untuk('Tomás Esteves', 'Pisa').
bermain_untuk('Nahuel Estévez', 'Parma').
bermain_untuk('Pervis Estupiñán', 'Milan').
bermain_untuk('Karl Etta Eyong', 'Villarreal').
bermain_untuk('Karl Etta Eyong', 'Levante').
bermain_untuk('Evanilson', 'Bournemouth').
bermain_untuk('Edu Expósito', 'Espanyol').
bermain_untuk('Eberechi Eze', 'Arsenal').
bermain_untuk('Eberechi Eze', 'Crystal Palace').
bermain_untuk('Abde Ezzalzouli', 'Real Betis').
bermain_untuk('Giovanni Fabbian', 'Bologna').
bermain_untuk('Giovanni Fabbian', 'Fiorentina').
bermain_untuk('Alieu Fadera', 'Sassuolo').
bermain_untuk('Wout Faes', 'Monaco').
bermain_untuk('Nicolò Fagioli', 'Fiorentina').
bermain_untuk('Romain Faivre', 'Auxerre').
bermain_untuk('Omar Falah', 'Oviedo').
bermain_untuk('Wladimiro Falcone', 'Lecce').
bermain_untuk('Ansu Fati', 'Monaco').
bermain_untuk('Abdoulaye Faye', 'Lorient').
bermain_untuk('Jacopo Fazzini', 'Fiorentina').
bermain_untuk('Aleix Febas', 'Elche').
bermain_untuk('Mattia Felici', 'Cagliari').
bermain_untuk('Luiz Felipe', 'Rayo Vallecano').
bermain_untuk('Pedro Felipe', 'Sassuolo').
bermain_untuk('Frank Feller', 'Heidenheim').
bermain_untuk('Robin Fellhauer', 'Augsburg').
bermain_untuk('Kiko Femenía', 'Getafe').
bermain_untuk('Evan Ferguson', 'Roma').
bermain_untuk('Lewis Ferguson', 'Bologna').
bermain_untuk('Bruno Fernandes', 'Manchester Utd').
bermain_untuk('Mateus Fernandes', 'West Ham United').
bermain_untuk('Aitor Fernández', 'Osasuna').
bermain_untuk('Dro Fernández', 'Barcelona').
bermain_untuk('Dro Fernández', 'Paris Saint-Germain').
bermain_untuk('Enzo Fernández', 'Chelsea').
bermain_untuk('Ezequiél Fernández', 'Leverkusen').
bermain_untuk('Manu Fernández', 'Celta Vigo').
bermain_untuk('Pelayo Fernandez', 'Rayo Vallecano').
bermain_untuk('Roberto Férnandez', 'Espanyol').
bermain_untuk('Thiago Fernández', 'Oviedo').
bermain_untuk('Toni Fernández', 'Barcelona').
bermain_untuk('Matias Fernandez-Pardo', 'Lille').
bermain_untuk('Álvaro Fidalgo', 'Real Betis').
bermain_untuk('Seydou Fini', 'Genoa').
bermain_untuk('Max Finkgräfe', 'RB Leipzig').
bermain_untuk('Junior Firpo', 'Real Betis').
bermain_untuk('Jonathan Fischer', 'Metz').
bermain_untuk('Kilian Fischer', 'Wolfsburg').
bermain_untuk('Mark Flekken', 'Leverkusen').
bermain_untuk('Zian Flemming', 'Burnley').
bermain_untuk('Jack Fletcher', 'Manchester Utd').
bermain_untuk('Tyler Fletcher', 'Manchester Utd').
bermain_untuk('Romano Floriani', 'Cremonese').
bermain_untuk('Phil Foden', 'Manchester City').
bermain_untuk('Malick Fofana', 'Lyon').
bermain_untuk('Rayan Fofana', 'Lens').
bermain_untuk('Sadik Fofana', 'Lecce').
bermain_untuk('Seko Fofana', 'Rennes').
bermain_untuk('Wesley Fofana', 'Chelsea').
bermain_untuk('Youssouf Fofana', 'Milan').
bermain_untuk('Jonas Föhrenbach', 'Heidenheim').
bermain_untuk('Francesco Folino', 'Cremonese').
bermain_untuk('Michael Folorunsho', 'Cagliari').
bermain_untuk('Nicolas Fonseca', 'Oviedo').
bermain_untuk('Álex Forés', 'Oviedo').
bermain_untuk('Pablo Fornals', 'Real Betis').
bermain_untuk('Héctor Fort', 'Elche').
bermain_untuk('Niccolò Fortini', 'Fiorentina').
bermain_untuk('Fortuño', 'Espanyol').
bermain_untuk('Lyle Foster', 'Burnley').
bermain_untuk('Dimitri Foulquier', 'Valencia').
bermain_untuk('Juan Foyth', 'Villarreal').
bermain_untuk('Alejandro Francés', 'Girona').
bermain_untuk('Christian Frangella', 'Sassuolo').
bermain_untuk('Przemysław Frankowski', 'Rennes').
bermain_untuk('Davide Frattesi', 'Inter').
bermain_untuk('Oscar Fraulo', 'Gladbach').
bermain_untuk('Tyler Fredricson', 'Manchester Utd').
bermain_untuk('Alex Freeman', 'Villarreal').
bermain_untuk('Morten Frendrup', 'Genoa').
bermain_untuk('Martin Frese', 'Hellas Verona').
bermain_untuk('Remo Freuler', 'Bologna').
bermain_untuk('Marco Friedl', 'Werder Bremen').
bermain_untuk('Marvin Friedrich', 'Gladbach').
bermain_untuk('Jeremie Frimpong', 'Liverpool').
bermain_untuk('Jorge de Frutos', 'Rayo Vallecano').
bermain_untuk('Chris Führich', 'Stuttgart').
bermain_untuk('Joel Fujita', 'St Pauli').
bermain_untuk('Niclas Füllkrug', 'West Ham United').
bermain_untuk('Niclas Füllkrug', 'Milan').
bermain_untuk('Alessio Furlanetto', 'Lazio').
bermain_untuk('Kaye Furo', 'Brentford').
bermain_untuk('Matteo Gabbia', 'Milan').
bermain_untuk('Tiago Gabriel', 'Lecce').
bermain_untuk('Gianluca Gaetano', 'Cagliari').
bermain_untuk('Roberto Gagliardini', 'Hellas Verona').
bermain_untuk('Cody Gakpo', 'Liverpool').
bermain_untuk('Javi Galán', 'Osasuna').
bermain_untuk('Javi Galán', 'Atlético Madrid').
bermain_untuk('Iñigo Ruiz de Galarreta', 'Athletic Club').
bermain_untuk('Conor Gallagher', 'Tottenham Hotspur').
bermain_untuk('Conor Gallagher', 'Atlético Madrid').
bermain_untuk('Antonino Gallo', 'Lecce').
bermain_untuk('Idrissa Gana Gueye', 'Everton').
bermain_untuk('Ignatius Ganago', 'Nantes').
bermain_untuk('Omri Gandelman', 'Lecce').
bermain_untuk('Ismaëlo Ganiou', 'Lens').
bermain_untuk('Ben Gannon-Doak', 'Bournemouth').
bermain_untuk('Facundo Garcés', 'Alavés').
bermain_untuk('Aleix García', 'Leverkusen').
bermain_untuk('Álvaro García', 'Rayo Vallecano').
bermain_untuk('Andrés García', 'Aston Villa').
bermain_untuk('Eder García', 'Athletic Club').
bermain_untuk('Eric García', 'Barcelona').
bermain_untuk('Fran Garcia', 'Real Madrid').
bermain_untuk('Gonzalo García', 'Real Madrid').
bermain_untuk('Hugo García', 'Celta Vigo').
bermain_untuk('Joan García', 'Barcelona').
bermain_untuk('Pablo Garcia', 'Real Betis').
bermain_untuk('Rubén García', 'Osasuna').
bermain_untuk('Ulisses Garcia', 'Marseille').
bermain_untuk('Ulisses Garcia', 'Sassuolo').
bermain_untuk('Víctor García', 'Levante').
bermain_untuk('Alejandro Garnacho', 'Chelsea').
bermain_untuk('James Garner', 'Everton').
bermain_untuk('Erawan Garnier', 'Lens').
bermain_untuk('Federico Gatti', 'Juventus').
bermain_untuk('Federico Gattoni', 'Sevilla').
bermain_untuk('Gavi', 'Barcelona').
bermain_untuk('Jusuf Gazibegović', 'Köln').
bermain_untuk('Paulo Gazzaniga', 'Girona').
bermain_untuk('Jean-Philippe Gbamin', 'Metz').
bermain_untuk('Yann Gboho', 'Toulouse').
bermain_untuk('David de Gea', 'Fiorentina').
bermain_untuk('Lutsharel Geertruida', 'Sunderland').
bermain_untuk('Valentin Gendrey', 'Hoffenheim').
bermain_untuk('Tyrique George', 'Chelsea').
bermain_untuk('Tyrique George', 'Everton').
bermain_untuk('Yannick Gerhardt', 'Wolfsburg').
bermain_untuk('Willem Geubbels', 'Paris FC').
bermain_untuk('Ismaël Gharbi', 'Augsburg').
bermain_untuk('Mourad El Ghezouani', 'Elche').
bermain_untuk('Rachid Ghezzal', 'Lyon').
bermain_untuk('Daniele Ghilardi', 'Roma').
bermain_untuk('Andrea Ghion', 'Sassuolo').
bermain_untuk('Dimitris Giannoulis', 'Augsburg').
bermain_untuk('Morgan Gibbs-White', 'Nottingham Forest').
bermain_untuk('Bryan Gil', 'Girona').
bermain_untuk('Mario Gila', 'Lazio').
bermain_untuk('Billy Gilmour', 'Napoli').
bermain_untuk('Benedikt Gimber', 'Heidenheim').
bermain_untuk('Santiago Giménez', 'Milan').
bermain_untuk('Gvidas Gineitis', 'Torino').
bermain_untuk('Matthias Ginter', 'Freiburg').
bermain_untuk('Giovane', 'Hellas Verona').
bermain_untuk('Giovane', 'Napoli').
bermain_untuk('Olivier Giroud', 'Lille').
bermain_untuk('Jamie Gittens', 'Chelsea').
bermain_untuk('Robert Glatzel', 'Hamburger SV').
bermain_untuk('Serge Gnabry', 'Bayern Munich').
bermain_untuk('Wilfried Gnonto', 'Leeds United').
bermain_untuk('Giorgi Gocholeishvili', 'Hamburger SV').
bermain_untuk('Martial Godo', 'Strasbourg').
bermain_untuk('Maxima Goffi', 'Lille').
bermain_untuk('Saba Goglichidze', 'Udinese').
bermain_untuk('Edoardo Goldaniga', 'Como').
bermain_untuk('Aleksandr Golovin', 'Monaco').
bermain_untuk('André Gomes', 'Lille').
bermain_untuk('Angel Gomes', 'Marseille').
bermain_untuk('Angel Gomes', 'Wolves').
bermain_untuk('João Gomes', 'Wolves').
bermain_untuk('Rodrigo Gomes', 'Wolves').
bermain_untuk('Toti Gomes', 'Wolves').
bermain_untuk('Diego Gómez', 'Brighton').
bermain_untuk('Joe Gomez', 'Liverpool').
bermain_untuk('Moi Gómez', 'Osasuna').
bermain_untuk('Sergio Gómez', 'Real Sociedad').
bermain_untuk('Unai Gómez', 'Athletic Club').
bermain_untuk('Valentín Gómez', 'Real Betis').
bermain_untuk('Georges Gomis', 'Le Havre').
bermain_untuk('Tidiam Gomis', 'RB Leipzig').
bermain_untuk('Rafael Gonçalves', 'Strasbourg').
bermain_untuk('Hugo González', 'Celta Vigo').
bermain_untuk('Nicolás González (2002)', 'Manchester City').
bermain_untuk('Nicolás González (1998)', 'Atlético Madrid').
bermain_untuk('Nicolás González (1998)', 'Juventus').
bermain_untuk('Urko González', 'Espanyol').
bermain_untuk('Urko González', 'Real Sociedad').
bermain_untuk('Anthony Gordon', 'Newcastle United').
bermain_untuk('Leon Goretzka', 'Bayern Munich').
bermain_untuk('Mathieu Gorgelin', 'Lens').
bermain_untuk('Andoni Gorosabel', 'Athletic Club').
bermain_untuk('Jon Gorrotxategi', 'Real Sociedad').
bermain_untuk('Olaf Gorter', 'Lecce').
bermain_untuk('Alimami Gory', 'Paris FC').
bermain_untuk('Robin Gosens', 'Fiorentina').
bermain_untuk('Mikel Goti', 'Real Sociedad').
bermain_untuk('Mario Götze', 'Eintracht Frankfurt').
bermain_untuk('Amine Gouiri', 'Marseille').
bermain_untuk('Lucas Gourna-Douath', 'Le Havre').
bermain_untuk('Tiago Gouveia', 'Nice').
bermain_untuk('Jeffrey Gouweleeuw', 'Augsburg').
bermain_untuk('Kamil Grabara', 'Wolfsburg').
bermain_untuk('Jonathan Gradit', 'Lens').
bermain_untuk('Alberto Grassi', 'Cremonese').
bermain_untuk('Ryan Gravenberch', 'Liverpool').
bermain_untuk('Archie Gray', 'Tottenham Hotspur').
bermain_untuk('Jack Grealish', 'Everton').
bermain_untuk('Mason Greenwood', 'Marseille').
bermain_untuk('Michael Gregoritsch', 'Augsburg').
bermain_untuk('Dominik Greif', 'Lyon').
bermain_untuk('Antoine Griezmann', 'Atlético Madrid').
bermain_untuk('Vincenzo Grifo', 'Freiburg').
bermain_untuk('Álex Grimaldo', 'Leverkusen').
bermain_untuk('Pascal Groß', 'Dortmund').
bermain_untuk('Pascal Groß', 'Brighton').
bermain_untuk('Jacopo Grossi', 'Genoa').
bermain_untuk('Brajan Gruda', 'RB Leipzig').
bermain_untuk('Brajan Gruda', 'Brighton').
bermain_untuk('Ilia Gruev', 'Leeds United').
bermain_untuk('Marco Grüll', 'Werder Bremen').
bermain_untuk('Albert Grønbaek', 'Hamburger SV').
bermain_untuk('Albert Grønbaek', 'Genoa').
bermain_untuk('Nemanja Gudelj', 'Sevilla').
bermain_untuk('Gabriel Gudmundsson', 'Leeds United').
bermain_untuk('Gonçalo Guedes', 'Real Sociedad').
bermain_untuk('Marc Guéhi', 'Crystal Palace').
bermain_untuk('Marc Guéhi', 'Manchester City').
bermain_untuk('Mattéo Guendouzi', 'Lazio').
bermain_untuk('Javier Guerra', 'Valencia').
bermain_untuk('Raphaël Guerreiro', 'Bayern Munich').
bermain_untuk('Daniel Guerrero', 'Real Betis').
bermain_untuk('Ismaël Guerti', 'Metz').
bermain_untuk('Evann Guessand', 'Crystal Palace').
bermain_untuk('Evann Guessand', 'Aston Villa').
bermain_untuk('Ander Guevara', 'Alavés').
bermain_untuk('Idrissa Guèye', 'Udinese').
bermain_untuk('Idrissa Guèye', 'Metz').
bermain_untuk('Pape Gueye', 'Villarreal').
bermain_untuk('Morgan Guilavogui', 'Lens').
bermain_untuk('Frederic Guilbert', 'Nantes').
bermain_untuk('Luis Guilherme', 'West Ham United').
bermain_untuk('Bruno Guimarães', 'Newcastle United').
bermain_untuk('Daouda Guindo', 'Brest').
bermain_untuk('Bahereba Guirassy', 'Nantes').
bermain_untuk('Serhou Guirassy', 'Dortmund').
bermain_untuk('Marc Guiu', 'Sunderland').
bermain_untuk('Marc Guiu', 'Chelsea').
bermain_untuk('Péter Gulácsi', 'RB Leipzig').
bermain_untuk('Arda Güler', 'Real Madrid').
bermain_untuk('Gerard Gumbau', 'Rayo Vallecano').
bermain_untuk('Angus Gunn', 'Nottingham Forest').
bermain_untuk('Christian Günter', 'Freiburg').
bermain_untuk('Jon Guridi', 'Alavés').
bermain_untuk('Gorka Guruzeta', 'Athletic Club').
bermain_untuk('Malo Gusto', 'Chelsea').
bermain_untuk('Linus Güther', 'Union Berlin').
bermain_untuk('Miguel Gutiérrez', 'Napoli').
bermain_untuk('Albert Guðmundsson', 'Fiorentina').
bermain_untuk('Joško Gvardiol', 'Manchester City').
bermain_untuk('Viktor Gyökeres', 'Arsenal').
bermain_untuk('Erling Haaland', 'Manchester City').
bermain_untuk('Janik Haberer', 'Union Berlin').
bermain_untuk('Robin Hack', 'Gladbach').
bermain_untuk('Amadou Haidara', 'Lens').
bermain_untuk('Albian Hajdari', 'Hoffenheim').
bermain_untuk('Achraf Hakimi', 'Paris Saint-Germain').
bermain_untuk('Lewis Hall', 'Newcastle United').
bermain_untuk('Adil Hamdani', 'Lyon').
bermain_untuk('Pierre-Yves Hamel', 'Paris FC').
bermain_untuk('Hilan Hamzaoui', 'Marseille').
bermain_untuk('Andreas Hanche-Olsen', 'Mainz 05').
bermain_untuk('Dávid Hancko', 'Atlético Madrid').
bermain_untuk('Florent Hanin', 'Angers').
bermain_untuk('Isak Hansen-Aarøen', 'Werder Bremen').
bermain_untuk('Taichi Hara', 'St Pauli').
bermain_untuk('Hákon Haraldsson', 'Lille').
bermain_untuk('Conrad Harder', 'RB Leipzig').
bermain_untuk('Jack Harrison', 'Fiorentina').
bermain_untuk('Jack Harrison', 'Leeds United').
bermain_untuk('Abdou Harroui', 'Hellas Verona').
bermain_untuk('Quilindschy Hartman', 'Burnley').
bermain_untuk('Haissem Hassan', 'Oviedo').
bermain_untuk('Hans Hateboer', 'Rennes').
bermain_untuk('Hans Hateboer', 'Lyon').
bermain_untuk('Jorrel Hato', 'Chelsea').
bermain_untuk('Kjetil Haug', 'Toulouse').
bermain_untuk('Kai Havertz', 'Arsenal').
bermain_untuk('Ayden Heaven', 'Manchester Utd').
bermain_untuk('Jan Paul van Hecke', 'Brighton').
bermain_untuk('Hwang Hee-chan', 'Wolves').
bermain_untuk('Torbjørn Heggem', 'Bologna').
bermain_untuk('Gauthier Hein', 'Metz').
bermain_untuk('Dominique Heintz', 'Köln').
bermain_untuk('Eivind Helland', 'Bologna').
bermain_untuk('George Hemmings', 'Aston Villa').
bermain_untuk('Dean Henderson', 'Crystal Palace').
bermain_untuk('Jordan Henderson', 'Brentford').
bermain_untuk('Ramon Hendriks', 'Stuttgart').
bermain_untuk('Benjamin Henrichs', 'RB Leipzig').
bermain_untuk('Luis Henrique', 'Inter').
bermain_untuk('Rico Henry', 'Brentford').
bermain_untuk('Pharell Hensel', 'Wolfsburg').
bermain_untuk('Mads Hermansen', 'West Ham United').
bermain_untuk('Mario Hermoso', 'Roma').
bermain_untuk('Lucas Hernández', 'Paris Saint-Germain').
bermain_untuk('Hernani', 'Parma').
bermain_untuk('Jorge Herrando', 'Osasuna').
bermain_untuk('Sergio Herrera', 'Osasuna').
bermain_untuk('Yangel Herrera', 'Girona').
bermain_untuk('Yangel Herrera', 'Real Sociedad').
bermain_untuk('Charles Herrmann', 'Gladbach').
bermain_untuk('Daniel Heuer Fernandes', 'Hamburger SV').
bermain_untuk('Aaron Hickey', 'Brentford').
bermain_untuk('Santiago Hidalgo', 'Toulouse').
bermain_untuk('Isak Hien', 'Atalanta').
bermain_untuk('Asier Hierro', 'Athletic Club').
bermain_untuk('Omar El Hilali', 'Espanyol').
bermain_untuk('James Hill', 'Bournemouth').
bermain_untuk('Rémi Himbert', 'Lyon').
bermain_untuk('Piero Hincapié', 'Arsenal').
bermain_untuk('Piero Hincapié', 'Leverkusen').
bermain_untuk('Jack Hinshelwood', 'Brighton').
bermain_untuk('Adam Hložek', 'Hoffenheim').
bermain_untuk('Ki-Jana Hoever', 'Wolves').
bermain_untuk('Nicolas Höfler', 'Freiburg').
bermain_untuk('Jonas Hofmann', 'Leverkusen').
bermain_untuk('Malthe Hojholt', 'Pisa').
bermain_untuk('Lucas Höler', 'Freiburg').
bermain_untuk('Benedict Hollerbach', 'Mainz 05').
bermain_untuk('Emil Holm', 'Bologna').
bermain_untuk('Emil Holm', 'Juventus').
bermain_untuk('Franck Honorat', 'Gladbach').
bermain_untuk('Mathias Honsak', 'Heidenheim').
bermain_untuk('Ali Houary', 'Elche').
bermain_untuk('Andreas Hountondji', 'St Pauli').
bermain_untuk('Harry Howell', 'Brighton').
bermain_untuk('Lukáš Hrádecký', 'Monaco').
bermain_untuk('Robin Hranáč', 'Hoffenheim').
bermain_untuk('Timo Hübers', 'Köln').
bermain_untuk('Callum Hudson-Odoi', 'Nottingham Forest').
bermain_untuk('Will Hughes', 'Crystal Palace').
bermain_untuk('Dean Huijsen', 'Real Madrid').
bermain_untuk('Trai Hume', 'Sunderland').
bermain_untuk('Bashir Humphreys', 'Burnley').
bermain_untuk('Denis Huseinbasic', 'Köln').
bermain_untuk('Omari Hutchinson', 'Nottingham Forest').
bermain_untuk('Kwon Hyeokkyu', 'Nantes').
bermain_untuk('Elseid Hysaj', 'Lazio').
bermain_untuk('Hong Hyunseok', 'Nantes').
bermain_untuk('Lucas Høgsberg', 'Strasbourg').
bermain_untuk('Pierre Højbjerg', 'Marseille').
bermain_untuk('Oscar Højlund', 'Eintracht Frankfurt').
bermain_untuk('Rasmus Højlund', 'Napoli').
bermain_untuk('Edoardo Iannoni', 'Sassuolo').
bermain_untuk('Pablo Ibáñez', 'Alavés').
bermain_untuk('Arijon Ibrahimović', 'Heidenheim').
bermain_untuk('Riyad Idrissi', 'Cagliari').
bermain_untuk('Stanis Idumbo', 'Sevilla').
bermain_untuk('Stanis Idumbo', 'Monaco').
bermain_untuk('Jay Idzes', 'Sassuolo').
bermain_untuk('Hamza Igamane', 'Lille').
bermain_untuk('Iglesias', 'Getafe').
bermain_untuk('Borja Iglesias', 'Celta Vigo').
bermain_untuk('Igor', 'West Ham United').
bermain_untuk('Jonathan Ikone', 'Paris FC').
bermain_untuk('George Ilenikhena', 'Monaco').
bermain_untuk('Andrej Ilic', 'Union Berlin').
bermain_untuk('Ivan Ilić', 'Torino').
bermain_untuk('Luka Ilić', 'Oviedo').
bermain_untuk('Samuel Iling-Junior', 'Pisa').
bermain_untuk('Emirhan İlkhan', 'Torino').
bermain_untuk('Ciro Immobile', 'Paris FC').
bermain_untuk('Ciro Immobile', 'Bologna').
bermain_untuk('Samuele Inácio', 'Dortmund').
bermain_untuk('Cyriaque Irié', 'Freiburg').
bermain_untuk('Tim Iroegbunam', 'Everton').
bermain_untuk('Jackson Irvine', 'St Pauli').
bermain_untuk('Andy Irving', 'West Ham United').
bermain_untuk('Isaac', 'Hellas Verona').
bermain_untuk('Alexander Isak', 'Liverpool').
bermain_untuk('Gustav Isaksen', 'Lazio').
bermain_untuk('Isco', 'Real Betis').
bermain_untuk('Wilson Isidor', 'Sunderland').
bermain_untuk('Ardian Ismajli', 'Torino').
bermain_untuk('Franco Israel', 'Torino').
bermain_untuk('Hiroki Ito', 'Bayern Munich').
bermain_untuk('Alex Iwobi', 'Fulham').
bermain_untuk('Urko Izeta', 'Athletic Club').
bermain_untuk('Jairo Izquierdo', 'Elche').
bermain_untuk('Nicolas Jackson', 'Bayern Munich').
bermain_untuk('Jérémy Jacquet', 'Rennes').
bermain_untuk('Lee Jae-sung', 'Mainz 05').
bermain_untuk('Kristijan Jakić', 'Augsburg').
bermain_untuk('Karl Jakob Hein', 'Werder Bremen').
bermain_untuk('Daniel James', 'Leeds United').
bermain_untuk('Reece James', 'Chelsea').
bermain_untuk('Vitaly Janelt', 'Brentford').
bermain_untuk('Mathis Jangeal', 'Paris Saint-Germain').
bermain_untuk('Isak Jansson', 'Nice').
bermain_untuk('Adnan Januzaj', 'Sevilla').
bermain_untuk('Luca Jaquez', 'Stuttgart').
bermain_untuk('Ardon Jashari', 'Milan').
bermain_untuk('Bakery Jatta', 'Hamburger SV').
bermain_untuk('Mikel Jauregizar', 'Athletic Club').
bermain_untuk('Gaby Jean', 'Lecce').
bermain_untuk('Finn Jeltsch', 'Stuttgart').
bermain_untuk('Castrop Jens', 'Gladbach').
bermain_untuk('Mathias Jensen', 'Brentford').
bermain_untuk('Oliver Jensen', 'Parma').
bermain_untuk('Moritz Jenz', 'Wolfsburg').
bermain_untuk('Gabriel Jesus', 'Arsenal').
bermain_untuk('Igor Jesus', 'Nottingham Forest').
bermain_untuk('Juan Jesus', 'Napoli').
bermain_untuk('Álex Jiménez', 'Bournemouth').
bermain_untuk('Álex Jiménez', 'Milan').
bermain_untuk('David Jiménez', 'Real Madrid').
bermain_untuk('Raúl Jiménez', 'Fulham').
bermain_untuk('Jamaldeen Jimoh', 'Aston Villa').
bermain_untuk('João Pedro', 'Chelsea').
bermain_untuk('Joelinton', 'Newcastle United').
bermain_untuk('Jofre', 'Espanyol').
bermain_untuk('Þórir Jóhann Helgason', 'Lecce').
bermain_untuk('Ísak Jóhannesson', 'Köln').
bermain_untuk('John', 'Nottingham Forest').
bermain_untuk('Dennis Johnsen', 'Cremonese').
bermain_untuk('Brennan Johnson', 'Tottenham Hotspur').
bermain_untuk('Brennan Johnson', 'Crystal Palace').
bermain_untuk('Karl-Johan Johnsson', 'Strasbourg').
bermain_untuk('Sam Johnstone', 'Wolves').
bermain_untuk('Curtis Jones', 'Liverpool').
bermain_untuk('Ricky-Jade Jones', 'St Pauli').
bermain_untuk('Frenkie de Jong', 'Barcelona').
bermain_untuk('Joan Jordán', 'Sevilla').
bermain_untuk('Josan', 'Elche').
bermain_untuk('Mateo Joseph', 'Mallorca').
bermain_untuk('Lazar Jovanović', 'Stuttgart').
bermain_untuk('Juanmi', 'Getafe').
bermain_untuk('Abdulai Juma Bah', 'Nice').
bermain_untuk('Anthony Jung', 'Freiburg').
bermain_untuk('Eli Junior Kroupi', 'Bournemouth').
bermain_untuk('Luiz Lúcio Reis Júnior', 'Villarreal').
bermain_untuk('Hamed Junior Traorè', 'Bournemouth').
bermain_untuk('Hamed Junior Traorè', 'Marseille').
bermain_untuk('Vinicius Júnior', 'Real Madrid').
bermain_untuk('Josip Juranović', 'Union Berlin').
bermain_untuk('James Justin', 'Leeds United').
bermain_untuk('Ferran Jutglà', 'Celta Vigo').
bermain_untuk('Filip Jørgensen', 'Chelsea').
bermain_untuk('Martijn Kaars', 'St Pauli').
bermain_untuk('Mohamed Kaba', 'Nantes').
bermain_untuk('Mohamed Kaba', 'Lecce').
bermain_untuk('Ozan Kabak', 'Hoffenheim').
bermain_untuk('Almugera Kabar', 'Dortmund').
bermain_untuk('Christian Kabasele', 'Udinese').
bermain_untuk('Anton Kade', 'Augsburg').
bermain_untuk('Ferdi Kadioglu', 'Brighton').
bermain_untuk('Florian Kainz', 'Köln').
bermain_untuk('Sasa Kalajdzic', 'Wolves').
bermain_untuk('Arnaud Kalimuendo', 'Nottingham Forest').
bermain_untuk('Arnaud Kalimuendo', 'Eintracht Frankfurt').
bermain_untuk('Pierre Kalulu', 'Juventus').
bermain_untuk('Justin-Noël Kalumba', 'Mallorca').
bermain_untuk('Justin-Noël Kalumba', 'Angers').
bermain_untuk('Daichi Kamada', 'Crystal Palace').
bermain_untuk('Warren Kamanzi', 'Toulouse').
bermain_untuk('Abu Kamara', 'Getafe').
bermain_untuk('Bingourou Kamara', 'Lorient').
bermain_untuk('Boubacar Kamara', 'Aston Villa').
bermain_untuk('Glen Kamara', 'Rennes').
bermain_untuk('Hassane Kamara', 'Udinese').
bermain_untuk('Noham Kamara', 'Lyon').
bermain_untuk('Willy Kambwala', 'Villarreal').
bermain_untuk('Jakub Kamiński', 'Köln').
bermain_untuk('Nouhoum Kamissoko', 'Marseille').
bermain_untuk('Kevin Kampl', 'RB Leipzig').
bermain_untuk('Harry Kane', 'Bayern Munich').
bermain_untuk('Lee Kang-in', 'Paris Saint-Germain').
bermain_untuk('Steeve Kango', 'Lyon').
bermain_untuk('Ibrahim Kanté', 'Brest').
bermain_untuk('Mohamadou Kanté', 'West Ham United').
bermain_untuk('Adam Karabec', 'Lyon').
bermain_untuk('Atakan Karazor', 'Stuttgart').
bermain_untuk('Dermane Karim', 'Lorient').
bermain_untuk('Lennart Karl', 'Bayern Munich').
bermain_untuk('Jesper Karlström', 'Udinese').
bermain_untuk('Jon Karrikaburu', 'Real Sociedad').
bermain_untuk('Grigoris Kastanos', 'Hellas Verona').
bermain_untuk('Silas Katompa', 'Mainz 05').
bermain_untuk('Panos Katseris', 'Lorient').
bermain_untuk('Mikkel Kaufmann', 'Heidenheim').
bermain_untuk('Sota Kawasaki', 'Mainz 05').
bermain_untuk('Michael Kayode', 'Brentford').
bermain_untuk('Moise Kean', 'Fiorentina').
bermain_untuk('Michael Keane', 'Everton').
bermain_untuk('Ilan Kebbal', 'Paris FC').
bermain_untuk('Yassine Kechta', 'Le Havre').
bermain_untuk('Thilo Kehrer', 'Monaco').
bermain_untuk('Mandela Keita', 'Parma').
bermain_untuk('Yannik Keitel', 'Augsburg').
bermain_untuk('Caoimhín Kelleher', 'Brentford').
bermain_untuk('Thomas Keller', 'Heidenheim').
bermain_untuk('Lloyd Kelly', 'Juventus').
bermain_untuk('Aljoscha Kemlein', 'Union Berlin').
bermain_untuk('Marc-Oliver Kempf', 'Como').
bermain_untuk('Luca Kerber', 'Heidenheim').
bermain_untuk('Milos Kerkez', 'Liverpool').
bermain_untuk('Kevin', 'Fulham').
bermain_untuk('Reda Khadra', 'Le Havre').
bermain_untuk('Bilal El Khannouss', 'Stuttgart').
bermain_untuk('Rani Khedira', 'Union Berlin').
bermain_untuk('Abdukodir Khusanov', 'Manchester City').
bermain_untuk('Cassiano Kiala', 'Bayern Munich').
bermain_untuk('Kialonda', 'Lecce').
bermain_untuk('Kiké', 'Espanyol').
bermain_untuk('Semih Kılıçsoy', 'Cagliari').
bermain_untuk('Max Kilman', 'West Ham United').
bermain_untuk('Joshua Kimmich', 'Bayern Munich').
bermain_untuk('Joshua King', 'Fulham').
bermain_untuk('Antonín Kinský', 'Tottenham Hotspur').
bermain_untuk('Carl Klaus', 'Union Berlin').
bermain_untuk('Tim Kleindienst', 'Gladbach').
bermain_untuk('Lukas Klostermann', 'RB Leipzig').
bermain_untuk('Justin Kluivert', 'Bournemouth').
bermain_untuk('Ruben Kluivert', 'Lyon').
bermain_untuk('Ansgar Knauff', 'Eintracht Frankfurt').
bermain_untuk('Joe Knight', 'Brighton').
bermain_untuk('Gregor Kobel', 'Dortmund').
bermain_untuk('Robin Koch', 'Eintracht Frankfurt').
bermain_untuk('Christian Kofane', 'Leverkusen').
bermain_untuk('Hervé Koffi', 'Angers').
bermain_untuk('Enzo Koffi Vinette', 'Le Havre').
bermain_untuk('Derrick Köhn', 'Union Berlin').
bermain_untuk('Philipp Köhn', 'Monaco').
bermain_untuk('Dominik Kohr', 'Mainz 05').
bermain_untuk('Koke', 'Atlético Madrid').
bermain_untuk('Sead Kolašinac', 'Atalanta').
bermain_untuk('Luca Koleosho', 'Paris FC').
bermain_untuk('Luca Koleosho', 'Espanyol').
bermain_untuk('Adam Kölle', 'Heidenheim').
bermain_untuk('Randal Kolo Muani', 'Tottenham Hotspur').
bermain_untuk('Timothée Kolodziejczak', 'Paris FC').
bermain_untuk('Mert Kömür', 'Augsburg').
bermain_untuk('Ibrahima Konaté', 'Liverpool').
bermain_untuk('Samba Konaté', 'RB Leipzig').
bermain_untuk('Geoffrey Kondogbia', 'Marseille').
bermain_untuk('Ismaël Koné', 'Sassuolo').
bermain_untuk('Manu Koné', 'Roma').
bermain_untuk('Ransford Königsdörffer', 'Hamburger SV').
bermain_untuk('Ezri Konsa', 'Aston Villa').
bermain_untuk('Teun Koopmeiners', 'Juventus').
bermain_untuk('Ville Koski', 'Alavés').
bermain_untuk('Odilon Kossounou', 'Atalanta').
bermain_untuk('Filip Kostić', 'Juventus').
bermain_untuk('Charalampos Kostoulas', 'Brighton').
bermain_untuk('Eddy Kouadio', 'Fiorentina').
bermain_untuk('Christian Kouamé', 'Fiorentina').
bermain_untuk('Koffi Kouao', 'Metz').
bermain_untuk('Arsène Kouassi', 'Lorient').
bermain_untuk('Christ-Owen Kouassi', 'Lecce').
bermain_untuk('Konstantinos Koulierakis', 'Wolfsburg').
bermain_untuk('Seny Koumbassa', 'Toulouse').
bermain_untuk('Jules Koundé', 'Barcelona').
bermain_untuk('Lancinet Kourouma', 'Girona').
bermain_untuk('Hamza Koutoune', 'Nice').
bermain_untuk('Mateo Kovačić', 'Manchester City').
bermain_untuk('Goduine Koyalipou', 'Angers').
bermain_untuk('Goduine Koyalipou', 'Levante').
bermain_untuk('Emil Krafth', 'Newcastle United').
bermain_untuk('Alex Král', 'Union Berlin').
bermain_untuk('Andrej Kramarić', 'Hoffenheim').
bermain_untuk('Vladyslav Krapyvtsov', 'Girona').
bermain_untuk('Jean-Philippe Krasso', 'Paris FC').
bermain_untuk('Tom Krauß', 'Köln').
bermain_untuk('Ladislav Krejčí', 'Wolves').
bermain_untuk('Ladislav Krejčí', 'Girona').
bermain_untuk('Rasmus Kristensen', 'Eintracht Frankfurt').
bermain_untuk('Thomas Kristensen', 'Udinese').
bermain_untuk('Nikola Krstović', 'Atalanta').
bermain_untuk('Lukas Kübler', 'Freiburg').
bermain_untuk('Takefusa Kubo', 'Real Sociedad').
bermain_untuk('Mohammed Kudus', 'Tottenham Hotspur').
bermain_untuk('Nicolas-Gerrit Kühn', 'Como').
bermain_untuk('Sandro Kulenović', 'Torino').
bermain_untuk('Sael Kumbedi', 'Wolfsburg').
bermain_untuk('Sael Kumbedi', 'Lyon').
bermain_untuk('Marash Kumbulla', 'Mallorca').
bermain_untuk('Jonah Kusi-Asare', 'Bayern Munich').
bermain_untuk('Jonah Kusi-Asare', 'Fulham').
bermain_untuk('Khvicha Kvaratskhelia', 'Paris Saint-Germain').
bermain_untuk('Giorgi Kvilitaia', 'Metz').
bermain_untuk('Godson Kyeremeh', 'Le Havre').
bermain_untuk('Adrián de la Fuente', 'Levante').
bermain_untuk('Rémy Labeau Lascary', 'Brest').
bermain_untuk('Shea Lacey', 'Manchester Utd').
bermain_untuk('Maxence Lacroix', 'Crystal Palace').
bermain_untuk('Gael Lafont', 'Genoa').
bermain_untuk('Emmanuel Lago', 'Marseille').
bermain_untuk('Yoel Lago', 'Celta Vigo').
bermain_untuk('Mayckel Lahdo', 'Nantes').
bermain_untuk('Konrad Laimer', 'Bayern Munich').
bermain_untuk('Kenny Lala', 'Brest').
bermain_untuk('Ugo Lamare', 'Marseille').
bermain_untuk('Senne Lammens', 'Manchester Utd').
bermain_untuk('Tariq Lamptey', 'Fiorentina').
bermain_untuk('Noa Lang', 'Napoli').
bermain_untuk('Aymeric Laporte', 'Athletic Club').
bermain_untuk('Hugo Larsson', 'Eintracht Frankfurt').
bermain_untuk('Jamaal Lascelles', 'Newcastle United').
bermain_untuk('Toni Lato', 'Mallorca').
bermain_untuk('Josh Laurent', 'Burnley').
bermain_untuk('Armand Lauriente', 'Sassuolo').
bermain_untuk('Matteo Lavelli', 'Inter').
bermain_untuk('Roméo Lavia', 'Chelsea').
bermain_untuk('Valentino Lazaro', 'Torino').
bermain_untuk('Manuel Lazzari', 'Lazio').
bermain_untuk('Andréa Le Borgne', 'Como').
bermain_untuk('Théo Le Bris', 'Lorient').
bermain_untuk('Julien Le Cardinal', 'Brest').
bermain_untuk('Enzo Le Fée', 'Sunderland').
bermain_untuk('Raphael Le Guen', 'Brest').
bermain_untuk('Robin Le Normand', 'Atlético Madrid').
bermain_untuk('Nicola Leali', 'Genoa').
bermain_untuk('Rafael Leão', 'Milan').
bermain_untuk('Pierre Lees-Melou', 'Paris FC').
bermain_untuk('Pierre Lees-Melou', 'Brest').
bermain_untuk('Jordan Lefort', 'Angers').
bermain_untuk('Alexander Legendre', 'Rennes').
bermain_untuk('Diogo Leite', 'Union Berlin').
bermain_untuk('Maxim Leitsch', 'Mainz 05').
bermain_untuk('Álvaro Leiva', 'Real Madrid').
bermain_untuk('Florian Lejeune', 'Rayo Vallecano').
bermain_untuk('Youssef Lekhedim', 'Alavés').
bermain_untuk('Iñigo Lekue', 'Athletic Club').
bermain_untuk('Thomas Lemar', 'Girona').
bermain_untuk('Félix Lemaréchal', 'Strasbourg').
bermain_untuk('Louis Lemke', 'Hamburger SV').
bermain_untuk('Tim Lemperle', 'Hoffenheim').
bermain_untuk('Ruben Lendinez', 'Valencia').
bermain_untuk('Clément Lenglet', 'Atlético Madrid').
bermain_untuk('Bernd Leno', 'Fulham').
bermain_untuk('Donovan Léon', 'Auxerre').
bermain_untuk('Esteban Lepaul', 'Angers').
bermain_untuk('Esteban Lepaul', 'Rennes').
bermain_untuk('Johann Lepenant', 'Nantes').
bermain_untuk('Mehdi Léris', 'Pisa').
bermain_untuk('Jefferson Lerma', 'Crystal Palace').
bermain_untuk('Louis Leroux', 'Nantes').
bermain_untuk('Robert Lewandowski', 'Barcelona').
bermain_untuk('Jamie Leweling', 'Stuttgart').
bermain_untuk('Rico Lewis', 'Manchester City').
bermain_untuk('Keane Lewis-Potter', 'Brentford').
bermain_untuk('Myles Lewis-Skelly', 'Arsenal').
bermain_untuk('Luca Lezzerini', 'Fiorentina').
bermain_untuk('Philipp Lienhart', 'Freiburg').
bermain_untuk('Matthijs de Ligt', 'Manchester Utd').
bermain_untuk('Pedro Lima', 'Wolves').
bermain_untuk('Victor Lindelöf', 'Aston Villa').
bermain_untuk('Jesper Lindstrøm', 'Wolfsburg').
bermain_untuk('Luca Lipani', 'Sassuolo').
bermain_untuk('Pol Lirola', 'Hellas Verona').
bermain_untuk('Pol Lirola', 'Marseille').
bermain_untuk('Adrián Liso', 'Getafe').
bermain_untuk('Joseph Liteta', 'Cagliari').
bermain_untuk('Valentino Livramento', 'Newcastle United').
bermain_untuk('Marin Ljubicic', 'Union Berlin').
bermain_untuk('Javier Llabrés', 'Mallorca').
bermain_untuk('Diego Llorente', 'Real Betis').
bermain_untuk('Marcos Llorente', 'Atlético Madrid').
bermain_untuk('Gautier Lloris', 'Le Havre').
bermain_untuk('Giovani Lo Celso', 'Real Betis').
bermain_untuk('Danny Loader', 'Auxerre').
bermain_untuk('Stanislav Lobotka', 'Napoli').
bermain_untuk('Manuel Locatelli', 'Juventus').
bermain_untuk('Bradley Locko', 'Brest').
bermain_untuk('Ruben Loftus-Cheek', 'Milan').
bermain_untuk('Sean Longstaff', 'Leeds United').
bermain_untuk('Ademola Lookman', 'Atalanta').
bermain_untuk('Ademola Lookman', 'Atlético Madrid').
bermain_untuk('Anthony Lopes', 'Nantes').
bermain_untuk('David López (2003)', 'Mallorca').
bermain_untuk('David López (1989)', 'Girona').
bermain_untuk('Diego López', 'Valencia').
bermain_untuk('Fer López', 'Wolves').
bermain_untuk('Fer López', 'Celta Vigo').
bermain_untuk('Fermin López', 'Barcelona').
bermain_untuk('Hugo López', 'Villarreal').
bermain_untuk('Javi López', 'Oviedo').
bermain_untuk('Julien López', 'Paris FC').
bermain_untuk('Maxime Lopez', 'Paris FC').
bermain_untuk('Pau López', 'Real Betis').
bermain_untuk('Unai López', 'Rayo Vallecano').
bermain_untuk('Dachi Lordkipanidze', 'Cremonese').
bermain_untuk('Lorran', 'Pisa').
bermain_untuk('Iker Losada', 'Levante').
bermain_untuk('Simone Lottici Tessadri', 'Cremonese').
bermain_untuk('Tom Louchet', 'Nice').
bermain_untuk('Marius Louer', 'Angers').
bermain_untuk('Sandi Lovrić', 'Udinese').
bermain_untuk('Sandi Lovrić', 'Hellas Verona').
bermain_untuk('Felipe Loyola', 'Pisa').
bermain_untuk('Pol Lozano', 'Espanyol').
bermain_untuk('Sergio Lozano', 'Levante').
bermain_untuk('Lucas', 'Burnley').
bermain_untuk('Lorenzo Lucca', 'Napoli').
bermain_untuk('Lorenzo Lucca', 'Nottingham Forest').
bermain_untuk('Dimitri Lucea', 'Paris Saint-Germain').
bermain_untuk('Jhon Lucumí', 'Bologna').
bermain_untuk('Oier Luengo', 'Oviedo').
bermain_untuk('Florentino Luís', 'Burnley').
bermain_untuk('José Luis Gayà', 'Valencia').
bermain_untuk('José Luis Morales', 'Levante').
bermain_untuk('Douglas Luiz', 'Aston Villa').
bermain_untuk('Douglas Luiz', 'Nottingham Forest').
bermain_untuk('Romelu Lukaku', 'Napoli').
bermain_untuk('Castello Lukeba', 'RB Leipzig').
bermain_untuk('Dodi Lukebakio', 'Sevilla').
bermain_untuk('Saša Lukić', 'Fulham').
bermain_untuk('Kristoffer Lund', 'Köln').
bermain_untuk('Andriy Lunin', 'Real Madrid').
bermain_untuk('Sebastiano Luperto', 'Cremonese').
bermain_untuk('Sebastiano Luperto', 'Cagliari').
bermain_untuk('Iker Luque', 'Atlético Madrid').
bermain_untuk('Mateus Lusuardi', 'Pisa').
bermain_untuk('Zito Luvumbo', 'Mallorca').
bermain_untuk('Zito Luvumbo', 'Cagliari').
bermain_untuk('Babis Lykogiannis', 'Bologna').
bermain_untuk('Senne Lynen', 'Werder Bremen').
bermain_untuk('Mathias Løvik', 'Parma').
bermain_untuk('Ian Maatsen', 'Aston Villa').
bermain_untuk('Alexis Mac Allister', 'Liverpool').
bermain_untuk('Tommaso Macchioni', 'Sassuolo').
bermain_untuk('Deiver Machado', 'Nantes').
bermain_untuk('Deiver Machado', 'Lens').
bermain_untuk('Koki Machida', 'Hoffenheim').
bermain_untuk('Lanroy Machine', 'Angers').
bermain_untuk('Shuto Machino', 'Gladbach').
bermain_untuk('Carlos Macià', 'Villarreal').
bermain_untuk('James Maddison', 'Tottenham Hotspur').
bermain_untuk('Brian Madjo', 'Metz').
bermain_untuk('Noni Madueke', 'Arsenal').
bermain_untuk('Pablo Maffeo', 'Mallorca').
bermain_untuk('Gabriel Magalhães', 'Arsenal').
bermain_untuk('Soungoutou Magassa', 'West Ham United').
bermain_untuk('Hugo Magnetti', 'Brest').
bermain_untuk('Frank Magri', 'Toulouse').
bermain_untuk('Harry Maguire', 'Manchester Utd').
bermain_untuk('Arne Maier', 'Augsburg').
bermain_untuk('Mike Maignan', 'Milan').
bermain_untuk('Linton Maina', 'Köln').
bermain_untuk('Patrick Mainka', 'Heidenheim').
bermain_untuk('Kobbie Mainoo', 'Manchester Utd').
bermain_untuk('Ainsley Maitland-Niles', 'Lyon').
bermain_untuk('Radosław Majecki', 'Brest').
bermain_untuk('Lovro Majer', 'Wolfsburg').
bermain_untuk('Hamidou Makalou', 'Brest').
bermain_untuk('Jean-Victor Makengo', 'Lorient').
bermain_untuk('Jordy Makengo', 'Freiburg').
bermain_untuk('Andrija Maksimović', 'RB Leipzig').
bermain_untuk('Said El Mala', 'Köln').
bermain_untuk('Tyrell Malacia', 'Manchester Utd').
bermain_untuk('Julián Malatini', 'Werder Bremen').
bermain_untuk('Daniel Maldini', 'Lazio').
bermain_untuk('Daniel Maldini', 'Atalanta').
bermain_untuk('Youssef Maleh', 'Cremonese').
bermain_untuk('Youssef Maleh', 'Lecce').
bermain_untuk('Donyell Malen', 'Aston Villa').
bermain_untuk('Donyell Malen', 'Roma').
bermain_untuk('Ruslan Malinovskyi', 'Genoa').
bermain_untuk('Lennard Maloney', 'Mainz 05').
bermain_untuk('Pape Mamadou Sy', 'Metz').
bermain_untuk('Giorgi Mamardashvili', 'Liverpool').
bermain_untuk('Felix Mambimbi', 'Le Havre').
bermain_untuk('Aitor Mañas', 'Alavés').
bermain_untuk('Gianluca Mancini', 'Roma').
bermain_untuk('Reinildo Mandava', 'Sunderland').
bermain_untuk('Aïssa Mandi', 'Lille').
bermain_untuk('Rolando Mandragora', 'Fiorentina').
bermain_untuk('Filippo Mane', 'Dortmund').
bermain_untuk('Mateus Mane', 'Wolves').
bermain_untuk('Orel Mangala', 'Lyon').
bermain_untuk('Bendito Mantato', 'Manchester Utd').
bermain_untuk('Brad Mantsounga', 'Nice').
bermain_untuk('Johan Manzambi', 'Freiburg').
bermain_untuk('Sekou Mara', 'Auxerre').
bermain_untuk('Alessandro Marcandalli', 'Genoa').
bermain_untuk('Marcão', 'Sevilla').
bermain_untuk('Solly March', 'Brighton').
bermain_untuk('Vincent Marchetti', 'Paris FC').
bermain_untuk('Pablo Marí', 'Fiorentina').
bermain_untuk('José María Giménez', 'Atlético Madrid').
bermain_untuk('Mariano', 'Alavés').
bermain_untuk('Luca Marianucci', 'Torino').
bermain_untuk('Luca Marianucci', 'Napoli').
bermain_untuk('Arkaitz Mariezkurrena', 'Real Sociedad').
bermain_untuk('Marius Marin', 'Pisa').
bermain_untuk('Pablo Marín', 'Real Sociedad').
bermain_untuk('Rafa Marín', 'Villarreal').
bermain_untuk('Renato Marin', 'Paris Saint-Germain').
bermain_untuk('João Mário Lopes', 'Bologna').
bermain_untuk('João Mário Lopes', 'Juventus').
bermain_untuk('Guillermo Maripán', 'Torino').
bermain_untuk('Omar Marmoush', 'Manchester City').
bermain_untuk('Tomas Marques', 'Barcelona').
bermain_untuk('Marquinhos', 'Paris Saint-Germain').
bermain_untuk('Unai Marrero', 'Real Sociedad').
bermain_untuk('Callum Marshall', 'West Ham United').
bermain_untuk('Eric Martel', 'Köln').
bermain_untuk('Aarón Martín', 'Genoa').
bermain_untuk('Carlos Martín', 'Rayo Vallecano').
bermain_untuk('Gerard Martín', 'Barcelona').
bermain_untuk('Iván Martín', 'Girona').
bermain_untuk('Jon Martin', 'Real Sociedad').
bermain_untuk('Mario Martín', 'Getafe').
bermain_untuk('Gabriel Martinelli', 'Arsenal').
bermain_untuk('Arnau Martinez', 'Girona').
bermain_untuk('Daniel Martinez', 'Atlético Madrid').
bermain_untuk('Emiliano Martínez', 'Aston Villa').
bermain_untuk('Joaquín Martínez Gauna', 'Sevilla').
bermain_untuk('Josep Martinez', 'Inter').
bermain_untuk('Lautaro Martínez', 'Inter').
bermain_untuk('Lisandro Martínez', 'Manchester Utd').
bermain_untuk('Pablo Martínez', 'Levante').
bermain_untuk('Ramón Martínez', 'Sevilla').
bermain_untuk('Toni Martínez', 'Alavés').
bermain_untuk('Adam Marušić', 'Lazio').
bermain_untuk('Omar Mascarell', 'Mallorca').
bermain_untuk('Adam Masina', 'Torino').
bermain_untuk('Patrizio Masini', 'Genoa').
bermain_untuk('Han-Noah Massengo', 'Augsburg').
bermain_untuk('Franco Mastantuono', 'Real Madrid').
bermain_untuk('Arthur Masuaku', 'Sunderland').
bermain_untuk('Arthur Masuaku', 'Lens').
bermain_untuk('Clinton Mata', 'Lyon').
bermain_untuk('Igor Matanovic', 'Freiburg').
bermain_untuk('Pape Matar Sarr', 'Tottenham Hotspur').
bermain_untuk('Jean-Philippe Mateta', 'Crystal Palace').
bermain_untuk('Nemanja Matić', 'Sassuolo').
bermain_untuk('Rudy Matondo', 'Paris FC').
bermain_untuk('Rudy Matondo', 'Auxerre').
bermain_untuk('Chrislain Matsima', 'Augsburg').
bermain_untuk('Jean Mattéo Bahoya', 'Eintracht Frankfurt').
bermain_untuk('Alan Matturro', 'Levante').
bermain_untuk('Neal Maupay', 'Marseille').
bermain_untuk('Neal Maupay', 'Sevilla').
bermain_untuk('Konstantinos Mavropanos', 'West Ham United').
bermain_untuk('Christian Mawissa', 'Monaco').
bermain_untuk('Eliezer Mayenda', 'Sunderland').
bermain_untuk('Ezra Mayers', 'West Ham United').
bermain_untuk('Borja Mayoral', 'Getafe').
bermain_untuk('Senny Mayulu', 'Paris Saint-Germain').
bermain_untuk('Ibrahim Maza', 'Leverkusen').
bermain_untuk('Noussair Mazraoui', 'Manchester Utd').
bermain_untuk('Luca Mazzitelli', 'Cagliari').
bermain_untuk('Pasquale Mazzocchi', 'Napoli').
bermain_untuk('Nathan Mbala', 'Metz').
bermain_untuk('Samuel Mbangula', 'Werder Bremen').
bermain_untuk('Ethan Mbappé', 'Lille').
bermain_untuk('Kylian Mbappé', 'Real Madrid').
bermain_untuk('Ibrahim Mbaye', 'Paris Saint-Germain').
bermain_untuk('Malick Mbaye', 'Metz').
bermain_untuk('Chancel Mbemba', 'Lille').
bermain_untuk('Bryan Mbeumo', 'Manchester Utd').
bermain_untuk('Michel Mboula', 'Metz').
bermain_untuk('Pathé Mboup', 'Brest').
bermain_untuk('Moustapha Mbow', 'Paris FC').
bermain_untuk('James Mcatee', 'Nottingham Forest').
bermain_untuk('John McGinn', 'Aston Villa').
bermain_untuk('Weston McKennie', 'Juventus').
bermain_untuk('Mark McKenzie', 'Toulouse').
bermain_untuk('Dwight McNeil', 'Everton').
bermain_untuk('Scott McTominay', 'Napoli').
bermain_untuk('Facundo Medina', 'Marseille').
bermain_untuk('Jonas Meffert', 'Hamburger SV').
bermain_untuk('Henrik Meister', 'Pisa').
bermain_untuk('Bamo Meïté', 'Lorient').
bermain_untuk('Kader Meïté', 'Rennes').
bermain_untuk('Hannibal Mejbri', 'Burnley').
bermain_untuk('Cléo Melieres', 'Metz').
bermain_untuk('Nuno Mendes', 'Paris Saint-Germain').
bermain_untuk('Brais Méndez', 'Real Sociedad').
bermain_untuk('Rodrigo Mendoza', 'Elche').
bermain_untuk('Rodrigo Mendoza', 'Atlético Madrid').
bermain_untuk('Antoine Mendy', 'Nice').
bermain_untuk('Batista Mendy', 'Sevilla').
bermain_untuk('Ferland Mendy', 'Real Madrid').
bermain_untuk('Formose Mendy', 'Lorient').
bermain_untuk('Nobel Mendy', 'Rayo Vallecano').
bermain_untuk('Paul Mendy', 'Cagliari').
bermain_untuk('Gideon Mensah', 'Auxerre').
bermain_untuk('Khalis Merah', 'Lyon').
bermain_untuk('Alex Meret', 'Napoli').
bermain_untuk('Mikel Merino', 'Arsenal').
bermain_untuk('Quentin Merlin', 'Rennes').
bermain_untuk('Rafik Messali', 'Toulouse').
bermain_untuk('Junior Messias', 'Genoa').
bermain_untuk('Alejandro Mestanza', 'Getafe').
bermain_untuk('Connor Metcalfe', 'St Pauli').
bermain_untuk('Dayann Methalie', 'Toulouse').
bermain_untuk('Karol Mets', 'St Pauli').
bermain_untuk('Thomas Meunier', 'Lille').
bermain_untuk('Shumaira Mheuka', 'Chelsea').
bermain_untuk('Lucas Michal', 'Metz').
bermain_untuk('Lucas Michal', 'Monaco').
bermain_untuk('Georges Mikautadze', 'Villarreal').
bermain_untuk('Georges Mikautadze', 'Lyon').
bermain_untuk('Wisdom Mike', 'Bayern Munich').
bermain_untuk('William Mikelbrencis', 'Hamburger SV').
bermain_untuk('Daniel Mikołajewski', 'Parma').
bermain_untuk('Antoni Milambo', 'Brentford').
bermain_untuk('Nikola Milenković', 'Nottingham Forest').
bermain_untuk('Lewis Miley', 'Newcastle United').
bermain_untuk('Arkadiusz Milik', 'Juventus').
bermain_untuk('Vanja Milinković-Savić', 'Napoli').
bermain_untuk('Éder Militão', 'Real Madrid').
bermain_untuk('Luis Milla', 'Getafe').
bermain_untuk('Pere Milla', 'Espanyol').
bermain_untuk('Lennon Miller', 'Udinese').
bermain_untuk('James Milner', 'Brighton').
bermain_untuk('Veljko Milosavljević', 'Bournemouth').
bermain_untuk('Jovan Milošević', 'Werder Bremen').
bermain_untuk('Kim Min-jae', 'Bayern Munich').
bermain_untuk('Yerry Mina', 'Cagliari').
bermain_untuk('Takumi Minamino', 'Monaco').
bermain_untuk('Tyrone Mings', 'Aston Villa').
bermain_untuk('Óscar Mingueza', 'Celta Vigo').
bermain_untuk('Yankuba Minteh', 'Brighton').
bermain_untuk('Bojan Miovski', 'Girona').
bermain_untuk('Rafa Mir', 'Elche').
bermain_untuk('Juan Miranda', 'Bologna').
bermain_untuk('Fabio Miretti', 'Juventus').
bermain_untuk('Tyrick Mitchell', 'Crystal Palace').
bermain_untuk('Kaoru Mitoma', 'Brighton').
bermain_untuk('Maximilian Mittelstädt', 'Stuttgart').
bermain_untuk('Henrikh Mkhitaryan', 'Inter').
bermain_untuk('Branimir Mlacic', 'Udinese').
bermain_untuk('Tadjidine Mmadi', 'Marseille').
bermain_untuk('Rui Modesto', 'Udinese').
bermain_untuk('Luka Modrić', 'Milan').
bermain_untuk('Max Moerstedt', 'Hoffenheim').
bermain_untuk('Terem Moffi', 'Nice').
bermain_untuk('Mostafa Mohamed', 'Nantes').
bermain_untuk('Wael Mohya', 'Gladbach').
bermain_untuk('Johan Mojica', 'Mallorca').
bermain_untuk('Horaţiu Moldovan', 'Oviedo').
bermain_untuk('Enzo Molebe', 'Lyon').
bermain_untuk('Alberto Moleiro', 'Villarreal').
bermain_untuk('Nahuel Molina', 'Atlético Madrid').
bermain_untuk('Jon Moncayola', 'Osasuna').
bermain_untuk('Jano Monserrate', 'Atlético Madrid').
bermain_untuk('Jorge Montes', 'Getafe').
bermain_untuk('Lorenzo Montipò', 'Hellas Verona').
bermain_untuk('Álvaro Morata', 'Como').
bermain_untuk('Morato', 'Nottingham Forest').
bermain_untuk('Diego Morcillo', 'Alavés').
bermain_untuk('Javi Morcillo', 'Atlético Madrid').
bermain_untuk('Afonso Moreira', 'Lyon').
bermain_untuk('Diego Moreira', 'Strasbourg').
bermain_untuk('Alberto Moreno', 'Como').
bermain_untuk('Álex Moreno', 'Girona').
bermain_untuk('Fabio Moreno Fell', 'Mainz 05').
bermain_untuk('Gerard Moreno', 'Villarreal').
bermain_untuk('Matias Moreno', 'Levante').
bermain_untuk('Tete Morente', 'Elche').
bermain_untuk('Tete Morente', 'Lecce').
bermain_untuk('Stefano Moreo', 'Pisa').
bermain_untuk('Mateu Morey', 'Mallorca').
bermain_untuk('Ilaix Moriba', 'Celta Vigo').
bermain_untuk('Manu Morlanes', 'Mallorca').
bermain_untuk('Luca Moro', 'Sassuolo').
bermain_untuk('Nikola Moro', 'Bologna').
bermain_untuk('Raúl Moro', 'Osasuna').
bermain_untuk('Tyler Morton', 'Lyon').
bermain_untuk('Mattia Mosconi', 'Inter').
bermain_untuk('Daren Mosengo', 'Le Havre').
bermain_untuk('Cristhian Mosquera', 'Arsenal').
bermain_untuk('Daniel Mosquera', 'Hellas Verona').
bermain_untuk('Yerson Mosquera', 'Wolves').
bermain_untuk('Edoardo Motta', 'Lazio').
bermain_untuk('Pierre Mounguengue', 'Paris Saint-Germain').
bermain_untuk('Mason Mount', 'Manchester Utd').
bermain_untuk('Samir El Mourabet', 'Strasbourg').
bermain_untuk('Santiago Mouriño', 'Villarreal').
bermain_untuk('Louis Mouton', 'Angers').
bermain_untuk('Lionel Mpasi', 'Le Havre').
bermain_untuk('Tarik Muharemovic', 'Sassuolo').
bermain_untuk('Miro Muheim', 'Hamburger SV').
bermain_untuk('Divine Mukasa', 'Manchester City').
bermain_untuk('Ngal''Ayel Mukau', 'Lille').
bermain_untuk('Nordan Mukiele', 'Rennes').
bermain_untuk('Nordi Mukiele', 'Sunderland').
bermain_untuk('Abdul Mumin', 'Rayo Vallecano').
bermain_untuk('Romaine Mundle', 'Sunderland').
bermain_untuk('Marshall Munetsi', 'Paris FC').
bermain_untuk('Marshall Munetsi', 'Wolves').
bermain_untuk('Rodrigo Muniz', 'Fulham').
bermain_untuk('Believe Munongo', 'Metz').
bermain_untuk('Aihen Muñoz', 'Real Sociedad').
bermain_untuk('Daniel Muñoz', 'Crystal Palace').
bermain_untuk('Iker Muñoz', 'Osasuna').
bermain_untuk('Javier Muñoz', 'Getafe').
bermain_untuk('Víctor Muñoz', 'Osasuna').
bermain_untuk('Arijanet Muric', 'Sassuolo').
bermain_untuk('Murillo', 'Nottingham Forest').
bermain_untuk('Vedat Muriqi', 'Mallorca').
bermain_untuk('Alex Murphy', 'Newcastle United').
bermain_untuk('Jacob Murphy', 'Newcastle United').
bermain_untuk('Salim Musah', 'Werder Bremen').
bermain_untuk('Yunus Musah', 'Atalanta').
bermain_untuk('Yunus Musah', 'Milan').
bermain_untuk('Jamal Musiala', 'Bayern Munich').
bermain_untuk('Juan Musso', 'Atlético Madrid').
bermain_untuk('Cheveyo Muy', 'Milan').
bermain_untuk('Yvon Mvogo', 'Lorient').
bermain_untuk('Joel Mvuka', 'Lorient').
bermain_untuk('Junior Mwanga', 'Strasbourg').
bermain_untuk('Junior Mwanga', 'Nantes').
bermain_untuk('Phillipp Mwene', 'Mainz 05').
bermain_untuk('Vitaliy Mykolenko', 'Everton').
bermain_untuk('Joakim Mæhle', 'Wolfsburg').
bermain_untuk('David Møller Wolfe', 'Wolves').
bermain_untuk('Obite N''Dicka', 'Roma').
bermain_untuk('Konan N''dri', 'Lecce').
bermain_untuk('Stanley N''Soki', 'Union Berlin').
bermain_untuk('Bilal Nadir', 'Marseille').
bermain_untuk('Mahamadou Nagida', 'Rennes').
bermain_untuk('Younes Namli', 'Le Havre').
bermain_untuk('Sebastian Nanasi', 'Strasbourg').
bermain_untuk('Shafiq Nandja', 'Hamburger SV').
bermain_untuk('Nikolas Nartey', 'Stuttgart').
bermain_untuk('Noah Nartey', 'Lyon').
bermain_untuk('Natan', 'Real Betis').
bermain_untuk('Pau Navarro', 'Villarreal').
bermain_untuk('Roberto Navarro', 'Athletic Club').
bermain_untuk('Corrie Ndaba', 'Lecce').
bermain_untuk('Michel Ndary Adopo', 'Cagliari').
bermain_untuk('Youssouf Ndayishimiye', 'Nice').
bermain_untuk('Abdoulaye Ndiaye', 'Parma').
bermain_untuk('Bara Ndiaye', 'Bayern Munich').
bermain_untuk('Iliman Ndiaye', 'Everton').
bermain_untuk('Rassoul Ndiaye', 'Le Havre').
bermain_untuk('Quentin Ndjantou Mbitcha', 'Paris Saint-Germain').
bermain_untuk('Tanguy Ndombele', 'Nice').
bermain_untuk('Cher Ndour', 'Fiorentina').
bermain_untuk('Dan Ndoye', 'Nottingham Forest').
bermain_untuk('Joseph Nduquidi', 'Metz').
bermain_untuk('Sean Neave', 'Newcastle United').
bermain_untuk('Paul Nebel', 'Mainz 05').
bermain_untuk('Kosta Nedeljković', 'RB Leipzig').
bermain_untuk('Loïc Nego', 'Le Havre').
bermain_untuk('Dan Neil', 'Sunderland').
bermain_untuk('Reiss Nelson', 'Brentford').
bermain_untuk('Victor Nelsson', 'Hellas Verona').
bermain_untuk('David Neres', 'Napoli').
bermain_untuk('Martim Neto', 'Elche').
bermain_untuk('Pedro Neto', 'Chelsea').
bermain_untuk('Luca Netz', 'Gladbach').
bermain_untuk('Luca Netz', 'Nottingham Forest').
bermain_untuk('Manuel Neuer', 'Bayern Munich').
bermain_untuk('Florian Neuhaus', 'Gladbach').
bermain_untuk('Cenny Neumann', 'Köln').
bermain_untuk('João Neves', 'Paris Saint-Germain').
bermain_untuk('Yvan Neyou', 'Getafe').
bermain_untuk('Jessic Ngankam', 'Eintracht Frankfurt').
bermain_untuk('Oumar Ngom', 'Lecce').
bermain_untuk('Cyril Ngonge', 'Torino').
bermain_untuk('Cyril Ngonge', 'Espanyol').
bermain_untuk('Mikayil Ngor Faye', 'Cremonese').
bermain_untuk('Mikayil Ngor Faye', 'Rennes').
bermain_untuk('Nathan Ngoy', 'Lille').
bermain_untuk('Bernard Nguene', 'Nice').
bermain_untuk('Rio Ngumoha', 'Liverpool').
bermain_untuk('Moussa Niakhate', 'Lyon').
bermain_untuk('Youssoupha Niang', 'Köln').
bermain_untuk('Tanguy Nianzou', 'Sevilla').
bermain_untuk('Cheikh Niasse', 'Hellas Verona').
bermain_untuk('Samuel Nibombé', 'Monaco').
bermain_untuk('Rasmus Nicolaisen', 'Toulouse').
bermain_untuk('Moritz Nicolas', 'Gladbach').
bermain_untuk('Hans Nicolussi Caviglia', 'Fiorentina').
bermain_untuk('Hans Nicolussi Caviglia', 'Parma').
bermain_untuk('Julian Niehues', 'Heidenheim').
bermain_untuk('Oliver Nielsen', 'Lazio').
bermain_untuk('Alieu Njie', 'Torino').
bermain_untuk('Justin Njinmah', 'Werder Bremen').
bermain_untuk('Obed Nkambadio', 'Paris FC').
bermain_untuk('Eddie Nketiah', 'Crystal Palace').
bermain_untuk('Niels Nkounkou', 'Torino').
bermain_untuk('Christopher Nkunku', 'Milan').
bermain_untuk('Felix Nmecha', 'Dortmund').
bermain_untuk('Lukas Nmecha', 'Leeds United').
bermain_untuk('Tochukwu Nnadi', 'Marseille').
bermain_untuk('Martin Nogoto Bley', 'Lorient').
bermain_untuk('Arnaud Nordin', 'Mainz 05').
bermain_untuk('Arnaud Nordin', 'Rennes').
bermain_untuk('Brooke Norton-Cuffy', 'Genoa').
bermain_untuk('Tijjani Noslin', 'Lazio').
bermain_untuk('Tyrese Noubissié', 'Strasbourg').
bermain_untuk('Noah Nsoki', 'Paris Saint-Germain').
bermain_untuk('Randy Nteka', 'Rayo Vallecano').
bermain_untuk('Ernest Nuamah', 'Lyon').
bermain_untuk('Alexander Nübel', 'Stuttgart').
bermain_untuk('Matheus Nunes', 'Manchester City').
bermain_untuk('Álvaro Núñez', 'Elche').
bermain_untuk('Álvaro Núñez', 'Celta Vigo').
bermain_untuk('Unai Núñez', 'Hellas Verona').
bermain_untuk('Unai Núñez', 'Valencia').
bermain_untuk('Joi Nuredini', 'Genoa').
bermain_untuk('Antonio Nusa', 'RB Leipzig').
bermain_untuk('Ethan Nwaneri', 'Arsenal').
bermain_untuk('Ethan Nwaneri', 'Marseille').
bermain_untuk('Ørjan Nyland', 'Sevilla').
bermain_untuk('Allan Nyom', 'Getafe').
bermain_untuk('Trey Nyoni', 'Liverpool').
bermain_untuk('Rabby Nzingoula', 'Strasbourg').
bermain_untuk('M''Bala Nzola', 'Pisa').
bermain_untuk('M''Bala Nzola', 'Sassuolo').
bermain_untuk('Christian Nørgaard', 'Arsenal').
bermain_untuk('Jake O''Brien', 'Everton').
bermain_untuk('Luke O''Nien', 'Sunderland').
bermain_untuk('Matt O''Riley', 'Marseille').
bermain_untuk('Matt O''Riley', 'Brighton').
bermain_untuk('Adam Obert', 'Cagliari').
bermain_untuk('Jan Oblak', 'Atlético Madrid').
bermain_untuk('Noam Obougou Jacquet', 'Le Havre').
bermain_untuk('Rafel Obrador', 'Torino').
bermain_untuk('Job Ochieng''', 'Real Sociedad').
bermain_untuk('Cas Odenthal', 'Sassuolo').
bermain_untuk('Jens Odgaard', 'Bologna').
bermain_untuk('Wilson Odobert', 'Tottenham Hotspur').
bermain_untuk('David Odogu', 'Milan').
bermain_untuk('Álvaro Odriozola', 'Real Sociedad').
bermain_untuk('Tim Oermann', 'Leverkusen').
bermain_untuk('Deniz Ofli', 'Bayern Munich').
bermain_untuk('Ifechukwu Ogbus', 'Freiburg').
bermain_untuk('Uchenna Ogundu', 'Augsburg').
bermain_untuk('Noah Okafor', 'Leeds United').
bermain_untuk('David Okereke', 'Cremonese').
bermain_untuk('Bryan Okoh', 'Auxerre').
bermain_untuk('Maduka Okoye', 'Udinese').
bermain_untuk('Javier Olaizola', 'Mallorca').
bermain_untuk('Olasagasti', 'Levante').
bermain_untuk('Michael Olise', 'Bayern Munich').
bermain_untuk('Mathías Olivera', 'Napoli').
bermain_untuk('Tuomas Ollila', 'Paris FC').
bermain_untuk('Dani Olmo', 'Barcelona').
bermain_untuk('Callum Olusesi', 'Tottenham Hotspur').
bermain_untuk('Tani Oluwaseyi', 'Villarreal').
bermain_untuk('Warmed Omari', 'Hamburger SV').
bermain_untuk('Andrew Omobamidele', 'Strasbourg').
bermain_untuk('Amadou Onana', 'Aston Villa').
bermain_untuk('Jean Onana', 'Genoa').
bermain_untuk('Jacob Ondrejka', 'Parma').
bermain_untuk('Frank Onyeka', 'Brentford').
bermain_untuk('Loïs Openda', 'RB Leipzig').
bermain_untuk('Loïs Openda', 'Juventus').
bermain_untuk('Fredrik Oppegard', 'Auxerre').
bermain_untuk('Louis Oppie', 'St Pauli').
bermain_untuk('Gift Orban', 'Hellas Verona').
bermain_untuk('Willi Orban', 'RB Leipzig').
bermain_untuk('Christian Ordoñez', 'Parma').
bermain_untuk('Luis Orejuela', 'Mallorca').
bermain_untuk('Nehemiah Oriola', 'Brighton').
bermain_untuk('Gaetano Oristanio', 'Parma').
bermain_untuk('Aimar Oroz', 'Osasuna').
bermain_untuk('Riccardo Orsolini', 'Bologna').
bermain_untuk('Stefan Ortega', 'Nottingham Forest').
bermain_untuk('Ángel Ortíz', 'Real Betis').
bermain_untuk('Asier Osambela', 'Osasuna').
bermain_untuk('Gabriel Osho', 'Auxerre').
bermain_untuk('Ibrahim Osman', 'Auxerre').
bermain_untuk('Erblin Osmani', 'Bayern Munich').
bermain_untuk('Patrick Osterhage', 'Freiburg').
bermain_untuk('William Osula', 'Newcastle United').
bermain_untuk('Philip Otele', 'Hamburger SV').
bermain_untuk('Sebastian Otoa', 'Genoa').
bermain_untuk('Abdoul Ouattara', 'Strasbourg').
bermain_untuk('Dango Ouattara', 'Brentford').
bermain_untuk('Kassoum Ouattara', 'Monaco').
bermain_untuk('Assan Ouedraogo', 'RB Leipzig').
bermain_untuk('Latif Ouedraogo', 'Genoa').
bermain_untuk('Azzedine Ounahi', 'Girona').
bermain_untuk('Elisha Owusu', 'Auxerre').
bermain_untuk('Mikel Oyarzabal', 'Real Sociedad').
bermain_untuk('Max Oyedele', 'Strasbourg').
bermain_untuk('Daniel Oyegoke', 'Hellas Verona').
bermain_untuk('Salih Özcan', 'Dortmund').
bermain_untuk('Berke Özer', 'Lille').
bermain_untuk('Cenk Özkacar', 'Köln').
bermain_untuk('Nico O’Reilly', 'Manchester City').
bermain_untuk('Pablo', 'West Ham United').
bermain_untuk('Jon Pacheco', 'Alavés').
bermain_untuk('Willian Pacho', 'Paris Saint-Germain').
bermain_untuk('Daniele Padelli', 'Udinese').
bermain_untuk('Alex Padilla', 'Athletic Club').
bermain_untuk('Kendry Páez', 'Strasbourg').
bermain_untuk('Pablo Pagis', 'Lorient').
bermain_untuk('Igor Paixão', 'Marseille').
bermain_untuk('César Palacios', 'Real Madrid').
bermain_untuk('Exequiel Palacios', 'Leverkusen').
bermain_untuk('Isaac Palazón Camacho', 'Rayo Vallecano').
bermain_untuk('Alberto Paleari', 'Torino').
bermain_untuk('Marco Palestra', 'Cagliari').
bermain_untuk('João Palhinha', 'Tottenham Hotspur').
bermain_untuk('Matteo Palma', 'Udinese').
bermain_untuk('Cole Palmer', 'Chelsea').
bermain_untuk('Emerson Palmieri', 'Marseille').
bermain_untuk('Diego Pampín', 'Levante').
bermain_untuk('Jahyann Pandore', 'Metz').
bermain_untuk('Joaquín Panichelli', 'Strasbourg').
bermain_untuk('Leart Paqarada', 'Heidenheim').
bermain_untuk('Lucas Paquetá', 'West Ham United').
bermain_untuk('Victor Parada', 'Alavés').
bermain_untuk('Aitor Paredes', 'Athletic Club').
bermain_untuk('Kevin Paredes', 'Wolfsburg').
bermain_untuk('Daniel Parejo', 'Villarreal').
bermain_untuk('Fabiano Parisi', 'Fiorentina').
bermain_untuk('Thomas Partey', 'Villarreal').
bermain_untuk('Mario Pašalić', 'Atalanta').
bermain_untuk('Patric', 'Lazio').
bermain_untuk('Nathan Patterson', 'Everton').
bermain_untuk('Benjamin Pavard', 'Marseille').
bermain_untuk('Benjamin Pavard', 'Inter').
bermain_untuk('Aleksandar Pavlovic', 'Bayern Munich').
bermain_untuk('Strahinja Pavlović', 'Milan').
bermain_untuk('Leonardo Pavoletti', 'Cagliari').
bermain_untuk('Martín Payero', 'Cremonese').
bermain_untuk('Nicolás Paz', 'Como').
bermain_untuk('Myles Peart-Harris', 'Brentford').
bermain_untuk('Mads Pedersen', 'Augsburg').
bermain_untuk('Marcus Pedersen', 'Torino').
bermain_untuk('Alfonso Pedraza', 'Villarreal').
bermain_untuk('Pedri', 'Barcelona').
bermain_untuk('Pedro', 'Lazio').
bermain_untuk('Zé Pedro Figueiredo', 'Cagliari').
bermain_untuk('Adrià Pedrosa', 'Elche').
bermain_untuk('Adrià Pedrosa', 'Sevilla').
bermain_untuk('Dženan Pejčinović', 'Wolfsburg').
bermain_untuk('Lorenzo Pellegrini', 'Roma').
bermain_untuk('Luca Pellegrini', 'Lazio').
bermain_untuk('Mateo Pellegrino', 'Parma').
bermain_untuk('Timothee Pembele', 'Le Havre').
bermain_untuk('Faris Pemi Moumbagna', 'Cremonese').
bermain_untuk('Iñaki Peña', 'Elche').
bermain_untuk('Mike Penders', 'Strasbourg').
bermain_untuk('Nicolas Pépé', 'Villarreal').
bermain_untuk('Kojo Peprah Oppong', 'Nice').
bermain_untuk('Peque', 'Sevilla').
bermain_untuk('Everton Pereira', 'Nice').
bermain_untuk('Mathias Pereira Lage', 'St Pauli').
bermain_untuk('Ángel Pérez', 'Alavés').
bermain_untuk('Ayoze Pérez', 'Villarreal').
bermain_untuk('Francisco Perez', 'Rayo Vallecano').
bermain_untuk('Joselu Pérez', 'Getafe').
bermain_untuk('Matías Pérez', 'Lecce').
bermain_untuk('Nacho Pérez', 'Levante').
bermain_untuk('Simone Perilli', 'Hellas Verona').
bermain_untuk('Mattia Perin', 'Juventus').
bermain_untuk('Romain Perraud', 'Lille').
bermain_untuk('Lucas Perri', 'Leeds United').
bermain_untuk('Gaëtan Perrin', 'Lille').
bermain_untuk('Máximo Perrone', 'Como').
bermain_untuk('Massimo Pessina', 'Bologna').
bermain_untuk('Prosper Peter', 'Angers').
bermain_untuk('Léo Pétrot', 'Elche').
bermain_untuk('Đorđe Petrović', 'Bournemouth').
bermain_untuk('Giuseppe Pezzella', 'Cremonese').
bermain_untuk('Immanuel Pherai', 'Hamburger SV').
bermain_untuk('Maximilian Philipp', 'Freiburg').
bermain_untuk('Rayan Philippe', 'Hamburger SV').
bermain_untuk('Gabriele Piccinini', 'Pisa').
bermain_untuk('Roberto Piccoli', 'Fiorentina').
bermain_untuk('Charles Pickel', 'Espanyol').
bermain_untuk('Jordan Pickford', 'Everton').
bermain_untuk('Amos Pieper', 'Werder Bremen').
bermain_untuk('Marvin Pieringer', 'Heidenheim').
bermain_untuk('Nicholas Pierini', 'Sassuolo').
bermain_untuk('Santiago Pierotti', 'Lecce').
bermain_untuk('Balthazar Pierret', 'Lecce').
bermain_untuk('Andrea Pinamonti', 'Sassuolo').
bermain_untuk('Thiago Pinar', 'Real Madrid').
bermain_untuk('Lander Pinillos', 'Alavés').
bermain_untuk('Ethan Pinnock', 'Brentford').
bermain_untuk('Yeremi Pino', 'Villarreal').
bermain_untuk('Yeremi Pino', 'Crystal Palace').
bermain_untuk('Jakub Piotrowski', 'Udinese').
bermain_untuk('Joël Piroe', 'Leeds United').
bermain_untuk('Niccolò Pisilli', 'Roma').
bermain_untuk('Damián Pizarro', 'Le Havre').
bermain_untuk('Tommaso Pobega', 'Bologna').
bermain_untuk('Paul Pogba', 'Monaco').
bermain_untuk('Ernest Poku', 'Leverkusen').
bermain_untuk('Matteo Politano', 'Napoli').
bermain_untuk('Oumar Pona', 'Angers').
bermain_untuk('Marin Pongračić', 'Fiorentina').
bermain_untuk('Nick Pope', 'Newcastle United').
bermain_untuk('Pedro Porro', 'Tottenham Hotspur').
bermain_untuk('Portu', 'Girona').
bermain_untuk('Stefan Posch', 'Como').
bermain_untuk('Stefan Posch', 'Mainz 05').
bermain_untuk('Freddie Potts', 'West Ham United').
bermain_untuk('Kacper Potulski', 'Mainz 05').
bermain_untuk('Yussuf Poulsen', 'Hamburger SV').
bermain_untuk('Beñat Prados', 'Athletic Club').
bermain_untuk('Alexander Prass', 'Hoffenheim').
bermain_untuk('Matteo Prati', 'Torino').
bermain_untuk('Matteo Prati', 'Cagliari').
bermain_untuk('Abdón Prats', 'Mallorca').
bermain_untuk('Grischa Prömel', 'Hoffenheim').
bermain_untuk('Ivan Provedel', 'Lazio').
bermain_untuk('Adrian Przyborek', 'Lazio').
bermain_untuk('Javi Puado', 'Espanyol').
bermain_untuk('Marc Pubill', 'Atlético Madrid').
bermain_untuk('Cameron Puertas', 'Werder Bremen').
bermain_untuk('Christian Pulisic', 'Milan').
bermain_untuk('Aleksa Puric', 'Atlético Madrid').
bermain_untuk('Arkadiusz Pyrka', 'St Pauli').
bermain_untuk('Jarell Quansah', 'Leverkusen').
bermain_untuk('Leopold Querfeld', 'Union Berlin').
bermain_untuk('Kenny Quetant', 'Le Havre').
bermain_untuk('Matheo Raab', 'Union Berlin').
bermain_untuk('Dani Raba', 'Valencia').
bermain_untuk('Adrien Rabiot', 'Marseille').
bermain_untuk('Adrien Rabiot', 'Milan').
bermain_untuk('Uroš Radaković', 'Nantes').
bermain_untuk('Ionuț Radu', 'Celta Vigo').
bermain_untuk('Ugo Raghouber', 'Levante').
bermain_untuk('Ugo Raghouber', 'Lille').
bermain_untuk('Antonio Raillo', 'Mallorca').
bermain_untuk('Ylber Ramadani', 'Lecce').
bermain_untuk('Diant Ramaj', 'Heidenheim').
bermain_untuk('Largie Ramazani', 'Valencia').
bermain_untuk('Jacobo Ramón', 'Como').
bermain_untuk('Gonçalo Ramos', 'Paris Saint-Germain').
bermain_untuk('Guilherme Ramos', 'Hamburger SV').
bermain_untuk('Aaron Ramsdale', 'Newcastle United').
bermain_untuk('Jacob Ramsey', 'Newcastle United').
bermain_untuk('Luca Ranieri', 'Fiorentina').
bermain_untuk('Grant Ranos', 'Gladbach').
bermain_untuk('Lilian Raolisoa', 'Angers').
bermain_untuk('Raphinha', 'Barcelona').
bermain_untuk('Marcus Rashford', 'Barcelona').
bermain_untuk('Mathias Rasmussen', 'St Pauli').
bermain_untuk('Giacomo Raspadori', 'Atalanta').
bermain_untuk('Giacomo Raspadori', 'Atlético Madrid').
bermain_untuk('Othniel Raterink', 'Cagliari').
bermain_untuk('Andrei Ratiu', 'Rayo Vallecano').
bermain_untuk('Petar Ratkov', 'Lazio').
bermain_untuk('Raúl', 'Osasuna').
bermain_untuk('David Raum', 'RB Leipzig').
bermain_untuk('Federico Ravaglia', 'Bologna').
bermain_untuk('David Raya', 'Arsenal').
bermain_untuk('Rayan', 'Bournemouth').
bermain_untuk('Abde Rebbach', 'Alavés').
bermain_untuk('Federico Redondo', 'Elche').
bermain_untuk('Harrison Reed', 'Fulham').
bermain_untuk('Luca Reggiani', 'Dortmund').
bermain_untuk('Alejandro Rego', 'Athletic Club').
bermain_untuk('Tijjani Reijnders', 'Manchester City').
bermain_untuk('Alberto Reina', 'Oviedo').
bermain_untuk('Vitor Reis', 'Girona').
bermain_untuk('Rocco Reitz', 'Gladbach').
bermain_untuk('Nicolai Remberg', 'Hamburger SV').
bermain_untuk('Álex Remiro', 'Real Sociedad').
bermain_untuk('Devyne Rensch', 'Roma').
bermain_untuk('Guillaume Restes', 'Toulouse').
bermain_untuk('Elvis Rexhbeçaj', 'Augsburg').
bermain_untuk('Oriol Rey', 'Levante').
bermain_untuk('Gio Reyna', 'Gladbach').
bermain_untuk('Chadi Riad', 'Crystal Palace').
bermain_untuk('Alexsandro Ribeiro', 'Lille').
bermain_untuk('Rodrigo Ribeiro', 'Augsburg').
bermain_untuk('Samuele Ricci', 'Milan').
bermain_untuk('Declan Rice', 'Arsenal').
bermain_untuk('Chris Richards', 'Crystal Palace').
bermain_untuk('Amir Richardson', 'Fiorentina').
bermain_untuk('Richarlison', 'Tottenham Hotspur').
bermain_untuk('Diego Rico', 'Getafe').
bermain_untuk('Clemens Riedel', 'Espanyol').
bermain_untuk('Fabian Rieder', 'Augsburg').
bermain_untuk('Fabian Rieder', 'Rennes').
bermain_untuk('Lasse Rieß', 'Mainz 05').
bermain_untuk('Chris Rigg', 'Sunderland').
bermain_untuk('Filippo Rinaldi', 'Parma').
bermain_untuk('Hugo Rincón', 'Girona').
bermain_untuk('Luis Rioja', 'Valencia').
bermain_untuk('Rodrigo Riquelme', 'Real Betis').
bermain_untuk('Robin Risser', 'Lens').
bermain_untuk('Mihailo Ristić', 'Celta Vigo').
bermain_untuk('Lars Ritzka', 'St Pauli').
bermain_untuk('Sergi Roberto', 'Como').
bermain_untuk('Patrick Roberts', 'Sunderland').
bermain_untuk('Andrew Robertson', 'Liverpool').
bermain_untuk('Antonee Robinson', 'Fulham').
bermain_untuk('Joel Roca', 'Girona').
bermain_untuk('Marc Roca', 'Real Betis').
bermain_untuk('Ryan Rodin', 'Auxerre').
bermain_untuk('Kaden Rodney', 'Crystal Palace').
bermain_untuk('Joe Rodon', 'Leeds United').
bermain_untuk('Rodri', 'Manchester City').
bermain_untuk('Álvaro Rodríguez', 'Elche').
bermain_untuk('Damián Rodríguez', 'Celta Vigo').
bermain_untuk('Dani Rodríguez', 'Mallorca').
bermain_untuk('Guido Rodríguez', 'West Ham United').
bermain_untuk('Guido Rodríguez', 'Valencia').
bermain_untuk('Javi Rodríguez', 'Celta Vigo').
bermain_untuk('Jesus Rodríguez', 'Como').
bermain_untuk('Juan Rodríguez', 'Cagliari').
bermain_untuk('Ricardo Rodríguez', 'Real Betis').
bermain_untuk('Rodrygo', 'Real Madrid').
bermain_untuk('Robin Roefs', 'Sunderland').
bermain_untuk('Morgan Rogers', 'Aston Villa').
bermain_untuk('Merlin Röhl', 'Freiburg').
bermain_untuk('Merlin Röhl', 'Everton').
bermain_untuk('Filippo Romagna', 'Sassuolo').
bermain_untuk('Alessio Romagnoli', 'Lazio').
bermain_untuk('Leo Román', 'Mallorca').
bermain_untuk('Miguel Román', 'Celta Vigo').
bermain_untuk('Alessandro Romano', 'Roma').
bermain_untuk('Carlos Romero', 'Espanyol').
bermain_untuk('Cristian Romero', 'Tottenham Hotspur').
bermain_untuk('Isaac Romero', 'Sevilla').
bermain_untuk('Iván Romero', 'Levante').
bermain_untuk('Zaid Romero', 'Getafe').
bermain_untuk('Rômulo', 'RB Leipzig').
bermain_untuk('Salomón Rondón', 'Oviedo').
bermain_untuk('Valentin Rongier', 'Rennes').
bermain_untuk('Marten de Roon', 'Atalanta').
bermain_untuk('Pablo Rosario', 'Nice').
bermain_untuk('Max Rosenfelder', 'Freiburg').
bermain_untuk('Lucas Rosier', 'Rennes').
bermain_untuk('Valentin Rosier', 'Osasuna').
bermain_untuk('Tom Rothe', 'Union Berlin').
bermain_untuk('Anthony Rouault', 'Rennes').
bermain_untuk('Nicolò Rovella', 'Lazio').
bermain_untuk('Jonathan Rowe', 'Bologna').
bermain_untuk('Jonathan Rowe', 'Marseille').
bermain_untuk('James Rowswell', 'Tottenham Hotspur').
bermain_untuk('Amir Rrahmani', 'Napoli').
bermain_untuk('Rubén', 'Espanyol').
bermain_untuk('Antonio Rüdiger', 'Real Madrid').
bermain_untuk('Javi Rueda', 'Celta Vigo').
bermain_untuk('Daniele Rugani', 'Fiorentina').
bermain_untuk('Daniele Rugani', 'Juventus').
bermain_untuk('Matteo Ruggeri', 'Atlético Madrid').
bermain_untuk('Aitor Ruibal', 'Real Betis').
bermain_untuk('Abel Ruiz', 'Girona').
bermain_untuk('Fabián Ruiz Peña', 'Paris Saint-Germain').
bermain_untuk('Gerónimo Rulli', 'Marseille').
bermain_untuk('Iñaki Rupérez', 'Real Sociedad').
bermain_untuk('Jacen Russell-Rowe', 'Toulouse').
bermain_untuk('Georginio Rutter', 'Brighton').
bermain_untuk('Mathew Ryan', 'Levante').
bermain_untuk('Julian Ryerson', 'Dortmund').
bermain_untuk('Frederik Rønnow', 'Union Berlin').
bermain_untuk('Alexander Røssing-Lelesiit', 'Hamburger SV').
bermain_untuk('José Sá', 'Wolves').
bermain_untuk('Elias Saad', 'Augsburg').
bermain_untuk('Idrissa Sabaly', 'Strasbourg').
bermain_untuk('Stefano Sabelli', 'Genoa').
bermain_untuk('Abdelhamid Sabiri', 'Fiorentina').
bermain_untuk('Marcel Sabitzer', 'Dortmund').
bermain_untuk('Noah Sadiki', 'Sunderland').
bermain_untuk('Umar Sadiq', 'Valencia').
bermain_untuk('Umar Sadiq', 'Real Sociedad').
bermain_untuk('Alexis Saelemaekers', 'Milan').
bermain_untuk('Matvei Safonov', 'Paris Saint-Germain').
bermain_untuk('Emir Sahiti', 'Hamburger SV').
bermain_untuk('Osame Sahraoui', 'Lille').
bermain_untuk('Wesley Saïd', 'Lens').
bermain_untuk('Allan Saint-Maximin', 'Lens').
bermain_untuk('Bukayo Saka', 'Arsenal').
bermain_untuk('Mathis Saka', 'Toulouse').
bermain_untuk('Álex Sala', 'Lecce').
bermain_untuk('Ibrahim Salah', 'Rennes').
bermain_untuk('Mohamed Salah', 'Liverpool').
bermain_untuk('Jan Salas', 'Mallorca').
bermain_untuk('Kike Salas', 'Sevilla').
bermain_untuk('Manolis Saliakas', 'St Pauli').
bermain_untuk('William Saliba', 'Arsenal').
bermain_untuk('José Salinas', 'Espanyol').
bermain_untuk('Mohammed Salisu', 'Monaco').
bermain_untuk('Lazar Samardzic', 'Atalanta').
bermain_untuk('Mbwana Samatta', 'Le Havre').
bermain_untuk('Mama Samba Baldé', 'Brest').
bermain_untuk('Brice Samba', 'Rennes').
bermain_untuk('Albert Sambi Lokonga', 'Hamburger SV').
bermain_untuk('Antonio Sanabria', 'Cremonese').
bermain_untuk('Oihan Sancet', 'Athletic Club').
bermain_untuk('Álex Sánchez', 'Elche').
bermain_untuk('Alexis Sánchez', 'Sevilla').
bermain_untuk('Antonio Sánchez', 'Mallorca').
bermain_untuk('Juanlu Sánchez', 'Sevilla').
bermain_untuk('Borja Sánchez Laborde', 'Oviedo').
bermain_untuk('Manu Sánchez', 'Levante').
bermain_untuk('Robert Sánchez', 'Chelsea').
bermain_untuk('Selton Sánchez', 'Athletic Club').
bermain_untuk('Jadon Sancho', 'Aston Villa').
bermain_untuk('Álex Sancris', 'Getafe').
bermain_untuk('Philipp Sander', 'Gladbach').
bermain_untuk('James Sands', 'St Pauli').
bermain_untuk('Ibou Sané', 'Metz').
bermain_untuk('Sadibou Sané', 'Metz').
bermain_untuk('Arouna Sangante', 'Le Havre').
bermain_untuk('Buba Sangaré', 'Elche').
bermain_untuk('Ibrahim Sangaré', 'Nottingham Forest').
bermain_untuk('Mamadou Sangare', 'Lens').
bermain_untuk('Nhoa Sangui', 'Paris FC').
bermain_untuk('Maroan Sannadi', 'Athletic Club').
bermain_untuk('Kaishu Sano', 'Mainz 05').
bermain_untuk('Morgan Sanson', 'Nice').
bermain_untuk('Baptiste Santamaria', 'Valencia').
bermain_untuk('Yago Santiago', 'Elche').
bermain_untuk('Yellu Santiago', 'Hellas Verona').
bermain_untuk('Alisson Santos', 'Napoli').
bermain_untuk('Andrey Santos', 'Chelsea').
bermain_untuk('Kauã Santos', 'Eintracht Frankfurt').
bermain_untuk('Tiago Santos', 'Lille').
bermain_untuk('Renzo Saravia', 'Valencia').
bermain_untuk('Alejo Sarco', 'Gladbach').
bermain_untuk('Alejo Sarco', 'Leverkusen').
bermain_untuk('Jeremy Sarmiento', 'Cremonese').
bermain_untuk('Amin Sarr', 'Hellas Verona').
bermain_untuk('Bouna Sarr', 'Metz').
bermain_untuk('Ismaila Sarr', 'Crystal Palace').
bermain_untuk('Malang Sarr', 'Lens').
bermain_untuk('Mamadou Sarr', 'Strasbourg').
bermain_untuk('Mamadou Sarr', 'Chelsea').
bermain_untuk('Martin Satriano', 'Getafe').
bermain_untuk('Martin Satriano', 'Lyon').
bermain_untuk('Mario Sauer', 'Toulouse').
bermain_untuk('Razvan Sava', 'Udinese').
bermain_untuk('Sávio', 'Manchester City').
bermain_untuk('Nicolò Savona', 'Nottingham Forest').
bermain_untuk('Joe Scally', 'Gladbach').
bermain_untuk('Giorgio Scalvini', 'Atalanta').
bermain_untuk('Gianluca Scamacca', 'Atalanta').
bermain_untuk('Oliver Scarles', 'West Ham United').
bermain_untuk('Dane Scarlett', 'Tottenham Hotspur').
bermain_untuk('Kevin Schade', 'Brentford').
bermain_untuk('András Schäfer', 'Union Berlin').
bermain_untuk('Fabian Schär', 'Newcastle United').
bermain_untuk('Fynn Schenten', 'Köln').
bermain_untuk('Derry Scherhant', 'Freiburg').
bermain_untuk('Patrik Schick', 'Leverkusen').
bermain_untuk('Stefan Schimmer', 'Heidenheim').
bermain_untuk('Xaver Schlager', 'RB Leipzig').
bermain_untuk('Keven Schlotterbeck', 'Augsburg').
bermain_untuk('Nico Schlotterbeck', 'Dortmund').
bermain_untuk('Mick Schmetgens', 'Werder Bremen').
bermain_untuk('Romano Schmid', 'Werder Bremen').
bermain_untuk('Isaac Schmidt', 'Werder Bremen').
bermain_untuk('Joël Schmied', 'Köln').
bermain_untuk('Tim Schnitzer', 'Augsburg').
bermain_untuk('Jan Schöppner', 'Heidenheim').
bermain_untuk('Marvin Schwäbe', 'Köln').
bermain_untuk('Léo Scienza', 'Heidenheim').
bermain_untuk('Alex Scott', 'Bournemouth').
bermain_untuk('Simone Scuffet', 'Pisa').
bermain_untuk('Sebastian Sebulonsen', 'Köln').
bermain_untuk('Jenson Seelt', 'Wolfsburg').
bermain_untuk('Jenson Seelt', 'Sunderland').
bermain_untuk('Alidu Seidu', 'Rennes').
bermain_untuk('Taufik Seidu', 'Atlético Madrid').
bermain_untuk('Nicolas Seiwald', 'RB Leipzig').
bermain_untuk('Ayumu Seko', 'Le Havre').
bermain_untuk('Matz Sels', 'Nottingham Forest').
bermain_untuk('Antoine Semenyo', 'Bournemouth').
bermain_untuk('Antoine Semenyo', 'Manchester City').
bermain_untuk('Adrian Šemper', 'Pisa').
bermain_untuk('Marvin Senaya', 'Auxerre').
bermain_untuk('Marcos Senesi', 'Bournemouth').
bermain_untuk('Suat Serdar', 'Hellas Verona').
bermain_untuk('Manuel Serrano', 'Real Madrid').
bermain_untuk('Nicolás Serrano', 'Athletic Club').
bermain_untuk('Benjamin Šeško', 'Manchester Utd').
bermain_untuk('Ryan Sessegnon', 'Fulham').
bermain_untuk('Stephan El Shaarawy', 'Roma').
bermain_untuk('Luke Shaw', 'Manchester Utd').
bermain_untuk('Kento Shiogai', 'Wolfsburg').
bermain_untuk('Kwasi Sibo', 'Oviedo').
bermain_untuk('Djibril Sidibé', 'Toulouse').
bermain_untuk('Armindo Sieb', 'Mainz 05').
bermain_untuk('Jamil Siebert', 'Lecce').
bermain_untuk('Francisco Sierralta', 'Auxerre').
bermain_untuk('Tim Siersleben', 'Heidenheim').
bermain_untuk('Mathys Silestrie', 'Rennes').
bermain_untuk('André Silva', 'Elche').
bermain_untuk('Bernardo Silva', 'Manchester City').
bermain_untuk('Caio Henrique Oliveira Silva', 'Monaco').
bermain_untuk('Fábio Silva', 'Dortmund').
bermain_untuk('Jota Silva', 'Nottingham Forest').
bermain_untuk('Marco Silvestri', 'Cremonese').
bermain_untuk('Abdallah Sima', 'Lens').
bermain_untuk('Giovanni Simeone', 'Torino').
bermain_untuk('Giuliano Simeone', 'Atlético Madrid').
bermain_untuk('Moses Simon', 'Paris FC').
bermain_untuk('Unai Simón', 'Athletic Club').
bermain_untuk('Xavi Simons', 'Tottenham Hotspur').
bermain_untuk('Xavi Simons', 'RB Leipzig').
bermain_untuk('Jahmai Simpson-Pusey', 'Köln').
bermain_untuk('Danel Sinani', 'St Pauli').
bermain_untuk('Dan Sinaté', 'Angers').
bermain_untuk('Lassine Sinayoko', 'Auxerre').
bermain_untuk('Ibrahima Sissoko', 'Nantes').
bermain_untuk('Antonio Sivera', 'Alavés').
bermain_untuk('Telli Siwe', 'Auxerre').
bermain_untuk('Tim Skarke', 'Union Berlin').
bermain_untuk('Ellyes Skhiri', 'Eintracht Frankfurt').
bermain_untuk('Leo Skiri Østigård', 'Genoa').
bermain_untuk('Laurs Skjellerup', 'Sassuolo').
bermain_untuk('Łukasz Skorupski', 'Bologna').
bermain_untuk('Andreas Skov Olsen', 'Wolfsburg').
bermain_untuk('Robert Skov', 'Union Berlin').
bermain_untuk('Tobias Slotsager', 'Hellas Verona').
bermain_untuk('Adam Smith', 'Bournemouth').
bermain_untuk('Eric Smith', 'St Pauli').
bermain_untuk('Emile Smith Rowe', 'Fulham').
bermain_untuk('Ivan Smolčić', 'Como').
bermain_untuk('Mezian Soares', 'Lens').
bermain_untuk('Simon Sohm', 'Bologna').
bermain_untuk('Simon Sohm', 'Fiorentina').
bermain_untuk('Alex Sola', 'Getafe').
bermain_untuk('Dominic Solanke', 'Tottenham Hotspur').
bermain_untuk('Carlos Soler', 'Real Sociedad').
bermain_untuk('Julio Soler', 'Bournemouth').
bermain_untuk('Oumar Solet', 'Udinese').
bermain_untuk('Jhon Solis', 'Girona').
bermain_untuk('Manor Solomon', 'Villarreal').
bermain_untuk('Manor Solomon', 'Fiorentina').
bermain_untuk('Hugo Solozabal', 'Getafe').
bermain_untuk('Daniele Sommariva', 'Genoa').
bermain_untuk('Yann Sommer', 'Inter').
bermain_untuk('Oliver Sonne', 'Burnley').
bermain_untuk('David Soria', 'Getafe').
bermain_untuk('Borna Sosa', 'Crystal Palace').
bermain_untuk('Hugo Sotelo', 'Celta Vigo').
bermain_untuk('Florian Sotoca', 'Lens').
bermain_untuk('Riccardo Sottil', 'Lecce').
bermain_untuk('Tomáš Souček', 'West Ham United').
bermain_untuk('Matìas Soulé', 'Roma').
bermain_untuk('Aboubaka Soumahoro', 'Hamburger SV').
bermain_untuk('Sambou Soumano', 'Lorient').
bermain_untuk('Issa Soumaré', 'Le Havre').
bermain_untuk('Souza', 'Tottenham Hotspur').
bermain_untuk('Vinicius Souza', 'Wolfsburg').
bermain_untuk('Djibril Sow', 'Sevilla').
bermain_untuk('Djed Spence', 'Tottenham Hotspur').
bermain_untuk('Leonardo Spinazzola', 'Napoli').
bermain_untuk('Marco Sportiello', 'Atalanta').
bermain_untuk('Anton Stach', 'Leeds United').
bermain_untuk('Jens Stage', 'Werder Bremen').
bermain_untuk('Benjamin Stambouli', 'Metz').
bermain_untuk('Nicolae Stanciu', 'Genoa').
bermain_untuk('Otto Stange', 'Hamburger SV').
bermain_untuk('Josip Stanišić', 'Bayern Munich').
bermain_untuk('Carl Starfelt', 'Celta Vigo').
bermain_untuk('Niklas Stark', 'Werder Bremen').
bermain_untuk('Orri Steinn Óskarsson', 'Real Sociedad').
bermain_untuk('Calvin Stengs', 'Pisa').
bermain_untuk('Pascal Stenzel', 'Stuttgart').
bermain_untuk('Leonidas Stergiou', 'Heidenheim').
bermain_untuk('Leonidas Stergiou', 'Stuttgart').
bermain_untuk('Finley Stevens', 'St Pauli').
bermain_untuk('Angelo Stiller', 'Stuttgart').
bermain_untuk('Kevin Stöger', 'Gladbach').
bermain_untuk('Filip Stojilković', 'Pisa').
bermain_untuk('John Stones', 'Manchester City').
bermain_untuk('Jørgen Strand Larsen', 'Crystal Palace').
bermain_untuk('Jørgen Strand Larsen', 'Wolves').
bermain_untuk('Gabriel Strefezza', 'Parma').
bermain_untuk('Pascal Struijk', 'Leeds United').
bermain_untuk('Cristhian Stuani', 'Girona').
bermain_untuk('Nikola Štulić', 'Lecce').
bermain_untuk('Denis Suárez', 'Alavés').
bermain_untuk('Gabriel Suazo', 'Sevilla').
bermain_untuk('Luka Sučić', 'Real Sociedad').
bermain_untuk('Petar Sucic', 'Inter').
bermain_untuk('Yukinari Sugawara', 'Werder Bremen').
bermain_untuk('Pavel Šulc', 'Lyon').
bermain_untuk('Niklas Süle', 'Dortmund').
bermain_untuk('Ibrahim Sulemana', 'Bologna').
bermain_untuk('Ibrahim Sulemana', 'Cagliari').
bermain_untuk('Kamaldeen Sulemana', 'Atalanta').
bermain_untuk('Crysencio Summerville', 'West Ham United').
bermain_untuk('Tomáš Suslov', 'Hellas Verona').
bermain_untuk('Yuito Suzuki', 'Freiburg').
bermain_untuk('Zion Suzuki', 'Parma').
bermain_untuk('Mattias Svanberg', 'Wolfsburg').
bermain_untuk('Daniel Svensson', 'Dortmund').
bermain_untuk('Mile Svilar', 'Roma').
bermain_untuk('Williot Swedberg', 'Celta Vigo').
bermain_untuk('Lamine Sy', 'Auxerre').
bermain_untuk('Abakar Sylla', 'Strasbourg').
bermain_untuk('Abakar Sylla', 'Nantes').
bermain_untuk('Fodé Sylla', 'Lens').
bermain_untuk('Wojciech Szczęsny', 'Barcelona').
bermain_untuk('Dominik Szoboszlai', 'Liverpool').
bermain_untuk('Sebastian Szymański', 'Rennes').
bermain_untuk('Alexander Sørloth', 'Atlético Madrid').
bermain_untuk('Jocelin Ta Bi', 'Sunderland').
bermain_untuk('Musa Al-Taamari', 'Rennes').
bermain_untuk('Haris Tabakovic', 'Gladbach').
bermain_untuk('Nicolás Tagliafico', 'Lyon').
bermain_untuk('Jonathan Tah', 'Bayern Munich').
bermain_untuk('Kōta Takai', 'Gladbach').
bermain_untuk('Chemsdine Talbi', 'Sunderland').
bermain_untuk('Montassar Talbi', 'Lorient').
bermain_untuk('Adrien Tameze', 'Torino').
bermain_untuk('Ao Tanaka', 'Leeds United').
bermain_untuk('Sander Tangvik', 'Hamburger SV').
bermain_untuk('Axel Tapé', 'Leverkusen').
bermain_untuk('Edmond Tapsoba', 'Leverkusen').
bermain_untuk('James Tarkowski', 'Everton').
bermain_untuk('Rouven Tarnutzer', 'Freiburg').
bermain_untuk('César Tárrega', 'Valencia').
bermain_untuk('Tylel Tati', 'Nantes').
bermain_untuk('Nuno Tavares', 'Lazio').
bermain_untuk('Marcus Tavernier', 'Bournemouth').
bermain_untuk('Kenneth Taylor', 'Lazio').
bermain_untuk('Loum Tchaouna', 'Burnley').
bermain_untuk('Jackson Tchatchoua', 'Wolves').
bermain_untuk('Aurélien Tchouaméni', 'Real Madrid').
bermain_untuk('Mathys Tel', 'Tottenham Hotspur').
bermain_untuk('Nathan Tella', 'Leverkusen').
bermain_untuk('Nahuel Tenaglia', 'Alavés').
bermain_untuk('Arnau Tenas', 'Villarreal').
bermain_untuk('Marc-André ter Stegen', 'Girona').
bermain_untuk('Filippo Terracciano', 'Cremonese').
bermain_untuk('Pietro Terracciano', 'Milan').
bermain_untuk('Ramón Terrats', 'Espanyol').
bermain_untuk('Martin Terrier', 'Leverkusen').
bermain_untuk('Tanner Tessmann', 'Lyon').
bermain_untuk('Kenny Tete', 'Fulham').
bermain_untuk('Jordan Teze', 'Monaco').
bermain_untuk('Florian Thauvin', 'Lens').
bermain_untuk('Arthur Theate', 'Eintracht Frankfurt').
bermain_untuk('Igor Thiago', 'Brentford').
bermain_untuk('Malick Thiaw', 'Newcastle United').
bermain_untuk('Jan Thielmann', 'Köln').
bermain_untuk('Adrien Thomasson', 'Lens').
bermain_untuk('Morten Thorsby', 'Genoa').
bermain_untuk('Morten Thorsby', 'Cremonese').
bermain_untuk('Kristian Thorstvedt', 'Sassuolo').
bermain_untuk('Khéphren Thuram', 'Juventus').
bermain_untuk('Marcus Thuram', 'Inter').
bermain_untuk('Cheikh Tidiane Sabaly', 'Metz').
bermain_untuk('Youri Tielemans', 'Aston Villa').
bermain_untuk('Phillip Tietz', 'Augsburg').
bermain_untuk('Phillip Tietz', 'Mainz 05').
bermain_untuk('Malik Tillman', 'Leverkusen').
bermain_untuk('Jurriën Timber', 'Arsenal').
bermain_untuk('Quinten Timber', 'Marseille').
bermain_untuk('Jean-Clair Todibo', 'West Ham United').
bermain_untuk('Umut Tohumcu', 'Hoffenheim').
bermain_untuk('Corentin Tolisso', 'Lyon').
bermain_untuk('Jeremy Toljan', 'Levante').
bermain_untuk('Tiago Tomás', 'Stuttgart').
bermain_untuk('Fikayo Tomori', 'Milan').
bermain_untuk('Sandro Tonali', 'Newcastle United').
bermain_untuk('Luka Topalović', 'Inter').
bermain_untuk('Keke Topp', 'Werder Bremen').
bermain_untuk('Pablo Torre', 'Mallorca').
bermain_untuk('Jofre Torrents', 'Barcelona').
bermain_untuk('Ferrán Torres', 'Barcelona').
bermain_untuk('Pau Torres', 'Aston Villa').
bermain_untuk('Lucas Torró', 'Osasuna').
bermain_untuk('Jordan Torunarigha', 'Hamburger SV').
bermain_untuk('Alex Tóth', 'Bournemouth').
bermain_untuk('Abdoulaye Touré', 'Le Havre').
bermain_untuk('Alpha Touré', 'Metz').
bermain_untuk('Bazoumana Touré', 'Hoffenheim').
bermain_untuk('Idrissa Touré', 'Pisa').
bermain_untuk('Ilane Touré', 'Monaco').
bermain_untuk('Ousmane Toure', 'Lille').
bermain_untuk('Souleymane Touré', 'Lorient').
bermain_untuk('Lucas Tousart', 'Brest').
bermain_untuk('James Trafford', 'Manchester City').
bermain_untuk('Mattéo Tramoni', 'Pisa').
bermain_untuk('Adama Traoré', 'West Ham United').
bermain_untuk('Adama Traoré', 'Fulham').
bermain_untuk('Bertrand Traoré', 'Sunderland').
bermain_untuk('Boubacar Traoré', 'Metz').
bermain_untuk('Hamari Traoré', 'Paris FC').
bermain_untuk('Omar Traoré', 'Heidenheim').
bermain_untuk('Kevin Trapp', 'Paris FC').
bermain_untuk('Óscar Trejo', 'Rayo Vallecano').
bermain_untuk('Yael Trepy', 'Cagliari').
bermain_untuk('Mike Trésor', 'Burnley').
bermain_untuk('Philipp Treu', 'Freiburg').
bermain_untuk('Christopher Trimmel', 'Union Berlin').
bermain_untuk('Kieran Trippier', 'Newcastle United').
bermain_untuk('Mariano Troilo', 'Parma').
bermain_untuk('Leandro Trossard', 'Arsenal').
bermain_untuk('Adrien Truffert', 'Bournemouth').
bermain_untuk('Kostas Tsimikas', 'Roma').
bermain_untuk('Heorhii Tsitaishvili', 'Metz').
bermain_untuk('Viktor Tsyhankov', 'Girona').
bermain_untuk('Axel Tuanzebe', 'Burnley').
bermain_untuk('Kareem Tunde', 'Levante').
bermain_untuk('Stefano Turati', 'Sassuolo').
bermain_untuk('Beñat Turrientes', 'Real Sociedad').
bermain_untuk('Stefanos Tzimas', 'Brighton').
bermain_untuk('Christantus Uche', 'Crystal Palace').
bermain_untuk('Christantus Uche', 'Getafe').
bermain_untuk('Destiny Udogie', 'Tottenham Hotspur').
bermain_untuk('Matthieu Udol', 'Lens').
bermain_untuk('Manuel Ugarte', 'Manchester Utd').
bermain_untuk('Lesley Ugochukwu', 'Burnley').
bermain_untuk('Filip Ugrinic', 'Valencia').
bermain_untuk('Lukas Ullrich', 'Gladbach').
bermain_untuk('Sven Ulreich', 'Bayern Munich').
bermain_untuk('Enes Ünal', 'Bournemouth').
bermain_untuk('Deniz Undav', 'Stuttgart').
bermain_untuk('Dayot Upamecano', 'Bayern Munich').
bermain_untuk('Jan Urbich', 'Gladbach').
bermain_untuk('Jonas Urbig', 'Bayern Munich').
bermain_untuk('Can Uzun', 'Eintracht Frankfurt').
bermain_untuk('Josha Vagnoman', 'Stuttgart').
bermain_untuk('Victor Valdepeñas', 'Real Madrid').
bermain_untuk('Hákon Valdimarsson', 'Brentford').
bermain_untuk('Lautaro Valenti', 'Parma').
bermain_untuk('Óscar Valentín', 'Rayo Vallecano').
bermain_untuk('Nicolás Valentini', 'Hellas Verona').
bermain_untuk('Germán Valera', 'Elche').
bermain_untuk('Emanuele Valeri', 'Parma').
bermain_untuk('Martin Valjent', 'Mallorca').
bermain_untuk('Álex Valle', 'Como').
bermain_untuk('Álvaro Vallés', 'Real Betis').
bermain_untuk('Federico Valverde', 'Real Madrid').
bermain_untuk('Ignace Van Der Brempt', 'Como').
bermain_untuk('Virgil van Dijk', 'Liverpool').
bermain_untuk('Vladyslav Vanat', 'Girona').
bermain_untuk('Jari Vandeputte', 'Cremonese').
bermain_untuk('Vanderson', 'Monaco').
bermain_untuk('Maarten Vandevoordt', 'RB Leipzig').
bermain_untuk('Charles Vanhoutte', 'Nice').
bermain_untuk('Jamie Vardy', 'Cremonese').
bermain_untuk('Obed Vargas', 'Atlético Madrid').
bermain_untuk('Ruben Vargas', 'Sevilla').
bermain_untuk('Nikola Vasilj', 'St Pauli').
bermain_untuk('Johan Vásquez', 'Genoa').
bermain_untuk('Dominic Vavassori', 'Atalanta').
bermain_untuk('Denis Vavro', 'Wolfsburg').
bermain_untuk('José Luis García Vayá', 'Valencia').
bermain_untuk('Robinio Vaz', 'Marseille').
bermain_untuk('Robinio Vaz', 'Roma').
bermain_untuk('Franco Vázquez', 'Cremonese').
bermain_untuk('Jesus Vazquez', 'Valencia').
bermain_untuk('Lucas Vázquez', 'Leverkusen').
bermain_untuk('Luis Vázquez', 'Getafe').
bermain_untuk('Matías Vecino', 'Lazio').
bermain_untuk('Matías Vecino', 'Celta Vigo').
bermain_untuk('Danilo Veiga', 'Lecce').
bermain_untuk('Renato Veiga', 'Villarreal').
bermain_untuk('Joël Veltman', 'Brighton').
bermain_untuk('Micky van de Ven', 'Tottenham Hotspur').
bermain_untuk('Unai Vencedor Paris', 'Levante').
bermain_untuk('Lorenzo Venturino', 'Genoa').
bermain_untuk('Lorenzo Venturino', 'Roma').
bermain_untuk('Nikolas Veratschnig', 'Mainz 05').
bermain_untuk('Bart Verbruggen', 'Brighton').
bermain_untuk('Calvin Verdonk', 'Lille').
bermain_untuk('Antonio Vergara', 'Napoli').
bermain_untuk('Arthur Vermeeren', 'Marseille').
bermain_untuk('Ioan Vermeșan', 'Hellas Verona').
bermain_untuk('Jozhua Vertrouwd', 'Rayo Vallecano').
bermain_untuk('Mikel Vesga', 'Athletic Club').
bermain_untuk('Guglielmo Vicario', 'Tottenham Hotspur').
bermain_untuk('Carlos Vicente', 'Alavés').
bermain_untuk('Nacho Vidal', 'Oviedo').
bermain_untuk('Fabio Vieira', 'Hamburger SV').
bermain_untuk('Julián Vignolo', 'Toulouse').
bermain_untuk('Gonzalo Villar', 'Elche').
bermain_untuk('Federico Viñas', 'Oviedo').
bermain_untuk('Jan Virgili', 'Mallorca').
bermain_untuk('Mattia Viti', 'Fiorentina').
bermain_untuk('Martin Vitík', 'Bologna').
bermain_untuk('Vitinha', 'Genoa').
bermain_untuk('Vitinha', 'Paris Saint-Germain').
bermain_untuk('Daniel Vivian', 'Athletic Club').
bermain_untuk('Odysseas Vlachodimos', 'Sevilla').
bermain_untuk('Dušan Vlahović', 'Juventus').
bermain_untuk('Nikola Vlašić', 'Torino').
bermain_untuk('Mërgim Vojvoda', 'Como').
bermain_untuk('Cristian Volpato', 'Sassuolo').
bermain_untuk('Alexis Vossah', 'Toulouse').
bermain_untuk('Aster Vranckx', 'Sassuolo').
bermain_untuk('Stefan de Vrij', 'Inter').
bermain_untuk('İsak Vural', 'Pisa').
bermain_untuk('Luka Vušković', 'Hamburger SV').
bermain_untuk('Yannik Wagner', 'Heidenheim').
bermain_untuk('Elye Wahi', 'Nice').
bermain_untuk('Elye Wahi', 'Eintracht Frankfurt').
bermain_untuk('Hauke Wahl', 'St Pauli').
bermain_untuk('Luca Waldschmidt', 'Köln').
bermain_untuk('Kyle Walker', 'Burnley').
bermain_untuk('Kyle Walker-Peters', 'West Ham United').
bermain_untuk('Sebastian Walukiewicz', 'Sassuolo').
bermain_untuk('Aaron Wan-Bissaka', 'West Ham United').
bermain_untuk('James Ward-Prowse', 'West Ham United').
bermain_untuk('James Ward-Prowse', 'Burnley').
bermain_untuk('Ollie Watkins', 'Aston Villa').
bermain_untuk('Tom Watson', 'Brighton').
bermain_untuk('Timothy Weah', 'Marseille').
bermain_untuk('Tobias Weigel', 'Heidenheim').
bermain_untuk('Nelson Weiper', 'Mainz 05').
bermain_untuk('Max Weiß', 'Burnley').
bermain_untuk('Danny Welbeck', 'Brighton').
bermain_untuk('Timo Werner', 'RB Leipzig').
bermain_untuk('Wesley (2005)', 'Real Sociedad').
bermain_untuk('Wesley (2003)', 'Roma').
bermain_untuk('Adam Wharton', 'Crystal Palace').
bermain_untuk('Ben White', 'Arsenal').
bermain_untuk('Silvan Widmer', 'Mainz 05').
bermain_untuk('Mats Wieffer', 'Brighton').
bermain_untuk('Iñaki Williams', 'Athletic Club').
bermain_untuk('Neco Williams', 'Nottingham Forest').
bermain_untuk('Nico Williams', 'Athletic Club').
bermain_untuk('Estêvão Willian', 'Chelsea').
bermain_untuk('Joe Willock', 'Newcastle United').
bermain_untuk('Callum Wilson', 'West Ham United').
bermain_untuk('Harry Wilson', 'Fulham').
bermain_untuk('Patrick Wimmer', 'Wolfsburg').
bermain_untuk('Jonas Wind', 'Wolfsburg').
bermain_untuk('Ben Winterburn', 'Bournemouth').
bermain_untuk('Florian Wirtz', 'Liverpool').
bermain_untuk('Yoane Wissa', 'Newcastle United').
bermain_untuk('Axel Witsel', 'Girona').
bermain_untuk('Maximilian Wöber', 'Werder Bremen').
bermain_untuk('Marius Wolf', 'Augsburg').
bermain_untuk('Nick Woltemade', 'Stuttgart').
bermain_untuk('Nick Woltemade', 'Newcastle United').
bermain_untuk('Jeong Woo-yeong', 'Union Berlin').
bermain_untuk('Chris Wood', 'Nottingham Forest').
bermain_untuk('Freddie Woodman', 'Liverpool').
bermain_untuk('Christopher Wooh', 'Rennes').
bermain_untuk('Joe Worrall', 'Burnley').
bermain_untuk('Daniel Xavier Semedo', 'Lorient').
bermain_untuk('Granit Xhaka', 'Sunderland').
bermain_untuk('Lamine Yamal', 'Barcelona').
bermain_untuk('Daniel Yáñez', 'Real Madrid').
bermain_untuk('Roman Yaremchuk', 'Lyon').
bermain_untuk('Yehor Yarmoliuk', 'Brentford').
bermain_untuk('Gessime Yassine', 'Strasbourg').
bermain_untuk('Ryan Yates', 'Nottingham Forest').
bermain_untuk('Terry Yegbe', 'Metz').
bermain_untuk('Bertuğ Yıldırım', 'Rennes').
bermain_untuk('Kenan Yıldız', 'Juventus').
bermain_untuk('Darlin Yongwa', 'Lorient').
bermain_untuk('Leny Yoro', 'Manchester Utd').
bermain_untuk('Ali Yousuf', 'Nantes').
bermain_untuk('Etienne Youte Kinkoue', 'Le Havre').
bermain_untuk('Illia Zabarnyi', 'Paris Saint-Germain').
bermain_untuk('Yassir Zabiri', 'Rennes').
bermain_untuk('Mattia Zaccagni', 'Lazio').
bermain_untuk('Gioele Zacchi', 'Sassuolo').
bermain_untuk('Yvan Zaddy', 'Auxerre').
bermain_untuk('Dan-Axel Zagadou', 'Stuttgart').
bermain_untuk('Stephan Zagadou', 'Le Havre').
bermain_untuk('Warren Zaïre-Emery', 'Paris Saint-Germain').
bermain_untuk('Denis Zakaria', 'Monaco').
bermain_untuk('Arsen Zakharyan', 'Real Sociedad').
bermain_untuk('Nicola Zalewski', 'Atalanta').
bermain_untuk('Andre-Frank Zambo Anguissa', 'Napoli').
bermain_untuk('Nicolò Zaniolo', 'Udinese').
bermain_untuk('Alessandro Zanoli', 'Udinese').
bermain_untuk('Duván Zapata', 'Torino').
bermain_untuk('Gabriele Zappa', 'Cagliari').
bermain_untuk('Davide Zappacosta', 'Atalanta').
bermain_untuk('Bryan Zaragoza', 'Roma').
bermain_untuk('Bryan Zaragoza', 'Celta Vigo').
bermain_untuk('Oier Zarraga', 'Udinese').
bermain_untuk('Nils Zätterström', 'Genoa').
bermain_untuk('Aaron Zehnter', 'Wolfsburg').
bermain_untuk('Jordan Zemura', 'Udinese').
bermain_untuk('Robin Zentner', 'Mainz 05').
bermain_untuk('Alessio Zerbin', 'Cremonese').
bermain_untuk('Cedric Zesiger', 'Augsburg').
bermain_untuk('Michael Zetterer', 'Eintracht Frankfurt').
bermain_untuk('Edon Zhegrova', 'Juventus').
bermain_untuk('Piotr Zieliński', 'Inter').
bermain_untuk('Oleksandr Zinchenko', 'Nottingham Forest').
bermain_untuk('Melvin Zinga', 'Angers').
bermain_untuk('Jan Ziółkowski', 'Roma').
bermain_untuk('Joshua Zirkzee', 'Manchester Utd').
bermain_untuk('Budu Zivzivadze', 'Heidenheim').
bermain_untuk('Luck Zogbé', 'Brest').
bermain_untuk('Nadir Zortea', 'Bologna').
bermain_untuk('Yanis Zouaoui', 'Le Havre').
bermain_untuk('Igor Zubeldia', 'Real Sociedad').
bermain_untuk('Martín Zubimendi', 'Arsenal').
bermain_untuk('Martin Ødegaard', 'Arsenal').
bermain_untuk('Luka Đurić', 'Hoffenheim').
bermain_untuk('Milan Đurić', 'Cremonese').
bermain_untuk('Milan Đurić', 'Parma').

% --- 5. Statistik Pemain per Klub (15 atribut Proposal 5.3 + CatatanData): ---
% statistik_pemain(PlayerID, Klub, MP, Starts, Min, Gls, Ast, CrdY, CrdR,
%                  Sh, SoT, Crs, TklW, Int, Saves, SavePct, CS, CatatanData).
statistik_pemain('Brenden Aaronson', 'Leeds United', 37, 30, 2449, 4, 5, 3, 0, 47, 17, 37, 27, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jerome Abbey', 'Wolves', 1, 0, 17, 0, 0, 0, 0, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Zach Abbott', 'Nottingham Forest', 3, 2, 164, 0, 0, 0, 0, 0, 0, 3, 4, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jones El-Abdellaoui', 'Celta Vigo', 22, 4, 681, 2, 0, 0, 0, 17, 4, 30, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Himad Abdelli', 'Marseille', 8, 1, 138, 0, 0, 1, 0, 4, 1, 1, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Himad Abdelli', 'Angers', 13, 11, 943, 2, 0, 1, 0, 11, 5, 9, 17, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ali Abdi', 'Nice', 22, 13, 1187, 3, 0, 4, 1, 16, 4, 33, 11, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Salis Abdul Samed', 'Nice', 18, 12, 911, 0, 0, 3, 0, 1, 0, 2, 7, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Saud Abdulhamid', 'Lens', 25, 14, 1352, 2, 4, 4, 1, 8, 3, 47, 22, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tay Abed', 'Levante', 7, 0, 93, 0, 0, 0, 0, 2, 1, 5, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Laurent Abergel', 'Lorient', 28, 27, 2318, 1, 0, 7, 0, 22, 5, 9, 23, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matthis Abline', 'Nantes', 33, 28, 2584, 6, 4, 6, 0, 84, 22, 62, 13, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abner', 'Lyon', 26, 25, 2150, 3, 2, 4, 1, 17, 7, 61, 24, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Zakaria Aboukhlal', 'Torino', 15, 6, 511, 0, 0, 4, 0, 7, 2, 18, 12, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abdel Abqar', 'Getafe', 23, 17, 1437, 0, 2, 10, 1, 7, 1, 2, 17, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tammy Abraham', 'Aston Villa', 12, 2, 286, 2, 0, 0, 0, 9, 3, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Francis Abu', 'Toulouse', 8, 7, 526, 0, 0, 2, 0, 6, 0, 0, 12, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Giorgi Abuashvili', 'Metz', 23, 6, 698, 2, 0, 1, 0, 23, 9, 38, 8, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathieu Acapandié', 'Nantes', 7, 3, 351, 0, 0, 0, 0, 0, 0, 11, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Francesco Acerbi', 'Inter', 18, 15, 1378, 0, 1, 3, 0, 3, 1, 3, 9, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ragnar Ache', 'Köln', 29, 18, 1718, 7, 4, 3, 0, 52, 22, 1, 8, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joshua Acheampong', 'Chelsea', 17, 8, 666, 1, 0, 1, 0, 4, 2, 1, 8, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Akor Adams', 'Sevilla', 32, 21, 2064, 10, 3, 3, 0, 61, 30, 17, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Che Adams', 'Torino', 33, 19, 1893, 6, 2, 0, 0, 53, 18, 14, 9, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tyler Adams', 'Bournemouth', 25, 21, 1773, 2, 2, 8, 0, 10, 6, 3, 24, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Junior Adamu', 'Freiburg', 9, 7, 446, 1, 1, 1, 0, 8, 3, 2, 6, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tosin Adarabioyo', 'Chelsea', 16, 8, 795, 0, 0, 2, 0, 2, 0, 0, 6, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jayden Addai', 'Como', 12, 7, 686, 3, 0, 4, 0, 13, 6, 10, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Karim Adeyemi', 'Dortmund', 28, 15, 1195, 7, 4, 5, 0, 31, 14, 11, 4, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Simon Adingra', 'Sunderland', 14, 9, 653, 1, 0, 2, 0, 6, 2, 27, 8, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Simon Adingra', 'Monaco', 14, 10, 855, 3, 2, 0, 0, 22, 6, 29, 9, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nathaniel Adjei', 'Lorient', 15, 9, 835, 0, 0, 0, 0, 4, 2, 1, 7, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonas Adjetey', 'Wolfsburg', 4, 1, 137, 0, 0, 1, 0, 3, 0, 4, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Amine Adli', 'Bournemouth', 31, 10, 1093, 3, 1, 2, 0, 20, 9, 39, 17, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adrián', 'Real Betis', 1, 1, 90, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 85.7, 0, tercatat).
statistik_pemain('Vasilije Adžić', 'Juventus', 10, 1, 171, 1, 0, 0, 0, 6, 4, 4, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Michel Aebischer', 'Pisa', 35, 33, 2892, 1, 2, 8, 0, 19, 5, 43, 37, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('David Affengruber', 'Elche', 36, 33, 2949, 1, 1, 7, 1, 14, 4, 8, 50, 50, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dapo Afolayan', 'St Pauli', 7, 1, 150, 0, 0, 1, 0, 4, 2, 10, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Emmanuel Agbadou', 'Wolves', 14, 12, 1101, 0, 0, 1, 1, 10, 3, 13, 21, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Julen Agirrezabala', 'Valencia', 18, 18, 1620, 0, 0, 1, 0, 0, 0, 0, 1, 0, 52, 65.8, 4, tercatat).
statistik_pemain('Lucien Agoume', 'Sevilla', 34, 31, 2686, 1, 3, 12, 0, 15, 2, 18, 40, 49, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Felix Agu', 'Werder Bremen', 11, 9, 744, 0, 0, 1, 0, 2, 1, 14, 14, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Diego Aguado', 'Real Madrid', 1, 0, 30, 0, 0, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marc Aguado', 'Elche', 35, 30, 2500, 1, 2, 3, 0, 3, 2, 2, 26, 42, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pablo Agudín', 'Oviedo', 7, 0, 90, 0, 0, 0, 0, 2, 0, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nayef Aguerd', 'Marseille', 16, 16, 1396, 1, 0, 4, 0, 10, 2, 2, 16, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nayef Aguerd', 'West Ham United', 2, 2, 180, 0, 0, 0, 0, 2, 0, 2, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ruben Aguilar', 'Lens', 26, 20, 1720, 2, 2, 6, 1, 13, 3, 86, 24, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ibai Aguirre', 'Real Sociedad', 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Naouirou Ahamada', 'Auxerre', 15, 8, 682, 0, 1, 0, 0, 6, 1, 6, 10, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Honest Ahanor', 'Atalanta', 22, 15, 1377, 0, 0, 2, 1, 13, 4, 2, 20, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Ahijado', 'Oviedo', 20, 11, 1098, 0, 1, 3, 0, 10, 2, 16, 29, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joseph Aidoo', 'Celta Vigo', 8, 7, 639, 0, 0, 0, 0, 2, 0, 0, 3, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ola Aina', 'Nottingham Forest', 18, 18, 1588, 0, 0, 3, 0, 12, 1, 39, 21, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abdelhamid Ait Boudlal', 'Rennes', 20, 17, 1403, 2, 1, 3, 1, 13, 4, 2, 11, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rayan Aït-Nouri', 'Manchester City', 17, 12, 974, 0, 2, 2, 0, 10, 2, 22, 21, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tosin Aiyegun', 'Lorient', 27, 11, 1073, 5, 0, 1, 0, 30, 12, 6, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Junior Ajayi', 'Hellas Verona', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kristoffer Ajer', 'Brentford', 27, 20, 1810, 0, 1, 4, 0, 10, 3, 7, 23, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ludovic Ajorque', 'Brest', 32, 32, 2820, 8, 9, 9, 1, 55, 17, 9, 20, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Manuel Akanji', 'Inter', 33, 31, 2821, 2, 0, 4, 0, 23, 6, 3, 24, 37, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nathan Aké', 'Manchester City', 18, 6, 695, 0, 0, 1, 0, 7, 1, 4, 6, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ilias Akhomach', 'Villarreal', 9, 2, 188, 0, 0, 0, 0, 6, 2, 9, 4, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ilias Akhomach', 'Rayo Vallecano', 11, 7, 709, 0, 1, 2, 0, 18, 6, 22, 10, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ebenezer Akinsanmiro', 'Pisa', 24, 16, 1444, 0, 1, 2, 0, 13, 3, 9, 25, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maghnes Akliouche', 'Monaco', 31, 28, 2400, 6, 6, 3, 0, 48, 19, 53, 26, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Clément Akpa', 'Auxerre', 26, 21, 1944, 0, 0, 4, 1, 6, 0, 30, 19, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jean-Daniel Akpa-Akpro', 'Hellas Verona', 22, 17, 1504, 1, 0, 9, 0, 13, 4, 17, 32, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kevin Akpoguma', 'Hoffenheim', 8, 1, 61, 0, 0, 0, 1, 0, 0, 0, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Al-Musrati', 'Hellas Verona', 18, 8, 844, 0, 1, 6, 1, 9, 1, 2, 7, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('David Alaba', 'Real Madrid', 11, 5, 424, 0, 0, 1, 0, 4, 1, 0, 4, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Agustín Albarracín', 'Cagliari', 2, 0, 33, 0, 0, 0, 0, 0, 0, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathis Albert', 'Dortmund', 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Raúl Albiol', 'Pisa', 8, 5, 500, 0, 1, 1, 0, 1, 0, 1, 4, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Carlos Alcaraz', 'Everton', 20, 6, 689, 0, 1, 4, 0, 20, 5, 6, 9, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Omar Alderete', 'Sunderland', 33, 32, 2798, 1, 1, 6, 0, 24, 9, 11, 18, 36, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alexandre Alemão', 'Rayo Vallecano', 26, 11, 1136, 4, 0, 3, 0, 26, 12, 5, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Carles Aleñá', 'Alavés', 34, 23, 1989, 0, 4, 5, 0, 29, 5, 121, 24, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Trent Alexander-Arnold', 'Real Madrid', 21, 14, 1163, 0, 4, 4, 0, 10, 2, 126, 10, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alfon', 'Villarreal', 10, 3, 333, 1, 0, 0, 0, 6, 3, 9, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alfon', 'Sevilla', 10, 4, 312, 1, 0, 0, 0, 11, 7, 4, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mohamed Ali Cho', 'Nice', 24, 20, 1667, 4, 3, 1, 0, 32, 14, 39, 9, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alisson', 'Liverpool', 26, 26, 2340, 0, 0, 1, 0, 0, 0, 0, 0, 0, 57, 66.3, 8, tercatat).
statistik_pemain('Jim Allevinah', 'Angers', 6, 0, 133, 1, 0, 0, 0, 5, 1, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Max Alleyne', 'Manchester City', 2, 2, 135, 0, 0, 0, 0, 2, 1, 0, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Thiago Almada', 'Atlético Madrid', 27, 16, 1311, 3, 1, 2, 1, 21, 10, 40, 18, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Domingos André Ribeiro Almeida', 'Valencia', 22, 11, 1017, 0, 2, 0, 0, 9, 3, 65, 11, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pontus Almqvist', 'Parma', 13, 4, 457, 0, 1, 0, 0, 5, 2, 7, 6, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marcos Alonso', 'Celta Vigo', 32, 31, 2768, 1, 0, 5, 0, 24, 3, 19, 24, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adrià Altimira', 'Villarreal', 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sergi Altimira', 'Real Betis', 24, 13, 1186, 1, 2, 3, 0, 7, 3, 3, 36, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Carlos Álvarez', 'Levante', 30, 23, 1890, 3, 1, 3, 0, 30, 11, 54, 13, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hugo Álvarez', 'Celta Vigo', 28, 15, 1340, 4, 2, 2, 0, 14, 8, 23, 9, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Julián Álvarez', 'Atlético Madrid', 29, 22, 1895, 8, 4, 2, 0, 54, 26, 86, 13, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yeray Álvarez', 'Athletic Club', 7, 6, 513, 0, 0, 0, 0, 1, 0, 2, 1, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Skelly Alvero', 'Werder Bremen', 2, 0, 34, 0, 0, 0, 0, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ayoube Amaimouni Echghouyab', 'Eintracht Frankfurt', 17, 6, 586, 2, 3, 1, 0, 12, 7, 30, 5, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jaydon Amauri Banel', 'Burnley', 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Giuseppe Ambrosino', 'Napoli', 3, 0, 38, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Zeki Amdouni', 'Burnley', 4, 0, 73, 0, 0, 0, 0, 3, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aurele Amenda', 'Eintracht Frankfurt', 24, 18, 1678, 0, 0, 5, 0, 10, 2, 6, 12, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kelvin Amian', 'Nantes', 23, 22, 1961, 0, 1, 3, 0, 10, 2, 29, 18, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mohamed Amine Sbai', 'Angers', 25, 23, 1818, 3, 1, 3, 1, 34, 16, 59, 10, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Michael Amir Murillo', 'Marseille', 16, 11, 989, 2, 1, 4, 0, 9, 2, 28, 13, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nadiem Amiri', 'Mainz 05', 26, 24, 2083, 12, 2, 6, 0, 54, 22, 136, 18, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Samuel Amo-Ameyaw', 'Strasbourg', 25, 9, 1047, 2, 2, 2, 0, 17, 5, 50, 12, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Amorim', 'Genoa', 11, 6, 552, 0, 0, 1, 0, 2, 0, 16, 6, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathis Amougou', 'Strasbourg', 12, 4, 409, 0, 0, 1, 0, 3, 2, 2, 11, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mohamed Amoura', 'Wolfsburg', 30, 23, 1919, 8, 3, 2, 0, 60, 19, 34, 22, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ethan Ampadu', 'Leeds United', 35, 35, 3119, 1, 1, 10, 0, 26, 6, 25, 46, 50, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sofyan Amrabat', 'Real Betis', 17, 14, 1295, 0, 0, 4, 0, 8, 1, 6, 13, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joachim Andersen', 'Fulham', 33, 33, 2875, 0, 1, 7, 1, 16, 4, 15, 26, 34, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Elliot Anderson', 'Nottingham Forest', 38, 37, 3331, 4, 4, 8, 0, 44, 10, 175, 60, 41, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tomoya Ando', 'St Pauli', 15, 14, 1260, 0, 1, 3, 0, 8, 2, 6, 23, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nícolas Andrade', 'Pisa', 6, 6, 540, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 46.2, 0, tercatat).
statistik_pemain('André', 'Wolves', 35, 30, 2762, 1, 0, 12, 0, 15, 1, 40, 42, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Benjamin André', 'Lille', 27, 26, 2332, 2, 2, 9, 0, 27, 6, 22, 40, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Robert Andrich', 'Leverkusen', 32, 29, 2546, 2, 0, 6, 1, 12, 3, 13, 30, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Manuel Ángel', 'Real Madrid', 4, 1, 96, 0, 0, 0, 0, 2, 1, 0, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Miguel Ángel Rubio', 'Espanyol', 12, 1, 206, 1, 0, 0, 0, 2, 1, 0, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Miguel Ángel Sierra', 'Sevilla', 4, 0, 62, 0, 0, 0, 0, 4, 1, 4, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Angeliño', 'Roma', 7, 5, 416, 0, 0, 2, 0, 5, 2, 18, 7, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Samuele Angori', 'Pisa', 35, 30, 2599, 0, 2, 2, 0, 14, 3, 165, 25, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nilson Angulo', 'Sunderland', 8, 5, 404, 0, 0, 1, 0, 7, 3, 7, 7, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Faustino Anjorin', 'Torino', 15, 1, 289, 0, 0, 1, 0, 4, 1, 1, 5, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ilyas Ansah', 'Union Berlin', 33, 23, 1892, 5, 1, 1, 0, 33, 12, 19, 9, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aaron Anselmino', 'Dortmund', 6, 4, 368, 1, 0, 0, 0, 1, 1, 2, 8, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aaron Anselmino', 'Strasbourg', 3, 0, 16, 0, 0, 0, 0, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andrés Antañón', 'Celta Vigo', 2, 1, 63, 0, 0, 0, 0, 2, 2, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jaidon Anthony', 'Burnley', 37, 32, 2722, 8, 2, 4, 0, 55, 23, 80, 21, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Waldemar Anton', 'Dortmund', 32, 32, 2880, 2, 0, 3, 0, 16, 6, 12, 42, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kyllian Antonio', 'Lens', 4, 2, 190, 0, 1, 1, 0, 1, 0, 2, 4, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antoniu', 'Espanyol', 13, 3, 289, 0, 0, 2, 0, 5, 1, 6, 4, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antony', 'Real Betis', 32, 30, 2447, 8, 6, 6, 1, 90, 34, 66, 23, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Youssef El-Arabi', 'Nantes', 25, 11, 941, 3, 0, 0, 0, 15, 9, 2, 9, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mauro Arambarri', 'Getafe', 37, 37, 3249, 6, 2, 6, 0, 58, 19, 19, 43, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jon Aramburu', 'Real Sociedad', 35, 31, 2773, 1, 0, 11, 0, 21, 5, 48, 66, 47, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Juan Arango', 'Girona', 2, 0, 18, 0, 0, 1, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ronald Araújo', 'Barcelona', 24, 11, 1071, 3, 0, 2, 0, 12, 5, 6, 15, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Carlens Arcus', 'Angers', 26, 24, 2040, 0, 3, 7, 0, 9, 1, 38, 29, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antonio Arena', 'Roma', 2, 0, 23, 0, 0, 0, 0, 2, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alphonse Areola', 'West Ham United', 20, 20, 1800, 0, 1, 0, 0, 0, 0, 0, 0, 1, 76, 70.4, 0, tercatat).
statistik_pemain('Jesús Areso', 'Athletic Club', 26, 14, 1506, 0, 1, 3, 0, 3, 0, 86, 16, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jeremy Arévalo', 'Stuttgart', 7, 0, 38, 0, 0, 0, 0, 3, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Paul Argney', 'Le Havre', 1, 1, 90, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 66.7, 0, tercatat).
statistik_pemain('Iñigo Arguibide', 'Osasuna', 6, 2, 187, 0, 0, 0, 1, 0, 0, 5, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jhon Arias', 'Wolves', 23, 14, 1124, 1, 0, 1, 0, 16, 3, 30, 27, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Juan Arizala', 'Udinese', 10, 1, 191, 0, 0, 0, 0, 1, 1, 6, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adam Armstrong', 'Wolves', 14, 14, 1140, 2, 2, 3, 0, 18, 6, 5, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Harrison Armstrong', 'Everton', 13, 6, 529, 0, 0, 0, 0, 5, 2, 3, 10, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maximilian Arnold', 'Wolfsburg', 25, 20, 1859, 1, 4, 5, 0, 13, 5, 81, 15, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tolu Arokodare', 'Wolves', 33, 13, 1419, 3, 1, 1, 0, 46, 16, 0, 4, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Love Arrhov', 'Eintracht Frankfurt', 5, 1, 65, 0, 0, 1, 0, 0, 0, 0, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kervin Arriaga', 'Levante', 27, 16, 1532, 3, 3, 8, 1, 16, 6, 5, 26, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kepa Arrizabalaga', 'Arsenal', 1, 1, 90, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 66.7, 0, tercatat).
statistik_pemain('Arthur', 'Leverkusen', 20, 13, 1136, 1, 3, 3, 0, 10, 2, 33, 12, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Takuma Asano', 'Mallorca', 20, 8, 664, 1, 0, 2, 0, 17, 2, 14, 10, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Raúl Asencio', 'Real Madrid', 23, 18, 1708, 2, 0, 4, 0, 14, 4, 1, 12, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fisnik Asllani', 'Hoffenheim', 33, 31, 2335, 10, 7, 2, 0, 73, 28, 10, 7, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kristjan Asllani', 'Torino', 15, 13, 1129, 0, 0, 3, 0, 20, 4, 52, 14, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joel Asoro', 'Metz', 8, 2, 227, 0, 0, 0, 0, 4, 1, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Iago Aspas', 'Celta Vigo', 32, 11, 1140, 5, 3, 4, 0, 28, 12, 24, 11, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yaser Asprilla', 'Girona', 15, 6, 611, 0, 0, 0, 0, 15, 5, 36, 4, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lorenz Assignon', 'Stuttgart', 24, 12, 1094, 0, 0, 3, 1, 12, 4, 40, 15, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dehmaine Assoumani', 'Nantes', 27, 14, 1276, 1, 0, 5, 0, 29, 7, 88, 18, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lander Astiazaran', 'Real Sociedad', 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Otavio Ataide', 'Paris FC', 23, 21, 1901, 1, 0, 6, 1, 12, 3, 6, 29, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Zachary Athekame', 'Milan', 27, 7, 833, 2, 2, 3, 0, 13, 4, 46, 8, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arthur Atta', 'Udinese', 32, 29, 2557, 5, 3, 3, 0, 57, 20, 56, 17, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Noah Atubolu', 'Freiburg', 34, 34, 3060, 0, 0, 1, 0, 0, 0, 0, 0, 1, 100, 63.5, 6, tercatat).
statistik_pemain('Pierre-Emerick Aubameyang', 'Marseille', 30, 23, 2039, 10, 5, 1, 0, 60, 34, 30, 6, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Emil Audero', 'Cremonese', 34, 34, 3060, 0, 0, 0, 0, 0, 0, 0, 0, 0, 123, 72.5, 11, tercatat).
statistik_pemain('Carlos Augusto', 'Inter', 34, 18, 1763, 1, 1, 6, 0, 20, 6, 46, 22, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yann Aurel Bisseck', 'Inter', 23, 21, 1922, 3, 1, 2, 0, 25, 12, 12, 18, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leon Avdullahu', 'Hoffenheim', 33, 32, 2834, 0, 1, 5, 0, 14, 2, 15, 30, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ezequiel Ávila', 'Real Betis', 16, 3, 380, 1, 0, 3, 0, 8, 2, 14, 3, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arthur Avom', 'Lorient', 31, 22, 2119, 2, 1, 3, 0, 21, 6, 45, 31, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Chidozie Awaziem', 'Nantes', 27, 26, 2321, 1, 2, 7, 0, 11, 4, 2, 20, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Taiwo Awoniyi', 'Nottingham Forest', 17, 3, 494, 4, 1, 2, 0, 15, 8, 1, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yasin Ayari', 'Brighton', 29, 20, 1929, 3, 3, 1, 0, 41, 10, 24, 25, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Neil El Aynaoui', 'Roma', 25, 8, 999, 1, 2, 5, 0, 6, 4, 17, 10, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ilyas Azizi', 'Toulouse', 3, 0, 29, 0, 0, 0, 0, 1, 0, 2, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('César Azpilicueta', 'Sevilla', 17, 17, 1213, 0, 1, 4, 0, 1, 0, 12, 19, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oussama El Azzouzi', 'Auxerre', 11, 10, 807, 1, 0, 1, 1, 5, 1, 0, 15, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mio Backhaus', 'Werder Bremen', 32, 32, 2880, 0, 0, 1, 0, 0, 0, 0, 0, 0, 100, 66.2, 5, tercatat).
statistik_pemain('Loïc Bade', 'Leverkusen', 23, 19, 1653, 0, 0, 4, 0, 12, 4, 4, 19, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Benoît Badiashile', 'Chelsea', 8, 6, 471, 0, 0, 2, 0, 0, 0, 0, 5, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alex Baena', 'Atlético Madrid', 27, 21, 1560, 2, 3, 5, 0, 29, 7, 117, 11, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Samson Baidoo', 'Lens', 23, 20, 1827, 2, 1, 2, 0, 16, 4, 0, 23, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leon Bailey', 'Aston Villa', 13, 3, 459, 0, 1, 1, 0, 8, 1, 19, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leon Bailey', 'Roma', 7, 1, 186, 0, 0, 0, 0, 3, 1, 14, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eric Bailly', 'Oviedo', 15, 15, 1234, 1, 0, 3, 0, 6, 1, 1, 10, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Theo Bair', 'Auxerre', 2, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cédric Bakambu', 'Real Betis', 18, 5, 569, 3, 1, 1, 0, 21, 9, 2, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Johan Bakayoko', 'RB Leipzig', 20, 8, 777, 2, 0, 1, 0, 24, 9, 15, 3, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mitchel Bakker', 'Atalanta', 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Darryl Bakola', 'Marseille', 8, 0, 75, 0, 0, 0, 0, 2, 1, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Darryl Bakola', 'Sassuolo', 6, 1, 128, 0, 1, 0, 0, 3, 1, 3, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ridle Baku', 'RB Leipzig', 32, 28, 2504, 2, 3, 4, 0, 30, 6, 59, 40, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dilane Bakwa', 'Strasbourg', 3, 0, 107, 1, 2, 0, 0, 2, 1, 8, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dilane Bakwa', 'Nottingham Forest', 14, 6, 553, 0, 2, 1, 0, 9, 3, 38, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luís Balbo', 'Fiorentina', 6, 1, 212, 0, 0, 0, 0, 0, 0, 5, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tommaso Baldanzi', 'Genoa', 8, 5, 399, 0, 2, 0, 0, 9, 3, 7, 6, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tommaso Baldanzi', 'Roma', 10, 3, 386, 1, 0, 2, 0, 11, 4, 9, 1, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alejandro Balde', 'Barcelona', 28, 21, 1869, 0, 2, 2, 0, 10, 1, 25, 21, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fabio Baldé', 'Hamburger SV', 16, 3, 448, 1, 1, 1, 0, 9, 4, 16, 7, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Carlos Baleba', 'Brighton', 31, 23, 1652, 0, 0, 5, 0, 20, 2, 0, 21, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leonardo Balerdi', 'Marseille', 26, 21, 2001, 0, 1, 5, 0, 20, 5, 2, 28, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Ballard', 'Sunderland', 29, 24, 2149, 2, 0, 4, 1, 26, 9, 1, 17, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Carlos Ballestero', 'Alavés', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Iván Balliu', 'Rayo Vallecano', 14, 6, 582, 0, 0, 2, 0, 4, 0, 9, 9, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fodé Ballo-Touré', 'Metz', 13, 11, 836, 0, 0, 2, 0, 5, 1, 16, 16, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Folarin Balogun', 'Monaco', 30, 26, 2230, 13, 4, 4, 1, 77, 32, 14, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abdoulaye Bamba', 'Angers', 6, 3, 255, 0, 0, 1, 0, 1, 1, 1, 6, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aladji Bamba', 'Monaco', 18, 10, 816, 0, 2, 2, 0, 2, 1, 4, 20, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mohamed Bamba', 'Lorient', 18, 7, 682, 1, 2, 3, 0, 13, 6, 3, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lameck Banda', 'Lecce', 32, 21, 1752, 5, 4, 6, 1, 38, 15, 90, 17, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Noahkai Banks', 'Augsburg', 23, 20, 1725, 1, 1, 8, 0, 9, 5, 4, 29, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ezechiel Banzuzi', 'RB Leipzig', 24, 2, 597, 0, 1, 3, 0, 15, 4, 5, 10, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tommaso Barbieri', 'Cremonese', 29, 18, 1707, 0, 1, 8, 0, 16, 2, 78, 26, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Valentín Barco', 'Strasbourg', 27, 24, 2168, 2, 4, 5, 1, 27, 10, 103, 33, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bradley Barcola', 'Paris Saint-Germain', 29, 21, 1743, 11, 1, 2, 0, 66, 30, 26, 16, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Melvin Bard', 'Nice', 29, 26, 2394, 2, 1, 4, 0, 15, 5, 77, 29, 41, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Roony Bardghji', 'Barcelona', 21, 7, 648, 1, 1, 0, 0, 22, 12, 54, 4, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolò Barella', 'Inter', 34, 31, 2517, 3, 8, 7, 0, 35, 5, 102, 31, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kike Barja', 'Osasuna', 27, 2, 446, 2, 2, 3, 0, 8, 4, 66, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ross Barkley', 'Aston Villa', 21, 7, 857, 3, 1, 1, 0, 18, 8, 0, 11, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ashley Barnes', 'Burnley', 7, 0, 47, 0, 0, 2, 0, 2, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Harvey Barnes', 'Newcastle United', 37, 19, 1966, 7, 1, 1, 0, 58, 21, 74, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ander Barrenetxea', 'Real Sociedad', 30, 22, 1763, 3, 5, 5, 0, 35, 11, 72, 18, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pablo Barrios', 'Atlético Madrid', 23, 20, 1661, 1, 1, 0, 0, 23, 6, 30, 16, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Thierno Barry', 'Everton', 38, 21, 1914, 8, 0, 3, 0, 38, 14, 4, 4, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Davide Bartesaghi', 'Milan', 31, 27, 2441, 2, 0, 3, 0, 22, 7, 139, 35, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marc Bartra', 'Real Betis', 25, 21, 1978, 1, 0, 3, 0, 16, 5, 2, 18, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Federico Baschirotto', 'Cremonese', 29, 29, 2540, 2, 0, 2, 0, 12, 5, 8, 13, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Toma Bašić', 'Lazio', 23, 23, 1735, 2, 3, 0, 1, 30, 12, 48, 16, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Calvin Bassey', 'Fulham', 30, 28, 2534, 1, 0, 5, 0, 12, 1, 14, 32, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alessandro Bastoni', 'Inter', 28, 28, 2239, 1, 4, 6, 0, 17, 8, 85, 39, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Augusto Batalla', 'Rayo Vallecano', 34, 34, 3060, 0, 0, 6, 0, 0, 0, 0, 1, 0, 91, 73.8, 11, tercatat).
statistik_pemain('Michy Batshuayi', 'Eintracht Frankfurt', 6, 1, 139, 1, 0, 0, 0, 5, 1, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Martin Baturina', 'Como', 29, 17, 1569, 6, 3, 0, 0, 28, 9, 77, 14, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Batz', 'Mainz 05', 21, 21, 1890, 0, 0, 2, 0, 0, 0, 0, 0, 0, 70, 72.9, 4, tercatat).
statistik_pemain('Elias Baum', 'Eintracht Frankfurt', 5, 0, 75, 0, 0, 0, 0, 0, 0, 4, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oliver Baumann', 'Hoffenheim', 34, 34, 3060, 0, 0, 3, 0, 0, 0, 0, 0, 1, 98, 67.6, 7, tercatat).
statistik_pemain('Christoph Baumgartner', 'RB Leipzig', 33, 32, 2780, 13, 8, 10, 0, 81, 35, 6, 40, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Altay Bayındır', 'Manchester Utd', 6, 6, 540, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 54.2, 0, tercatat).
statistik_pemain('Vakoun Bayo', 'Udinese', 15, 4, 453, 0, 2, 0, 0, 14, 2, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ihlas Bebou', 'Hoffenheim', 16, 0, 190, 0, 0, 1, 0, 5, 2, 1, 1, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Samu Becerra', 'Rayo Vallecano', 3, 0, 12, 0, 0, 0, 0, 0, 0, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adrian Beck', 'Heidenheim', 24, 9, 868, 1, 1, 1, 0, 11, 4, 15, 17, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sheraldo Becker', 'Osasuna', 9, 0, 158, 0, 0, 0, 0, 3, 0, 11, 1, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sheraldo Becker', 'Mainz 05', 14, 11, 946, 3, 3, 2, 0, 29, 15, 31, 0, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Donny van de Beek', 'Girona', 2, 1, 41, 0, 0, 0, 0, 2, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tjaš Begić', 'Parma', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hannes Behrens', 'Heidenheim', 16, 15, 1318, 1, 2, 0, 0, 9, 4, 59, 18, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maximilian Beier', 'Dortmund', 32, 24, 2026, 9, 6, 3, 0, 50, 20, 28, 16, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luken Beitia', 'Real Sociedad', 2, 1, 95, 0, 0, 0, 0, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ismael Bekhoucha', 'Getafe', 4, 1, 122, 0, 1, 2, 0, 1, 0, 4, 5, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Reda Belahyane', 'Lazio', 13, 5, 609, 0, 2, 1, 1, 3, 1, 1, 8, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rayane Belaid', 'Atlético Madrid', 2, 2, 132, 0, 0, 0, 0, 4, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rafik Belghali', 'Hellas Verona', 26, 22, 1920, 2, 0, 6, 0, 21, 6, 60, 13, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Haris Belkebla', 'Angers', 33, 33, 2875, 0, 0, 7, 0, 5, 0, 5, 44, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yassin Belkhdim', 'Angers', 27, 26, 2135, 2, 2, 5, 0, 33, 14, 42, 43, 32, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stefan Bell', 'Mainz 05', 18, 13, 1039, 2, 1, 4, 0, 12, 5, 1, 6, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Armel Bella Kotchap', 'Hellas Verona', 19, 14, 1347, 0, 0, 3, 0, 3, 0, 1, 12, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Raoul Bellanova', 'Atalanta', 24, 15, 1377, 0, 1, 2, 0, 13, 5, 84, 9, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jean-Ricner Bellegarde', 'Wolves', 26, 15, 1248, 1, 1, 5, 0, 21, 7, 25, 15, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Héctor Bellerín', 'Real Betis', 27, 20, 1822, 2, 3, 2, 0, 7, 5, 29, 16, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jobe Bellingham', 'Dortmund', 32, 20, 1786, 0, 1, 2, 1, 19, 6, 5, 23, 41, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jude Bellingham', 'Real Madrid', 28, 22, 1916, 6, 4, 3, 0, 51, 26, 16, 37, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jeanuël Belocian', 'Wolfsburg', 14, 14, 1254, 0, 1, 3, 0, 3, 0, 4, 17, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jeanuël Belocian', 'Leverkusen', 8, 3, 292, 0, 0, 0, 0, 1, 0, 4, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andrea Belotti', 'Cagliari', 8, 3, 221, 2, 0, 0, 0, 6, 4, 1, 1, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fran Beltrán', 'Girona', 17, 11, 1012, 1, 0, 3, 0, 10, 3, 8, 14, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fran Beltrán', 'Celta Vigo', 10, 7, 528, 0, 0, 0, 0, 6, 1, 2, 5, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Beltrán', 'Valencia', 27, 16, 1365, 1, 2, 1, 0, 34, 9, 10, 10, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eliesse Ben Seghir', 'Leverkusen', 10, 2, 252, 0, 0, 2, 0, 5, 2, 9, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eliesse Ben Seghir', 'Monaco', 2, 0, 45, 0, 0, 0, 0, 1, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Carlos Benavídez', 'Alavés', 13, 3, 324, 0, 0, 2, 1, 3, 2, 1, 6, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adrian Benedyczak', 'Parma', 14, 5, 490, 1, 1, 1, 0, 8, 3, 10, 6, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yassine Benhattab', 'Nantes', 10, 5, 477, 0, 0, 0, 0, 4, 1, 25, 6, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Walter Benítez', 'Crystal Palace', 1, 1, 90, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 100.0, 1, tercatat).
statistik_pemain('Iker Benito', 'Osasuna', 6, 1, 159, 1, 0, 1, 0, 2, 1, 5, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mohamed Benoit Dao', 'Paris FC', 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ramy Bensebaini', 'Dortmund', 21, 15, 1530, 5, 2, 6, 0, 17, 7, 11, 14, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nabil Bentaleb', 'Lille', 26, 13, 1287, 2, 2, 3, 0, 18, 6, 24, 12, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rodrigo Bentancur', 'Tottenham Hotspur', 26, 23, 1883, 1, 1, 7, 0, 13, 3, 7, 36, 36, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Bentley', 'Wolves', 3, 3, 270, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 53.8, 0, tercatat).
statistik_pemain('Lucas Beraldo', 'Paris Saint-Germain', 20, 18, 1567, 2, 1, 2, 0, 14, 4, 2, 21, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Domenico Berardi', 'Sassuolo', 26, 24, 1958, 8, 4, 2, 1, 40, 21, 58, 17, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yuri Berchiche', 'Athletic Club', 32, 31, 2705, 0, 6, 5, 0, 24, 5, 64, 29, 34, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álex Berenguer', 'Athletic Club', 31, 25, 2154, 2, 3, 4, 0, 44, 20, 199, 17, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sander Berge', 'Fulham', 35, 34, 2905, 0, 1, 5, 0, 14, 3, 13, 41, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Bergström', 'Mallorca', 5, 5, 450, 0, 0, 1, 0, 0, 0, 0, 0, 0, 15, 68.2, 2, tercatat).
statistik_pemain('Lucas Bergvall', 'Tottenham Hotspur', 23, 11, 965, 1, 3, 2, 0, 12, 5, 19, 14, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Medon Berisha', 'Lecce', 13, 12, 871, 2, 3, 0, 0, 24, 5, 58, 12, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Anthony Bermont', 'Lens', 10, 0, 104, 0, 0, 0, 0, 4, 2, 11, 1, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adrian Bernabe', 'Parma', 32, 31, 2470, 3, 1, 0, 0, 50, 12, 81, 23, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marc Bernal', 'Barcelona', 22, 9, 790, 2, 1, 4, 0, 7, 2, 1, 19, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gabin Bernardeau', 'Nice', 4, 1, 95, 0, 0, 0, 0, 3, 1, 5, 4, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Federico Bernardeschi', 'Bologna', 29, 12, 1217, 4, 2, 3, 0, 39, 13, 48, 6, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bernardo', 'Hoffenheim', 29, 26, 2312, 0, 0, 9, 0, 10, 0, 16, 42, 39, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lorenzo Bernasconi', 'Atalanta', 23, 17, 1572, 0, 3, 3, 0, 9, 1, 113, 16, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antoine Bernede', 'Hellas Verona', 32, 29, 2301, 1, 2, 2, 0, 21, 4, 25, 39, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolò Bertola', 'Udinese', 28, 18, 1763, 0, 1, 3, 0, 13, 4, 8, 21, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jan-Niklas Beste', 'Freiburg', 28, 20, 1704, 2, 2, 5, 0, 24, 14, 106, 24, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Beto', 'Everton', 37, 17, 1568, 9, 1, 3, 0, 43, 17, 2, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Brando Bettazzi', 'Pisa', 1, 0, 14, 0, 0, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sam Beukema', 'Napoli', 24, 18, 1681, 2, 0, 2, 0, 8, 4, 6, 17, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matteo Bianchetti', 'Cremonese', 27, 25, 2192, 0, 2, 4, 0, 7, 1, 6, 30, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mika Biereth', 'Monaco', 32, 12, 1074, 2, 2, 0, 0, 19, 7, 9, 7, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pedro Bigas', 'Elche', 28, 25, 2063, 1, 3, 5, 1, 10, 3, 26, 22, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Justin Bijlow', 'Genoa', 16, 16, 1395, 0, 0, 1, 0, 0, 0, 0, 0, 0, 45, 75.0, 5, tercatat).
statistik_pemain('Jaka Bijol', 'Leeds United', 25, 21, 1890, 1, 2, 4, 0, 15, 6, 1, 13, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cristiano Biraghi', 'Torino', 14, 5, 517, 0, 0, 0, 0, 2, 0, 45, 7, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Veljko Birmančević', 'Getafe', 6, 1, 142, 0, 0, 0, 0, 2, 1, 2, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tom Bischof', 'Bayern Munich', 26, 14, 1302, 3, 3, 2, 0, 30, 9, 26, 18, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yves Bissouma', 'Tottenham Hotspur', 11, 7, 603, 0, 0, 4, 0, 5, 2, 1, 11, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leonardo Bittencourt', 'Werder Bremen', 17, 5, 615, 0, 1, 5, 0, 7, 0, 4, 10, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Emmanuel Biumla', 'Angers', 9, 3, 387, 0, 0, 0, 0, 2, 0, 1, 5, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marco Bizot', 'Aston Villa', 7, 6, 585, 0, 0, 2, 0, 0, 0, 0, 0, 0, 19, 67.9, 2, tercatat).
statistik_pemain('Antonio Blanco', 'Alavés', 36, 36, 3110, 2, 3, 9, 0, 40, 13, 30, 49, 51, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ludovic Blas', 'Rennes', 32, 15, 1546, 5, 4, 1, 0, 47, 14, 93, 10, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Janis Blaswich', 'Leverkusen', 11, 10, 931, 0, 0, 1, 0, 0, 0, 0, 0, 0, 41, 82.0, 3, tercatat).
statistik_pemain('Daley Blind', 'Girona', 31, 30, 2606, 0, 0, 1, 0, 5, 1, 13, 34, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adam Boayar', 'Elche', 7, 0, 104, 1, 0, 0, 0, 5, 2, 2, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oscar Bobb', 'Manchester City', 9, 5, 468, 0, 1, 1, 0, 4, 0, 5, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oscar Bobb', 'Fulham', 14, 6, 571, 0, 0, 0, 0, 8, 3, 9, 7, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ben Bobzien', 'Mainz 05', 1, 0, 9, 0, 0, 0, 0, 0, 0, 1, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arnaud Bodart', 'Lille', 3, 2, 226, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 66.7, 0, tercatat).
statistik_pemain('Sacha Boey', 'Bayern Munich', 9, 5, 463, 0, 0, 1, 0, 6, 0, 6, 4, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jeremie Boga', 'Nice', 14, 7, 646, 2, 2, 0, 0, 15, 5, 12, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jeremie Boga', 'Juventus', 15, 6, 679, 4, 0, 1, 0, 24, 12, 30, 3, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lamare Bogarde', 'Aston Villa', 28, 11, 1053, 0, 0, 5, 0, 0, 0, 2, 19, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jayden Bogle', 'Leeds United', 34, 32, 2793, 1, 2, 6, 0, 18, 4, 67, 43, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dmytro Bohdanov', 'Union Berlin', 2, 0, 6, 0, 0, 0, 0, 3, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adama Boiro', 'Athletic Club', 14, 8, 815, 0, 0, 1, 0, 2, 0, 24, 11, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Morgan Bokelé Mputu', 'Metz', 10, 1, 227, 0, 0, 0, 0, 3, 1, 5, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hugo Bolin', 'Gladbach', 13, 5, 550, 1, 1, 0, 0, 15, 4, 17, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Boloca', 'Sassuolo', 2, 2, 135, 0, 0, 0, 0, 2, 0, 1, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Moïse Bombito', 'Nice', 2, 2, 145, 0, 0, 1, 0, 0, 0, 0, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Javier Boñar', 'Atlético Madrid', 4, 3, 299, 1, 0, 0, 0, 2, 1, 3, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Federico Bonazzoli', 'Cremonese', 35, 31, 2510, 10, 1, 4, 0, 75, 32, 26, 16, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Warren Bondo', 'Cremonese', 27, 22, 1762, 0, 0, 5, 0, 8, 2, 3, 16, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Giovanni Bonfanti', 'Pisa', 9, 6, 494, 0, 0, 1, 0, 6, 1, 12, 6, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Victor Boniface', 'Werder Bremen', 11, 2, 333, 0, 2, 1, 0, 16, 6, 2, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rahim Bonkano', 'Oviedo', 27, 18, 1713, 0, 0, 2, 0, 3, 0, 68, 19, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ange-Yoan Bonny', 'Inter', 33, 10, 1142, 5, 4, 1, 0, 22, 9, 6, 9, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Thiago Borbas', 'Oviedo', 12, 0, 179, 0, 0, 1, 0, 5, 2, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sebastiaan Bornauw', 'Leeds United', 12, 5, 429, 0, 0, 1, 0, 1, 0, 1, 4, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gennaro Borrelli', 'Cagliari', 27, 13, 1275, 5, 1, 4, 0, 30, 12, 2, 6, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Olivier Boscagli', 'Brighton', 12, 9, 802, 0, 1, 2, 0, 1, 0, 15, 11, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sebastián Boselli', 'Getafe', 11, 4, 380, 0, 0, 4, 0, 4, 1, 8, 13, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jean-Baptiste Bosey', 'Strasbourg', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sven Botman', 'Newcastle United', 25, 21, 1835, 1, 1, 2, 0, 15, 4, 2, 14, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ayyoub Bouaddi', 'Lille', 30, 28, 2321, 0, 1, 7, 1, 16, 5, 20, 40, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Badredine Bouanani', 'Nice', 2, 1, 93, 0, 0, 0, 0, 1, 0, 5, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Badredine Bouanani', 'Stuttgart', 14, 5, 463, 0, 0, 1, 0, 16, 4, 26, 3, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kaïl Boudache', 'Nice', 13, 3, 531, 1, 0, 1, 0, 13, 2, 8, 9, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hicham Boudaoui', 'Nice', 25, 18, 1694, 1, 2, 5, 0, 21, 9, 19, 16, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sofiane Boufal', 'Le Havre', 17, 13, 1019, 1, 4, 2, 0, 19, 4, 59, 17, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Justin Bourgault', 'Brest', 1, 0, 16, 0, 0, 0, 0, 1, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jarrod Bowen', 'West Ham United', 38, 38, 3403, 9, 11, 4, 0, 79, 28, 148, 28, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kieron Bowie', 'Hellas Verona', 14, 14, 1200, 4, 0, 1, 0, 33, 11, 6, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Boyé', 'Alavés', 29, 22, 1958, 11, 1, 4, 1, 63, 21, 10, 25, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Enzo Boyomo', 'Osasuna', 30, 29, 2542, 1, 2, 7, 0, 11, 4, 10, 36, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rosen Bozhinov', 'Pisa', 9, 8, 610, 0, 0, 3, 1, 3, 1, 3, 5, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Domagoj Bradarić', 'Hellas Verona', 29, 23, 1966, 0, 1, 2, 0, 13, 6, 108, 20, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Conor Bradley', 'Liverpool', 15, 12, 929, 0, 1, 5, 0, 6, 0, 23, 15, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bilal Brahimi', 'Nice', 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Julian Brandt', 'Dortmund', 29, 17, 1606, 7, 4, 0, 0, 38, 18, 25, 8, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jarrad Branthwaite', 'Everton', 10, 7, 680, 1, 0, 1, 0, 6, 2, 3, 6, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Riccardo Braschi', 'Fiorentina', 2, 1, 105, 0, 0, 0, 0, 3, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lilian Brassier', 'Rennes', 27, 25, 2250, 0, 1, 2, 0, 11, 2, 23, 13, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Iker Bravo', 'Udinese', 8, 3, 206, 1, 0, 1, 0, 4, 1, 4, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Josip Brekalo', 'Oviedo', 14, 6, 486, 0, 0, 1, 0, 9, 3, 26, 7, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gleison Bremer', 'Juventus', 26, 25, 2171, 4, 3, 5, 0, 23, 9, 1, 14, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marco Brescianini', 'Fiorentina', 17, 10, 862, 1, 1, 1, 0, 10, 2, 11, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marco Brescianini', 'Atalanta', 9, 0, 182, 1, 0, 1, 0, 3, 2, 6, 8, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abel Bretones', 'Osasuna', 28, 17, 1624, 1, 2, 5, 1, 11, 3, 34, 12, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sascha Britschgi', 'Parma', 29, 22, 2095, 0, 2, 7, 1, 13, 3, 48, 18, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Brian Brobbey', 'Sunderland', 31, 22, 1927, 7, 1, 6, 0, 36, 18, 2, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marius Broholm', 'Lille', 11, 3, 279, 1, 1, 0, 0, 4, 3, 14, 6, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Armando Broja', 'Burnley', 24, 8, 860, 1, 1, 0, 0, 16, 6, 3, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('David Brooks', 'Bournemouth', 31, 13, 1204, 1, 3, 7, 0, 48, 13, 59, 13, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nathaniel Brown', 'Eintracht Frankfurt', 33, 29, 2656, 4, 4, 3, 0, 18, 9, 45, 57, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Brugui', 'Levante', 19, 10, 1005, 1, 1, 1, 1, 28, 9, 11, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Paris Brunner', 'Monaco', 7, 1, 132, 0, 0, 1, 0, 4, 1, 1, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jacob Bruun Larsen', 'Burnley', 28, 10, 1030, 0, 1, 0, 0, 17, 4, 42, 3, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tajon Buchanan', 'Villarreal', 34, 21, 1819, 7, 1, 8, 0, 27, 11, 33, 19, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ante Budimir', 'Osasuna', 37, 35, 2938, 17, 0, 3, 0, 103, 41, 4, 16, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Emi Buendía', 'Aston Villa', 36, 21, 1755, 6, 2, 6, 0, 49, 13, 10, 27, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hugo Bueno', 'Wolves', 35, 26, 2366, 1, 2, 3, 0, 16, 6, 166, 35, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Manu Bueno', 'Sevilla', 8, 2, 272, 0, 0, 2, 0, 2, 0, 2, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Santiago Bueno', 'Wolves', 29, 28, 2553, 3, 1, 4, 0, 10, 7, 6, 30, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Louis Buffon', 'Pisa', 4, 0, 32, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adam Buksa', 'Udinese', 25, 6, 922, 3, 0, 3, 0, 12, 6, 1, 8, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andrija Bulatović', 'Lens', 19, 6, 762, 0, 4, 2, 0, 11, 5, 56, 21, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marius Bülter', 'Köln', 32, 18, 1597, 5, 4, 3, 0, 42, 17, 62, 5, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Facundo Buonanotte', 'Leeds United', 3, 0, 39, 0, 0, 1, 0, 2, 0, 2, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Facundo Buonanotte', 'Chelsea', 1, 1, 45, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alessandro Buongiorno', 'Napoli', 33, 28, 2521, 0, 1, 3, 0, 8, 3, 6, 22, 40, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Livan Burcu', 'Union Berlin', 18, 6, 651, 1, 1, 4, 0, 16, 3, 15, 7, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jan Bürger', 'Wolfsburg', 7, 2, 247, 0, 0, 0, 0, 2, 1, 6, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Wouter Burger', 'Hoffenheim', 30, 30, 2430, 4, 5, 7, 1, 36, 13, 89, 42, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonathan Burkardt', 'Eintracht Frankfurt', 22, 15, 1336, 13, 1, 1, 0, 41, 21, 5, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oliver Burke', 'Union Berlin', 29, 21, 1664, 6, 2, 4, 0, 34, 15, 39, 7, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Vincent Burlet', 'Lille', 1, 0, 19, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dan Burn', 'Newcastle United', 29, 25, 2199, 1, 2, 11, 1, 10, 3, 14, 26, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bradley Burrowes', 'Aston Villa', 1, 0, 17, 0, 0, 0, 0, 0, 0, 3, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marnon Busch', 'Heidenheim', 29, 20, 1915, 1, 5, 4, 0, 12, 3, 61, 24, 34, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aurélio Buta', 'Eintracht Frankfurt', 4, 1, 144, 0, 0, 1, 0, 1, 0, 2, 5, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jean Butez', 'Como', 38, 38, 3420, 0, 1, 3, 0, 0, 0, 0, 2, 0, 86, 78.2, 19, tercatat).
statistik_pemain('Jun''ai Byfield', 'Tottenham Hotspur', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sam Byram', 'Leeds United', 2, 0, 9, 0, 0, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('William Bøving', 'Mainz 05', 9, 2, 223, 0, 1, 1, 0, 1, 0, 8, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pau Cabanes', 'Villarreal', 1, 0, 16, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rémy Cabella', 'Nantes', 12, 7, 662, 2, 0, 1, 0, 10, 6, 39, 7, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jorge Cabello', 'Levante', 5, 4, 362, 0, 0, 1, 0, 0, 0, 0, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pape Cabral', 'Monaco', 4, 0, 77, 0, 0, 0, 0, 3, 2, 0, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leandro Cabrera', 'Espanyol', 37, 37, 3330, 3, 0, 4, 0, 40, 12, 20, 23, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Anthony Caci', 'Mainz 05', 10, 6, 519, 0, 0, 3, 0, 6, 0, 42, 10, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Noah Cadiou', 'Lorient', 28, 20, 1879, 3, 1, 2, 0, 19, 9, 3, 16, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathieu Cafaro', 'Paris FC', 10, 1, 152, 0, 0, 0, 0, 7, 1, 7, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Moisés Caicedo', 'Chelsea', 33, 32, 2795, 3, 1, 11, 1, 27, 7, 8, 47, 59, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tom Cairney', 'Fulham', 24, 6, 775, 2, 0, 3, 0, 17, 2, 6, 4, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arturo Calabresi', 'Pisa', 26, 17, 1514, 0, 0, 8, 0, 4, 1, 17, 13, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Riccardo Calafiori', 'Arsenal', 26, 22, 1699, 1, 2, 5, 0, 32, 8, 21, 19, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Miguel Calatayud', 'Mallorca', 2, 0, 43, 0, 0, 0, 0, 1, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Calebe', 'Alavés', 19, 13, 752, 0, 0, 2, 0, 5, 1, 16, 14, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fernando Calero', 'Espanyol', 28, 24, 2148, 0, 0, 5, 0, 12, 1, 2, 18, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Duje Ćaleta-Car', 'Real Sociedad', 27, 24, 2150, 1, 0, 6, 1, 13, 3, 1, 14, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hakan Çalhanoğlu', 'Inter', 22, 20, 1639, 9, 4, 7, 0, 50, 17, 86, 17, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dominic Calvert-Lewin', 'Leeds United', 35, 30, 2721, 14, 1, 3, 0, 73, 34, 9, 4, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dani Calvo', 'Oviedo', 20, 17, 1611, 0, 0, 3, 0, 3, 0, 1, 15, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abdoulaye Camara', 'Udinese', 1, 0, 12, 0, 0, 0, 0, 0, 0, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adama Camara', 'Paris FC', 29, 26, 2159, 1, 0, 8, 0, 17, 5, 14, 30, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Amady Camara', 'Nantes', 10, 1, 171, 0, 0, 0, 0, 6, 0, 17, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dawda Camara', 'Girona', 2, 1, 72, 0, 0, 0, 0, 2, 1, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lamine Camara', 'Monaco', 24, 22, 1847, 3, 4, 6, 0, 25, 4, 101, 33, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mahdi Camara', 'Rennes', 32, 31, 2653, 3, 1, 5, 1, 29, 12, 28, 33, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ousmane Camara', 'Angers', 32, 31, 2718, 1, 0, 3, 0, 13, 5, 3, 29, 34, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Francesco Camarda', 'Lecce', 21, 7, 687, 1, 0, 1, 0, 16, 3, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eduardo Camavinga', 'Real Madrid', 29, 16, 1528, 1, 0, 2, 0, 13, 2, 2, 37, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolò Cambiaghi', 'Bologna', 28, 17, 1518, 3, 4, 3, 1, 24, 6, 63, 20, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andrea Cambiaso', 'Juventus', 36, 35, 2769, 3, 4, 3, 1, 26, 13, 123, 39, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Axel Camblan', 'Brest', 1, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sergio Camello', 'Rayo Vallecano', 22, 8, 823, 5, 1, 3, 1, 27, 14, 3, 8, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cole Campbell', 'Hoffenheim', 5, 0, 79, 0, 0, 0, 0, 1, 0, 4, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cole Campbell', 'Dortmund', 1, 0, 17, 0, 0, 0, 0, 1, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Emre Can', 'Dortmund', 9, 7, 621, 3, 0, 3, 0, 5, 4, 2, 8, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matteo Cancellieri', 'Lazio', 30, 21, 1725, 4, 2, 6, 0, 41, 17, 21, 28, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('João Cancelo', 'Barcelona', 16, 11, 954, 2, 2, 1, 0, 13, 4, 31, 19, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fali Candé', 'Sassuolo', 12, 5, 509, 0, 0, 2, 0, 3, 0, 4, 9, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Simone Canestrelli', 'Pisa', 37, 36, 3201, 1, 0, 4, 0, 16, 3, 12, 25, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jaydee Canvot', 'Toulouse', 2, 2, 180, 0, 0, 1, 0, 2, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jaydee Canvot', 'Crystal Palace', 20, 14, 1336, 0, 0, 3, 0, 7, 1, 5, 22, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolás Capaldo', 'Hamburger SV', 26, 24, 2001, 1, 3, 10, 0, 22, 6, 21, 46, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pierrick Capelle', 'Angers', 16, 6, 651, 0, 1, 2, 0, 10, 1, 12, 13, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Elia Caprile', 'Cagliari', 38, 38, 3420, 0, 0, 2, 0, 0, 0, 0, 0, 0, 121, 70.5, 8, tercatat).
statistik_pemain('Maxence Caqueret', 'Como', 30, 17, 1485, 2, 6, 3, 0, 18, 4, 36, 23, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antonio Caracciolo', 'Pisa', 35, 34, 3073, 2, 0, 10, 0, 25, 6, 3, 44, 57, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Filippo Carbone', 'Genoa', 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Franco Carboni', 'Parma', 7, 1, 114, 0, 0, 0, 0, 0, 0, 3, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Valentin Carboni', 'Genoa', 12, 3, 359, 0, 0, 2, 0, 6, 2, 7, 8, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dani Cárdenas', 'Rayo Vallecano', 4, 4, 360, 0, 0, 0, 0, 0, 0, 0, 1, 0, 19, 75.0, 1, tercatat).
statistik_pemain('Alessandro Cardinali', 'Parma', 1, 0, 45, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rio Cardines', 'Crystal Palace', 1, 1, 90, 0, 0, 0, 0, 1, 0, 3, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sergi Cardona', 'Villarreal', 31, 20, 1970, 1, 4, 4, 0, 18, 5, 75, 31, 37, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fábio Cardoso', 'Sevilla', 4, 4, 295, 0, 0, 0, 0, 0, 0, 0, 3, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Johnny Cardoso', 'Atlético Madrid', 15, 12, 887, 0, 0, 5, 0, 2, 0, 3, 21, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maycon Cardozo', 'Bayern Munich', 2, 0, 34, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Igor Carioca', 'Lorient', 17, 13, 1213, 1, 0, 1, 0, 8, 1, 21, 19, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Patrik Carlgren', 'Nantes', 3, 2, 182, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 84.6, 1, tercatat).
statistik_pemain('Diego Carlos', 'Como', 27, 21, 1949, 1, 0, 8, 0, 8, 2, 2, 18, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kevin Carlos', 'Nice', 23, 9, 880, 0, 0, 3, 0, 22, 7, 3, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('David Carmo', 'Oviedo', 22, 20, 1786, 1, 0, 8, 1, 10, 3, 2, 18, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Carmona', 'Sevilla', 35, 29, 2565, 1, 3, 13, 0, 20, 3, 48, 40, 45, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marco Carnesecchi', 'Atalanta', 37, 37, 3330, 0, 0, 0, 0, 0, 0, 1, 0, 0, 112, 77.1, 13, tercatat).
statistik_pemain('Sergio Carreira', 'Celta Vigo', 34, 29, 2694, 2, 1, 2, 0, 16, 7, 32, 18, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gorka Carrera', 'Real Sociedad', 3, 0, 62, 0, 0, 1, 0, 1, 1, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álvaro Carreras', 'Real Madrid', 28, 26, 2332, 2, 3, 5, 1, 9, 3, 30, 18, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dani Carvajal', 'Real Madrid', 17, 10, 977, 0, 1, 0, 0, 5, 1, 11, 12, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fabio Carvalho', 'Brentford', 6, 1, 102, 1, 0, 0, 0, 2, 1, 5, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cesare Casadei', 'Torino', 33, 19, 1997, 6, 0, 5, 0, 35, 17, 4, 16, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marc Casado', 'Barcelona', 24, 10, 989, 0, 1, 1, 0, 11, 0, 1, 9, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolò Casale', 'Bologna', 12, 8, 678, 0, 0, 0, 0, 5, 0, 2, 2, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Casemiro', 'Manchester Utd', 34, 33, 2571, 9, 2, 11, 1, 52, 18, 19, 45, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matty Cash', 'Aston Villa', 35, 34, 3014, 3, 3, 9, 0, 30, 10, 131, 32, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Josué Casimir', 'Auxerre', 31, 16, 1522, 1, 0, 6, 1, 22, 12, 54, 17, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cristian Cásseres Jr.', 'Toulouse', 31, 29, 2585, 2, 3, 6, 0, 26, 6, 99, 43, 37, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Timothy Castagne', 'Fulham', 30, 20, 1845, 0, 0, 4, 0, 14, 6, 48, 24, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lluc Castell', 'Espanyol', 1, 0, 19, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Valentín Castellanos', 'Lazio', 11, 8, 692, 2, 3, 2, 0, 20, 8, 6, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Valentín Castellanos', 'West Ham United', 18, 17, 1384, 6, 0, 6, 0, 50, 22, 9, 9, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Castrin', 'Sevilla', 19, 13, 1277, 1, 0, 4, 0, 11, 3, 1, 15, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonny Castro', 'Alavés', 34, 34, 2994, 0, 0, 7, 0, 9, 3, 23, 41, 40, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Santiago Castro', 'Bologna', 35, 26, 2359, 7, 2, 3, 0, 63, 20, 4, 8, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alessio Castro-Montes', 'Köln', 14, 7, 672, 1, 3, 2, 0, 8, 1, 57, 17, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Danilo Cataldi', 'Lazio', 27, 24, 1985, 3, 3, 6, 0, 26, 7, 48, 22, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Catena', 'Osasuna', 35, 35, 3071, 3, 2, 11, 1, 19, 4, 1, 29, 32, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolò Cavuoti', 'Cagliari', 4, 0, 44, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Santi Cazorla', 'Oviedo', 28, 6, 940, 0, 1, 2, 1, 7, 1, 71, 10, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dani Ceballos', 'Real Madrid', 16, 4, 486, 0, 0, 1, 0, 3, 0, 3, 10, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Federico Ceccherini', 'Cremonese', 9, 6, 476, 0, 1, 1, 1, 5, 2, 3, 2, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abdoulie Ceesay', 'St Pauli', 20, 0, 336, 3, 0, 4, 0, 11, 4, 2, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nidal Celik', 'Lens', 8, 8, 616, 0, 0, 2, 0, 1, 1, 1, 10, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Zeki Çelik', 'Roma', 34, 32, 2723, 1, 2, 2, 1, 22, 4, 75, 40, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fabien Centonze', 'Nantes', 15, 9, 736, 3, 0, 4, 0, 8, 3, 30, 18, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Cepeda', 'Elche', 10, 4, 402, 1, 0, 1, 0, 13, 5, 17, 6, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Václav Černý', 'Wolfsburg', 2, 0, 47, 0, 0, 0, 0, 1, 0, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jorge Cestero', 'Real Madrid', 2, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Julian Chabot', 'Stuttgart', 27, 26, 2294, 0, 0, 3, 0, 18, 7, 1, 20, 40, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('El Chadaille Bitshiabu', 'RB Leipzig', 11, 8, 655, 0, 0, 0, 0, 2, 0, 0, 6, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fares Chaïbi', 'Eintracht Frankfurt', 28, 21, 1792, 2, 9, 2, 0, 35, 9, 91, 21, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ilyas Chaira', 'Oviedo', 36, 30, 2447, 6, 2, 2, 1, 81, 35, 74, 34, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Trevoh Chalobah', 'Chelsea', 34, 31, 2783, 3, 0, 3, 1, 16, 5, 5, 22, 37, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fallou Cham', 'Hellas Verona', 6, 3, 228, 0, 0, 0, 0, 5, 2, 10, 9, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Timothy Chandler', 'Eintracht Frankfurt', 1, 0, 11, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Brendan Chardonnet', 'Brest', 29, 29, 2546, 1, 3, 6, 0, 12, 6, 7, 18, 34, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pep Chavarría', 'Rayo Vallecano', 33, 29, 2682, 1, 2, 6, 1, 18, 3, 95, 31, 32, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arthur Chaves', 'Hoffenheim', 4, 2, 240, 0, 0, 1, 0, 1, 0, 2, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arthur Chaves', 'Augsburg', 11, 9, 829, 2, 0, 1, 0, 4, 2, 1, 13, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Felipe Chávez', 'Bayern Munich', 2, 0, 14, 0, 0, 0, 0, 1, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Felipe Chávez', 'Köln', 7, 0, 102, 0, 0, 0, 0, 5, 1, 1, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Walid Cheddira', 'Sassuolo', 16, 1, 221, 1, 0, 1, 0, 8, 2, 4, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Walid Cheddira', 'Lecce', 17, 11, 1000, 3, 1, 2, 0, 25, 10, 4, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Chema', 'Stuttgart', 25, 14, 1310, 3, 0, 5, 0, 15, 6, 0, 16, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Samir Chergui', 'Paris FC', 15, 13, 1154, 1, 0, 1, 0, 13, 4, 6, 12, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sidiki Cherif', 'Angers', 19, 14, 1157, 4, 0, 3, 0, 28, 12, 6, 3, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rayan Cherki', 'Manchester City', 33, 19, 1786, 4, 12, 1, 0, 55, 13, 80, 16, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Chevalier', 'Paris Saint-Germain', 17, 17, 1530, 0, 0, 0, 0, 0, 0, 0, 0, 0, 32, 72.1, 9, tercatat).
statistik_pemain('Fabio Chiarodia', 'Gladbach', 15, 8, 674, 0, 0, 1, 0, 4, 1, 0, 9, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Federico Chiesa', 'Liverpool', 26, 1, 339, 2, 1, 3, 0, 17, 5, 17, 5, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ben Chilwell', 'Strasbourg', 20, 19, 1598, 0, 2, 4, 0, 5, 3, 30, 17, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tawanda Chirewa', 'Wolves', 2, 0, 27, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joris Chotard', 'Brest', 33, 31, 2773, 2, 1, 2, 0, 25, 8, 51, 34, 48, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andreas Christensen', 'Barcelona', 13, 3, 409, 0, 0, 2, 0, 4, 2, 0, 3, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oliver Christensen', 'Fiorentina', 1, 1, 86, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 85.7, 0, tercatat).
statistik_pemain('Ryan Christie', 'Bournemouth', 26, 9, 993, 2, 0, 3, 1, 25, 8, 17, 20, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Carney Chukwuemeka', 'Dortmund', 28, 8, 919, 2, 0, 2, 0, 18, 2, 1, 15, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Samuel Chukwueze', 'Milan', 1, 0, 26, 0, 0, 0, 0, 0, 0, 3, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Samuel Chukwueze', 'Fulham', 23, 10, 1079, 3, 4, 0, 0, 25, 7, 43, 4, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Víctor Chust', 'Elche', 31, 22, 2166, 1, 0, 9, 1, 9, 3, 36, 35, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alessandro Circati', 'Parma', 31, 31, 2664, 1, 0, 6, 0, 8, 1, 5, 25, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dennis Cirkin', 'Sunderland', 8, 3, 323, 0, 0, 2, 0, 1, 0, 3, 5, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pathé Ciss', 'Rayo Vallecano', 29, 20, 1998, 2, 1, 9, 2, 20, 8, 1, 35, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Amadou Cissé', 'Strasbourg', 1, 1, 90, 0, 0, 0, 0, 0, 0, 0, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Djaoui Cissé', 'Rennes', 24, 12, 981, 0, 0, 3, 0, 24, 6, 27, 22, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mamoudou Cissokho', 'Auxerre', 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alexis Claude-Maurice', 'Augsburg', 29, 25, 2097, 5, 4, 3, 0, 71, 26, 65, 26, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonathan Clauss', 'Nice', 30, 28, 2530, 1, 6, 0, 0, 23, 6, 223, 38, 47, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nathaniel Clyne', 'Crystal Palace', 10, 7, 594, 0, 1, 1, 0, 3, 0, 15, 9, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matteo Cocchi', 'Inter', 1, 0, 17, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Saúl Coco', 'Torino', 35, 35, 3088, 1, 1, 3, 0, 15, 4, 5, 34, 41, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Séamus Coleman', 'Everton', 5, 1, 21, 0, 0, 0, 0, 0, 0, 3, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maxime Colin', 'Metz', 22, 18, 1692, 0, 0, 1, 0, 7, 2, 12, 30, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nathan Collins', 'Brentford', 35, 32, 2975, 1, 2, 7, 0, 20, 6, 1, 13, 36, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nnamdi Collins', 'Eintracht Frankfurt', 23, 16, 1500, 1, 2, 4, 0, 4, 1, 4, 38, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Michele Collocolo', 'Cremonese', 8, 5, 362, 0, 0, 1, 0, 2, 1, 5, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Santiago Colombatto', 'Oviedo', 32, 23, 2064, 0, 1, 6, 0, 15, 2, 67, 22, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lorenzo Colombo', 'Genoa', 38, 30, 2326, 7, 1, 2, 0, 66, 27, 16, 12, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Levi Colwill', 'Chelsea', 3, 2, 225, 0, 0, 0, 0, 0, 0, 1, 2, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eray Cömert', 'Valencia', 17, 15, 1337, 2, 1, 3, 1, 11, 3, 1, 14, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Santi Comesaña', 'Villarreal', 34, 28, 2407, 3, 6, 5, 1, 27, 7, 12, 25, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pietro Comuzzo', 'Fiorentina', 27, 18, 1696, 1, 0, 2, 0, 10, 2, 1, 16, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Francisco Conceição', 'Juventus', 31, 27, 2078, 3, 5, 3, 0, 73, 23, 92, 26, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Christian Conteh', 'Heidenheim', 9, 4, 404, 0, 0, 0, 0, 3, 0, 10, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sirlord Conteh', 'Heidenheim', 15, 3, 625, 2, 1, 1, 0, 10, 3, 17, 7, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nikita Contini Baranovsky', 'Napoli', 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_ada, 1, tidak_ada).
statistik_pemain('Lewis Cook', 'Bournemouth', 18, 8, 874, 0, 1, 1, 1, 3, 0, 44, 17, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Copete', 'Valencia', 21, 19, 1759, 0, 0, 5, 0, 13, 0, 4, 15, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Diego Coppola', 'Paris FC', 13, 13, 1170, 0, 2, 1, 0, 5, 3, 0, 9, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Diego Coppola', 'Brighton', 5, 2, 194, 0, 0, 2, 0, 0, 0, 0, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Francesco Coppola', 'Pisa', 7, 5, 458, 0, 0, 3, 0, 2, 0, 2, 5, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Francis Coquelin', 'Nantes', 16, 8, 655, 0, 1, 2, 0, 6, 1, 1, 13, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Derek Cornelius', 'Marseille', 2, 0, 58, 0, 0, 0, 0, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maxwel Cornet', 'Genoa', 8, 1, 118, 0, 0, 0, 0, 4, 2, 13, 4, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Iván Corralejo', 'Real Betis', 1, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Félix Correia', 'Lille', 34, 26, 2053, 4, 5, 2, 0, 37, 8, 84, 13, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Thierry Correia', 'Valencia', 24, 17, 1392, 0, 2, 5, 0, 5, 1, 42, 22, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alvaro Cortes', 'Barcelona', 1, 1, 90, 0, 0, 0, 0, 0, 0, 0, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Paco Cortés', 'Levante', 12, 4, 472, 0, 0, 2, 0, 12, 4, 20, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Edoardo Corvi', 'Parma', 17, 17, 1530, 0, 0, 1, 0, 0, 0, 0, 0, 0, 44, 75.0, 7, tercatat).
statistik_pemain('Coba da Costa', 'Getafe', 14, 2, 348, 0, 0, 1, 0, 5, 1, 23, 6, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Danny da Costa', 'Mainz 05', 34, 30, 2695, 2, 3, 3, 0, 14, 5, 48, 27, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Logan Costa', 'Villarreal', 2, 0, 30, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Samu Costa', 'Mallorca', 34, 31, 2697, 7, 2, 11, 0, 39, 16, 30, 37, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('David Costas', 'Oviedo', 25, 22, 2066, 1, 0, 3, 0, 5, 1, 1, 22, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Grégoire Coudert', 'Brest', 25, 24, 2192, 0, 0, 2, 0, 0, 0, 0, 0, 0, 76, 67.0, 6, tercatat).
statistik_pemain('Vladimír Coufal', 'Hoffenheim', 34, 34, 3012, 1, 8, 4, 0, 26, 6, 209, 35, 39, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abdoul Coulibaly', 'Werder Bremen', 27, 24, 2120, 1, 0, 5, 1, 6, 1, 13, 14, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Djibril Coulibaly', 'Nice', 2, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lassana Coulibaly', 'Lecce', 33, 31, 2689, 3, 1, 4, 0, 28, 8, 18, 28, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lasso Coulibaly', 'Auxerre', 17, 1, 321, 0, 0, 1, 0, 3, 0, 18, 5, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mamadou Coulibaly', 'Monaco', 25, 15, 1381, 3, 3, 7, 1, 13, 5, 15, 21, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Soumaïla Coulibaly', 'Brest', 16, 15, 1338, 0, 0, 3, 0, 6, 2, 1, 12, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Woyo Coulibaly', 'Sassuolo', 20, 9, 1054, 0, 0, 2, 0, 6, 1, 10, 14, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marius Courcoul', 'Angers', 18, 3, 374, 0, 0, 0, 0, 2, 1, 0, 9, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Thibaut Courtois', 'Real Madrid', 32, 32, 2880, 0, 0, 1, 0, 0, 0, 0, 1, 0, 70, 74.5, 13, tercatat).
statistik_pemain('Yan Couto', 'Dortmund', 19, 11, 997, 2, 2, 4, 0, 9, 4, 54, 15, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Patrice Čović', 'Werder Bremen', 15, 2, 351, 1, 0, 1, 0, 5, 2, 7, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolas Cozza', 'Nantes', 30, 26, 2391, 0, 1, 2, 0, 11, 3, 22, 27, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ben Cremaschi', 'Parma', 8, 2, 132, 0, 0, 0, 0, 1, 0, 6, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Charlie Cresswell', 'Toulouse', 29, 28, 2533, 3, 2, 8, 0, 38, 12, 2, 14, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bryan Cristante', 'Roma', 37, 36, 3094, 2, 1, 6, 0, 44, 8, 19, 43, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Juan Cruz Armada', 'Osasuna', 15, 7, 649, 0, 0, 2, 0, 1, 0, 5, 3, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Juan Cuadrado', 'Pisa', 19, 2, 506, 1, 0, 3, 0, 10, 2, 45, 10, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pau Cubarsí', 'Barcelona', 31, 31, 2703, 1, 0, 3, 0, 10, 2, 0, 28, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Miguel Cubo', 'Atlético Madrid', 2, 0, 50, 1, 0, 0, 0, 3, 2, 0, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cucho', 'Real Betis', 32, 30, 2580, 11, 3, 5, 0, 89, 27, 23, 16, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marc Cucurella', 'Chelsea', 34, 31, 2707, 1, 4, 8, 1, 20, 6, 41, 40, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jorge Cuenca', 'Fulham', 15, 11, 938, 0, 0, 6, 0, 1, 0, 2, 10, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Montrell Culbreath', 'Leverkusen', 12, 9, 736, 1, 0, 0, 0, 8, 2, 24, 16, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Josh Cullen', 'Burnley', 18, 18, 1514, 2, 2, 2, 0, 11, 6, 12, 19, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pablo Cuñat', 'Levante', 2, 2, 180, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 68.8, 0, tercatat).
statistik_pemain('Jair Cunha', 'Nottingham Forest', 9, 6, 517, 0, 0, 0, 0, 3, 1, 2, 5, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matheus Cunha', 'Manchester Utd', 33, 29, 2494, 10, 2, 4, 0, 90, 35, 49, 23, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Patrick Cutrone', 'Parma', 15, 11, 888, 1, 0, 0, 0, 25, 7, 12, 1, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Da Cunha', 'Como', 36, 31, 2739, 6, 4, 4, 0, 42, 16, 99, 33, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adam Daghim', 'Wolfsburg', 27, 12, 1364, 2, 3, 3, 0, 27, 9, 20, 20, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Finn Dahmen', 'Augsburg', 34, 34, 3060, 0, 0, 1, 0, 1, 0, 0, 0, 0, 105, 65.4, 5, tercatat).
statistik_pemain('Mahmoud Dahoud', 'Eintracht Frankfurt', 15, 8, 716, 2, 3, 0, 0, 17, 2, 8, 8, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('David Daiber', 'Bayern Munich', 2, 0, 29, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ameen Al-Dakhil', 'Stuttgart', 8, 3, 380, 0, 0, 1, 0, 1, 0, 0, 3, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Thijs Dallinga', 'Bologna', 23, 9, 811, 2, 2, 2, 0, 24, 5, 5, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Diogo Dalot', 'Manchester Utd', 34, 29, 2614, 1, 3, 5, 0, 24, 6, 57, 30, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Muhammed Damar', 'Hoffenheim', 15, 2, 277, 0, 0, 0, 0, 12, 8, 33, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Damián', 'Getafe', 3, 2, 151, 0, 0, 0, 0, 0, 0, 0, 4, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mikkel Damsgaard', 'Brentford', 33, 24, 2054, 4, 4, 0, 0, 29, 11, 95, 34, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arnaut Danjuma', 'Valencia', 30, 18, 1628, 3, 2, 0, 0, 36, 14, 49, 10, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kévin Danois', 'Auxerre', 33, 32, 2830, 3, 1, 3, 0, 25, 8, 130, 48, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kevin Danso', 'Tottenham Hotspur', 24, 17, 1494, 0, 0, 8, 0, 11, 2, 7, 13, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dante', 'Nice', 12, 9, 849, 0, 1, 1, 0, 7, 1, 0, 5, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bence Dárdai', 'Wolfsburg', 1, 0, 35, 0, 0, 0, 0, 0, 0, 0, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aiman Dardari', 'Augsburg', 3, 0, 34, 0, 0, 1, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sergi Darder', 'Mallorca', 38, 30, 2680, 1, 5, 3, 0, 36, 13, 165, 13, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Karl Darlow', 'Leeds United', 22, 22, 1980, 0, 0, 1, 0, 0, 0, 0, 0, 0, 63, 71.6, 5, tercatat).
statistik_pemain('Matteo Darmian', 'Inter', 6, 2, 248, 0, 0, 0, 0, 0, 0, 5, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Josh Dasilva', 'Brentford', 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('David Datro Fofana', 'Strasbourg', 5, 3, 171, 0, 0, 0, 0, 3, 1, 0, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Juan David Cabal', 'Juventus', 12, 2, 296, 2, 0, 1, 0, 5, 2, 4, 5, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonathan David', 'Juventus', 35, 20, 1781, 6, 4, 0, 0, 41, 16, 8, 10, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alphonso Davies', 'Bayern Munich', 13, 6, 525, 1, 3, 1, 0, 4, 1, 6, 6, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ben Davies', 'Tottenham Hotspur', 3, 2, 137, 1, 0, 1, 0, 2, 2, 3, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Davinchi', 'Getafe', 14, 7, 700, 0, 0, 2, 0, 4, 2, 20, 17, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Keinan Davis', 'Udinese', 30, 27, 2065, 10, 4, 5, 0, 50, 25, 5, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kevin De Bruyne', 'Napoli', 18, 13, 1165, 5, 2, 1, 0, 27, 11, 58, 8, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathys De Carvalho', 'Lyon', 11, 3, 295, 0, 0, 1, 0, 7, 2, 2, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maxim De Cuyper', 'Brighton', 30, 17, 1415, 2, 3, 2, 0, 13, 6, 77, 10, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Charles De Ketelaere', 'Atalanta', 31, 26, 2177, 3, 5, 4, 0, 46, 16, 46, 15, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jeffrey De Lange', 'Marseille', 5, 5, 450, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 54.2, 1, tercatat).
statistik_pemain('Manuel De Luca', 'Cremonese', 2, 0, 16, 1, 0, 0, 0, 2, 2, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Théo De Percin', 'Auxerre', 8, 5, 598, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 63.6, 1, tercatat).
statistik_pemain('Lorenzo De Silvestri', 'Bologna', 12, 6, 491, 0, 0, 2, 0, 0, 0, 7, 1, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Thibault De Smet', 'Paris FC', 17, 13, 1144, 0, 1, 6, 2, 4, 0, 26, 11, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Koni De Winter', 'Milan', 26, 19, 1800, 1, 1, 1, 0, 7, 1, 5, 19, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alessandro Deiola', 'Cagliari', 20, 17, 1430, 0, 2, 3, 0, 22, 7, 2, 20, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Romain Del Castillo', 'Brest', 32, 32, 2625, 9, 3, 2, 1, 33, 13, 198, 36, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Thomas Delaine', 'Le Havre', 5, 2, 201, 0, 0, 1, 0, 3, 0, 18, 0, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Liam Delap', 'Chelsea', 28, 12, 1107, 1, 0, 4, 0, 36, 11, 6, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fisayo Dele-Bashiru', 'Lazio', 24, 11, 1187, 1, 0, 0, 0, 9, 2, 10, 15, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Enrico Delprato', 'Parma', 35, 34, 2951, 2, 0, 5, 0, 18, 9, 19, 21, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Olivier Deman', 'Werder Bremen', 16, 14, 1254, 1, 2, 3, 0, 10, 3, 63, 26, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pape Demba Diop', 'Toulouse', 16, 14, 1271, 1, 2, 2, 0, 29, 11, 15, 20, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ali Dembélé', 'Torino', 2, 0, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ousmane Dembélé', 'Paris Saint-Germain', 22, 11, 1063, 10, 7, 0, 0, 45, 18, 49, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jessy Deminguet', 'Metz', 31, 25, 1995, 2, 0, 4, 0, 17, 7, 19, 21, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ermedin Demirović', 'Stuttgart', 25, 17, 1497, 12, 3, 5, 0, 41, 22, 1, 10, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rav van den Berg', 'Köln', 14, 12, 1131, 0, 1, 0, 1, 1, 0, 1, 8, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sepp van den Berg', 'Brentford', 32, 30, 2763, 0, 2, 2, 0, 23, 7, 0, 9, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Branco van den Boomen', 'Angers', 15, 14, 1238, 0, 1, 3, 0, 13, 5, 69, 15, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leander Dendoncker', 'Oviedo', 19, 15, 1330, 1, 0, 2, 0, 9, 4, 5, 25, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Denoon', 'Pisa', 2, 2, 122, 0, 0, 1, 0, 0, 0, 0, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nelson Deossa', 'Real Betis', 20, 8, 743, 0, 0, 3, 0, 18, 0, 7, 8, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jesse Derry', 'Chelsea', 1, 1, 44, 0, 0, 0, 0, 2, 1, 2, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rémy Descamps', 'Lyon', 5, 5, 450, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 82.4, 4, tercatat).
statistik_pemain('Bahmed Deuff', 'Nantes', 11, 1, 250, 0, 0, 1, 0, 7, 3, 1, 3, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Justin Devenny', 'Crystal Palace', 21, 7, 796, 1, 0, 0, 0, 13, 4, 17, 11, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tidiane Devernois', 'Auxerre', 2, 0, 10, 0, 0, 0, 0, 0, 0, 3, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kiernan Dewsbury-Hall', 'Everton', 31, 30, 2626, 8, 4, 6, 0, 39, 15, 112, 26, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Raffaele Di Gennaro', 'Inter', 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 50.0, 0, tercatat).
statistik_pemain('Michele Di Gregorio', 'Juventus', 30, 29, 2655, 0, 0, 1, 0, 0, 0, 0, 0, 0, 60, 71.8, 14, tercatat).
statistik_pemain('Giovanni Di Lorenzo', 'Napoli', 26, 26, 2276, 2, 1, 1, 0, 25, 9, 38, 26, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alessandro Di Pardo', 'Cagliari', 3, 0, 54, 0, 0, 0, 0, 1, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Boulaye Dia', 'Lazio', 27, 14, 1253, 1, 2, 1, 0, 12, 7, 0, 7, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ibrahim Diabaté', 'Alavés', 10, 6, 578, 2, 0, 1, 0, 15, 5, 0, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bambo Diaby', 'Elche', 4, 1, 102, 0, 0, 1, 0, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mouctar Diakhaby', 'Valencia', 8, 7, 543, 1, 0, 3, 0, 4, 3, 0, 6, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bafodé Diakité', 'Bournemouth', 18, 15, 1277, 0, 0, 1, 0, 1, 0, 1, 15, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Amad Diallo', 'Manchester Utd', 32, 27, 2341, 2, 3, 2, 0, 53, 23, 46, 23, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Habib Diallo', 'Metz', 25, 21, 1909, 4, 1, 0, 0, 38, 12, 4, 5, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Zoumana Diallo', 'Nice', 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Grady Diangana', 'Elche', 20, 13, 926, 1, 0, 3, 0, 16, 2, 12, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Assane Diao', 'Como', 17, 13, 1075, 2, 1, 2, 0, 31, 10, 27, 5, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Soriba Diaoune', 'Lille', 10, 1, 185, 1, 1, 0, 0, 10, 4, 5, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Habib Diarra', 'Sunderland', 20, 15, 1405, 2, 2, 6, 0, 26, 8, 32, 7, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Moussa Diarra', 'Alavés', 3, 3, 216, 0, 0, 1, 0, 0, 0, 1, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rúben Dias', 'Manchester City', 26, 24, 2141, 2, 0, 3, 0, 10, 4, 9, 6, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alassane Diatta', 'Villarreal', 1, 0, 25, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bane Diatta', 'Angers', 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Krépin Diatta', 'Monaco', 18, 10, 1013, 0, 1, 2, 0, 7, 1, 39, 16, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mory Diaw', 'Le Havre', 30, 30, 2655, 0, 1, 1, 0, 0, 0, 0, 0, 2, 80, 69.0, 7, tercatat).
statistik_pemain('Brahim Díaz', 'Real Madrid', 30, 13, 1257, 1, 6, 2, 0, 15, 7, 20, 10, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Díaz', 'Real Sociedad', 1, 0, 18, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Julio Diaz', 'Atlético Madrid', 4, 4, 310, 0, 1, 2, 0, 1, 0, 6, 3, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Junior Diaz', 'Brest', 20, 17, 1562, 0, 0, 4, 0, 7, 1, 1, 18, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luis Díaz', 'Bayern Munich', 32, 27, 2447, 15, 14, 7, 1, 88, 37, 45, 13, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pedro Díaz', 'Rayo Vallecano', 34, 21, 1870, 0, 1, 2, 0, 44, 6, 38, 25, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tyler Dibling', 'Everton', 14, 4, 358, 0, 0, 2, 0, 4, 0, 7, 3, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nouha Dicko', 'Paris FC', 8, 0, 72, 1, 1, 0, 0, 4, 2, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yaya Diémé', 'Strasbourg', 3, 2, 154, 0, 0, 2, 0, 2, 1, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bamba Dieng', 'Lorient', 22, 15, 1212, 10, 1, 2, 0, 45, 24, 2, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eric Dier', 'Monaco', 9, 7, 688, 1, 0, 0, 0, 3, 2, 2, 2, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Digne', 'Aston Villa', 31, 21, 1852, 0, 6, 3, 0, 14, 5, 108, 26, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kevin Diks', 'Gladbach', 30, 28, 2464, 5, 0, 6, 0, 23, 13, 5, 30, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Federico Dimarco', 'Inter', 35, 30, 2698, 7, 16, 3, 0, 65, 22, 295, 31, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stole Dimitrievski', 'Valencia', 20, 20, 1800, 0, 0, 1, 0, 0, 0, 0, 0, 1, 52, 70.3, 5, tercatat).
statistik_pemain('Junior Dina Ebimbe', 'Brest', 27, 15, 1165, 5, 0, 3, 0, 27, 9, 4, 16, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eren Dinkçi', 'Heidenheim', 14, 13, 1131, 3, 1, 3, 0, 25, 9, 22, 13, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eren Dinkçi', 'Freiburg', 8, 3, 248, 0, 0, 1, 0, 4, 0, 10, 4, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sinaly Diomande', 'Auxerre', 24, 24, 2131, 2, 2, 4, 1, 9, 4, 0, 17, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yan Diomandé', 'RB Leipzig', 33, 28, 2472, 12, 8, 2, 0, 53, 26, 45, 19, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Issa Diop', 'Fulham', 13, 8, 816, 1, 0, 2, 0, 2, 1, 1, 2, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sérigné Diop', 'Brest', 2, 0, 12, 0, 0, 0, 0, 1, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sofiane Diop', 'Nice', 33, 26, 2130, 8, 2, 5, 0, 54, 17, 37, 9, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andy Diouf', 'Inter', 19, 4, 493, 1, 0, 1, 0, 10, 3, 6, 6, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andy Diouf', 'Lens', 1, 1, 90, 0, 0, 0, 0, 3, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('El Hadji Malick Diouf', 'West Ham United', 32, 30, 2707, 0, 5, 6, 0, 18, 4, 109, 19, 32, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yehvann Diouf', 'Nice', 26, 26, 2340, 0, 0, 1, 0, 0, 0, 0, 0, 2, 91, 69.2, 5, tercatat).
statistik_pemain('Assane Dioussé', 'Auxerre', 15, 1, 219, 0, 0, 3, 0, 4, 1, 6, 1, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Axel Disasi', 'West Ham United', 14, 14, 1254, 0, 0, 1, 0, 5, 3, 0, 10, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matías Dituro', 'Elche', 22, 22, 1980, 0, 0, 1, 0, 0, 0, 0, 0, 1, 64, 71.9, 4, tercatat).
statistik_pemain('Djené', 'Getafe', 34, 32, 2578, 0, 0, 10, 2, 4, 0, 11, 24, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Harouna Djibrin', 'Angers', 15, 1, 336, 2, 1, 2, 0, 7, 3, 8, 4, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Berat Djimsiti', 'Atalanta', 34, 29, 2525, 0, 0, 4, 0, 16, 2, 2, 30, 42, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marko Dmitrović', 'Espanyol', 37, 37, 3330, 0, 0, 0, 0, 0, 0, 0, 2, 0, 133, 73.1, 10, tercatat).
statistik_pemain('Henrick Do Marcolino', 'Rennes', 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ritsu Doan', 'Eintracht Frankfurt', 31, 28, 2364, 5, 5, 5, 0, 41, 15, 111, 23, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dodô', 'Fiorentina', 36, 36, 3134, 1, 2, 7, 0, 25, 4, 153, 18, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Danilho Doekhi', 'Union Berlin', 34, 34, 3060, 5, 0, 4, 0, 45, 11, 6, 31, 42, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matt Doherty', 'Wolves', 11, 11, 787, 0, 0, 4, 0, 3, 0, 8, 8, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Josh Doig', 'Sassuolo', 30, 22, 1917, 0, 0, 5, 0, 11, 4, 39, 20, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jeremy Doku', 'Manchester City', 30, 19, 1784, 5, 5, 0, 0, 39, 15, 62, 16, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tyrhys Dolan', 'Espanyol', 36, 28, 2415, 2, 5, 7, 1, 34, 12, 105, 35, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marc Domenech', 'Mallorca', 7, 2, 214, 0, 1, 0, 0, 3, 0, 7, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Benjamín Domínguez', 'Bologna', 15, 6, 547, 0, 3, 1, 0, 12, 2, 7, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Carlos Dominguez', 'Celta Vigo', 8, 6, 610, 0, 0, 1, 0, 2, 1, 1, 8, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolás Domínguez', 'Nottingham Forest', 27, 17, 1175, 1, 1, 3, 0, 18, 5, 14, 30, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jean-Luc Dompé', 'Hamburger SV', 20, 12, 1138, 3, 0, 0, 0, 25, 12, 82, 5, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('John Donald', 'Elche', 21, 6, 665, 1, 0, 3, 0, 6, 2, 0, 12, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gianluigi Donnarumma', 'Manchester City', 34, 34, 3060, 0, 0, 8, 0, 0, 0, 0, 0, 1, 75, 72.4, 15, tercatat).
statistik_pemain('Romelle Donovan', 'Brentford', 4, 0, 41, 0, 0, 0, 0, 3, 1, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Patrick Dorgu', 'Manchester Utd', 26, 15, 1449, 4, 4, 5, 0, 25, 11, 57, 30, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Niklas Dorsch', 'Heidenheim', 32, 27, 2258, 0, 1, 2, 0, 14, 3, 33, 31, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alberto Dossena', 'Cagliari', 12, 9, 859, 0, 1, 5, 0, 7, 2, 0, 13, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lohann Doucet', 'Paris FC', 5, 1, 121, 1, 0, 2, 0, 2, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fodé Doucouré', 'Le Havre', 26, 15, 1239, 3, 1, 2, 0, 20, 8, 78, 26, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mamedi Doucouré', 'Genoa', 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sékou Doucoure', 'Nantes', 2, 1, 135, 0, 0, 0, 0, 1, 0, 0, 0, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Désiré Doué', 'Paris Saint-Germain', 23, 16, 1348, 7, 4, 0, 0, 55, 19, 56, 20, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Guela Doué', 'Strasbourg', 24, 23, 2061, 2, 6, 3, 0, 12, 5, 52, 38, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ismaël Doukouré', 'Strasbourg', 25, 25, 2072, 0, 2, 4, 2, 7, 3, 3, 11, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kamory Doumbia', 'Brest', 24, 22, 1750, 5, 4, 6, 0, 43, 14, 20, 30, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Anastasios Douvikas', 'Como', 38, 25, 2273, 14, 1, 0, 0, 65, 30, 4, 10, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Artem Dovbyk', 'Roma', 14, 3, 393, 3, 1, 0, 0, 12, 6, 1, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Max Dowman', 'Arsenal', 6, 1, 157, 1, 0, 0, 0, 6, 1, 6, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Damion Downs', 'Hamburger SV', 12, 6, 536, 0, 0, 0, 0, 7, 4, 0, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Radu Drăgușin', 'Tottenham Hotspur', 10, 5, 517, 0, 0, 0, 0, 4, 0, 3, 3, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joél Drakes-Thomas', 'Crystal Palace', 2, 0, 9, 0, 0, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Domingos Duarte', 'Getafe', 34, 34, 2923, 1, 1, 11, 0, 13, 4, 0, 18, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Martin Dúbravka', 'Burnley', 35, 35, 3150, 0, 0, 1, 0, 0, 0, 0, 1, 0, 127, 66.1, 4, tercatat).
statistik_pemain('Denzel Dumfries', 'Inter', 20, 15, 1325, 3, 1, 2, 0, 23, 5, 34, 9, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lewis Dunk', 'Brighton', 33, 31, 2838, 1, 0, 10, 0, 23, 3, 5, 22, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maxime Dupé', 'Nice', 8, 8, 720, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 62.5, 1, tercatat).
statistik_pemain('Pablo Durán', 'Celta Vigo', 30, 17, 1425, 2, 2, 1, 0, 37, 15, 15, 11, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hugo Duro', 'Valencia', 36, 22, 1979, 10, 0, 4, 0, 36, 14, 1, 9, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rafiu Durosinmi', 'Pisa', 12, 4, 432, 1, 1, 1, 1, 9, 5, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Paulo Dybala', 'Roma', 22, 15, 1354, 2, 6, 0, 0, 43, 18, 98, 6, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Edin Džeko', 'Fiorentina', 11, 2, 244, 0, 0, 1, 0, 4, 1, 1, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adam Dźwigała', 'St Pauli', 19, 14, 1288, 1, 1, 5, 0, 4, 2, 2, 27, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aron Dønnum', 'Toulouse', 28, 28, 2419, 4, 4, 10, 1, 40, 14, 140, 29, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('George Earthy', 'West Ham United', 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Younes Ebnoutalib', 'Eintracht Frankfurt', 5, 2, 133, 1, 0, 0, 0, 5, 2, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Simon Ebonog', 'Le Havre', 30, 21, 1759, 1, 0, 8, 0, 22, 4, 16, 21, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Enzo Ebosse', 'Hellas Verona', 4, 3, 214, 0, 0, 1, 0, 1, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Enzo Ebosse', 'Torino', 13, 13, 1115, 0, 1, 3, 0, 0, 0, 7, 6, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Claudio Echeverri', 'Girona', 17, 5, 624, 1, 1, 4, 0, 21, 7, 15, 6, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Claudio Echeverri', 'Leverkusen', 6, 1, 134, 0, 0, 0, 0, 1, 0, 6, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Éderson', 'Atalanta', 30, 26, 2230, 2, 1, 3, 0, 35, 11, 12, 35, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Noah Edjouma', 'Toulouse', 12, 2, 256, 0, 0, 0, 0, 8, 3, 12, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Noah Edjouma', 'Lille', 3, 1, 92, 0, 0, 0, 0, 2, 0, 6, 4, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andrias Edmundsson', 'Hellas Verona', 15, 15, 1319, 0, 0, 3, 0, 4, 1, 4, 20, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Odsonne Édouard', 'Crystal Palace', 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Odsonne Édouard', 'Lens', 29, 26, 1796, 12, 3, 2, 0, 60, 31, 1, 4, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tom Edozie', 'Wolves', 3, 0, 14, 1, 0, 0, 0, 2, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yannick Eduardo', 'Hoffenheim', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alysson Edward', 'Aston Villa', 3, 0, 49, 0, 0, 0, 0, 1, 0, 2, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marcus Edwards', 'Burnley', 23, 11, 1067, 1, 3, 0, 0, 23, 6, 19, 6, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('CJ Egan-Riley', 'Marseille', 11, 8, 624, 0, 0, 1, 1, 0, 0, 1, 7, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maximilian Eggestein', 'Freiburg', 34, 34, 3060, 3, 1, 4, 0, 44, 13, 14, 34, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kingsley Ehizibue', 'Udinese', 32, 20, 1811, 2, 0, 5, 0, 9, 2, 32, 31, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ovie Ejaria', 'Oviedo', 8, 2, 200, 0, 0, 1, 0, 3, 1, 1, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Chidera Ejuke', 'Sevilla', 27, 6, 932, 1, 1, 0, 0, 23, 3, 27, 13, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hjalmar Ekdal', 'Burnley', 19, 17, 1539, 0, 0, 0, 0, 6, 1, 1, 17, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jeff Ekhator', 'Genoa', 30, 9, 956, 3, 0, 3, 0, 20, 5, 9, 8, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hugo Ekitike', 'Liverpool', 28, 21, 1803, 11, 4, 0, 0, 65, 19, 7, 7, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jurgen Ekkelenkamp', 'Udinese', 31, 27, 2186, 5, 3, 1, 0, 33, 15, 32, 27, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jacques Ekomie', 'Angers', 32, 25, 2239, 0, 0, 3, 0, 12, 3, 65, 32, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Caleb Ekuban', 'Genoa', 31, 6, 994, 4, 1, 0, 0, 29, 10, 5, 1, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Anthony Elanga', 'Newcastle United', 32, 14, 1319, 0, 1, 0, 0, 17, 4, 83, 11, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Elfadli', 'Hamburger SV', 21, 15, 1253, 0, 0, 6, 1, 4, 1, 0, 14, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Unai Elgezabal', 'Levante', 12, 11, 958, 1, 0, 2, 0, 3, 1, 0, 4, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Melker Ellborg', 'Sunderland', 3, 3, 270, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 83.3, 1, tercatat).
statistik_pemain('Mikael Ellertsson', 'Genoa', 36, 31, 2767, 1, 1, 1, 1, 26, 6, 32, 26, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Harvey Elliott', 'Liverpool', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Harvey Elliott', 'Aston Villa', 4, 1, 112, 0, 0, 0, 0, 5, 0, 3, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Elif Elmas', 'Napoli', 33, 20, 1783, 1, 3, 3, 0, 27, 9, 41, 13, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nesta Elphege', 'Parma', 9, 2, 309, 2, 1, 0, 0, 6, 3, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aritz Elustondo', 'Real Sociedad', 16, 8, 720, 0, 1, 0, 0, 4, 2, 6, 8, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nico Elvedi', 'Gladbach', 33, 33, 2966, 0, 2, 5, 0, 9, 0, 1, 32, 40, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Breel Embolo', 'Rennes', 31, 20, 1872, 9, 3, 3, 0, 41, 18, 7, 14, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Emanuel Emegha', 'Strasbourg', 10, 4, 443, 4, 2, 3, 0, 17, 8, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Emersonn', 'Toulouse', 28, 19, 1589, 6, 2, 5, 1, 51, 19, 8, 8, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Julio Enciso', 'Strasbourg', 27, 22, 1883, 3, 6, 2, 0, 61, 22, 61, 10, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Wataru Endo', 'Liverpool', 8, 1, 175, 0, 1, 1, 0, 1, 0, 3, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Endrick', 'Real Madrid', 1, 0, 12, 0, 0, 0, 1, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Endrick', 'Lyon', 16, 14, 1215, 5, 7, 4, 1, 50, 26, 52, 9, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yannik Engelhardt', 'Gladbach', 31, 29, 2487, 2, 2, 7, 0, 21, 5, 6, 23, 36, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Christian Eriksen', 'Wolfsburg', 31, 27, 2410, 3, 9, 4, 0, 38, 14, 131, 20, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aarón Escandell', 'Oviedo', 36, 36, 3240, 0, 1, 3, 0, 0, 0, 0, 0, 0, 145, 73.7, 10, tercatat).
statistik_pemain('Xavi Espart', 'Barcelona', 4, 1, 165, 0, 0, 0, 0, 1, 0, 2, 1, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Carlos Espí', 'Levante', 25, 13, 1343, 11, 0, 3, 0, 57, 24, 1, 7, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alfonso Espino', 'Rayo Vallecano', 30, 15, 1486, 2, 0, 3, 0, 20, 9, 49, 33, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Francesco Esposito', 'Inter', 35, 15, 1571, 7, 3, 1, 0, 57, 23, 4, 5, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sebastiano Esposito', 'Cagliari', 36, 34, 2675, 7, 5, 6, 0, 57, 16, 139, 35, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Romain Esse', 'Crystal Palace', 4, 0, 44, 0, 0, 0, 0, 0, 0, 2, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Samuel Essende', 'Augsburg', 14, 2, 414, 1, 0, 2, 0, 17, 4, 3, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dario Essugo', 'Chelsea', 3, 0, 30, 0, 0, 2, 0, 0, 0, 0, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marco Esteban', 'Oviedo', 1, 0, 45, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maxime Estève', 'Burnley', 34, 34, 2932, 0, 0, 1, 0, 10, 1, 6, 27, 37, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tomás Esteves', 'Pisa', 1, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nahuel Estévez', 'Parma', 32, 9, 1049, 0, 1, 2, 0, 9, 1, 43, 10, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pervis Estupiñán', 'Milan', 19, 13, 1034, 1, 1, 5, 1, 9, 1, 20, 9, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Karl Etta Eyong', 'Villarreal', 3, 3, 256, 1, 2, 0, 0, 7, 3, 0, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Karl Etta Eyong', 'Levante', 30, 15, 1416, 6, 2, 3, 0, 43, 21, 13, 11, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Evanilson', 'Bournemouth', 36, 32, 2742, 6, 1, 2, 0, 72, 23, 3, 5, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Edu Expósito', 'Espanyol', 36, 32, 2523, 1, 6, 9, 0, 44, 13, 254, 29, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eberechi Eze', 'Arsenal', 32, 21, 1812, 7, 2, 1, 0, 57, 18, 8, 13, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eberechi Eze', 'Crystal Palace', 1, 1, 83, 0, 0, 0, 0, 6, 2, 4, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abde Ezzalzouli', 'Real Betis', 29, 26, 2247, 10, 8, 3, 0, 73, 26, 55, 32, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Giovanni Fabbian', 'Bologna', 14, 8, 705, 2, 0, 0, 0, 14, 4, 2, 4, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Giovanni Fabbian', 'Fiorentina', 15, 4, 468, 0, 0, 2, 0, 7, 2, 4, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alieu Fadera', 'Sassuolo', 28, 8, 987, 2, 1, 5, 0, 13, 4, 24, 23, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Wout Faes', 'Monaco', 14, 13, 1141, 0, 0, 3, 0, 5, 1, 1, 12, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolò Fagioli', 'Fiorentina', 33, 30, 2554, 2, 3, 5, 0, 33, 7, 84, 31, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Romain Faivre', 'Auxerre', 10, 7, 581, 0, 2, 0, 0, 11, 3, 14, 4, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Omar Falah', 'Oviedo', 1, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Wladimiro Falcone', 'Lecce', 38, 38, 3420, 0, 0, 2, 0, 0, 0, 0, 2, 0, 108, 69.7, 10, tercatat).
statistik_pemain('Ansu Fati', 'Monaco', 25, 10, 1093, 11, 0, 1, 0, 43, 24, 8, 9, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abdoulaye Faye', 'Lorient', 17, 16, 1444, 0, 0, 8, 0, 8, 2, 4, 24, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jacopo Fazzini', 'Fiorentina', 20, 5, 584, 0, 0, 2, 0, 9, 1, 16, 10, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aleix Febas', 'Elche', 36, 36, 3160, 2, 2, 10, 0, 23, 8, 22, 46, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mattia Felici', 'Cagliari', 12, 4, 412, 2, 1, 3, 0, 9, 6, 23, 6, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luiz Felipe', 'Rayo Vallecano', 10, 7, 470, 0, 0, 1, 0, 3, 1, 0, 8, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pedro Felipe', 'Sassuolo', 3, 1, 129, 0, 1, 0, 0, 0, 0, 0, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Frank Feller', 'Heidenheim', 3, 3, 270, 0, 0, 0, 0, 0, 0, 0, 1, 0, 15, 75.0, 0, tercatat).
statistik_pemain('Robin Fellhauer', 'Augsburg', 34, 31, 2799, 3, 2, 2, 0, 30, 9, 92, 43, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kiko Femenía', 'Getafe', 28, 25, 2008, 1, 1, 6, 0, 8, 3, 43, 24, 36, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Evan Ferguson', 'Roma', 16, 10, 773, 3, 2, 1, 0, 27, 15, 2, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lewis Ferguson', 'Bologna', 27, 17, 1601, 1, 0, 7, 1, 13, 2, 25, 16, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bruno Fernandes', 'Manchester Utd', 35, 35, 3063, 9, 21, 5, 0, 85, 24, 181, 35, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mateus Fernandes', 'West Ham United', 36, 35, 3016, 3, 4, 7, 0, 28, 8, 51, 67, 36, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aitor Fernández', 'Osasuna', 2, 1, 136, 0, 0, 3, 0, 0, 0, 0, 0, 0, 9, 81.8, 0, tercatat).
statistik_pemain('Dro Fernández', 'Barcelona', 4, 1, 92, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dro Fernández', 'Paris Saint-Germain', 12, 7, 682, 1, 0, 0, 0, 9, 3, 4, 5, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Enzo Fernández', 'Chelsea', 36, 35, 3115, 10, 4, 10, 0, 72, 31, 89, 24, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ezequiél Fernández', 'Leverkusen', 20, 12, 984, 0, 1, 4, 1, 11, 1, 4, 17, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Manu Fernández', 'Celta Vigo', 14, 9, 758, 0, 0, 2, 0, 2, 0, 0, 9, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pelayo Fernandez', 'Rayo Vallecano', 1, 0, 45, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Roberto Férnandez', 'Espanyol', 38, 25, 2382, 7, 3, 3, 0, 59, 23, 9, 5, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Thiago Fernández', 'Oviedo', 16, 9, 817, 0, 4, 4, 0, 13, 5, 27, 7, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Toni Fernández', 'Barcelona', 1, 1, 45, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matias Fernandez-Pardo', 'Lille', 29, 27, 2370, 8, 5, 5, 0, 68, 30, 57, 14, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álvaro Fidalgo', 'Real Betis', 9, 8, 542, 1, 0, 0, 0, 4, 2, 6, 5, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Seydou Fini', 'Genoa', 1, 0, 32, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Max Finkgräfe', 'RB Leipzig', 13, 5, 504, 1, 1, 2, 0, 4, 2, 37, 12, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Junior Firpo', 'Real Betis', 12, 10, 827, 0, 1, 2, 0, 5, 0, 19, 14, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonathan Fischer', 'Metz', 27, 26, 2354, 0, 0, 0, 0, 0, 0, 0, 0, 0, 92, 64.5, 5, tercatat).
statistik_pemain('Kilian Fischer', 'Wolfsburg', 11, 10, 800, 0, 0, 0, 0, 2, 0, 16, 13, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mark Flekken', 'Leverkusen', 24, 24, 2129, 0, 0, 2, 0, 0, 0, 0, 0, 0, 79, 71.8, 5, tercatat).
statistik_pemain('Zian Flemming', 'Burnley', 29, 21, 1768, 11, 0, 5, 0, 52, 21, 6, 10, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jack Fletcher', 'Manchester Utd', 3, 0, 108, 0, 0, 0, 0, 1, 0, 0, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tyler Fletcher', 'Manchester Utd', 2, 0, 18, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Romano Floriani', 'Cremonese', 28, 12, 1168, 0, 1, 2, 0, 5, 1, 29, 14, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Phil Foden', 'Manchester City', 33, 23, 2086, 7, 5, 4, 0, 55, 19, 119, 16, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Malick Fofana', 'Lyon', 12, 9, 749, 2, 1, 1, 0, 19, 9, 29, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rayan Fofana', 'Lens', 25, 7, 798, 5, 0, 0, 0, 36, 12, 6, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sadik Fofana', 'Lecce', 5, 1, 84, 0, 0, 0, 0, 2, 0, 0, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Seko Fofana', 'Rennes', 12, 7, 655, 1, 0, 0, 0, 9, 3, 7, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Wesley Fofana', 'Chelsea', 25, 20, 1722, 0, 1, 9, 2, 8, 1, 2, 11, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Youssouf Fofana', 'Milan', 33, 28, 2203, 2, 3, 4, 0, 45, 18, 10, 19, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonas Föhrenbach', 'Heidenheim', 27, 25, 2325, 1, 1, 3, 0, 6, 1, 78, 27, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Francesco Folino', 'Cremonese', 18, 7, 722, 1, 0, 1, 0, 2, 1, 1, 4, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Michael Folorunsho', 'Cagliari', 27, 24, 1999, 2, 0, 3, 0, 36, 9, 22, 10, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolas Fonseca', 'Oviedo', 19, 12, 1018, 0, 0, 6, 0, 8, 1, 4, 25, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álex Forés', 'Oviedo', 18, 3, 360, 0, 1, 0, 0, 8, 2, 2, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pablo Fornals', 'Real Betis', 37, 34, 2848, 9, 6, 2, 0, 43, 18, 140, 26, 34, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Héctor Fort', 'Elche', 14, 7, 482, 2, 2, 0, 0, 12, 5, 8, 3, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Niccolò Fortini', 'Fiorentina', 16, 2, 541, 0, 0, 0, 0, 8, 2, 29, 9, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fortuño', 'Espanyol', 1, 1, 90, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 66.7, 0, tercatat).
statistik_pemain('Lyle Foster', 'Burnley', 26, 15, 1371, 3, 2, 4, 0, 20, 6, 6, 12, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dimitri Foulquier', 'Valencia', 15, 12, 1150, 0, 0, 1, 0, 6, 1, 11, 9, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Juan Foyth', 'Villarreal', 13, 12, 934, 0, 0, 2, 0, 2, 0, 0, 13, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alejandro Francés', 'Girona', 24, 11, 1116, 0, 2, 2, 1, 16, 4, 24, 15, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Christian Frangella', 'Sassuolo', 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Przemysław Frankowski', 'Rennes', 19, 15, 1210, 1, 2, 5, 0, 9, 3, 82, 25, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Davide Frattesi', 'Inter', 22, 3, 569, 0, 0, 0, 0, 16, 4, 2, 7, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oscar Fraulo', 'Gladbach', 4, 0, 43, 1, 0, 0, 0, 1, 1, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tyler Fredricson', 'Manchester Utd', 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alex Freeman', 'Villarreal', 9, 3, 346, 0, 0, 0, 0, 1, 0, 1, 8, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Morten Frendrup', 'Genoa', 36, 35, 3081, 1, 0, 5, 0, 8, 3, 5, 71, 41, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Martin Frese', 'Hellas Verona', 31, 27, 2408, 2, 0, 8, 0, 21, 11, 74, 54, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Remo Freuler', 'Bologna', 29, 26, 2213, 1, 2, 5, 0, 8, 1, 18, 31, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marco Friedl', 'Werder Bremen', 30, 29, 2546, 1, 0, 9, 1, 8, 2, 15, 24, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marvin Friedrich', 'Gladbach', 6, 1, 152, 0, 0, 0, 0, 0, 0, 0, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jeremie Frimpong', 'Liverpool', 21, 12, 1040, 0, 1, 1, 0, 10, 2, 51, 9, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jorge de Frutos', 'Rayo Vallecano', 36, 31, 2463, 10, 1, 3, 0, 62, 28, 47, 16, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Chris Führich', 'Stuttgart', 33, 20, 1698, 7, 7, 2, 0, 45, 23, 86, 9, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joel Fujita', 'St Pauli', 32, 31, 2665, 1, 3, 6, 0, 32, 7, 28, 36, 34, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Niclas Füllkrug', 'West Ham United', 8, 5, 409, 0, 0, 0, 0, 9, 3, 0, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Niclas Füllkrug', 'Milan', 20, 3, 659, 1, 0, 0, 0, 16, 5, 1, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alessio Furlanetto', 'Lazio', 2, 2, 180, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 70.0, 0, tercatat).
statistik_pemain('Kaye Furo', 'Brentford', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matteo Gabbia', 'Milan', 30, 28, 2530, 0, 0, 4, 0, 19, 3, 1, 14, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tiago Gabriel', 'Lecce', 37, 36, 3219, 2, 0, 7, 0, 20, 4, 2, 40, 46, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gianluca Gaetano', 'Cagliari', 33, 21, 1912, 2, 4, 4, 0, 34, 11, 38, 15, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Roberto Gagliardini', 'Hellas Verona', 29, 25, 2272, 1, 0, 9, 0, 15, 3, 16, 40, 56, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cody Gakpo', 'Liverpool', 36, 32, 2737, 7, 5, 3, 0, 87, 21, 86, 15, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Javi Galán', 'Osasuna', 20, 19, 1672, 0, 1, 3, 0, 6, 1, 86, 30, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Javi Galán', 'Atlético Madrid', 5, 1, 134, 0, 0, 0, 0, 0, 0, 5, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Iñigo Ruiz de Galarreta', 'Athletic Club', 34, 30, 2206, 1, 2, 10, 0, 20, 2, 62, 32, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Conor Gallagher', 'Tottenham Hotspur', 16, 14, 1184, 1, 1, 2, 0, 11, 4, 23, 14, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Conor Gallagher', 'Atlético Madrid', 19, 4, 679, 2, 0, 2, 0, 13, 5, 11, 12, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antonino Gallo', 'Lecce', 37, 34, 3056, 0, 4, 3, 0, 6, 1, 134, 37, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Idrissa Gana Gueye', 'Everton', 25, 25, 2093, 2, 3, 1, 1, 29, 7, 19, 21, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ignatius Ganago', 'Nantes', 14, 11, 929, 3, 1, 1, 0, 23, 7, 9, 3, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Omri Gandelman', 'Lecce', 19, 10, 975, 2, 1, 0, 0, 10, 3, 4, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ismaëlo Ganiou', 'Lens', 23, 22, 2014, 3, 0, 4, 1, 22, 4, 17, 27, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ben Gannon-Doak', 'Bournemouth', 8, 0, 113, 0, 1, 0, 0, 3, 1, 4, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Facundo Garcés', 'Alavés', 10, 8, 793, 0, 0, 3, 0, 8, 4, 1, 8, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aleix García', 'Leverkusen', 33, 31, 2667, 3, 8, 6, 0, 30, 5, 123, 20, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álvaro García', 'Rayo Vallecano', 32, 23, 2101, 4, 5, 3, 0, 47, 19, 91, 15, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andrés García', 'Aston Villa', 6, 1, 86, 0, 0, 0, 0, 0, 0, 4, 4, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eder García', 'Athletic Club', 2, 0, 38, 0, 0, 1, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eric García', 'Barcelona', 34, 32, 2721, 1, 1, 6, 0, 25, 7, 14, 44, 50, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fran Garcia', 'Real Madrid', 13, 10, 929, 1, 1, 2, 1, 6, 2, 28, 12, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gonzalo García', 'Real Madrid', 30, 9, 964, 6, 1, 2, 0, 21, 11, 3, 7, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hugo García', 'Celta Vigo', 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joan García', 'Barcelona', 30, 30, 2700, 0, 0, 1, 0, 0, 0, 0, 4, 1, 74, 80.4, 15, tercatat).
statistik_pemain('Pablo Garcia', 'Real Betis', 15, 2, 388, 0, 0, 1, 0, 13, 4, 3, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rubén García', 'Osasuna', 35, 28, 2229, 2, 5, 6, 0, 31, 10, 154, 31, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ulisses Garcia', 'Marseille', 4, 2, 211, 0, 0, 1, 1, 2, 1, 1, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ulisses Garcia', 'Sassuolo', 13, 10, 943, 1, 2, 3, 0, 2, 1, 34, 10, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Víctor García', 'Levante', 21, 12, 1040, 2, 1, 1, 0, 19, 8, 65, 15, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alejandro Garnacho', 'Chelsea', 24, 14, 1268, 1, 4, 2, 0, 33, 7, 61, 13, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('James Garner', 'Everton', 38, 38, 3413, 2, 7, 12, 0, 45, 14, 205, 72, 57, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Erawan Garnier', 'Lens', 1, 0, 7, 0, 0, 0, 0, 0, 0, 2, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Federico Gatti', 'Juventus', 21, 12, 1093, 2, 0, 3, 0, 14, 6, 2, 10, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Federico Gattoni', 'Sevilla', 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gavi', 'Barcelona', 11, 7, 573, 0, 1, 3, 0, 0, 0, 2, 8, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jusuf Gazibegović', 'Köln', 1, 0, 23, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Paulo Gazzaniga', 'Girona', 35, 35, 3102, 0, 0, 4, 1, 0, 0, 0, 1, 0, 115, 72.8, 6, tercatat).
statistik_pemain('Jean-Philippe Gbamin', 'Metz', 31, 30, 2485, 1, 1, 2, 1, 14, 7, 5, 27, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yann Gboho', 'Toulouse', 32, 31, 2691, 8, 3, 1, 1, 58, 16, 33, 19, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('David de Gea', 'Fiorentina', 37, 37, 3330, 0, 0, 0, 0, 0, 0, 0, 0, 0, 119, 73.0, 10, tercatat).
statistik_pemain('Lutsharel Geertruida', 'Sunderland', 28, 17, 1693, 0, 0, 2, 0, 11, 3, 9, 22, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Valentin Gendrey', 'Hoffenheim', 8, 0, 59, 1, 1, 0, 0, 2, 1, 2, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tyrique George', 'Chelsea', 4, 0, 145, 0, 0, 2, 0, 3, 2, 1, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tyrique George', 'Everton', 11, 1, 218, 0, 0, 0, 0, 7, 3, 10, 3, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yannick Gerhardt', 'Wolfsburg', 19, 12, 1068, 1, 0, 1, 0, 11, 1, 8, 8, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Willem Geubbels', 'Paris FC', 24, 12, 1013, 5, 0, 0, 0, 30, 9, 9, 2, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ismaël Gharbi', 'Augsburg', 6, 0, 94, 0, 0, 0, 0, 3, 0, 4, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mourad El Ghezouani', 'Elche', 2, 0, 50, 0, 0, 0, 0, 1, 0, 0, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rachid Ghezzal', 'Lyon', 10, 2, 225, 0, 0, 0, 0, 4, 1, 15, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniele Ghilardi', 'Roma', 23, 9, 1097, 0, 0, 1, 0, 3, 0, 3, 15, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andrea Ghion', 'Sassuolo', 1, 0, 10, 0, 0, 0, 0, 0, 0, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dimitris Giannoulis', 'Augsburg', 27, 25, 1888, 2, 5, 8, 0, 10, 6, 99, 20, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Morgan Gibbs-White', 'Nottingham Forest', 37, 35, 3097, 15, 4, 1, 0, 83, 32, 42, 16, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bryan Gil', 'Girona', 29, 20, 1578, 0, 3, 6, 0, 27, 7, 52, 18, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mario Gila', 'Lazio', 31, 31, 2472, 0, 0, 4, 1, 12, 3, 1, 34, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Billy Gilmour', 'Napoli', 17, 8, 805, 1, 0, 1, 0, 10, 3, 6, 8, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Benedikt Gimber', 'Heidenheim', 21, 18, 1436, 0, 0, 6, 0, 4, 1, 5, 21, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Santiago Giménez', 'Milan', 16, 11, 892, 0, 1, 2, 0, 27, 9, 1, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gvidas Gineitis', 'Torino', 29, 23, 1756, 0, 1, 5, 0, 27, 5, 64, 28, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matthias Ginter', 'Freiburg', 32, 32, 2833, 3, 3, 3, 0, 19, 7, 15, 14, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Giovane', 'Hellas Verona', 21, 19, 1533, 3, 4, 2, 0, 47, 25, 56, 9, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Giovane', 'Napoli', 12, 2, 338, 0, 1, 0, 0, 9, 2, 11, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Olivier Giroud', 'Lille', 30, 17, 1609, 7, 1, 2, 0, 41, 16, 2, 8, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jamie Gittens', 'Chelsea', 16, 5, 495, 0, 2, 0, 0, 10, 2, 13, 4, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Robert Glatzel', 'Hamburger SV', 19, 7, 612, 3, 2, 0, 0, 16, 7, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Serge Gnabry', 'Bayern Munich', 21, 16, 1219, 8, 6, 1, 0, 50, 17, 21, 10, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Wilfried Gnonto', 'Leeds United', 23, 4, 537, 0, 1, 3, 0, 10, 0, 20, 13, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Giorgi Gocholeishvili', 'Hamburger SV', 24, 9, 940, 0, 2, 3, 1, 14, 2, 20, 14, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Martial Godo', 'Strasbourg', 28, 18, 1584, 10, 1, 2, 0, 41, 17, 31, 13, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maxima Goffi', 'Lille', 1, 0, 39, 0, 0, 0, 0, 0, 0, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Saba Goglichidze', 'Udinese', 8, 4, 424, 0, 0, 2, 0, 3, 1, 2, 8, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Edoardo Goldaniga', 'Como', 2, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aleksandr Golovin', 'Monaco', 25, 21, 1649, 5, 5, 4, 1, 34, 18, 37, 18, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('André Gomes', 'Lille', 2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Angel Gomes', 'Marseille', 14, 12, 888, 3, 0, 4, 0, 11, 5, 7, 5, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Angel Gomes', 'Wolves', 12, 7, 461, 0, 0, 1, 0, 6, 2, 12, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('João Gomes', 'Wolves', 35, 32, 2829, 1, 1, 10, 0, 19, 7, 31, 68, 36, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rodrigo Gomes', 'Wolves', 22, 9, 960, 3, 0, 0, 0, 20, 6, 24, 18, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Toti Gomes', 'Wolves', 19, 17, 1424, 0, 0, 2, 1, 5, 2, 11, 11, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Diego Gómez', 'Brighton', 32, 26, 2120, 5, 1, 9, 0, 42, 14, 23, 49, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joe Gomez', 'Liverpool', 21, 7, 607, 0, 2, 4, 0, 5, 1, 16, 7, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Moi Gómez', 'Osasuna', 26, 12, 1201, 0, 2, 3, 0, 11, 2, 36, 9, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sergio Gómez', 'Real Sociedad', 35, 30, 2701, 0, 6, 5, 1, 12, 0, 153, 53, 32, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Unai Gómez', 'Athletic Club', 26, 12, 936, 1, 1, 1, 0, 23, 7, 23, 8, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Valentín Gómez', 'Real Betis', 28, 19, 1882, 1, 0, 5, 0, 11, 5, 12, 25, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Georges Gomis', 'Le Havre', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tidiam Gomis', 'RB Leipzig', 18, 2, 348, 1, 0, 1, 0, 9, 3, 6, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rafael Gonçalves', 'Strasbourg', 12, 6, 588, 0, 1, 0, 0, 5, 3, 4, 10, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hugo González', 'Celta Vigo', 1, 0, 8, 0, 0, 0, 0, 0, 0, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolás González (2002)', 'Manchester City', 25, 17, 1569, 1, 0, 6, 0, 14, 2, 3, 30, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolás González (1998)', 'Atlético Madrid', 24, 18, 1448, 5, 0, 4, 1, 43, 21, 27, 16, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolás González (1998)', 'Juventus', 2, 0, 19, 0, 0, 0, 0, 2, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Urko González', 'Espanyol', 35, 28, 2623, 0, 1, 7, 0, 18, 1, 12, 33, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Urko González', 'Real Sociedad', 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Anthony Gordon', 'Newcastle United', 26, 24, 1795, 6, 2, 3, 1, 48, 20, 69, 13, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leon Goretzka', 'Bayern Munich', 31, 25, 1947, 5, 3, 4, 0, 35, 11, 7, 19, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathieu Gorgelin', 'Lens', 1, 1, 90, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 100.0, 1, tercatat).
statistik_pemain('Andoni Gorosabel', 'Athletic Club', 24, 15, 1360, 0, 1, 3, 0, 5, 1, 55, 24, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jon Gorrotxategi', 'Real Sociedad', 30, 26, 2210, 1, 3, 7, 0, 13, 1, 5, 29, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Olaf Gorter', 'Lecce', 2, 0, 28, 0, 0, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alimami Gory', 'Paris FC', 24, 9, 982, 5, 1, 3, 0, 19, 6, 10, 11, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Robin Gosens', 'Fiorentina', 26, 24, 1881, 3, 1, 2, 0, 18, 7, 41, 18, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mikel Goti', 'Real Sociedad', 4, 1, 76, 0, 0, 0, 0, 3, 0, 3, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mario Götze', 'Eintracht Frankfurt', 21, 8, 886, 0, 0, 1, 0, 5, 0, 22, 8, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Amine Gouiri', 'Marseille', 22, 15, 1326, 8, 3, 1, 0, 38, 17, 37, 9, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Gourna-Douath', 'Le Havre', 15, 14, 1272, 0, 0, 5, 0, 9, 2, 5, 12, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tiago Gouveia', 'Nice', 15, 5, 532, 0, 0, 3, 0, 12, 4, 4, 3, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jeffrey Gouweleeuw', 'Augsburg', 11, 10, 848, 0, 1, 3, 0, 5, 3, 5, 10, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kamil Grabara', 'Wolfsburg', 34, 34, 3060, 0, 0, 1, 0, 1, 0, 0, 1, 1, 120, 65.4, 2, tercatat).
statistik_pemain('Jonathan Gradit', 'Lens', 10, 10, 807, 0, 0, 2, 1, 2, 0, 3, 12, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alberto Grassi', 'Cremonese', 30, 18, 1753, 0, 0, 4, 1, 13, 4, 3, 11, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ryan Gravenberch', 'Liverpool', 36, 34, 2992, 5, 3, 5, 0, 38, 13, 8, 35, 44, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Archie Gray', 'Tottenham Hotspur', 24, 18, 1478, 2, 2, 5, 0, 11, 5, 12, 8, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jack Grealish', 'Everton', 20, 18, 1627, 2, 6, 5, 1, 26, 8, 39, 15, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mason Greenwood', 'Marseille', 32, 29, 2462, 16, 7, 4, 0, 116, 48, 112, 13, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Michael Gregoritsch', 'Augsburg', 17, 11, 913, 6, 2, 2, 0, 29, 10, 6, 4, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dominik Greif', 'Lyon', 29, 29, 2610, 0, 1, 1, 0, 0, 0, 0, 0, 0, 77, 68.2, 11, tercatat).
statistik_pemain('Antoine Griezmann', 'Atlético Madrid', 34, 13, 1481, 7, 4, 1, 0, 47, 25, 80, 9, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Vincenzo Grifo', 'Freiburg', 33, 21, 1710, 7, 4, 0, 0, 30, 12, 111, 5, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álex Grimaldo', 'Leverkusen', 29, 29, 2521, 8, 7, 5, 0, 61, 21, 174, 25, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pascal Groß', 'Dortmund', 11, 7, 613, 0, 1, 0, 0, 8, 1, 23, 6, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pascal Groß', 'Brighton', 19, 18, 1636, 1, 3, 2, 0, 18, 9, 119, 17, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jacopo Grossi', 'Genoa', 1, 0, 22, 0, 0, 0, 0, 1, 0, 3, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Brajan Gruda', 'RB Leipzig', 13, 8, 753, 3, 3, 1, 0, 22, 10, 25, 8, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Brajan Gruda', 'Brighton', 18, 8, 719, 1, 1, 2, 0, 16, 6, 14, 5, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ilia Gruev', 'Leeds United', 23, 15, 1323, 0, 3, 3, 0, 7, 1, 16, 13, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marco Grüll', 'Werder Bremen', 33, 23, 2006, 3, 1, 5, 0, 43, 13, 69, 20, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Albert Grønbaek', 'Hamburger SV', 7, 6, 492, 1, 2, 0, 0, 8, 4, 6, 10, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Albert Grønbaek', 'Genoa', 4, 1, 103, 0, 0, 1, 0, 1, 1, 1, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nemanja Gudelj', 'Sevilla', 34, 26, 2348, 2, 0, 9, 0, 31, 9, 7, 23, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gabriel Gudmundsson', 'Leeds United', 32, 31, 2631, 0, 0, 6, 1, 18, 3, 88, 47, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gonçalo Guedes', 'Real Sociedad', 32, 22, 1823, 8, 4, 3, 0, 46, 18, 70, 16, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marc Guéhi', 'Crystal Palace', 20, 20, 1800, 2, 2, 4, 0, 15, 4, 10, 19, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marc Guéhi', 'Manchester City', 15, 15, 1350, 1, 1, 2, 0, 17, 5, 7, 12, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mattéo Guendouzi', 'Lazio', 16, 16, 1428, 2, 1, 5, 1, 16, 8, 20, 8, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Javier Guerra', 'Valencia', 36, 25, 2061, 4, 6, 3, 0, 31, 12, 46, 15, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Raphaël Guerreiro', 'Bayern Munich', 18, 8, 784, 5, 2, 0, 0, 12, 5, 5, 7, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Guerrero', 'Real Betis', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ismaël Guerti', 'Metz', 3, 0, 27, 0, 0, 0, 0, 0, 0, 1, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Evann Guessand', 'Crystal Palace', 8, 3, 330, 1, 1, 0, 0, 3, 1, 1, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Evann Guessand', 'Aston Villa', 13, 6, 588, 0, 1, 0, 0, 8, 5, 10, 9, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ander Guevara', 'Alavés', 25, 2, 654, 1, 1, 4, 1, 5, 1, 6, 8, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Idrissa Guèye', 'Udinese', 19, 1, 421, 1, 0, 2, 0, 20, 6, 4, 4, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Idrissa Guèye', 'Metz', 3, 1, 132, 0, 0, 0, 0, 2, 0, 0, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pape Gueye', 'Villarreal', 30, 26, 2131, 5, 2, 8, 0, 47, 13, 14, 22, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Morgan Guilavogui', 'Lens', 16, 3, 491, 1, 0, 3, 1, 10, 2, 4, 10, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Frederic Guilbert', 'Nantes', 8, 7, 607, 0, 0, 1, 0, 7, 2, 17, 12, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luis Guilherme', 'West Ham United', 5, 1, 125, 0, 0, 0, 0, 1, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bruno Guimarães', 'Newcastle United', 29, 27, 2453, 9, 5, 6, 0, 42, 23, 82, 41, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daouda Guindo', 'Brest', 25, 19, 1686, 1, 1, 4, 1, 21, 5, 38, 30, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bahereba Guirassy', 'Nantes', 20, 9, 821, 2, 1, 2, 0, 15, 7, 24, 13, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Serhou Guirassy', 'Dortmund', 33, 27, 2337, 17, 1, 3, 0, 84, 40, 4, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marc Guiu', 'Sunderland', 2, 0, 15, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marc Guiu', 'Chelsea', 8, 1, 257, 0, 1, 1, 0, 12, 2, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Péter Gulácsi', 'RB Leipzig', 23, 23, 2008, 0, 0, 1, 0, 0, 0, 0, 0, 0, 52, 63.9, 9, tercatat).
statistik_pemain('Arda Güler', 'Real Madrid', 33, 25, 2014, 4, 9, 1, 0, 49, 19, 129, 28, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gerard Gumbau', 'Rayo Vallecano', 28, 14, 1175, 0, 3, 4, 0, 20, 5, 52, 16, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Angus Gunn', 'Nottingham Forest', 1, 0, 45, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_ada, 0, tidak_ada).
statistik_pemain('Christian Günter', 'Freiburg', 24, 18, 1547, 0, 3, 3, 0, 9, 0, 73, 12, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jon Guridi', 'Alavés', 28, 15, 1238, 0, 0, 1, 0, 15, 4, 12, 19, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gorka Guruzeta', 'Athletic Club', 35, 28, 2363, 10, 3, 6, 1, 84, 32, 7, 6, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Malo Gusto', 'Chelsea', 34, 26, 2261, 2, 3, 5, 1, 12, 6, 58, 23, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Linus Güther', 'Union Berlin', 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Miguel Gutiérrez', 'Napoli', 28, 15, 1488, 1, 1, 0, 0, 15, 5, 48, 22, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Albert Guðmundsson', 'Fiorentina', 33, 27, 2250, 5, 4, 4, 1, 41, 15, 54, 4, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joško Gvardiol', 'Manchester City', 18, 16, 1372, 2, 2, 2, 0, 17, 6, 2, 13, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Viktor Gyökeres', 'Arsenal', 36, 26, 2224, 14, 1, 5, 0, 55, 22, 8, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Erling Haaland', 'Manchester City', 35, 34, 2953, 27, 8, 2, 0, 126, 59, 3, 7, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Janik Haberer', 'Union Berlin', 28, 20, 1646, 0, 1, 8, 0, 11, 1, 67, 19, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Robin Hack', 'Gladbach', 8, 3, 320, 1, 0, 1, 0, 11, 4, 14, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Amadou Haidara', 'Lens', 7, 2, 259, 1, 1, 0, 0, 2, 2, 0, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Albian Hajdari', 'Hoffenheim', 30, 28, 2434, 1, 2, 10, 0, 19, 4, 19, 38, 42, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Achraf Hakimi', 'Paris Saint-Germain', 18, 15, 1375, 2, 2, 3, 1, 27, 9, 43, 13, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lewis Hall', 'Newcastle United', 30, 24, 2181, 1, 1, 4, 0, 25, 6, 102, 31, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adil Hamdani', 'Lyon', 4, 0, 27, 0, 0, 0, 0, 2, 0, 4, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pierre-Yves Hamel', 'Paris FC', 2, 1, 78, 0, 0, 0, 0, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hilan Hamzaoui', 'Marseille', 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andreas Hanche-Olsen', 'Mainz 05', 13, 8, 851, 0, 1, 3, 0, 6, 3, 0, 5, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dávid Hancko', 'Atlético Madrid', 30, 27, 2432, 0, 2, 2, 0, 21, 5, 29, 27, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Florent Hanin', 'Angers', 25, 9, 865, 0, 0, 0, 0, 3, 0, 26, 8, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Isak Hansen-Aarøen', 'Werder Bremen', 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Taichi Hara', 'St Pauli', 4, 0, 27, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hákon Haraldsson', 'Lille', 32, 29, 2460, 8, 2, 6, 0, 50, 17, 75, 15, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Conrad Harder', 'RB Leipzig', 29, 8, 932, 3, 3, 3, 0, 42, 13, 13, 6, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jack Harrison', 'Fiorentina', 15, 10, 981, 1, 3, 1, 0, 13, 4, 56, 6, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jack Harrison', 'Leeds United', 11, 1, 269, 0, 0, 0, 0, 6, 2, 17, 2, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abdou Harroui', 'Hellas Verona', 23, 11, 907, 1, 0, 3, 0, 12, 2, 28, 17, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Quilindschy Hartman', 'Burnley', 21, 21, 1825, 0, 5, 1, 0, 9, 3, 74, 31, 32, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Haissem Hassan', 'Oviedo', 37, 20, 1942, 0, 3, 1, 0, 34, 8, 113, 26, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hans Hateboer', 'Rennes', 1, 0, 22, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hans Hateboer', 'Lyon', 15, 8, 740, 0, 0, 0, 1, 7, 1, 22, 10, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jorrel Hato', 'Chelsea', 22, 12, 1148, 0, 0, 7, 0, 4, 0, 7, 19, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kjetil Haug', 'Toulouse', 1, 0, 31, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 50.0, 0, tercatat).
statistik_pemain('Kai Havertz', 'Arsenal', 12, 7, 581, 2, 3, 1, 0, 18, 4, 6, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ayden Heaven', 'Manchester Utd', 17, 11, 924, 0, 1, 2, 0, 3, 0, 1, 13, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jan Paul van Hecke', 'Brighton', 36, 36, 3210, 3, 3, 9, 0, 23, 10, 23, 31, 45, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hwang Hee-chan', 'Wolves', 26, 18, 1446, 2, 2, 5, 0, 19, 6, 19, 4, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Torbjørn Heggem', 'Bologna', 27, 23, 2113, 0, 0, 0, 1, 11, 2, 1, 19, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gauthier Hein', 'Metz', 29, 26, 2351, 8, 7, 3, 1, 44, 13, 147, 10, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dominique Heintz', 'Köln', 9, 5, 382, 0, 0, 0, 0, 0, 0, 1, 1, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eivind Helland', 'Bologna', 6, 6, 484, 0, 0, 2, 0, 1, 0, 0, 5, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('George Hemmings', 'Aston Villa', 2, 0, 27, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dean Henderson', 'Crystal Palace', 37, 37, 3330, 0, 0, 5, 0, 0, 0, 0, 0, 1, 104, 69.3, 11, tercatat).
statistik_pemain('Jordan Henderson', 'Brentford', 32, 22, 1919, 1, 3, 6, 0, 6, 1, 48, 14, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ramon Hendriks', 'Stuttgart', 31, 22, 2025, 0, 3, 3, 0, 5, 0, 20, 15, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Benjamin Henrichs', 'RB Leipzig', 17, 3, 305, 1, 0, 0, 0, 4, 2, 0, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luis Henrique', 'Inter', 30, 18, 1624, 1, 2, 1, 0, 15, 7, 39, 16, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rico Henry', 'Brentford', 25, 14, 1328, 0, 1, 2, 0, 5, 0, 26, 11, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pharell Hensel', 'Wolfsburg', 5, 1, 69, 0, 0, 0, 0, 1, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mads Hermansen', 'West Ham United', 18, 18, 1620, 0, 1, 0, 0, 0, 0, 0, 0, 0, 53, 66.7, 7, tercatat).
statistik_pemain('Mario Hermoso', 'Roma', 27, 25, 2085, 3, 2, 9, 0, 20, 6, 10, 20, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Hernández', 'Paris Saint-Germain', 25, 20, 1747, 0, 3, 4, 0, 11, 3, 16, 14, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hernani', 'Parma', 4, 0, 73, 0, 0, 0, 0, 1, 0, 2, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jorge Herrando', 'Osasuna', 28, 17, 1600, 0, 1, 3, 0, 3, 0, 2, 15, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sergio Herrera', 'Osasuna', 37, 37, 3284, 0, 0, 3, 1, 0, 0, 0, 0, 0, 113, 74.3, 7, tercatat).
statistik_pemain('Yangel Herrera', 'Girona', 2, 2, 110, 0, 0, 0, 0, 1, 0, 2, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yangel Herrera', 'Real Sociedad', 12, 6, 526, 0, 0, 2, 0, 5, 1, 0, 6, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Charles Herrmann', 'Gladbach', 1, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Heuer Fernandes', 'Hamburger SV', 33, 33, 2970, 0, 0, 3, 0, 1, 0, 0, 0, 0, 105, 68.7, 6, tercatat).
statistik_pemain('Aaron Hickey', 'Brentford', 21, 8, 690, 0, 0, 1, 0, 6, 1, 4, 7, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Santiago Hidalgo', 'Toulouse', 29, 15, 1396, 4, 6, 4, 0, 34, 14, 12, 20, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Isak Hien', 'Atalanta', 28, 20, 1970, 1, 0, 5, 0, 9, 3, 0, 34, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Asier Hierro', 'Athletic Club', 1, 0, 34, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Omar El Hilali', 'Espanyol', 36, 32, 2826, 0, 2, 9, 0, 1, 0, 57, 55, 39, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('James Hill', 'Bournemouth', 29, 22, 2106, 0, 3, 5, 0, 12, 2, 11, 20, 37, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rémi Himbert', 'Lyon', 6, 1, 131, 1, 0, 0, 0, 10, 1, 2, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Piero Hincapié', 'Arsenal', 25, 20, 1792, 1, 2, 2, 0, 3, 2, 33, 26, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Piero Hincapié', 'Leverkusen', 1, 1, 90, 0, 0, 0, 0, 2, 1, 0, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jack Hinshelwood', 'Brighton', 27, 20, 1741, 4, 3, 0, 0, 37, 15, 7, 13, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adam Hložek', 'Hoffenheim', 5, 0, 41, 0, 0, 0, 0, 3, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ki-Jana Hoever', 'Wolves', 8, 6, 425, 0, 0, 0, 0, 1, 1, 22, 11, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolas Höfler', 'Freiburg', 13, 2, 291, 0, 0, 0, 0, 4, 2, 0, 6, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonas Hofmann', 'Leverkusen', 23, 11, 1013, 2, 2, 3, 0, 23, 7, 37, 10, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Malthe Hojholt', 'Pisa', 17, 9, 850, 0, 0, 2, 0, 4, 2, 4, 8, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Höler', 'Freiburg', 33, 25, 2037, 3, 1, 4, 0, 33, 15, 8, 12, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Benedict Hollerbach', 'Mainz 05', 14, 13, 872, 1, 3, 0, 0, 22, 6, 20, 8, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Emil Holm', 'Bologna', 11, 8, 655, 1, 4, 3, 1, 8, 1, 23, 13, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Emil Holm', 'Juventus', 7, 2, 230, 0, 0, 0, 0, 5, 1, 6, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Franck Honorat', 'Gladbach', 28, 24, 1977, 2, 6, 0, 0, 17, 5, 134, 13, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathias Honsak', 'Heidenheim', 27, 15, 1249, 2, 1, 1, 0, 31, 8, 25, 12, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ali Houary', 'Elche', 2, 2, 123, 0, 0, 0, 0, 2, 0, 0, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andreas Hountondji', 'St Pauli', 21, 15, 1067, 4, 0, 2, 0, 21, 13, 20, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Harry Howell', 'Brighton', 3, 1, 94, 0, 0, 0, 0, 0, 0, 4, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lukáš Hrádecký', 'Monaco', 17, 17, 1439, 0, 0, 1, 0, 0, 0, 0, 1, 0, 45, 64.3, 2, tercatat).
statistik_pemain('Robin Hranáč', 'Hoffenheim', 29, 26, 2251, 1, 0, 5, 0, 8, 3, 6, 15, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Timo Hübers', 'Köln', 8, 8, 675, 0, 0, 0, 0, 0, 0, 1, 9, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Callum Hudson-Odoi', 'Nottingham Forest', 30, 21, 1841, 3, 4, 0, 0, 30, 10, 91, 7, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Will Hughes', 'Crystal Palace', 31, 19, 1571, 0, 0, 7, 0, 17, 0, 45, 16, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dean Huijsen', 'Real Madrid', 28, 24, 2034, 2, 2, 7, 1, 20, 5, 1, 18, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Trai Hume', 'Sunderland', 38, 34, 3036, 2, 1, 9, 0, 34, 7, 88, 46, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bashir Humphreys', 'Burnley', 20, 17, 1578, 0, 0, 6, 0, 9, 3, 17, 17, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Denis Huseinbasic', 'Köln', 15, 9, 726, 0, 0, 1, 0, 6, 0, 1, 9, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Omari Hutchinson', 'Nottingham Forest', 31, 17, 1688, 1, 5, 1, 0, 25, 11, 133, 11, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kwon Hyeokkyu', 'Nantes', 12, 9, 753, 0, 0, 2, 0, 3, 0, 1, 6, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Elseid Hysaj', 'Lazio', 5, 1, 174, 0, 0, 0, 0, 0, 0, 2, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hong Hyunseok', 'Nantes', 6, 3, 284, 0, 0, 0, 0, 4, 2, 14, 7, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Høgsberg', 'Strasbourg', 24, 21, 1792, 0, 0, 4, 1, 4, 1, 0, 9, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pierre Højbjerg', 'Marseille', 32, 30, 2712, 4, 5, 4, 0, 46, 14, 10, 24, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oscar Højlund', 'Eintracht Frankfurt', 24, 12, 1089, 1, 1, 4, 1, 7, 3, 2, 17, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rasmus Højlund', 'Napoli', 33, 32, 2750, 12, 5, 1, 0, 60, 25, 3, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Edoardo Iannoni', 'Sassuolo', 15, 1, 260, 1, 0, 3, 0, 3, 1, 2, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pablo Ibáñez', 'Alavés', 37, 28, 2236, 1, 1, 7, 0, 47, 13, 38, 37, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arijon Ibrahimović', 'Heidenheim', 32, 25, 2169, 2, 4, 2, 0, 47, 19, 127, 18, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Riyad Idrissi', 'Cagliari', 23, 4, 783, 2, 0, 3, 0, 6, 6, 23, 15, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stanis Idumbo', 'Sevilla', 1, 1, 45, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stanis Idumbo', 'Monaco', 8, 0, 171, 1, 1, 0, 0, 6, 2, 1, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jay Idzes', 'Sassuolo', 35, 35, 3061, 0, 0, 2, 0, 5, 0, 1, 15, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hamza Igamane', 'Lille', 13, 4, 432, 5, 1, 2, 0, 24, 9, 5, 4, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Iglesias', 'Getafe', 37, 36, 3185, 1, 2, 4, 0, 26, 5, 108, 72, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Borja Iglesias', 'Celta Vigo', 35, 21, 1900, 14, 2, 7, 0, 46, 26, 3, 5, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Igor', 'West Ham United', 4, 1, 105, 0, 0, 0, 0, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonathan Ikone', 'Paris FC', 23, 13, 1100, 3, 1, 2, 0, 25, 6, 7, 15, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('George Ilenikhena', 'Monaco', 15, 3, 385, 2, 0, 0, 0, 15, 7, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andrej Ilic', 'Union Berlin', 32, 24, 2257, 5, 10, 5, 0, 71, 26, 18, 3, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ivan Ilić', 'Torino', 8, 5, 416, 0, 0, 2, 0, 0, 0, 2, 5, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luka Ilić', 'Oviedo', 19, 8, 742, 1, 0, 4, 1, 9, 5, 7, 5, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Samuel Iling-Junior', 'Pisa', 5, 1, 110, 0, 0, 0, 0, 0, 0, 5, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Emirhan İlkhan', 'Torino', 19, 13, 1001, 1, 2, 2, 1, 13, 3, 7, 19, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ciro Immobile', 'Paris FC', 12, 9, 705, 2, 2, 2, 0, 15, 5, 3, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ciro Immobile', 'Bologna', 6, 2, 193, 0, 0, 1, 0, 2, 0, 3, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Samuele Inácio', 'Dortmund', 7, 4, 384, 1, 0, 2, 0, 9, 5, 11, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cyriaque Irié', 'Freiburg', 10, 3, 347, 0, 0, 3, 0, 7, 2, 3, 6, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tim Iroegbunam', 'Everton', 29, 17, 1487, 0, 2, 9, 0, 12, 1, 3, 44, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jackson Irvine', 'St Pauli', 24, 18, 1624, 0, 1, 2, 1, 19, 4, 13, 17, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andy Irving', 'West Ham United', 7, 2, 158, 0, 0, 0, 0, 0, 0, 12, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Isaac', 'Hellas Verona', 3, 0, 40, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alexander Isak', 'Liverpool', 14, 8, 699, 3, 1, 0, 0, 17, 6, 2, 6, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gustav Isaksen', 'Lazio', 30, 18, 1593, 5, 1, 0, 0, 48, 19, 32, 8, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Isco', 'Real Betis', 8, 1, 233, 1, 1, 0, 0, 7, 1, 9, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Wilson Isidor', 'Sunderland', 32, 11, 1165, 6, 0, 1, 0, 43, 17, 0, 8, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ardian Ismajli', 'Torino', 25, 21, 1906, 0, 1, 5, 0, 6, 4, 8, 14, 36, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Franco Israel', 'Torino', 9, 9, 810, 0, 0, 1, 0, 0, 0, 0, 0, 0, 24, 60.0, 3, tercatat).
statistik_pemain('Hiroki Ito', 'Bayern Munich', 16, 10, 920, 1, 2, 0, 0, 10, 3, 7, 3, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alex Iwobi', 'Fulham', 29, 29, 2419, 4, 3, 3, 0, 39, 15, 88, 18, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Urko Izeta', 'Athletic Club', 13, 1, 193, 1, 0, 2, 0, 11, 5, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jairo Izquierdo', 'Elche', 1, 0, 24, 0, 0, 0, 0, 0, 0, 3, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolas Jackson', 'Bayern Munich', 23, 12, 1007, 8, 1, 2, 1, 38, 21, 7, 4, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jérémy Jacquet', 'Rennes', 19, 19, 1671, 0, 0, 6, 1, 11, 3, 0, 17, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lee Jae-sung', 'Mainz 05', 28, 26, 2185, 4, 2, 4, 0, 30, 9, 31, 21, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kristijan Jakić', 'Augsburg', 26, 18, 1653, 2, 1, 5, 0, 18, 6, 4, 25, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Karl Jakob Hein', 'Werder Bremen', 2, 2, 180, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 78.6, 1, tercatat).
statistik_pemain('Daniel James', 'Leeds United', 19, 6, 559, 0, 0, 0, 0, 14, 3, 50, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Reece James', 'Chelsea', 29, 20, 1963, 2, 4, 4, 0, 22, 7, 126, 33, 32, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Vitaly Janelt', 'Brentford', 25, 15, 1444, 1, 4, 8, 0, 12, 3, 61, 17, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathis Jangeal', 'Paris Saint-Germain', 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Isak Jansson', 'Nice', 22, 7, 644, 1, 0, 3, 0, 17, 11, 16, 8, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adnan Januzaj', 'Sevilla', 12, 2, 321, 0, 0, 1, 0, 7, 0, 30, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luca Jaquez', 'Stuttgart', 14, 10, 898, 0, 1, 1, 0, 4, 0, 1, 7, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ardon Jashari', 'Milan', 14, 7, 701, 0, 1, 0, 0, 7, 2, 11, 11, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bakery Jatta', 'Hamburger SV', 15, 12, 911, 1, 1, 1, 0, 11, 4, 19, 11, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mikel Jauregizar', 'Athletic Club', 36, 34, 2831, 2, 0, 6, 1, 39, 11, 72, 45, 48, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gaby Jean', 'Lecce', 7, 1, 197, 0, 0, 1, 0, 0, 0, 0, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Finn Jeltsch', 'Stuttgart', 23, 17, 1511, 0, 1, 3, 0, 3, 0, 3, 14, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Castrop Jens', 'Gladbach', 26, 20, 1584, 3, 1, 2, 2, 30, 12, 21, 27, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathias Jensen', 'Brentford', 36, 26, 2247, 3, 1, 3, 0, 29, 8, 124, 23, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oliver Jensen', 'Parma', 34, 19, 1840, 1, 1, 2, 0, 15, 3, 14, 8, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Moritz Jenz', 'Wolfsburg', 22, 20, 1787, 1, 0, 8, 1, 5, 1, 1, 22, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gabriel Jesus', 'Arsenal', 14, 3, 429, 3, 0, 3, 0, 19, 12, 0, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Igor Jesus', 'Nottingham Forest', 37, 28, 2298, 6, 4, 2, 0, 70, 21, 10, 16, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Juan Jesus', 'Napoli', 24, 19, 1675, 0, 0, 10, 1, 3, 0, 1, 22, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álex Jiménez', 'Bournemouth', 31, 26, 2317, 1, 0, 10, 0, 21, 4, 51, 45, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álex Jiménez', 'Milan', 1, 0, 45, 0, 0, 1, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('David Jiménez', 'Real Madrid', 2, 1, 76, 0, 0, 0, 0, 1, 1, 3, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Raúl Jiménez', 'Fulham', 36, 27, 2189, 9, 3, 5, 0, 73, 18, 7, 20, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jamaldeen Jimoh', 'Aston Villa', 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('João Pedro', 'Chelsea', 35, 31, 2661, 15, 5, 5, 0, 73, 28, 18, 17, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joelinton', 'Newcastle United', 27, 23, 1951, 2, 1, 10, 0, 32, 11, 11, 23, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jofre', 'Espanyol', 26, 9, 930, 1, 0, 1, 0, 23, 7, 35, 6, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Þórir Jóhann Helgason', 'Lecce', 8, 1, 147, 0, 0, 0, 0, 3, 2, 6, 0, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ísak Jóhannesson', 'Köln', 31, 21, 1809, 1, 2, 6, 0, 14, 5, 65, 15, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('John', 'Nottingham Forest', 5, 5, 437, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 46.2, 1, tercatat).
statistik_pemain('Dennis Johnsen', 'Cremonese', 11, 5, 390, 1, 1, 0, 0, 5, 2, 12, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Brennan Johnson', 'Tottenham Hotspur', 16, 6, 610, 2, 0, 2, 0, 6, 2, 23, 9, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Brennan Johnson', 'Crystal Palace', 18, 13, 1112, 0, 1, 4, 0, 17, 3, 45, 7, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Karl-Johan Johnsson', 'Strasbourg', 1, 1, 90, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 100.0, 1, tercatat).
statistik_pemain('Sam Johnstone', 'Wolves', 12, 12, 1080, 0, 0, 0, 0, 0, 0, 0, 1, 0, 39, 62.9, 0, tercatat).
statistik_pemain('Curtis Jones', 'Liverpool', 34, 18, 1937, 1, 2, 2, 0, 22, 7, 16, 23, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ricky-Jade Jones', 'St Pauli', 9, 3, 351, 2, 0, 1, 0, 11, 6, 8, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Frenkie de Jong', 'Barcelona', 25, 16, 1636, 1, 5, 4, 1, 7, 2, 5, 19, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joan Jordán', 'Sevilla', 3, 0, 25, 0, 0, 1, 1, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Josan', 'Elche', 19, 4, 565, 0, 3, 2, 0, 3, 1, 72, 8, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mateo Joseph', 'Mallorca', 29, 19, 1699, 2, 3, 2, 0, 33, 14, 14, 19, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lazar Jovanović', 'Stuttgart', 3, 0, 40, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Juanmi', 'Getafe', 8, 0, 179, 1, 0, 0, 0, 2, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abdulai Juma Bah', 'Nice', 26, 22, 1958, 0, 0, 7, 0, 7, 2, 0, 18, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Anthony Jung', 'Freiburg', 12, 4, 526, 0, 0, 2, 0, 1, 0, 0, 1, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eli Junior Kroupi', 'Bournemouth', 33, 21, 1672, 13, 0, 5, 0, 52, 22, 10, 6, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luiz Lúcio Reis Júnior', 'Villarreal', 28, 28, 2520, 0, 0, 3, 0, 0, 0, 0, 0, 1, 72, 74.0, 8, tercatat).
statistik_pemain('Hamed Junior Traorè', 'Bournemouth', 1, 0, 17, 0, 1, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hamed Junior Traorè', 'Marseille', 13, 7, 619, 2, 1, 1, 0, 13, 6, 33, 7, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Vinicius Júnior', 'Real Madrid', 36, 32, 2815, 16, 5, 8, 0, 100, 46, 63, 15, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Josip Juranović', 'Union Berlin', 11, 3, 330, 1, 1, 1, 0, 4, 1, 40, 4, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('James Justin', 'Leeds United', 29, 21, 1901, 2, 1, 4, 0, 24, 6, 38, 38, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ferran Jutglà', 'Celta Vigo', 30, 21, 1652, 9, 3, 4, 0, 45, 26, 19, 3, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Filip Jørgensen', 'Chelsea', 5, 3, 379, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 61.5, 0, tercatat).
statistik_pemain('Martijn Kaars', 'St Pauli', 29, 14, 1348, 3, 1, 2, 0, 23, 10, 15, 5, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mohamed Kaba', 'Nantes', 13, 12, 1008, 0, 2, 2, 0, 11, 6, 2, 15, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mohamed Kaba', 'Lecce', 15, 5, 633, 0, 0, 1, 0, 9, 4, 8, 7, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ozan Kabak', 'Hoffenheim', 25, 18, 1751, 4, 0, 5, 0, 35, 12, 2, 17, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Almugera Kabar', 'Dortmund', 1, 0, 16, 0, 0, 0, 0, 1, 0, 2, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Christian Kabasele', 'Udinese', 30, 28, 2247, 3, 0, 5, 1, 9, 6, 0, 13, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Anton Kade', 'Augsburg', 28, 18, 1743, 6, 0, 3, 0, 48, 21, 22, 14, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ferdi Kadioglu', 'Brighton', 37, 34, 3133, 1, 0, 6, 0, 28, 13, 109, 39, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Florian Kainz', 'Köln', 15, 2, 279, 1, 1, 1, 0, 8, 4, 21, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sasa Kalajdzic', 'Wolves', 1, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arnaud Kalimuendo', 'Nottingham Forest', 9, 0, 96, 0, 0, 0, 0, 4, 1, 2, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arnaud Kalimuendo', 'Eintracht Frankfurt', 19, 17, 1417, 6, 1, 4, 0, 30, 16, 15, 4, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pierre Kalulu', 'Juventus', 37, 37, 3281, 2, 4, 4, 1, 13, 4, 94, 35, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Justin-Noël Kalumba', 'Mallorca', 3, 1, 81, 0, 0, 0, 0, 1, 0, 2, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Justin-Noël Kalumba', 'Angers', 4, 3, 224, 0, 0, 0, 0, 1, 0, 15, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daichi Kamada', 'Crystal Palace', 28, 22, 1902, 0, 0, 3, 0, 19, 4, 42, 35, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Warren Kamanzi', 'Toulouse', 24, 7, 870, 1, 1, 1, 0, 12, 2, 12, 11, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abu Kamara', 'Getafe', 12, 1, 256, 0, 0, 1, 0, 4, 1, 9, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bingourou Kamara', 'Lorient', 3, 3, 270, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 50.0, 1, tercatat).
statistik_pemain('Boubacar Kamara', 'Aston Villa', 18, 17, 1411, 1, 3, 5, 0, 7, 4, 2, 16, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Glen Kamara', 'Rennes', 4, 0, 61, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hassane Kamara', 'Udinese', 26, 22, 1861, 0, 2, 5, 0, 16, 5, 81, 20, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Noham Kamara', 'Lyon', 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Willy Kambwala', 'Villarreal', 2, 1, 86, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jakub Kamiński', 'Köln', 34, 34, 3016, 7, 3, 4, 0, 62, 25, 115, 27, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nouhoum Kamissoko', 'Marseille', 3, 0, 24, 0, 0, 0, 0, 1, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kevin Kampl', 'RB Leipzig', 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Harry Kane', 'Bayern Munich', 31, 25, 2377, 36, 5, 1, 0, 119, 67, 12, 13, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lee Kang-in', 'Paris Saint-Germain', 27, 18, 1519, 3, 4, 3, 0, 37, 15, 113, 9, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Steeve Kango', 'Lyon', 4, 1, 80, 0, 0, 0, 0, 0, 0, 7, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ibrahim Kanté', 'Brest', 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mohamadou Kanté', 'West Ham United', 11, 0, 75, 0, 0, 2, 0, 2, 0, 0, 4, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adam Karabec', 'Lyon', 21, 11, 922, 1, 0, 3, 0, 9, 5, 80, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Atakan Karazor', 'Stuttgart', 28, 22, 1884, 0, 1, 5, 1, 7, 2, 7, 27, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dermane Karim', 'Lorient', 30, 15, 1365, 1, 2, 3, 0, 16, 2, 17, 17, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lennart Karl', 'Bayern Munich', 26, 16, 1281, 5, 5, 1, 0, 42, 21, 29, 15, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jesper Karlström', 'Udinese', 36, 36, 3146, 1, 0, 6, 0, 20, 3, 15, 34, 37, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jon Karrikaburu', 'Real Sociedad', 7, 0, 135, 0, 0, 0, 0, 7, 2, 1, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Grigoris Kastanos', 'Hellas Verona', 6, 0, 44, 0, 0, 0, 0, 1, 0, 2, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Silas Katompa', 'Mainz 05', 8, 4, 334, 1, 0, 1, 0, 8, 7, 11, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Panos Katseris', 'Lorient', 16, 8, 747, 1, 2, 3, 0, 7, 4, 43, 9, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mikkel Kaufmann', 'Heidenheim', 16, 6, 537, 1, 1, 2, 0, 11, 3, 1, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sota Kawasaki', 'Mainz 05', 10, 3, 309, 0, 0, 1, 0, 1, 0, 3, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Michael Kayode', 'Brentford', 37, 37, 3258, 1, 1, 8, 0, 9, 3, 56, 47, 39, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Moise Kean', 'Fiorentina', 26, 23, 2036, 8, 1, 4, 0, 98, 27, 7, 4, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Michael Keane', 'Everton', 33, 29, 2591, 3, 1, 1, 1, 27, 7, 1, 24, 37, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ilan Kebbal', 'Paris FC', 29, 26, 2222, 9, 4, 7, 0, 49, 20, 110, 15, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yassine Kechta', 'Le Havre', 30, 14, 1332, 2, 1, 3, 0, 21, 9, 26, 18, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Thilo Kehrer', 'Monaco', 28, 28, 2353, 0, 0, 8, 2, 16, 1, 5, 39, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mandela Keita', 'Parma', 37, 36, 2979, 1, 1, 1, 0, 16, 5, 2, 48, 43, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yannik Keitel', 'Augsburg', 6, 2, 248, 0, 0, 2, 0, 0, 0, 0, 4, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Caoimhín Kelleher', 'Brentford', 37, 37, 3330, 0, 0, 1, 0, 0, 0, 0, 0, 1, 105, 69.9, 10, tercatat).
statistik_pemain('Thomas Keller', 'Heidenheim', 4, 3, 188, 0, 0, 1, 0, 2, 0, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lloyd Kelly', 'Juventus', 35, 33, 2996, 1, 1, 4, 0, 17, 3, 12, 33, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aljoscha Kemlein', 'Union Berlin', 30, 23, 1959, 0, 2, 4, 0, 17, 2, 9, 25, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marc-Oliver Kempf', 'Como', 34, 27, 2326, 4, 1, 3, 0, 21, 6, 0, 12, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luca Kerber', 'Heidenheim', 18, 8, 682, 2, 0, 3, 0, 9, 3, 4, 11, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Milos Kerkez', 'Liverpool', 34, 27, 2257, 2, 1, 4, 0, 9, 2, 79, 26, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kevin', 'Fulham', 26, 9, 1041, 1, 1, 1, 0, 25, 10, 43, 10, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Reda Khadra', 'Le Havre', 8, 1, 229, 0, 0, 0, 0, 6, 3, 20, 4, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bilal El Khannouss', 'Stuttgart', 25, 19, 1630, 4, 5, 6, 0, 42, 15, 65, 21, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rani Khedira', 'Union Berlin', 32, 32, 2830, 5, 1, 7, 0, 23, 10, 26, 35, 37, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abdukodir Khusanov', 'Manchester City', 21, 15, 1432, 0, 0, 2, 0, 7, 1, 3, 20, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cassiano Kiala', 'Bayern Munich', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kialonda', 'Lecce', 23, 21, 1830, 0, 0, 6, 1, 9, 1, 1, 9, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kiké', 'Espanyol', 37, 17, 1734, 8, 1, 3, 0, 60, 27, 17, 8, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Semih Kılıçsoy', 'Cagliari', 22, 11, 975, 4, 0, 1, 0, 17, 8, 1, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Max Kilman', 'West Ham United', 21, 17, 1561, 0, 0, 4, 0, 7, 1, 2, 8, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joshua Kimmich', 'Bayern Munich', 29, 24, 2280, 2, 8, 4, 0, 28, 10, 126, 26, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joshua King', 'Fulham', 32, 15, 1308, 1, 2, 4, 0, 26, 11, 12, 12, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antonín Kinský', 'Tottenham Hotspur', 7, 7, 630, 0, 0, 1, 0, 0, 0, 0, 0, 0, 10, 62.5, 2, tercatat).
statistik_pemain('Carl Klaus', 'Union Berlin', 4, 3, 330, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 69.2, 1, tercatat).
statistik_pemain('Tim Kleindienst', 'Gladbach', 3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lukas Klostermann', 'RB Leipzig', 5, 1, 95, 0, 1, 0, 0, 2, 1, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Justin Kluivert', 'Bournemouth', 20, 10, 952, 2, 0, 5, 0, 17, 4, 40, 7, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ruben Kluivert', 'Lyon', 16, 9, 772, 1, 2, 4, 0, 2, 1, 1, 10, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ansgar Knauff', 'Eintracht Frankfurt', 28, 12, 1326, 4, 1, 3, 0, 34, 14, 39, 10, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joe Knight', 'Brighton', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gregor Kobel', 'Dortmund', 34, 34, 3060, 0, 0, 3, 0, 0, 0, 0, 0, 0, 88, 75.2, 15, tercatat).
statistik_pemain('Robin Koch', 'Eintracht Frankfurt', 32, 32, 2833, 3, 1, 3, 1, 15, 5, 2, 27, 47, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Christian Kofane', 'Leverkusen', 29, 12, 1239, 5, 4, 3, 0, 46, 19, 0, 7, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hervé Koffi', 'Angers', 30, 30, 2658, 0, 0, 1, 0, 0, 0, 0, 2, 0, 120, 78.3, 10, tercatat).
statistik_pemain('Enzo Koffi Vinette', 'Le Havre', 14, 4, 385, 0, 0, 2, 0, 4, 2, 24, 10, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Derrick Köhn', 'Union Berlin', 29, 21, 1899, 1, 2, 5, 1, 28, 5, 114, 22, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Philipp Köhn', 'Monaco', 19, 17, 1621, 0, 0, 1, 0, 0, 0, 0, 0, 1, 48, 65.8, 5, tercatat).
statistik_pemain('Dominik Kohr', 'Mainz 05', 29, 28, 2338, 2, 0, 11, 2, 15, 4, 17, 35, 44, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Koke', 'Atlético Madrid', 34, 24, 2219, 2, 2, 6, 0, 14, 4, 44, 30, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sead Kolašinac', 'Atalanta', 19, 15, 1212, 0, 0, 3, 0, 3, 0, 3, 18, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luca Koleosho', 'Paris FC', 16, 3, 554, 3, 1, 0, 0, 17, 10, 15, 15, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luca Koleosho', 'Espanyol', 3, 0, 63, 0, 0, 0, 0, 1, 0, 5, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adam Kölle', 'Heidenheim', 6, 0, 93, 1, 0, 1, 0, 2, 1, 1, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Randal Kolo Muani', 'Tottenham Hotspur', 30, 21, 1664, 1, 1, 3, 0, 20, 4, 18, 16, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Timothée Kolodziejczak', 'Paris FC', 11, 7, 662, 0, 0, 2, 0, 1, 1, 0, 6, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mert Kömür', 'Augsburg', 28, 17, 1464, 2, 4, 1, 0, 41, 16, 60, 13, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ibrahima Konaté', 'Liverpool', 36, 36, 3090, 1, 0, 7, 0, 12, 4, 3, 31, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Samba Konaté', 'RB Leipzig', 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Geoffrey Kondogbia', 'Marseille', 10, 9, 587, 0, 0, 3, 0, 4, 1, 1, 9, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ismaël Koné', 'Sassuolo', 35, 33, 2737, 6, 0, 5, 1, 23, 10, 5, 18, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Manu Koné', 'Roma', 29, 28, 2456, 2, 3, 2, 0, 21, 5, 1, 27, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ransford Königsdörffer', 'Hamburger SV', 33, 29, 2329, 5, 1, 2, 0, 65, 22, 21, 4, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ezri Konsa', 'Aston Villa', 34, 34, 3035, 0, 0, 0, 1, 11, 2, 5, 8, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Teun Koopmeiners', 'Juventus', 33, 18, 1827, 0, 0, 5, 0, 28, 7, 47, 13, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ville Koski', 'Alavés', 5, 3, 282, 0, 0, 0, 0, 1, 1, 0, 3, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Odilon Kossounou', 'Atalanta', 19, 10, 988, 1, 0, 1, 0, 5, 1, 2, 14, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Filip Kostić', 'Juventus', 18, 4, 479, 3, 1, 1, 0, 9, 4, 49, 10, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Charalampos Kostoulas', 'Brighton', 21, 2, 369, 2, 1, 2, 0, 21, 8, 6, 6, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eddy Kouadio', 'Fiorentina', 3, 0, 72, 0, 0, 0, 0, 0, 0, 1, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Christian Kouamé', 'Fiorentina', 2, 0, 27, 0, 0, 0, 0, 0, 0, 2, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Koffi Kouao', 'Metz', 27, 27, 2265, 2, 1, 10, 0, 23, 10, 59, 46, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arsène Kouassi', 'Lorient', 31, 30, 2605, 2, 6, 4, 0, 9, 5, 119, 18, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Christ-Owen Kouassi', 'Lecce', 4, 3, 228, 0, 0, 0, 0, 0, 0, 2, 6, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Konstantinos Koulierakis', 'Wolfsburg', 29, 27, 2482, 4, 1, 5, 0, 26, 12, 20, 25, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Seny Koumbassa', 'Toulouse', 10, 5, 534, 1, 0, 0, 0, 3, 1, 0, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jules Koundé', 'Barcelona', 30, 24, 2261, 1, 3, 6, 0, 14, 4, 40, 24, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lancinet Kourouma', 'Girona', 5, 0, 43, 0, 0, 0, 1, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hamza Koutoune', 'Nice', 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mateo Kovačić', 'Manchester City', 6, 1, 130, 0, 1, 0, 0, 2, 0, 0, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Goduine Koyalipou', 'Angers', 13, 7, 668, 2, 1, 0, 0, 22, 9, 3, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Goduine Koyalipou', 'Levante', 11, 2, 247, 1, 0, 1, 0, 10, 4, 1, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Emil Krafth', 'Newcastle United', 1, 1, 45, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alex Král', 'Union Berlin', 20, 2, 459, 0, 0, 1, 0, 7, 3, 13, 5, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andrej Kramarić', 'Hoffenheim', 34, 26, 2207, 14, 6, 2, 0, 64, 33, 82, 5, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Vladyslav Krapyvtsov', 'Girona', 2, 1, 136, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 44.4, 0, tercatat).
statistik_pemain('Jean-Philippe Krasso', 'Paris FC', 25, 12, 1092, 2, 2, 0, 0, 27, 10, 4, 8, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tom Krauß', 'Köln', 26, 19, 1780, 0, 2, 4, 0, 9, 2, 14, 43, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ladislav Krejčí', 'Wolves', 28, 27, 2356, 2, 1, 5, 1, 21, 10, 17, 21, 32, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ladislav Krejčí', 'Girona', 2, 2, 180, 0, 0, 1, 0, 1, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rasmus Kristensen', 'Eintracht Frankfurt', 22, 19, 1538, 2, 0, 6, 1, 15, 6, 33, 33, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Thomas Kristensen', 'Udinese', 28, 28, 2472, 3, 0, 4, 0, 11, 6, 4, 15, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nikola Krstović', 'Atalanta', 33, 18, 1791, 10, 5, 4, 0, 99, 34, 5, 12, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lukas Kübler', 'Freiburg', 23, 19, 1587, 2, 2, 3, 0, 19, 5, 30, 25, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Takefusa Kubo', 'Real Sociedad', 24, 17, 1503, 2, 4, 2, 0, 28, 12, 39, 18, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mohammed Kudus', 'Tottenham Hotspur', 19, 19, 1535, 2, 5, 3, 0, 26, 9, 122, 17, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolas-Gerrit Kühn', 'Como', 23, 6, 665, 1, 1, 0, 0, 8, 3, 14, 6, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sandro Kulenović', 'Torino', 13, 3, 300, 0, 1, 2, 0, 5, 2, 1, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sael Kumbedi', 'Wolfsburg', 24, 20, 1804, 0, 5, 2, 0, 5, 0, 41, 33, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sael Kumbedi', 'Lyon', 1, 1, 65, 0, 0, 1, 0, 1, 0, 1, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marash Kumbulla', 'Mallorca', 8, 5, 439, 0, 0, 1, 0, 3, 0, 2, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonah Kusi-Asare', 'Bayern Munich', 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonah Kusi-Asare', 'Fulham', 7, 0, 55, 0, 0, 1, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Khvicha Kvaratskhelia', 'Paris Saint-Germain', 28, 18, 1479, 8, 4, 1, 0, 65, 29, 43, 13, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Giorgi Kvilitaia', 'Metz', 10, 5, 495, 2, 0, 1, 0, 12, 7, 0, 6, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Godson Kyeremeh', 'Le Havre', 13, 3, 381, 1, 1, 0, 0, 6, 2, 15, 6, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adrián de la Fuente', 'Levante', 33, 30, 2711, 3, 1, 5, 0, 39, 9, 40, 18, 48, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rémy Labeau Lascary', 'Brest', 27, 12, 1200, 5, 1, 2, 0, 34, 16, 12, 11, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Shea Lacey', 'Manchester Utd', 3, 0, 43, 0, 0, 0, 0, 4, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maxence Lacroix', 'Crystal Palace', 35, 35, 3085, 1, 2, 4, 1, 25, 7, 5, 38, 45, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gael Lafont', 'Genoa', 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Emmanuel Lago', 'Marseille', 2, 0, 49, 0, 0, 1, 0, 2, 2, 1, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yoel Lago', 'Celta Vigo', 12, 11, 938, 0, 0, 4, 0, 1, 0, 0, 10, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mayckel Lahdo', 'Nantes', 8, 5, 415, 1, 1, 0, 0, 3, 1, 1, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Konrad Laimer', 'Bayern Munich', 29, 22, 1994, 3, 9, 9, 0, 17, 8, 38, 25, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kenny Lala', 'Brest', 32, 31, 2791, 0, 3, 4, 0, 8, 1, 106, 26, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ugo Lamare', 'Marseille', 3, 0, 17, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Senne Lammens', 'Manchester Utd', 32, 32, 2880, 0, 0, 0, 0, 0, 0, 0, 1, 0, 78, 69.3, 8, tercatat).
statistik_pemain('Tariq Lamptey', 'Fiorentina', 2, 1, 25, 0, 0, 0, 0, 0, 0, 1, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Noa Lang', 'Napoli', 18, 7, 666, 1, 2, 2, 0, 9, 4, 44, 8, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aymeric Laporte', 'Athletic Club', 25, 24, 2058, 0, 1, 4, 0, 15, 5, 2, 17, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hugo Larsson', 'Eintracht Frankfurt', 25, 21, 1812, 2, 2, 0, 0, 13, 6, 9, 9, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jamaal Lascelles', 'Newcastle United', 2, 0, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Toni Lato', 'Mallorca', 12, 7, 583, 0, 1, 3, 0, 0, 0, 26, 8, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Josh Laurent', 'Burnley', 33, 18, 1764, 1, 0, 7, 1, 15, 4, 14, 25, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Armand Lauriente', 'Sassuolo', 38, 33, 2592, 7, 9, 4, 0, 71, 26, 109, 15, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matteo Lavelli', 'Inter', 1, 0, 8, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Roméo Lavia', 'Chelsea', 12, 4, 382, 0, 0, 0, 0, 3, 0, 1, 7, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Valentino Lazaro', 'Torino', 31, 26, 2252, 0, 2, 4, 0, 8, 2, 135, 25, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Manuel Lazzari', 'Lazio', 23, 9, 938, 0, 0, 2, 0, 4, 2, 16, 9, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andréa Le Borgne', 'Como', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Théo Le Bris', 'Lorient', 28, 22, 1893, 2, 2, 0, 0, 17, 7, 81, 28, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Julien Le Cardinal', 'Brest', 5, 3, 328, 1, 0, 1, 0, 5, 2, 0, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Enzo Le Fée', 'Sunderland', 36, 33, 2930, 5, 6, 5, 0, 36, 12, 98, 56, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Raphael Le Guen', 'Brest', 6, 4, 375, 0, 0, 0, 0, 4, 1, 0, 3, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Robin Le Normand', 'Atlético Madrid', 28, 17, 1789, 1, 1, 5, 0, 6, 1, 3, 20, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicola Leali', 'Genoa', 22, 21, 1847, 0, 0, 2, 1, 0, 0, 0, 0, 1, 58, 69.0, 4, tercatat).
statistik_pemain('Rafael Leão', 'Milan', 29, 23, 1851, 9, 3, 5, 0, 63, 24, 25, 3, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pierre Lees-Melou', 'Paris FC', 22, 20, 1782, 1, 3, 7, 1, 27, 6, 13, 35, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pierre Lees-Melou', 'Brest', 2, 2, 180, 0, 0, 0, 0, 4, 0, 5, 4, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jordan Lefort', 'Angers', 34, 34, 3060, 0, 2, 2, 0, 11, 2, 23, 33, 47, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alexander Legendre', 'Rennes', 6, 0, 45, 0, 0, 0, 0, 1, 0, 3, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Diogo Leite', 'Union Berlin', 23, 23, 1963, 0, 0, 4, 0, 10, 1, 7, 15, 44, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maxim Leitsch', 'Mainz 05', 3, 2, 162, 0, 0, 0, 0, 1, 0, 2, 1, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álvaro Leiva', 'Real Madrid', 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Florian Lejeune', 'Rayo Vallecano', 36, 36, 3230, 2, 1, 7, 0, 50, 18, 8, 47, 47, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Youssef Lekhedim', 'Alavés', 25, 13, 1335, 0, 1, 7, 0, 11, 3, 61, 10, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Iñigo Lekue', 'Athletic Club', 11, 8, 600, 0, 0, 2, 2, 3, 1, 19, 10, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Thomas Lemar', 'Girona', 27, 14, 1258, 3, 1, 4, 0, 17, 8, 56, 15, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Félix Lemaréchal', 'Strasbourg', 11, 7, 555, 0, 2, 1, 0, 10, 2, 15, 6, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Louis Lemke', 'Hamburger SV', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tim Lemperle', 'Hoffenheim', 29, 24, 1944, 8, 2, 3, 1, 53, 21, 27, 16, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ruben Lendinez', 'Valencia', 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Clément Lenglet', 'Atlético Madrid', 19, 17, 1391, 0, 1, 6, 1, 5, 0, 2, 10, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bernd Leno', 'Fulham', 38, 38, 3420, 0, 0, 3, 0, 0, 0, 0, 1, 1, 98, 67.1, 9, tercatat).
statistik_pemain('Donovan Léon', 'Auxerre', 29, 29, 2460, 0, 0, 1, 2, 0, 0, 0, 2, 0, 95, 74.0, 9, tercatat).
statistik_pemain('Esteban Lepaul', 'Angers', 2, 2, 174, 1, 0, 0, 0, 3, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Esteban Lepaul', 'Rennes', 32, 31, 2511, 20, 5, 3, 0, 84, 37, 17, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Johann Lepenant', 'Nantes', 28, 24, 2263, 0, 1, 4, 0, 22, 7, 74, 47, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mehdi Léris', 'Pisa', 34, 21, 1900, 2, 3, 2, 0, 25, 7, 99, 37, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jefferson Lerma', 'Crystal Palace', 31, 18, 1733, 0, 2, 7, 0, 19, 7, 12, 18, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Louis Leroux', 'Nantes', 23, 16, 1441, 1, 1, 2, 0, 15, 3, 30, 23, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Robert Lewandowski', 'Barcelona', 31, 17, 1664, 14, 2, 2, 0, 63, 29, 0, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jamie Leweling', 'Stuttgart', 32, 26, 2367, 7, 9, 4, 0, 49, 18, 123, 12, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rico Lewis', 'Manchester City', 11, 4, 407, 0, 1, 2, 0, 3, 0, 2, 4, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Keane Lewis-Potter', 'Brentford', 36, 22, 1972, 3, 3, 1, 0, 31, 9, 69, 14, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Myles Lewis-Skelly', 'Arsenal', 20, 5, 709, 0, 0, 3, 0, 2, 0, 0, 5, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luca Lezzerini', 'Fiorentina', 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_ada, 0, tidak_ada).
statistik_pemain('Philipp Lienhart', 'Freiburg', 20, 14, 1302, 1, 0, 4, 1, 8, 2, 13, 13, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matthijs de Ligt', 'Manchester Utd', 13, 13, 1170, 1, 0, 0, 0, 11, 3, 4, 13, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pedro Lima', 'Wolves', 9, 3, 260, 0, 0, 0, 0, 4, 1, 10, 5, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Victor Lindelöf', 'Aston Villa', 17, 11, 948, 0, 1, 0, 0, 3, 0, 0, 3, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jesper Lindstrøm', 'Wolfsburg', 13, 4, 379, 0, 0, 2, 0, 9, 5, 7, 6, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luca Lipani', 'Sassuolo', 24, 10, 1034, 0, 1, 3, 0, 12, 3, 5, 17, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pol Lirola', 'Hellas Verona', 6, 3, 305, 0, 0, 1, 0, 0, 0, 16, 3, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pol Lirola', 'Marseille', 3, 0, 34, 0, 0, 0, 0, 0, 0, 2, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adrián Liso', 'Getafe', 28, 21, 1702, 3, 0, 5, 1, 26, 10, 42, 22, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joseph Liteta', 'Cagliari', 4, 4, 264, 0, 0, 0, 0, 0, 0, 0, 2, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Valentino Livramento', 'Newcastle United', 17, 14, 1328, 0, 1, 1, 0, 3, 0, 36, 14, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marin Ljubicic', 'Union Berlin', 2, 0, 22, 2, 0, 0, 0, 2, 2, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Javier Llabrés', 'Mallorca', 16, 1, 187, 0, 0, 0, 0, 5, 2, 10, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Diego Llorente', 'Real Betis', 18, 14, 1229, 1, 0, 5, 0, 4, 3, 1, 15, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marcos Llorente', 'Atlético Madrid', 29, 25, 2181, 0, 4, 7, 1, 18, 6, 49, 41, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gautier Lloris', 'Le Havre', 29, 28, 2398, 1, 1, 2, 1, 12, 4, 2, 24, 43, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Giovani Lo Celso', 'Real Betis', 24, 15, 1393, 2, 3, 4, 0, 30, 11, 61, 13, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Danny Loader', 'Auxerre', 30, 29, 2517, 3, 3, 9, 0, 62, 17, 32, 25, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stanislav Lobotka', 'Napoli', 32, 29, 2431, 1, 1, 3, 0, 8, 4, 5, 16, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Manuel Locatelli', 'Juventus', 36, 36, 2994, 1, 2, 9, 0, 46, 12, 19, 66, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bradley Locko', 'Brest', 21, 14, 1286, 0, 2, 0, 0, 2, 1, 34, 28, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ruben Loftus-Cheek', 'Milan', 28, 12, 1133, 3, 1, 2, 0, 29, 6, 10, 8, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sean Longstaff', 'Leeds United', 23, 10, 1011, 2, 2, 2, 0, 16, 4, 54, 24, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ademola Lookman', 'Atalanta', 12, 9, 795, 2, 0, 0, 0, 27, 8, 21, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ademola Lookman', 'Atlético Madrid', 12, 9, 617, 4, 0, 1, 0, 21, 5, 12, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Anthony Lopes', 'Nantes', 32, 32, 2878, 0, 0, 4, 0, 2, 0, 0, 1, 1, 98, 68.5, 7, tercatat).
statistik_pemain('David López (2003)', 'Mallorca', 14, 9, 837, 0, 0, 2, 0, 4, 0, 0, 7, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('David López (1989)', 'Girona', 6, 3, 293, 0, 0, 0, 0, 1, 1, 0, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Diego López', 'Valencia', 34, 20, 1762, 4, 1, 2, 0, 28, 8, 41, 16, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fer López', 'Wolves', 9, 2, 235, 0, 1, 1, 0, 5, 1, 4, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fer López', 'Celta Vigo', 17, 13, 1170, 1, 1, 3, 0, 13, 5, 18, 11, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fermin López', 'Barcelona', 30, 19, 1797, 6, 9, 3, 0, 68, 25, 36, 22, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hugo López', 'Villarreal', 2, 1, 56, 0, 0, 0, 0, 0, 0, 2, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Javi López', 'Oviedo', 25, 20, 1711, 0, 1, 3, 1, 7, 1, 60, 23, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Julien López', 'Paris FC', 5, 0, 45, 0, 0, 0, 0, 0, 0, 1, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maxime Lopez', 'Paris FC', 26, 22, 1960, 0, 3, 11, 0, 13, 6, 83, 17, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pau López', 'Real Betis', 9, 9, 810, 0, 0, 1, 0, 0, 0, 0, 1, 0, 29, 71.8, 2, tercatat).
statistik_pemain('Unai López', 'Rayo Vallecano', 28, 19, 1612, 0, 4, 8, 1, 22, 4, 62, 16, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dachi Lordkipanidze', 'Cremonese', 1, 0, 29, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lorran', 'Pisa', 9, 0, 122, 1, 0, 0, 0, 3, 1, 5, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Iker Losada', 'Levante', 23, 10, 902, 3, 1, 1, 0, 14, 4, 22, 12, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Simone Lottici Tessadri', 'Cremonese', 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tom Louchet', 'Nice', 27, 14, 1367, 3, 2, 1, 1, 21, 6, 51, 17, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marius Louer', 'Angers', 9, 6, 543, 0, 0, 1, 0, 0, 0, 9, 16, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sandi Lovrić', 'Udinese', 6, 1, 161, 0, 1, 1, 0, 3, 1, 16, 4, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sandi Lovrić', 'Hellas Verona', 7, 3, 309, 0, 0, 1, 0, 2, 1, 24, 6, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Felipe Loyola', 'Pisa', 11, 6, 538, 1, 0, 0, 1, 9, 1, 4, 7, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pol Lozano', 'Espanyol', 33, 28, 2157, 2, 1, 12, 1, 17, 5, 29, 19, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sergio Lozano', 'Levante', 1, 0, 12, 0, 0, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas', 'Burnley', 20, 15, 1409, 0, 0, 1, 1, 16, 4, 56, 22, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lorenzo Lucca', 'Napoli', 16, 4, 408, 1, 0, 1, 0, 15, 5, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lorenzo Lucca', 'Nottingham Forest', 4, 1, 129, 1, 0, 0, 0, 4, 1, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dimitri Lucea', 'Paris Saint-Germain', 2, 1, 60, 0, 0, 0, 0, 0, 0, 0, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jhon Lucumí', 'Bologna', 29, 26, 2287, 1, 0, 5, 0, 8, 2, 1, 22, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oier Luengo', 'Oviedo', 3, 3, 225, 0, 1, 1, 0, 1, 0, 0, 5, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Florentino Luís', 'Burnley', 31, 25, 2105, 0, 2, 6, 0, 13, 2, 11, 49, 40, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('José Luis Gayà', 'Valencia', 32, 31, 2448, 1, 2, 6, 1, 13, 3, 88, 44, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('José Luis Morales', 'Levante', 20, 1, 363, 1, 1, 1, 0, 11, 4, 11, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Douglas Luiz', 'Aston Villa', 13, 7, 604, 1, 0, 1, 0, 6, 4, 28, 11, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Douglas Luiz', 'Nottingham Forest', 8, 5, 315, 0, 0, 2, 0, 5, 1, 15, 3, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Romelu Lukaku', 'Napoli', 5, 0, 44, 1, 0, 1, 0, 2, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Castello Lukeba', 'RB Leipzig', 26, 24, 2176, 1, 0, 3, 0, 8, 2, 3, 14, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dodi Lukebakio', 'Sevilla', 2, 2, 180, 1, 0, 0, 0, 2, 1, 10, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Saša Lukić', 'Fulham', 26, 20, 1734, 1, 2, 9, 0, 18, 6, 68, 28, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kristoffer Lund', 'Köln', 33, 26, 2276, 0, 2, 2, 0, 20, 3, 83, 26, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andriy Lunin', 'Real Madrid', 6, 6, 540, 0, 0, 0, 1, 0, 0, 0, 0, 0, 16, 69.6, 1, tercatat).
statistik_pemain('Sebastiano Luperto', 'Cremonese', 15, 15, 1307, 0, 1, 1, 0, 5, 2, 10, 9, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sebastiano Luperto', 'Cagliari', 19, 19, 1706, 1, 0, 3, 0, 7, 3, 1, 12, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Iker Luque', 'Atlético Madrid', 1, 0, 28, 1, 0, 0, 0, 3, 2, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mateus Lusuardi', 'Pisa', 3, 3, 198, 0, 0, 1, 0, 4, 0, 1, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Zito Luvumbo', 'Mallorca', 10, 6, 508, 0, 2, 2, 0, 9, 7, 19, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Zito Luvumbo', 'Cagliari', 12, 2, 329, 0, 0, 0, 0, 12, 6, 7, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Babis Lykogiannis', 'Bologna', 10, 7, 627, 0, 1, 3, 0, 7, 2, 45, 10, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Senne Lynen', 'Werder Bremen', 31, 31, 2752, 0, 0, 4, 0, 25, 4, 14, 33, 77, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathias Løvik', 'Parma', 9, 5, 471, 0, 0, 0, 0, 3, 0, 15, 8, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ian Maatsen', 'Aston Villa', 30, 17, 1605, 0, 1, 2, 0, 20, 5, 54, 31, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alexis Mac Allister', 'Liverpool', 37, 31, 2658, 2, 4, 7, 0, 52, 12, 20, 27, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tommaso Macchioni', 'Sassuolo', 1, 1, 90, 0, 0, 1, 0, 1, 0, 0, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Deiver Machado', 'Nantes', 14, 12, 907, 0, 1, 2, 0, 7, 1, 22, 16, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Deiver Machado', 'Lens', 5, 4, 273, 0, 0, 1, 0, 6, 1, 4, 1, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Koki Machida', 'Hoffenheim', 1, 1, 44, 0, 0, 1, 0, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lanroy Machine', 'Angers', 22, 3, 519, 1, 0, 1, 0, 15, 4, 5, 4, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Shuto Machino', 'Gladbach', 32, 9, 1076, 3, 1, 2, 0, 25, 11, 10, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Carlos Macià', 'Villarreal', 5, 0, 83, 0, 0, 1, 0, 1, 0, 0, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('James Maddison', 'Tottenham Hotspur', 3, 0, 37, 0, 0, 0, 0, 2, 0, 6, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Brian Madjo', 'Metz', 5, 2, 157, 0, 0, 0, 0, 3, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Noni Madueke', 'Arsenal', 26, 16, 1211, 3, 1, 0, 0, 25, 9, 80, 10, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pablo Maffeo', 'Mallorca', 31, 30, 2662, 1, 2, 11, 0, 7, 1, 85, 34, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gabriel Magalhães', 'Arsenal', 32, 30, 2751, 3, 4, 4, 0, 27, 7, 6, 20, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Soungoutou Magassa', 'West Ham United', 22, 11, 981, 1, 0, 4, 0, 7, 2, 9, 23, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hugo Magnetti', 'Brest', 33, 31, 2688, 1, 1, 4, 1, 22, 5, 26, 45, 44, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Frank Magri', 'Toulouse', 17, 16, 1253, 5, 1, 3, 0, 33, 12, 15, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Harry Maguire', 'Manchester Utd', 23, 19, 1653, 1, 2, 3, 1, 14, 4, 4, 17, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arne Maier', 'Augsburg', 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mike Maignan', 'Milan', 37, 37, 3295, 0, 0, 4, 0, 0, 0, 0, 0, 1, 106, 77.6, 14, tercatat).
statistik_pemain('Linton Maina', 'Köln', 24, 9, 1023, 2, 0, 0, 0, 20, 8, 25, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Patrick Mainka', 'Heidenheim', 34, 34, 3060, 2, 2, 1, 0, 37, 9, 0, 30, 36, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kobbie Mainoo', 'Manchester Utd', 28, 16, 1662, 1, 2, 2, 0, 13, 3, 13, 20, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ainsley Maitland-Niles', 'Lyon', 30, 28, 2483, 1, 4, 7, 1, 14, 7, 44, 36, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Radosław Majecki', 'Brest', 10, 10, 864, 0, 0, 0, 1, 0, 0, 0, 0, 0, 26, 60.5, 3, tercatat).
statistik_pemain('Lovro Majer', 'Wolfsburg', 28, 16, 1371, 2, 3, 5, 0, 27, 6, 28, 18, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hamidou Makalou', 'Brest', 17, 2, 341, 0, 0, 0, 0, 4, 1, 14, 5, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jean-Victor Makengo', 'Lorient', 31, 23, 1800, 4, 2, 2, 0, 39, 14, 18, 16, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jordy Makengo', 'Freiburg', 20, 12, 1178, 0, 1, 1, 0, 0, 0, 32, 10, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andrija Maksimović', 'RB Leipzig', 8, 0, 93, 0, 0, 0, 0, 2, 0, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Said El Mala', 'Köln', 34, 20, 1956, 13, 4, 4, 0, 74, 30, 39, 14, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tyrell Malacia', 'Manchester Utd', 3, 0, 18, 0, 0, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Julián Malatini', 'Werder Bremen', 11, 5, 516, 0, 0, 3, 0, 2, 0, 5, 6, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Maldini', 'Lazio', 12, 9, 687, 2, 1, 0, 0, 15, 5, 1, 9, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Maldini', 'Atalanta', 9, 3, 264, 0, 0, 1, 0, 8, 2, 10, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Youssef Maleh', 'Cremonese', 14, 14, 1100, 1, 0, 2, 1, 15, 3, 41, 11, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Youssef Maleh', 'Lecce', 9, 5, 460, 0, 0, 2, 0, 7, 1, 12, 4, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Donyell Malen', 'Aston Villa', 21, 5, 656, 4, 1, 0, 0, 27, 9, 7, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Donyell Malen', 'Roma', 18, 18, 1467, 14, 2, 1, 0, 70, 31, 6, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ruslan Malinovskyi', 'Genoa', 34, 28, 2235, 6, 3, 10, 0, 55, 15, 68, 19, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lennard Maloney', 'Mainz 05', 21, 4, 485, 0, 0, 1, 0, 5, 1, 2, 8, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pape Mamadou Sy', 'Metz', 8, 8, 706, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 60.4, 2, tercatat).
statistik_pemain('Giorgi Mamardashvili', 'Liverpool', 10, 10, 867, 0, 0, 0, 0, 0, 0, 0, 1, 1, 33, 65.3, 2, tercatat).
statistik_pemain('Felix Mambimbi', 'Le Havre', 17, 7, 530, 1, 0, 1, 0, 6, 2, 5, 10, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aitor Mañas', 'Alavés', 9, 0, 122, 0, 0, 0, 0, 2, 1, 0, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gianluca Mancini', 'Roma', 36, 36, 3059, 4, 2, 9, 0, 20, 8, 29, 28, 47, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Reinildo Mandava', 'Sunderland', 25, 23, 1966, 0, 1, 7, 1, 4, 0, 23, 23, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aïssa Mandi', 'Lille', 29, 28, 2424, 1, 0, 8, 0, 14, 4, 10, 21, 44, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rolando Mandragora', 'Fiorentina', 34, 30, 2421, 7, 3, 7, 0, 64, 18, 69, 24, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Filippo Mane', 'Dortmund', 4, 2, 131, 0, 0, 0, 1, 0, 0, 1, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mateus Mane', 'Wolves', 27, 19, 1795, 3, 1, 0, 0, 41, 17, 94, 13, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Orel Mangala', 'Lyon', 9, 5, 414, 0, 0, 0, 0, 4, 1, 3, 5, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bendito Mantato', 'Manchester Utd', 1, 0, 16, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Brad Mantsounga', 'Nice', 1, 1, 90, 0, 0, 0, 0, 0, 0, 0, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Johan Manzambi', 'Freiburg', 27, 26, 2077, 5, 4, 4, 2, 51, 13, 35, 14, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sekou Mara', 'Auxerre', 27, 14, 1226, 3, 2, 0, 0, 33, 12, 0, 7, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alessandro Marcandalli', 'Genoa', 32, 29, 2597, 0, 2, 4, 0, 5, 2, 10, 24, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marcão', 'Sevilla', 13, 11, 938, 1, 0, 5, 1, 10, 2, 1, 4, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Solly March', 'Brighton', 4, 0, 41, 0, 0, 0, 0, 1, 1, 4, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Vincent Marchetti', 'Paris FC', 23, 9, 825, 2, 1, 1, 0, 24, 7, 1, 13, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pablo Marí', 'Fiorentina', 11, 9, 808, 0, 0, 3, 0, 2, 0, 0, 8, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('José María Giménez', 'Atlético Madrid', 16, 13, 1178, 0, 1, 3, 0, 13, 3, 0, 12, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mariano', 'Alavés', 10, 3, 288, 0, 0, 1, 0, 6, 3, 3, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luca Marianucci', 'Torino', 10, 6, 575, 0, 0, 2, 0, 1, 0, 7, 5, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luca Marianucci', 'Napoli', 2, 1, 119, 0, 1, 0, 0, 1, 0, 2, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arkaitz Mariezkurrena', 'Real Sociedad', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marius Marin', 'Pisa', 23, 18, 1281, 0, 0, 7, 0, 3, 0, 18, 26, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pablo Marín', 'Real Sociedad', 34, 15, 1502, 0, 1, 2, 0, 13, 4, 17, 18, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rafa Marín', 'Villarreal', 23, 21, 1979, 1, 0, 1, 0, 5, 1, 0, 22, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Renato Marin', 'Paris Saint-Germain', 2, 2, 180, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 60.0, 1, tercatat).
statistik_pemain('João Mário Lopes', 'Bologna', 10, 10, 735, 1, 0, 1, 0, 4, 2, 15, 4, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('João Mário Lopes', 'Juventus', 10, 2, 258, 0, 0, 1, 0, 3, 0, 5, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Guillermo Maripán', 'Torino', 27, 24, 2145, 2, 0, 4, 0, 18, 8, 3, 28, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Omar Marmoush', 'Manchester City', 21, 8, 700, 3, 3, 3, 0, 30, 9, 12, 8, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tomas Marques', 'Barcelona', 2, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marquinhos', 'Paris Saint-Germain', 14, 11, 1052, 0, 0, 0, 0, 3, 0, 3, 9, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Unai Marrero', 'Real Sociedad', 1, 1, 90, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 87.5, 0, tercatat).
statistik_pemain('Callum Marshall', 'West Ham United', 2, 0, 60, 0, 0, 0, 0, 1, 0, 0, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eric Martel', 'Köln', 31, 30, 2559, 2, 2, 12, 1, 23, 4, 11, 32, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aarón Martín', 'Genoa', 33, 26, 2156, 1, 5, 2, 0, 11, 4, 194, 28, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Carlos Martín', 'Rayo Vallecano', 11, 7, 450, 0, 0, 1, 0, 9, 4, 8, 7, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gerard Martín', 'Barcelona', 32, 26, 2119, 0, 0, 6, 0, 7, 4, 14, 29, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Iván Martín', 'Girona', 35, 29, 2532, 0, 1, 5, 1, 13, 5, 15, 39, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jon Martin', 'Real Sociedad', 25, 25, 2250, 2, 0, 6, 0, 15, 5, 0, 16, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mario Martín', 'Getafe', 35, 26, 2125, 2, 1, 11, 0, 26, 6, 13, 32, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gabriel Martinelli', 'Arsenal', 30, 11, 1081, 1, 4, 3, 0, 29, 13, 37, 8, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arnau Martinez', 'Girona', 35, 33, 2666, 2, 3, 6, 0, 19, 4, 50, 39, 37, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Martinez', 'Atlético Madrid', 1, 1, 90, 0, 0, 0, 0, 0, 0, 1, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Emiliano Martínez', 'Aston Villa', 32, 32, 2835, 0, 1, 2, 0, 0, 0, 0, 0, 0, 95, 70.7, 8, tercatat).
statistik_pemain('Joaquín Martínez Gauna', 'Sevilla', 21, 14, 1408, 2, 3, 1, 0, 17, 8, 88, 20, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Josep Martinez', 'Inter', 5, 5, 450, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 71.4, 3, tercatat).
statistik_pemain('Lautaro Martínez', 'Inter', 30, 27, 2159, 17, 6, 4, 0, 92, 39, 17, 13, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lisandro Martínez', 'Manchester Utd', 18, 13, 1233, 0, 0, 0, 1, 5, 0, 2, 11, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pablo Martínez', 'Levante', 27, 21, 1857, 1, 5, 3, 0, 28, 4, 87, 10, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ramón Martínez', 'Sevilla', 2, 0, 102, 0, 0, 0, 0, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Toni Martínez', 'Alavés', 37, 32, 2714, 14, 3, 2, 0, 93, 36, 14, 15, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adam Marušić', 'Lazio', 33, 32, 2778, 1, 2, 1, 1, 16, 7, 35, 16, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Omar Mascarell', 'Mallorca', 30, 26, 2239, 2, 2, 5, 0, 7, 3, 6, 28, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adam Masina', 'Torino', 5, 2, 235, 0, 1, 0, 0, 0, 0, 0, 4, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Patrizio Masini', 'Genoa', 28, 13, 1413, 0, 1, 5, 0, 18, 5, 14, 39, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Han-Noah Massengo', 'Augsburg', 33, 29, 2427, 2, 1, 5, 0, 20, 6, 17, 18, 36, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Franco Mastantuono', 'Real Madrid', 23, 11, 1037, 1, 0, 5, 1, 30, 7, 31, 12, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arthur Masuaku', 'Sunderland', 3, 2, 126, 0, 0, 1, 0, 1, 0, 8, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arthur Masuaku', 'Lens', 4, 3, 227, 0, 0, 1, 0, 1, 1, 7, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Clinton Mata', 'Lyon', 32, 32, 2833, 0, 0, 5, 0, 5, 0, 20, 21, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Igor Matanovic', 'Freiburg', 31, 14, 1571, 11, 2, 0, 0, 51, 19, 0, 11, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pape Matar Sarr', 'Tottenham Hotspur', 26, 13, 1397, 2, 4, 3, 0, 17, 6, 8, 21, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jean-Philippe Mateta', 'Crystal Palace', 32, 25, 2218, 12, 0, 2, 0, 63, 32, 11, 4, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nemanja Matić', 'Sassuolo', 34, 31, 2660, 1, 1, 7, 1, 11, 4, 11, 28, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rudy Matondo', 'Paris FC', 11, 8, 743, 2, 0, 1, 1, 9, 5, 8, 14, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rudy Matondo', 'Auxerre', 16, 6, 614, 0, 0, 3, 0, 4, 0, 5, 7, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Chrislain Matsima', 'Augsburg', 18, 17, 1489, 1, 1, 5, 0, 7, 1, 4, 11, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jean Mattéo Bahoya', 'Eintracht Frankfurt', 27, 15, 1331, 3, 4, 2, 0, 29, 9, 33, 14, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alan Matturro', 'Levante', 19, 10, 947, 1, 1, 0, 1, 8, 1, 0, 13, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Neal Maupay', 'Marseille', 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Neal Maupay', 'Sevilla', 12, 10, 865, 2, 1, 2, 0, 17, 7, 4, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Konstantinos Mavropanos', 'West Ham United', 31, 27, 2534, 3, 0, 2, 0, 23, 8, 4, 24, 47, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Christian Mawissa', 'Monaco', 18, 13, 1191, 0, 0, 4, 0, 2, 1, 5, 25, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eliezer Mayenda', 'Sunderland', 20, 8, 759, 2, 0, 0, 0, 13, 6, 1, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ezra Mayers', 'West Ham United', 6, 0, 117, 0, 0, 0, 0, 1, 0, 3, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Borja Mayoral', 'Getafe', 16, 12, 1058, 4, 1, 0, 0, 15, 7, 6, 5, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Senny Mayulu', 'Paris Saint-Germain', 26, 21, 1672, 4, 4, 2, 0, 35, 11, 27, 31, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ibrahim Maza', 'Leverkusen', 28, 20, 1849, 3, 4, 2, 0, 54, 17, 64, 24, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Noussair Mazraoui', 'Manchester Utd', 20, 11, 985, 0, 0, 3, 0, 5, 0, 13, 15, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luca Mazzitelli', 'Cagliari', 18, 9, 767, 2, 2, 3, 0, 15, 5, 9, 11, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pasquale Mazzocchi', 'Napoli', 16, 2, 310, 0, 1, 0, 1, 2, 1, 15, 1, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nathan Mbala', 'Metz', 13, 4, 441, 2, 2, 0, 0, 15, 4, 36, 6, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Samuel Mbangula', 'Werder Bremen', 26, 12, 1171, 3, 2, 0, 0, 17, 8, 23, 10, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ethan Mbappé', 'Lille', 18, 4, 567, 3, 1, 1, 0, 14, 7, 34, 7, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kylian Mbappé', 'Real Madrid', 31, 29, 2599, 25, 5, 4, 0, 146, 63, 26, 1, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ibrahim Mbaye', 'Paris Saint-Germain', 24, 10, 1006, 3, 2, 0, 0, 24, 10, 16, 7, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Malick Mbaye', 'Metz', 5, 3, 300, 0, 0, 1, 0, 2, 1, 8, 8, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Chancel Mbemba', 'Lille', 13, 9, 954, 0, 0, 3, 0, 7, 3, 0, 8, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bryan Mbeumo', 'Manchester Utd', 33, 31, 2609, 11, 3, 4, 0, 73, 32, 105, 11, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Michel Mboula', 'Metz', 14, 10, 746, 0, 0, 2, 0, 2, 1, 8, 10, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pathé Mboup', 'Brest', 28, 9, 1054, 1, 0, 6, 0, 23, 10, 11, 18, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Moustapha Mbow', 'Paris FC', 31, 30, 2717, 0, 1, 5, 0, 10, 3, 2, 33, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('James Mcatee', 'Nottingham Forest', 14, 2, 298, 0, 1, 1, 0, 4, 0, 9, 4, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('John McGinn', 'Aston Villa', 30, 28, 2137, 5, 4, 5, 0, 28, 12, 82, 17, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Weston McKennie', 'Juventus', 36, 32, 2835, 5, 5, 5, 0, 43, 16, 36, 24, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mark McKenzie', 'Toulouse', 30, 28, 2494, 0, 2, 7, 1, 6, 1, 4, 31, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dwight McNeil', 'Everton', 22, 14, 1168, 0, 1, 1, 0, 24, 5, 40, 16, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Scott McTominay', 'Napoli', 33, 31, 2791, 10, 3, 1, 0, 101, 34, 10, 13, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Facundo Medina', 'Marseille', 17, 16, 1365, 0, 1, 7, 0, 4, 1, 13, 16, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonas Meffert', 'Hamburger SV', 4, 1, 145, 0, 0, 0, 0, 0, 0, 0, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Henrik Meister', 'Pisa', 28, 15, 1515, 2, 0, 2, 0, 20, 8, 1, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bamo Meïté', 'Lorient', 25, 22, 1979, 0, 3, 5, 0, 8, 1, 12, 15, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kader Meïté', 'Rennes', 17, 6, 535, 3, 2, 0, 0, 22, 7, 3, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hannibal Mejbri', 'Burnley', 27, 15, 1229, 1, 4, 10, 0, 19, 5, 30, 17, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cléo Melieres', 'Metz', 2, 0, 31, 0, 0, 1, 0, 0, 0, 3, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nuno Mendes', 'Paris Saint-Germain', 20, 13, 1256, 4, 5, 1, 0, 30, 15, 44, 20, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Brais Méndez', 'Real Sociedad', 29, 21, 1660, 6, 2, 4, 1, 36, 16, 62, 18, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rodrigo Mendoza', 'Elche', 16, 6, 794, 1, 0, 4, 0, 11, 2, 17, 9, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rodrigo Mendoza', 'Atlético Madrid', 8, 8, 434, 0, 1, 2, 0, 6, 2, 2, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antoine Mendy', 'Nice', 25, 24, 2097, 1, 0, 5, 0, 17, 7, 21, 35, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Batista Mendy', 'Sevilla', 27, 19, 1617, 1, 0, 6, 0, 17, 5, 5, 23, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ferland Mendy', 'Real Madrid', 5, 3, 207, 0, 0, 0, 0, 0, 0, 0, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Formose Mendy', 'Lorient', 2, 2, 135, 0, 0, 1, 0, 0, 0, 1, 1, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nobel Mendy', 'Rayo Vallecano', 24, 22, 1797, 2, 0, 9, 2, 11, 3, 6, 15, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Paul Mendy', 'Cagliari', 9, 3, 335, 2, 0, 1, 0, 15, 3, 2, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gideon Mensah', 'Auxerre', 30, 26, 2327, 0, 2, 8, 0, 1, 0, 64, 37, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Khalis Merah', 'Lyon', 22, 15, 1130, 0, 1, 2, 0, 6, 3, 13, 19, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alex Meret', 'Napoli', 11, 11, 979, 0, 1, 1, 0, 0, 0, 0, 0, 1, 21, 67.7, 4, tercatat).
statistik_pemain('Mikel Merino', 'Arsenal', 22, 10, 1036, 4, 3, 1, 0, 22, 8, 4, 13, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Quentin Merlin', 'Rennes', 33, 27, 2533, 1, 5, 2, 0, 26, 7, 156, 38, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rafik Messali', 'Toulouse', 12, 5, 502, 0, 0, 2, 0, 0, 0, 9, 6, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Junior Messias', 'Genoa', 20, 5, 685, 3, 1, 1, 0, 19, 7, 16, 10, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alejandro Mestanza', 'Getafe', 3, 1, 71, 0, 0, 0, 0, 1, 0, 4, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Connor Metcalfe', 'St Pauli', 25, 3, 592, 0, 2, 2, 0, 16, 4, 24, 9, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dayann Methalie', 'Toulouse', 28, 23, 1961, 2, 1, 9, 0, 15, 7, 43, 31, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Karol Mets', 'St Pauli', 23, 22, 1932, 1, 0, 3, 0, 7, 1, 6, 22, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Thomas Meunier', 'Lille', 25, 21, 1909, 2, 2, 3, 0, 19, 5, 51, 18, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Shumaira Mheuka', 'Chelsea', 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Michal', 'Metz', 9, 2, 212, 0, 0, 1, 0, 7, 2, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Michal', 'Monaco', 2, 0, 59, 0, 0, 0, 0, 1, 0, 3, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Georges Mikautadze', 'Villarreal', 32, 23, 2109, 13, 6, 1, 0, 65, 32, 21, 4, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Georges Mikautadze', 'Lyon', 2, 2, 179, 1, 0, 0, 0, 10, 4, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Wisdom Mike', 'Bayern Munich', 4, 0, 30, 0, 0, 0, 0, 2, 1, 1, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('William Mikelbrencis', 'Hamburger SV', 26, 15, 1372, 0, 4, 3, 0, 12, 6, 54, 22, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Mikołajewski', 'Parma', 3, 1, 70, 0, 0, 0, 0, 1, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antoni Milambo', 'Brentford', 1, 1, 45, 0, 0, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nikola Milenković', 'Nottingham Forest', 38, 37, 3375, 0, 0, 6, 0, 16, 1, 2, 19, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lewis Miley', 'Newcastle United', 23, 15, 1496, 1, 4, 0, 0, 12, 4, 42, 18, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arkadiusz Milik', 'Juventus', 2, 0, 36, 0, 0, 0, 0, 2, 2, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Vanja Milinković-Savić', 'Napoli', 27, 27, 2430, 0, 1, 0, 0, 0, 0, 0, 0, 0, 52, 72.5, 11, tercatat).
statistik_pemain('Éder Militão', 'Real Madrid', 16, 14, 1139, 2, 1, 2, 0, 21, 9, 1, 16, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luis Milla', 'Getafe', 37, 37, 3271, 1, 10, 5, 1, 27, 4, 225, 33, 42, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pere Milla', 'Espanyol', 33, 24, 1973, 7, 1, 6, 1, 59, 21, 36, 24, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lennon Miller', 'Udinese', 24, 9, 996, 0, 2, 4, 0, 9, 1, 32, 12, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('James Milner', 'Brighton', 20, 7, 784, 1, 1, 2, 0, 8, 2, 14, 9, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Veljko Milosavljević', 'Bournemouth', 7, 4, 368, 0, 0, 0, 0, 1, 0, 0, 4, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jovan Milošević', 'Werder Bremen', 13, 5, 488, 3, 1, 2, 0, 12, 4, 3, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kim Min-jae', 'Bayern Munich', 25, 19, 1602, 1, 1, 1, 0, 5, 3, 1, 19, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yerry Mina', 'Cagliari', 26, 26, 2150, 2, 0, 5, 1, 10, 3, 1, 18, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Takumi Minamino', 'Monaco', 15, 11, 944, 3, 2, 4, 0, 21, 7, 8, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tyrone Mings', 'Aston Villa', 17, 15, 1324, 0, 0, 1, 0, 9, 1, 4, 2, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Óscar Mingueza', 'Celta Vigo', 34, 21, 1968, 1, 4, 4, 0, 14, 5, 68, 20, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yankuba Minteh', 'Brighton', 34, 26, 2391, 3, 4, 3, 0, 41, 11, 159, 37, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bojan Miovski', 'Girona', 1, 1, 44, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rafa Mir', 'Elche', 27, 21, 1803, 8, 0, 4, 0, 69, 36, 19, 7, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Juan Miranda', 'Bologna', 32, 29, 2573, 1, 3, 6, 0, 13, 5, 171, 31, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fabio Miretti', 'Juventus', 23, 5, 617, 1, 2, 1, 0, 18, 5, 17, 9, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tyrick Mitchell', 'Crystal Palace', 38, 36, 3251, 1, 2, 6, 0, 19, 7, 104, 65, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kaoru Mitoma', 'Brighton', 25, 19, 1721, 3, 1, 5, 0, 32, 13, 46, 12, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maximilian Mittelstädt', 'Stuttgart', 32, 24, 2186, 6, 4, 4, 0, 31, 16, 122, 42, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Henrikh Mkhitaryan', 'Inter', 30, 16, 1560, 4, 1, 5, 0, 43, 14, 42, 27, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Branimir Mlacic', 'Udinese', 7, 2, 166, 0, 0, 2, 0, 1, 0, 1, 3, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tadjidine Mmadi', 'Marseille', 3, 0, 45, 0, 0, 0, 0, 2, 0, 2, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rui Modesto', 'Udinese', 3, 0, 119, 0, 1, 0, 0, 1, 1, 5, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luka Modrić', 'Milan', 34, 32, 2811, 2, 3, 4, 0, 20, 8, 111, 27, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Max Moerstedt', 'Hoffenheim', 22, 1, 420, 2, 0, 2, 0, 6, 4, 4, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Terem Moffi', 'Nice', 10, 6, 488, 2, 0, 0, 0, 16, 8, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mostafa Mohamed', 'Nantes', 24, 13, 1152, 4, 0, 1, 0, 35, 8, 9, 7, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Wael Mohya', 'Gladbach', 15, 6, 552, 2, 1, 1, 0, 11, 5, 8, 7, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Johan Mojica', 'Mallorca', 35, 30, 2724, 0, 4, 6, 1, 17, 2, 133, 30, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Horaţiu Moldovan', 'Oviedo', 2, 2, 180, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 50.0, 0, tercatat).
statistik_pemain('Enzo Molebe', 'Lyon', 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alberto Moleiro', 'Villarreal', 37, 30, 2478, 10, 5, 4, 0, 46, 20, 31, 21, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nahuel Molina', 'Atlético Madrid', 26, 13, 1331, 2, 2, 4, 0, 14, 4, 49, 24, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jon Moncayola', 'Osasuna', 36, 35, 3016, 0, 4, 9, 0, 23, 5, 142, 26, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jano Monserrate', 'Atlético Madrid', 2, 0, 23, 0, 0, 0, 0, 1, 1, 3, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jorge Montes', 'Getafe', 1, 0, 27, 0, 0, 0, 0, 0, 0, 2, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lorenzo Montipò', 'Hellas Verona', 35, 35, 3150, 0, 1, 0, 0, 0, 0, 0, 0, 0, 87, 62.0, 5, tercatat).
statistik_pemain('Álvaro Morata', 'Como', 26, 9, 930, 0, 1, 4, 1, 23, 8, 9, 11, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Morato', 'Nottingham Forest', 21, 14, 1345, 1, 0, 5, 0, 5, 2, 2, 18, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Diego Morcillo', 'Alavés', 1, 0, 10, 0, 0, 0, 0, 1, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Javi Morcillo', 'Atlético Madrid', 5, 1, 172, 0, 0, 2, 0, 2, 0, 0, 4, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Afonso Moreira', 'Lyon', 27, 18, 1722, 4, 7, 3, 0, 40, 14, 119, 22, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Diego Moreira', 'Strasbourg', 27, 23, 2034, 4, 6, 4, 0, 29, 11, 89, 25, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alberto Moreno', 'Como', 19, 13, 1233, 2, 1, 4, 0, 11, 4, 34, 12, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álex Moreno', 'Girona', 31, 28, 2559, 0, 3, 5, 0, 17, 5, 66, 28, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fabio Moreno Fell', 'Mainz 05', 2, 1, 77, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gerard Moreno', 'Villarreal', 22, 16, 1343, 10, 0, 0, 0, 39, 16, 11, 8, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matias Moreno', 'Levante', 28, 27, 2252, 0, 0, 8, 0, 10, 0, 3, 25, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tete Morente', 'Elche', 13, 11, 929, 1, 1, 1, 0, 8, 1, 46, 11, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tete Morente', 'Lecce', 16, 9, 859, 0, 0, 2, 0, 14, 2, 29, 9, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stefano Moreo', 'Pisa', 37, 29, 2307, 7, 1, 2, 0, 52, 20, 28, 11, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mateu Morey', 'Mallorca', 18, 9, 704, 1, 0, 2, 0, 4, 2, 14, 8, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ilaix Moriba', 'Celta Vigo', 36, 26, 2495, 2, 3, 8, 0, 18, 5, 2, 42, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Manu Morlanes', 'Mallorca', 32, 22, 1765, 3, 0, 5, 1, 13, 4, 11, 30, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luca Moro', 'Sassuolo', 14, 1, 211, 0, 0, 1, 0, 6, 1, 0, 4, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nikola Moro', 'Bologna', 30, 19, 1799, 2, 0, 1, 0, 21, 2, 49, 8, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Raúl Moro', 'Osasuna', 14, 7, 625, 0, 2, 0, 0, 6, 0, 28, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tyler Morton', 'Lyon', 29, 29, 2517, 2, 2, 6, 1, 28, 8, 83, 29, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mattia Mosconi', 'Inter', 2, 0, 27, 0, 0, 0, 0, 2, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daren Mosengo', 'Le Havre', 7, 0, 108, 0, 0, 0, 0, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cristhian Mosquera', 'Arsenal', 20, 9, 994, 0, 0, 4, 0, 1, 0, 3, 21, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Mosquera', 'Hellas Verona', 22, 5, 597, 0, 2, 1, 0, 16, 5, 2, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yerson Mosquera', 'Wolves', 27, 24, 2136, 0, 0, 12, 0, 30, 6, 18, 36, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Edoardo Motta', 'Lazio', 9, 9, 810, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 67.7, 3, tercatat).
statistik_pemain('Pierre Mounguengue', 'Paris Saint-Germain', 1, 0, 16, 0, 0, 0, 0, 2, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mason Mount', 'Manchester Utd', 23, 12, 1017, 3, 0, 2, 0, 19, 5, 22, 13, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Samir El Mourabet', 'Strasbourg', 33, 25, 2128, 1, 2, 4, 0, 12, 1, 18, 37, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Santiago Mouriño', 'Villarreal', 28, 27, 2377, 1, 2, 11, 1, 15, 3, 6, 64, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Louis Mouton', 'Angers', 32, 24, 1891, 2, 1, 2, 1, 36, 8, 31, 26, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lionel Mpasi', 'Le Havre', 4, 3, 315, 0, 0, 1, 0, 0, 0, 0, 0, 0, 15, 88.2, 1, tercatat).
statistik_pemain('Tarik Muharemovic', 'Sassuolo', 32, 32, 2835, 2, 2, 7, 0, 20, 7, 2, 24, 45, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Miro Muheim', 'Hamburger SV', 29, 27, 2435, 0, 4, 7, 1, 24, 7, 148, 35, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Divine Mukasa', 'Manchester City', 2, 0, 27, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ngal''Ayel Mukau', 'Lille', 30, 19, 1534, 1, 0, 3, 0, 20, 5, 5, 18, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nordan Mukiele', 'Rennes', 8, 0, 96, 1, 0, 0, 0, 4, 1, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nordi Mukiele', 'Sunderland', 32, 32, 2784, 3, 3, 5, 0, 26, 4, 85, 45, 37, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abdul Mumin', 'Rayo Vallecano', 3, 1, 79, 0, 0, 0, 0, 0, 0, 0, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Romaine Mundle', 'Sunderland', 14, 2, 411, 0, 0, 1, 0, 7, 2, 11, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marshall Munetsi', 'Paris FC', 15, 11, 975, 4, 1, 0, 0, 19, 9, 0, 8, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marshall Munetsi', 'Wolves', 13, 9, 875, 1, 1, 2, 0, 14, 6, 14, 13, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rodrigo Muniz', 'Fulham', 21, 10, 1000, 1, 1, 2, 0, 32, 5, 2, 3, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Believe Munongo', 'Metz', 11, 5, 431, 0, 0, 1, 0, 5, 1, 2, 7, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aihen Muñoz', 'Real Sociedad', 21, 9, 848, 1, 0, 1, 0, 6, 2, 24, 18, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Muñoz', 'Crystal Palace', 29, 29, 2399, 4, 3, 7, 0, 26, 12, 62, 48, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Iker Muñoz', 'Osasuna', 19, 8, 952, 0, 0, 5, 0, 9, 4, 6, 7, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Javier Muñoz', 'Getafe', 17, 4, 551, 0, 0, 0, 0, 13, 6, 11, 5, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Víctor Muñoz', 'Osasuna', 34, 31, 2656, 6, 2, 3, 0, 81, 31, 99, 13, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arijanet Muric', 'Sassuolo', 32, 32, 2880, 0, 0, 4, 0, 0, 0, 0, 0, 0, 118, 75.5, 6, tercatat).
statistik_pemain('Murillo', 'Nottingham Forest', 25, 25, 2130, 1, 0, 5, 0, 11, 4, 2, 23, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Vedat Muriqi', 'Mallorca', 37, 36, 3128, 23, 1, 4, 1, 114, 50, 6, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alex Murphy', 'Newcastle United', 2, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jacob Murphy', 'Newcastle United', 33, 19, 1617, 3, 2, 2, 0, 42, 13, 125, 12, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Salim Musah', 'Werder Bremen', 8, 2, 198, 1, 0, 0, 0, 7, 4, 1, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yunus Musah', 'Atalanta', 19, 4, 574, 1, 0, 1, 0, 7, 2, 10, 5, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yunus Musah', 'Milan', 1, 1, 90, 0, 0, 0, 0, 0, 0, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jamal Musiala', 'Bayern Munich', 15, 7, 683, 3, 4, 1, 0, 30, 9, 4, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Juan Musso', 'Atlético Madrid', 8, 8, 720, 0, 0, 2, 0, 0, 0, 0, 0, 0, 22, 68.8, 3, tercatat).
statistik_pemain('Cheveyo Muy', 'Milan', 2, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yvon Mvogo', 'Lorient', 31, 31, 2790, 0, 0, 0, 0, 0, 0, 0, 1, 1, 76, 66.1, 6, tercatat).
statistik_pemain('Joel Mvuka', 'Lorient', 15, 5, 560, 0, 0, 0, 0, 8, 1, 12, 13, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Junior Mwanga', 'Strasbourg', 5, 5, 377, 0, 0, 0, 0, 1, 0, 4, 8, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Junior Mwanga', 'Nantes', 15, 15, 1260, 1, 1, 2, 1, 9, 3, 5, 14, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Phillipp Mwene', 'Mainz 05', 29, 24, 2069, 1, 2, 4, 0, 10, 2, 75, 20, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Vitaliy Mykolenko', 'Everton', 33, 33, 2958, 0, 1, 6, 0, 9, 2, 93, 25, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joakim Mæhle', 'Wolfsburg', 16, 14, 1222, 1, 2, 1, 0, 14, 3, 21, 22, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('David Møller Wolfe', 'Wolves', 22, 11, 1049, 0, 2, 1, 0, 3, 0, 32, 5, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Obite N''Dicka', 'Roma', 31, 31, 2680, 3, 0, 5, 0, 23, 6, 2, 16, 45, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Konan N''dri', 'Lecce', 27, 1, 544, 2, 0, 3, 0, 19, 5, 23, 4, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stanley N''Soki', 'Union Berlin', 13, 10, 816, 1, 2, 2, 0, 3, 1, 12, 9, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bilal Nadir', 'Marseille', 20, 5, 598, 0, 4, 6, 1, 7, 1, 10, 9, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mahamadou Nagida', 'Rennes', 19, 7, 805, 0, 0, 2, 0, 13, 3, 20, 12, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Younes Namli', 'Le Havre', 12, 3, 327, 0, 1, 2, 0, 4, 0, 21, 5, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sebastian Nanasi', 'Strasbourg', 19, 11, 1050, 7, 2, 0, 0, 19, 11, 24, 4, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Shafiq Nandja', 'Hamburger SV', 2, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nikolas Nartey', 'Stuttgart', 28, 14, 1256, 4, 3, 2, 0, 22, 12, 14, 12, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Noah Nartey', 'Lyon', 11, 5, 545, 2, 0, 0, 0, 5, 2, 5, 6, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Natan', 'Real Betis', 33, 32, 2807, 0, 0, 8, 0, 10, 1, 1, 17, 37, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pau Navarro', 'Villarreal', 23, 23, 1921, 0, 0, 4, 0, 2, 2, 2, 35, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Roberto Navarro', 'Athletic Club', 32, 10, 1307, 6, 1, 1, 0, 21, 10, 74, 10, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Corrie Ndaba', 'Lecce', 14, 6, 543, 0, 0, 0, 0, 2, 0, 4, 4, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Michel Ndary Adopo', 'Cagliari', 38, 33, 3050, 1, 2, 4, 0, 28, 11, 26, 32, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Youssouf Ndayishimiye', 'Nice', 2, 1, 72, 0, 0, 0, 1, 0, 0, 0, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abdoulaye Ndiaye', 'Parma', 11, 9, 780, 0, 0, 5, 1, 6, 0, 0, 10, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bara Ndiaye', 'Bayern Munich', 4, 2, 143, 0, 0, 0, 0, 0, 0, 1, 5, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Iliman Ndiaye', 'Everton', 32, 32, 2778, 6, 3, 2, 0, 43, 22, 55, 40, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rassoul Ndiaye', 'Le Havre', 33, 30, 2566, 4, 4, 2, 0, 34, 9, 92, 32, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Quentin Ndjantou Mbitcha', 'Paris Saint-Germain', 10, 3, 360, 1, 1, 1, 0, 9, 3, 4, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tanguy Ndombele', 'Nice', 8, 3, 275, 0, 1, 0, 0, 5, 1, 1, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cher Ndour', 'Fiorentina', 33, 20, 1876, 3, 0, 2, 0, 24, 8, 20, 17, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dan Ndoye', 'Nottingham Forest', 24, 14, 1173, 1, 1, 1, 0, 15, 4, 41, 11, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joseph Nduquidi', 'Metz', 1, 0, 7, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sean Neave', 'Newcastle United', 1, 0, 14, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Paul Nebel', 'Mainz 05', 30, 24, 2073, 5, 2, 2, 2, 32, 8, 129, 30, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kosta Nedeljković', 'RB Leipzig', 5, 3, 251, 0, 0, 0, 0, 0, 0, 6, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Loïc Nego', 'Le Havre', 30, 26, 2339, 0, 0, 3, 0, 16, 3, 78, 36, 32, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dan Neil', 'Sunderland', 3, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Reiss Nelson', 'Brentford', 10, 0, 126, 0, 1, 0, 0, 5, 1, 2, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Victor Nelsson', 'Hellas Verona', 38, 37, 3315, 0, 0, 4, 0, 8, 1, 5, 45, 75, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('David Neres', 'Napoli', 16, 10, 922, 3, 3, 3, 0, 17, 4, 53, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Martim Neto', 'Elche', 25, 15, 1347, 2, 5, 3, 0, 12, 4, 33, 12, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pedro Neto', 'Chelsea', 34, 30, 2631, 5, 6, 4, 1, 46, 13, 184, 11, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luca Netz', 'Gladbach', 15, 10, 940, 0, 2, 1, 0, 2, 0, 26, 10, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luca Netz', 'Nottingham Forest', 7, 3, 357, 0, 0, 0, 0, 0, 0, 2, 8, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Manuel Neuer', 'Bayern Munich', 22, 22, 1859, 0, 0, 0, 0, 0, 0, 0, 0, 0, 31, 62.0, 7, tercatat).
statistik_pemain('Florian Neuhaus', 'Gladbach', 17, 11, 930, 0, 1, 0, 0, 22, 6, 9, 7, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cenny Neumann', 'Köln', 2, 1, 74, 0, 0, 0, 0, 0, 0, 0, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('João Neves', 'Paris Saint-Germain', 21, 13, 1287, 5, 1, 0, 0, 27, 6, 4, 14, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yvan Neyou', 'Getafe', 5, 0, 67, 0, 0, 2, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jessic Ngankam', 'Eintracht Frankfurt', 3, 0, 62, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oumar Ngom', 'Lecce', 15, 10, 842, 0, 0, 1, 0, 5, 2, 3, 15, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cyril Ngonge', 'Torino', 20, 11, 994, 1, 1, 2, 0, 24, 12, 19, 4, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cyril Ngonge', 'Espanyol', 9, 6, 424, 0, 2, 4, 0, 11, 4, 26, 3, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mikayil Ngor Faye', 'Cremonese', 8, 2, 254, 0, 0, 1, 0, 2, 0, 6, 6, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mikayil Ngor Faye', 'Rennes', 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nathan Ngoy', 'Lille', 29, 27, 2405, 1, 2, 10, 1, 22, 6, 6, 21, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bernard Nguene', 'Nice', 6, 0, 138, 0, 0, 1, 0, 3, 0, 1, 1, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rio Ngumoha', 'Liverpool', 19, 5, 560, 2, 1, 0, 0, 16, 6, 22, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Moussa Niakhate', 'Lyon', 32, 30, 2759, 0, 2, 3, 0, 4, 0, 6, 22, 32, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Youssoupha Niang', 'Köln', 10, 2, 194, 0, 0, 0, 0, 5, 1, 2, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tanguy Nianzou', 'Sevilla', 12, 8, 655, 0, 0, 5, 1, 9, 0, 0, 10, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cheikh Niasse', 'Hellas Verona', 19, 11, 970, 0, 1, 1, 0, 6, 1, 14, 14, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Samuel Nibombé', 'Monaco', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rasmus Nicolaisen', 'Toulouse', 33, 31, 2654, 1, 0, 4, 0, 15, 5, 2, 16, 40, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Moritz Nicolas', 'Gladbach', 34, 34, 3060, 0, 0, 1, 0, 0, 0, 0, 1, 0, 136, 73.9, 13, tercatat).
statistik_pemain('Hans Nicolussi Caviglia', 'Fiorentina', 11, 7, 585, 0, 1, 4, 0, 4, 1, 30, 7, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hans Nicolussi Caviglia', 'Parma', 15, 10, 869, 0, 3, 0, 0, 16, 2, 23, 8, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Julian Niehues', 'Heidenheim', 24, 17, 1383, 3, 0, 1, 0, 18, 5, 3, 10, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oliver Nielsen', 'Lazio', 26, 13, 1536, 0, 0, 3, 0, 6, 2, 2, 6, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alieu Njie', 'Torino', 15, 2, 299, 1, 1, 2, 0, 6, 3, 4, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Justin Njinmah', 'Werder Bremen', 33, 22, 1947, 5, 0, 2, 0, 62, 23, 34, 14, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Obed Nkambadio', 'Paris FC', 12, 12, 1080, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 56.8, 1, tercatat).
statistik_pemain('Eddie Nketiah', 'Crystal Palace', 12, 2, 424, 2, 0, 2, 0, 15, 6, 0, 6, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Niels Nkounkou', 'Torino', 11, 3, 355, 0, 1, 3, 0, 4, 1, 20, 11, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Christopher Nkunku', 'Milan', 32, 15, 1356, 7, 3, 0, 0, 29, 16, 17, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Felix Nmecha', 'Dortmund', 29, 25, 2176, 2, 3, 0, 0, 33, 7, 7, 23, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lukas Nmecha', 'Leeds United', 31, 10, 1083, 6, 1, 0, 0, 30, 16, 10, 7, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tochukwu Nnadi', 'Marseille', 8, 4, 351, 0, 1, 1, 0, 4, 1, 6, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Martin Nogoto Bley', 'Lorient', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arnaud Nordin', 'Mainz 05', 13, 5, 469, 0, 0, 0, 0, 13, 2, 15, 6, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arnaud Nordin', 'Rennes', 10, 7, 570, 1, 3, 1, 0, 20, 5, 18, 6, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Brooke Norton-Cuffy', 'Genoa', 27, 25, 2212, 2, 1, 5, 1, 15, 6, 80, 31, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tijjani Noslin', 'Lazio', 29, 9, 1148, 4, 2, 6, 1, 35, 13, 10, 6, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tyrese Noubissié', 'Strasbourg', 4, 0, 58, 0, 0, 1, 0, 0, 0, 1, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Noah Nsoki', 'Paris Saint-Germain', 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Randy Nteka', 'Rayo Vallecano', 13, 3, 374, 3, 0, 3, 0, 13, 6, 0, 4, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ernest Nuamah', 'Lyon', 3, 0, 35, 0, 0, 0, 0, 2, 0, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alexander Nübel', 'Stuttgart', 34, 34, 3060, 0, 1, 0, 0, 0, 0, 0, 0, 1, 107, 72.8, 11, tercatat).
statistik_pemain('Matheus Nunes', 'Manchester City', 34, 32, 2862, 1, 5, 5, 0, 7, 2, 67, 41, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álvaro Núñez', 'Elche', 19, 19, 1647, 0, 2, 2, 0, 4, 0, 60, 15, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álvaro Núñez', 'Celta Vigo', 6, 5, 328, 0, 0, 0, 0, 2, 1, 1, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Unai Núñez', 'Hellas Verona', 17, 15, 1265, 0, 0, 6, 0, 7, 1, 11, 18, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Unai Núñez', 'Valencia', 13, 10, 911, 0, 0, 3, 0, 9, 1, 4, 11, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joi Nuredini', 'Genoa', 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antonio Nusa', 'RB Leipzig', 31, 24, 2027, 4, 3, 0, 0, 61, 20, 68, 14, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ethan Nwaneri', 'Arsenal', 6, 0, 171, 0, 0, 0, 0, 6, 0, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ethan Nwaneri', 'Marseille', 9, 3, 324, 2, 1, 1, 0, 9, 3, 9, 1, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ørjan Nyland', 'Sevilla', 5, 5, 450, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 61.1, 1, tercatat).
statistik_pemain('Allan Nyom', 'Getafe', 15, 7, 523, 0, 1, 6, 1, 3, 1, 8, 6, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Trey Nyoni', 'Liverpool', 6, 0, 24, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rabby Nzingoula', 'Strasbourg', 4, 0, 51, 0, 0, 0, 1, 1, 0, 2, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('M''Bala Nzola', 'Pisa', 16, 11, 1052, 3, 0, 1, 1, 28, 7, 7, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('M''Bala Nzola', 'Sassuolo', 14, 4, 473, 1, 1, 1, 0, 11, 4, 0, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Christian Nørgaard', 'Arsenal', 7, 1, 106, 0, 0, 0, 0, 2, 1, 1, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jake O''Brien', 'Everton', 37, 35, 3120, 1, 1, 6, 1, 13, 6, 49, 32, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luke O''Nien', 'Sunderland', 12, 5, 569, 0, 1, 1, 1, 4, 1, 7, 6, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matt O''Riley', 'Marseille', 15, 6, 741, 1, 2, 2, 0, 7, 3, 7, 8, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matt O''Riley', 'Brighton', 6, 2, 204, 1, 0, 0, 0, 4, 2, 6, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adam Obert', 'Cagliari', 35, 33, 2771, 0, 3, 10, 1, 10, 3, 69, 32, 44, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jan Oblak', 'Atlético Madrid', 30, 30, 2700, 0, 0, 0, 0, 0, 0, 0, 0, 0, 75, 72.1, 11, tercatat).
statistik_pemain('Noam Obougou Jacquet', 'Le Havre', 5, 0, 104, 1, 0, 0, 0, 4, 3, 2, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rafel Obrador', 'Torino', 16, 14, 1116, 1, 3, 1, 0, 7, 2, 58, 8, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Job Ochieng''', 'Real Sociedad', 2, 1, 93, 0, 0, 0, 0, 1, 0, 3, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cas Odenthal', 'Sassuolo', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jens Odgaard', 'Bologna', 26, 16, 1378, 5, 1, 1, 0, 35, 13, 15, 12, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Wilson Odobert', 'Tottenham Hotspur', 24, 10, 985, 0, 2, 0, 0, 21, 8, 28, 8, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('David Odogu', 'Milan', 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álvaro Odriozola', 'Real Sociedad', 5, 2, 201, 1, 0, 0, 0, 1, 1, 3, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tim Oermann', 'Leverkusen', 2, 0, 18, 0, 0, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Deniz Ofli', 'Bayern Munich', 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ifechukwu Ogbus', 'Freiburg', 18, 14, 1177, 0, 0, 1, 0, 5, 2, 3, 16, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Uchenna Ogundu', 'Augsburg', 5, 0, 47, 0, 0, 0, 0, 3, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Noah Okafor', 'Leeds United', 28, 19, 1561, 8, 1, 3, 0, 35, 15, 36, 15, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('David Okereke', 'Cremonese', 10, 3, 403, 2, 0, 0, 1, 8, 5, 5, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bryan Okoh', 'Auxerre', 13, 12, 1005, 3, 0, 2, 0, 8, 3, 0, 9, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maduka Okoye', 'Udinese', 30, 30, 2616, 0, 0, 1, 1, 0, 0, 0, 0, 0, 80, 71.2, 10, tercatat).
statistik_pemain('Javier Olaizola', 'Mallorca', 2, 0, 51, 0, 0, 0, 0, 0, 0, 3, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Olasagasti', 'Levante', 33, 18, 1734, 1, 5, 2, 1, 28, 9, 106, 15, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Michael Olise', 'Bayern Munich', 32, 23, 2316, 15, 19, 8, 0, 102, 50, 146, 11, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathías Olivera', 'Napoli', 25, 15, 1370, 0, 0, 3, 0, 8, 3, 6, 22, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tuomas Ollila', 'Paris FC', 10, 3, 308, 0, 0, 0, 0, 4, 1, 9, 1, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dani Olmo', 'Barcelona', 33, 24, 2067, 7, 8, 1, 0, 70, 21, 28, 23, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Callum Olusesi', 'Tottenham Hotspur', 1, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tani Oluwaseyi', 'Villarreal', 27, 9, 901, 2, 2, 1, 0, 16, 7, 3, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Warmed Omari', 'Hamburger SV', 20, 17, 1605, 0, 1, 0, 0, 3, 1, 4, 19, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andrew Omobamidele', 'Strasbourg', 25, 13, 1357, 1, 0, 4, 0, 4, 3, 0, 4, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Amadou Onana', 'Aston Villa', 25, 21, 1758, 2, 0, 3, 0, 19, 7, 0, 30, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jean Onana', 'Genoa', 3, 0, 45, 0, 0, 0, 0, 1, 0, 1, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jacob Ondrejka', 'Parma', 16, 9, 773, 0, 0, 2, 0, 21, 7, 12, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Frank Onyeka', 'Brentford', 6, 0, 92, 0, 1, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Loïs Openda', 'RB Leipzig', 2, 1, 51, 0, 0, 0, 0, 3, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Loïs Openda', 'Juventus', 24, 6, 666, 1, 0, 0, 0, 26, 6, 7, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fredrik Oppegard', 'Auxerre', 23, 15, 1246, 0, 0, 1, 1, 10, 2, 48, 20, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Louis Oppie', 'St Pauli', 23, 17, 1620, 1, 0, 0, 0, 15, 4, 58, 19, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gift Orban', 'Hellas Verona', 28, 23, 2027, 7, 2, 4, 1, 85, 28, 14, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Willi Orban', 'RB Leipzig', 33, 33, 2949, 2, 0, 4, 0, 20, 9, 8, 33, 45, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Christian Ordoñez', 'Parma', 28, 12, 1091, 1, 0, 5, 1, 10, 2, 12, 13, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luis Orejuela', 'Mallorca', 1, 1, 90, 0, 0, 0, 0, 1, 0, 2, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nehemiah Oriola', 'Brighton', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gaetano Oristanio', 'Parma', 20, 8, 859, 1, 0, 1, 0, 24, 4, 16, 6, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aimar Oroz', 'Osasuna', 31, 26, 2139, 0, 2, 6, 0, 29, 4, 32, 18, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Riccardo Orsolini', 'Bologna', 35, 26, 2111, 10, 1, 2, 0, 82, 31, 41, 15, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stefan Ortega', 'Nottingham Forest', 3, 3, 270, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 66.7, 1, tercatat).
statistik_pemain('Ángel Ortíz', 'Real Betis', 13, 7, 584, 0, 0, 1, 0, 1, 0, 19, 19, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Asier Osambela', 'Osasuna', 17, 2, 343, 1, 0, 1, 1, 6, 3, 4, 2, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gabriel Osho', 'Auxerre', 2, 2, 134, 0, 0, 0, 0, 0, 0, 2, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ibrahim Osman', 'Auxerre', 14, 7, 625, 0, 2, 0, 0, 18, 6, 10, 7, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Erblin Osmani', 'Bayern Munich', 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Patrick Osterhage', 'Freiburg', 20, 13, 1189, 1, 0, 4, 0, 7, 2, 9, 7, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('William Osula', 'Newcastle United', 24, 8, 819, 7, 0, 0, 0, 23, 12, 3, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Philip Otele', 'Hamburger SV', 9, 7, 471, 1, 1, 3, 1, 7, 3, 12, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sebastian Otoa', 'Genoa', 13, 9, 829, 0, 0, 1, 0, 3, 2, 1, 10, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abdoul Ouattara', 'Strasbourg', 28, 19, 1768, 2, 0, 2, 0, 27, 11, 19, 13, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dango Ouattara', 'Brentford', 32, 25, 2276, 7, 3, 5, 0, 56, 20, 107, 14, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kassoum Ouattara', 'Monaco', 15, 12, 967, 0, 3, 3, 0, 12, 0, 50, 19, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Assan Ouedraogo', 'RB Leipzig', 19, 13, 948, 4, 3, 0, 0, 27, 13, 4, 6, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Latif Ouedraogo', 'Genoa', 2, 0, 51, 0, 0, 0, 0, 0, 0, 3, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Azzedine Ounahi', 'Girona', 24, 20, 1760, 5, 2, 6, 0, 51, 19, 41, 15, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Elisha Owusu', 'Auxerre', 29, 27, 2344, 0, 0, 7, 0, 7, 0, 1, 51, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mikel Oyarzabal', 'Real Sociedad', 34, 30, 2710, 15, 4, 3, 0, 79, 36, 21, 20, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Max Oyedele', 'Strasbourg', 8, 6, 446, 1, 0, 3, 0, 2, 1, 0, 8, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Oyegoke', 'Hellas Verona', 15, 8, 594, 0, 0, 2, 0, 3, 1, 32, 9, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Salih Özcan', 'Dortmund', 11, 0, 81, 0, 0, 0, 0, 1, 0, 2, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Berke Özer', 'Lille', 32, 32, 2834, 0, 1, 5, 0, 0, 0, 0, 2, 0, 70, 68.0, 13, tercatat).
statistik_pemain('Cenk Özkacar', 'Köln', 25, 20, 1791, 0, 0, 2, 0, 11, 4, 3, 26, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nico O’Reilly', 'Manchester City', 34, 29, 2646, 5, 3, 5, 0, 41, 15, 38, 36, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pablo', 'West Ham United', 14, 10, 823, 0, 1, 0, 0, 12, 3, 5, 14, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jon Pacheco', 'Alavés', 22, 20, 1735, 0, 0, 5, 1, 4, 1, 4, 16, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Willian Pacho', 'Paris Saint-Germain', 23, 21, 1914, 0, 0, 0, 0, 8, 1, 0, 26, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniele Padelli', 'Udinese', 2, 2, 180, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 75.0, 0, tercatat).
statistik_pemain('Alex Padilla', 'Athletic Club', 1, 1, 90, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 50.0, 0, tercatat).
statistik_pemain('Kendry Páez', 'Strasbourg', 15, 4, 424, 1, 0, 0, 0, 10, 4, 18, 4, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pablo Pagis', 'Lorient', 28, 22, 1756, 10, 5, 1, 0, 59, 19, 99, 17, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Igor Paixão', 'Marseille', 30, 22, 1975, 6, 5, 3, 0, 57, 23, 57, 12, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('César Palacios', 'Real Madrid', 5, 0, 86, 0, 0, 0, 0, 2, 0, 1, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Exequiel Palacios', 'Leverkusen', 18, 12, 1099, 0, 1, 3, 0, 10, 2, 2, 9, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Isaac Palazón Camacho', 'Rayo Vallecano', 31, 27, 2248, 3, 3, 10, 1, 52, 15, 105, 12, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alberto Paleari', 'Torino', 29, 29, 2610, 0, 0, 1, 0, 0, 0, 0, 0, 1, 82, 65.6, 9, tercatat).
statistik_pemain('Marco Palestra', 'Cagliari', 37, 34, 3081, 1, 4, 3, 0, 29, 7, 106, 35, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('João Palhinha', 'Tottenham Hotspur', 33, 23, 2199, 5, 2, 8, 0, 33, 9, 4, 61, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matteo Palma', 'Udinese', 5, 1, 120, 0, 0, 0, 0, 0, 0, 1, 0, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cole Palmer', 'Chelsea', 26, 24, 1955, 10, 1, 5, 0, 64, 25, 35, 12, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Emerson Palmieri', 'Marseille', 28, 23, 2114, 0, 3, 3, 0, 15, 2, 122, 32, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Diego Pampín', 'Levante', 8, 6, 534, 0, 0, 3, 0, 3, 0, 14, 5, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jahyann Pandore', 'Metz', 4, 0, 88, 1, 0, 0, 0, 2, 1, 3, 4, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joaquín Panichelli', 'Strasbourg', 27, 24, 2193, 16, 1, 3, 0, 58, 31, 0, 10, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leart Paqarada', 'Heidenheim', 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Paquetá', 'West Ham United', 18, 18, 1511, 4, 1, 7, 1, 23, 11, 36, 22, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Victor Parada', 'Alavés', 30, 25, 2146, 0, 3, 9, 1, 12, 3, 31, 14, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aitor Paredes', 'Athletic Club', 19, 18, 1630, 2, 0, 4, 0, 13, 4, 1, 12, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kevin Paredes', 'Wolfsburg', 6, 1, 164, 0, 0, 1, 0, 2, 1, 7, 3, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Parejo', 'Villarreal', 32, 16, 1392, 1, 0, 3, 0, 3, 1, 39, 29, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fabiano Parisi', 'Fiorentina', 23, 18, 1520, 1, 1, 6, 0, 24, 7, 39, 14, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Thomas Partey', 'Villarreal', 25, 8, 934, 0, 0, 1, 0, 11, 2, 3, 6, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mario Pašalić', 'Atalanta', 33, 21, 1936, 3, 4, 3, 0, 24, 6, 11, 18, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Patric', 'Lazio', 14, 6, 667, 0, 0, 2, 0, 5, 0, 0, 0, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nathan Patterson', 'Everton', 7, 3, 241, 0, 0, 0, 0, 1, 1, 6, 4, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Benjamin Pavard', 'Marseille', 27, 22, 1928, 1, 2, 6, 0, 11, 3, 17, 12, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Benjamin Pavard', 'Inter', 1, 1, 90, 0, 0, 0, 0, 1, 1, 0, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aleksandar Pavlovic', 'Bayern Munich', 24, 16, 1462, 3, 1, 2, 0, 10, 5, 15, 15, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Strahinja Pavlović', 'Milan', 34, 33, 2869, 5, 1, 4, 0, 26, 6, 15, 26, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leonardo Pavoletti', 'Cagliari', 13, 1, 227, 1, 1, 1, 0, 6, 1, 0, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Martín Payero', 'Cremonese', 25, 16, 1457, 1, 0, 8, 0, 23, 8, 34, 9, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolás Paz', 'Como', 35, 33, 2878, 12, 6, 5, 0, 121, 48, 63, 56, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Myles Peart-Harris', 'Brentford', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mads Pedersen', 'Augsburg', 7, 1, 210, 0, 0, 0, 0, 3, 0, 11, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marcus Pedersen', 'Torino', 29, 23, 2134, 1, 2, 3, 0, 15, 3, 110, 14, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alfonso Pedraza', 'Villarreal', 27, 19, 1689, 1, 3, 8, 0, 11, 3, 84, 31, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pedri', 'Barcelona', 29, 23, 2104, 2, 9, 2, 1, 21, 10, 12, 33, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pedro', 'Lazio', 29, 9, 982, 5, 2, 4, 0, 22, 11, 31, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Zé Pedro Figueiredo', 'Cagliari', 23, 20, 1699, 0, 1, 6, 0, 7, 0, 5, 18, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adrià Pedrosa', 'Elche', 26, 8, 1090, 1, 1, 4, 0, 12, 3, 51, 19, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adrià Pedrosa', 'Sevilla', 1, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dženan Pejčinović', 'Wolfsburg', 30, 16, 1460, 8, 0, 1, 0, 51, 23, 5, 9, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lorenzo Pellegrini', 'Roma', 24, 20, 1463, 4, 2, 2, 0, 32, 12, 89, 5, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luca Pellegrini', 'Lazio', 24, 17, 1469, 1, 0, 8, 0, 7, 5, 51, 15, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mateo Pellegrino', 'Parma', 37, 34, 2984, 9, 1, 5, 0, 73, 22, 12, 10, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Timothee Pembele', 'Le Havre', 14, 2, 381, 0, 0, 1, 0, 4, 2, 6, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Faris Pemi Moumbagna', 'Cremonese', 5, 0, 93, 0, 0, 0, 0, 2, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Iñaki Peña', 'Elche', 16, 16, 1440, 0, 0, 0, 0, 0, 0, 0, 0, 0, 55, 67.9, 4, tercatat).
statistik_pemain('Mike Penders', 'Strasbourg', 33, 33, 2970, 0, 0, 3, 0, 0, 0, 0, 0, 0, 107, 71.1, 8, tercatat).
statistik_pemain('Nicolas Pépé', 'Villarreal', 36, 26, 2393, 8, 8, 4, 0, 63, 25, 71, 21, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kojo Peprah Oppong', 'Nice', 29, 28, 2425, 1, 0, 4, 0, 10, 3, 5, 28, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Peque', 'Sevilla', 26, 12, 982, 2, 1, 7, 0, 15, 6, 28, 8, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Everton Pereira', 'Nice', 3, 2, 135, 0, 0, 0, 0, 2, 0, 0, 0, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathias Pereira Lage', 'St Pauli', 28, 25, 2018, 2, 2, 3, 0, 43, 15, 58, 23, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ángel Pérez', 'Alavés', 16, 14, 1288, 1, 3, 4, 0, 14, 4, 85, 13, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ayoze Pérez', 'Villarreal', 25, 12, 1124, 5, 4, 4, 0, 24, 11, 9, 11, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Francisco Perez', 'Rayo Vallecano', 29, 12, 1237, 2, 1, 4, 0, 17, 8, 48, 10, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joselu Pérez', 'Getafe', 2, 0, 22, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matías Pérez', 'Lecce', 1, 1, 31, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nacho Pérez', 'Levante', 3, 1, 148, 0, 0, 1, 0, 0, 0, 0, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Simone Perilli', 'Hellas Verona', 3, 3, 270, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 53.3, 1, tercatat).
statistik_pemain('Mattia Perin', 'Juventus', 9, 9, 765, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 59.1, 3, tercatat).
statistik_pemain('Romain Perraud', 'Lille', 30, 27, 2241, 3, 4, 4, 1, 33, 12, 127, 31, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Perri', 'Leeds United', 16, 16, 1440, 0, 0, 2, 0, 0, 0, 0, 0, 0, 38, 60.3, 3, tercatat).
statistik_pemain('Gaëtan Perrin', 'Lille', 12, 3, 338, 1, 0, 2, 0, 7, 4, 35, 8, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Máximo Perrone', 'Como', 36, 33, 2742, 3, 4, 8, 0, 18, 9, 11, 38, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Massimo Pessina', 'Bologna', 4, 3, 353, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 77.8, 3, tercatat).
statistik_pemain('Prosper Peter', 'Angers', 29, 14, 1273, 5, 0, 0, 0, 23, 14, 0, 3, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Léo Pétrot', 'Elche', 32, 18, 1572, 0, 0, 2, 1, 8, 0, 16, 22, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Đorđe Petrović', 'Bournemouth', 38, 38, 3420, 0, 0, 3, 0, 0, 0, 0, 0, 0, 109, 69.4, 11, tercatat).
statistik_pemain('Giuseppe Pezzella', 'Cremonese', 31, 30, 2585, 0, 1, 8, 1, 6, 0, 128, 32, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Immanuel Pherai', 'Hamburger SV', 6, 0, 35, 0, 0, 2, 1, 1, 0, 4, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maximilian Philipp', 'Freiburg', 2, 0, 29, 0, 0, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rayan Philippe', 'Hamburger SV', 28, 13, 1285, 5, 0, 2, 0, 39, 16, 31, 13, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gabriele Piccinini', 'Pisa', 25, 5, 875, 0, 0, 3, 0, 19, 7, 19, 16, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Roberto Piccoli', 'Fiorentina', 32, 16, 1672, 4, 1, 1, 0, 47, 15, 4, 1, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Charles Pickel', 'Espanyol', 24, 4, 707, 1, 0, 4, 2, 10, 4, 2, 6, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jordan Pickford', 'Everton', 38, 38, 3420, 0, 0, 4, 0, 0, 0, 0, 1, 0, 99, 67.6, 11, tercatat).
statistik_pemain('Amos Pieper', 'Werder Bremen', 19, 19, 1502, 0, 0, 4, 0, 8, 2, 8, 24, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marvin Pieringer', 'Heidenheim', 27, 20, 1650, 4, 1, 2, 0, 32, 8, 20, 14, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicholas Pierini', 'Sassuolo', 11, 0, 142, 0, 0, 1, 0, 5, 2, 9, 4, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Santiago Pierotti', 'Lecce', 37, 31, 2597, 1, 2, 4, 0, 33, 8, 21, 51, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Balthazar Pierret', 'Lecce', 3, 0, 27, 0, 0, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andrea Pinamonti', 'Sassuolo', 36, 32, 2552, 9, 3, 2, 1, 73, 30, 9, 5, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Thiago Pinar', 'Real Madrid', 10, 8, 592, 0, 2, 2, 0, 6, 2, 0, 4, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lander Pinillos', 'Alavés', 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ethan Pinnock', 'Brentford', 4, 4, 318, 0, 0, 1, 0, 1, 1, 0, 5, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yeremi Pino', 'Villarreal', 2, 2, 159, 0, 1, 0, 0, 2, 1, 12, 1, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yeremi Pino', 'Crystal Palace', 34, 26, 2080, 2, 2, 4, 0, 45, 11, 79, 20, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jakub Piotrowski', 'Udinese', 33, 20, 1696, 1, 1, 2, 0, 36, 9, 25, 25, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joël Piroe', 'Leeds United', 16, 2, 258, 0, 0, 0, 0, 14, 3, 4, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Niccolò Pisilli', 'Roma', 25, 13, 1295, 2, 4, 3, 0, 19, 5, 15, 13, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Damián Pizarro', 'Le Havre', 2, 0, 28, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tommaso Pobega', 'Bologna', 26, 17, 1434, 3, 1, 2, 1, 25, 10, 2, 19, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Paul Pogba', 'Monaco', 6, 1, 119, 0, 0, 0, 0, 2, 0, 1, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ernest Poku', 'Leverkusen', 29, 16, 1482, 5, 5, 0, 0, 27, 9, 13, 9, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matteo Politano', 'Napoli', 34, 26, 2200, 2, 5, 4, 0, 49, 13, 173, 10, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oumar Pona', 'Angers', 2, 2, 180, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 46.2, 0, tercatat).
statistik_pemain('Marin Pongračić', 'Fiorentina', 35, 33, 2918, 0, 0, 12, 0, 8, 1, 4, 17, 36, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nick Pope', 'Newcastle United', 27, 27, 2416, 0, 0, 2, 0, 1, 1, 0, 1, 0, 89, 71.2, 7, tercatat).
statistik_pemain('Pedro Porro', 'Tottenham Hotspur', 34, 32, 2796, 1, 2, 10, 0, 32, 8, 232, 50, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Portu', 'Girona', 10, 4, 474, 0, 0, 2, 0, 9, 5, 18, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stefan Posch', 'Como', 14, 3, 393, 1, 0, 1, 0, 8, 3, 10, 3, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stefan Posch', 'Mainz 05', 16, 16, 1395, 0, 0, 4, 0, 11, 3, 11, 22, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Freddie Potts', 'West Ham United', 22, 12, 1171, 0, 1, 1, 0, 3, 1, 34, 18, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kacper Potulski', 'Mainz 05', 15, 9, 1065, 1, 0, 3, 0, 14, 5, 2, 15, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yussuf Poulsen', 'Hamburger SV', 15, 1, 334, 1, 0, 4, 0, 7, 3, 2, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Beñat Prados', 'Athletic Club', 2, 1, 85, 0, 0, 1, 0, 1, 0, 0, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alexander Prass', 'Hoffenheim', 32, 12, 1308, 3, 2, 4, 0, 18, 11, 47, 22, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matteo Prati', 'Torino', 13, 7, 614, 0, 1, 2, 0, 12, 0, 2, 3, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matteo Prati', 'Cagliari', 20, 15, 1268, 1, 0, 4, 0, 19, 1, 13, 12, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abdón Prats', 'Mallorca', 15, 0, 143, 0, 0, 0, 0, 5, 2, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Grischa Prömel', 'Hoffenheim', 33, 16, 1758, 7, 2, 5, 0, 43, 14, 11, 16, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ivan Provedel', 'Lazio', 27, 27, 2430, 0, 0, 1, 0, 0, 0, 0, 0, 0, 87, 78.6, 12, tercatat).
statistik_pemain('Adrian Przyborek', 'Lazio', 1, 0, 9, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Javi Puado', 'Espanyol', 10, 8, 674, 2, 0, 2, 0, 15, 9, 21, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marc Pubill', 'Atlético Madrid', 19, 15, 1381, 1, 1, 2, 0, 11, 4, 8, 15, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cameron Puertas', 'Werder Bremen', 28, 22, 1846, 1, 2, 6, 0, 37, 8, 77, 37, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Christian Pulisic', 'Milan', 30, 18, 1609, 8, 4, 0, 0, 54, 25, 37, 8, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aleksa Puric', 'Atlético Madrid', 2, 0, 46, 0, 0, 0, 0, 0, 0, 0, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arkadiusz Pyrka', 'St Pauli', 31, 30, 2576, 0, 1, 3, 0, 19, 3, 47, 24, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jarell Quansah', 'Leverkusen', 28, 25, 2299, 4, 0, 9, 0, 18, 8, 22, 22, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leopold Querfeld', 'Union Berlin', 31, 30, 2705, 3, 0, 7, 0, 29, 10, 3, 27, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kenny Quetant', 'Le Havre', 9, 4, 372, 1, 0, 1, 0, 8, 2, 1, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matheo Raab', 'Union Berlin', 1, 1, 90, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 100.0, 1, tercatat).
statistik_pemain('Dani Raba', 'Valencia', 13, 3, 270, 0, 1, 0, 0, 9, 1, 14, 4, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adrien Rabiot', 'Marseille', 1, 1, 90, 0, 0, 1, 0, 1, 0, 9, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adrien Rabiot', 'Milan', 29, 28, 2550, 6, 4, 6, 1, 46, 12, 58, 31, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Uroš Radaković', 'Nantes', 6, 1, 101, 0, 0, 0, 0, 1, 0, 0, 2, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ionuț Radu', 'Celta Vigo', 38, 38, 3420, 0, 0, 2, 0, 0, 0, 0, 0, 1, 111, 72.2, 10, tercatat).
statistik_pemain('Ugo Raghouber', 'Levante', 16, 8, 706, 0, 0, 1, 0, 3, 0, 2, 10, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ugo Raghouber', 'Lille', 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antonio Raillo', 'Mallorca', 24, 23, 2070, 0, 1, 4, 0, 12, 1, 4, 13, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ylber Ramadani', 'Lecce', 37, 37, 3203, 1, 0, 10, 0, 34, 5, 16, 50, 44, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Diant Ramaj', 'Heidenheim', 31, 31, 2790, 0, 1, 2, 0, 0, 0, 0, 0, 0, 100, 61.7, 1, tercatat).
statistik_pemain('Largie Ramazani', 'Valencia', 27, 11, 1234, 6, 1, 4, 0, 51, 19, 27, 12, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jacobo Ramón', 'Como', 32, 30, 2742, 2, 0, 11, 1, 39, 9, 11, 32, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gonçalo Ramos', 'Paris Saint-Germain', 30, 13, 1318, 6, 1, 4, 1, 58, 25, 1, 14, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Guilherme Ramos', 'Hamburger SV', 8, 0, 48, 0, 0, 0, 0, 1, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aaron Ramsdale', 'Newcastle United', 12, 11, 1004, 0, 0, 2, 0, 0, 0, 0, 0, 0, 24, 63.2, 1, tercatat).
statistik_pemain('Jacob Ramsey', 'Newcastle United', 28, 15, 1450, 2, 3, 5, 1, 16, 4, 8, 21, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luca Ranieri', 'Fiorentina', 34, 29, 2458, 1, 0, 8, 1, 18, 3, 27, 24, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Grant Ranos', 'Gladbach', 8, 0, 119, 1, 0, 1, 0, 4, 2, 5, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lilian Raolisoa', 'Angers', 32, 21, 1966, 2, 4, 3, 0, 16, 5, 99, 31, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Raphinha', 'Barcelona', 22, 18, 1380, 13, 3, 5, 0, 65, 24, 72, 6, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marcus Rashford', 'Barcelona', 32, 18, 1763, 8, 7, 3, 0, 76, 29, 121, 8, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathias Rasmussen', 'St Pauli', 13, 8, 694, 0, 0, 0, 0, 6, 2, 6, 6, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Giacomo Raspadori', 'Atalanta', 13, 7, 796, 3, 1, 0, 0, 28, 11, 44, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Giacomo Raspadori', 'Atlético Madrid', 12, 1, 236, 0, 1, 1, 0, 7, 3, 9, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Othniel Raterink', 'Cagliari', 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andrei Ratiu', 'Rayo Vallecano', 35, 31, 2807, 0, 4, 9, 0, 31, 9, 105, 44, 39, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Petar Ratkov', 'Lazio', 8, 2, 233, 0, 0, 0, 0, 6, 1, 0, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Raúl', 'Osasuna', 36, 6, 1041, 7, 1, 2, 1, 39, 23, 9, 13, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('David Raum', 'RB Leipzig', 30, 29, 2553, 3, 7, 6, 0, 24, 8, 250, 35, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Federico Ravaglia', 'Bologna', 17, 16, 1470, 0, 0, 4, 0, 0, 0, 0, 1, 0, 52, 65.8, 2, tercatat).
statistik_pemain('David Raya', 'Arsenal', 37, 37, 3330, 0, 0, 1, 0, 0, 0, 1, 1, 1, 59, 69.8, 19, tercatat).
statistik_pemain('Rayan', 'Bournemouth', 15, 13, 1111, 5, 2, 1, 0, 28, 8, 24, 6, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abde Rebbach', 'Alavés', 30, 15, 1496, 1, 4, 8, 0, 34, 12, 109, 21, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Federico Redondo', 'Elche', 11, 1, 179, 0, 0, 0, 1, 1, 0, 0, 2, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Harrison Reed', 'Fulham', 7, 1, 94, 1, 0, 0, 0, 2, 1, 4, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luca Reggiani', 'Dortmund', 8, 6, 511, 1, 0, 2, 0, 3, 1, 1, 10, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alejandro Rego', 'Athletic Club', 29, 11, 1279, 1, 1, 6, 0, 12, 3, 6, 20, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tijjani Reijnders', 'Manchester City', 28, 19, 1631, 5, 2, 2, 0, 49, 16, 43, 4, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alberto Reina', 'Oviedo', 37, 31, 2462, 4, 1, 6, 1, 24, 11, 52, 18, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Vitor Reis', 'Girona', 36, 35, 3138, 1, 1, 9, 1, 19, 4, 0, 32, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rocco Reitz', 'Gladbach', 31, 31, 2627, 0, 4, 8, 1, 47, 14, 86, 42, 49, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolai Remberg', 'Hamburger SV', 32, 32, 2880, 0, 2, 11, 0, 17, 8, 5, 27, 43, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álex Remiro', 'Real Sociedad', 37, 37, 3330, 0, 0, 1, 0, 0, 0, 0, 1, 1, 99, 64.3, 3, tercatat).
statistik_pemain('Devyne Rensch', 'Roma', 24, 12, 1184, 1, 4, 1, 0, 6, 2, 22, 15, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Guillaume Restes', 'Toulouse', 34, 34, 3029, 0, 0, 3, 0, 0, 0, 0, 0, 1, 85, 68.0, 10, tercatat).
statistik_pemain('Elvis Rexhbeçaj', 'Augsburg', 26, 10, 1118, 2, 0, 4, 0, 11, 5, 16, 8, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oriol Rey', 'Levante', 20, 14, 1319, 0, 1, 4, 0, 8, 1, 8, 12, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gio Reyna', 'Gladbach', 19, 4, 520, 1, 0, 1, 0, 7, 2, 9, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Chadi Riad', 'Crystal Palace', 9, 6, 552, 0, 1, 2, 0, 4, 2, 6, 5, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alexsandro Ribeiro', 'Lille', 9, 7, 509, 0, 0, 0, 1, 7, 2, 1, 9, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rodrigo Ribeiro', 'Augsburg', 14, 6, 636, 2, 0, 1, 0, 26, 7, 3, 3, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Samuele Ricci', 'Milan', 31, 11, 1312, 1, 4, 3, 0, 18, 6, 28, 9, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Declan Rice', 'Arsenal', 36, 35, 3094, 4, 5, 3, 0, 40, 13, 177, 33, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Chris Richards', 'Crystal Palace', 33, 31, 2827, 1, 0, 4, 0, 15, 2, 14, 35, 43, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Amir Richardson', 'Fiorentina', 2, 0, 42, 0, 0, 0, 0, 1, 0, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Richarlison', 'Tottenham Hotspur', 32, 20, 1964, 11, 4, 5, 0, 61, 26, 18, 16, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Diego Rico', 'Getafe', 28, 18, 1758, 0, 0, 4, 0, 11, 1, 66, 29, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Clemens Riedel', 'Espanyol', 20, 16, 1396, 0, 1, 5, 0, 3, 1, 3, 14, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fabian Rieder', 'Augsburg', 32, 28, 2343, 6, 3, 4, 0, 38, 13, 116, 20, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fabian Rieder', 'Rennes', 3, 2, 133, 0, 0, 0, 0, 1, 0, 1, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lasse Rieß', 'Mainz 05', 4, 3, 292, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 57.7, 0, tercatat).
statistik_pemain('Chris Rigg', 'Sunderland', 18, 11, 761, 1, 1, 1, 0, 12, 3, 11, 8, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Filippo Rinaldi', 'Parma', 1, 1, 90, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 100.0, 1, tercatat).
statistik_pemain('Hugo Rincón', 'Girona', 33, 16, 1750, 1, 1, 4, 0, 7, 2, 35, 33, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luis Rioja', 'Valencia', 37, 31, 2624, 3, 6, 1, 0, 44, 5, 152, 25, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rodrigo Riquelme', 'Real Betis', 25, 7, 821, 1, 1, 2, 0, 24, 7, 22, 11, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Robin Risser', 'Lens', 33, 33, 2970, 0, 1, 2, 0, 0, 0, 0, 0, 0, 76, 69.8, 11, tercatat).
statistik_pemain('Mihailo Ristić', 'Celta Vigo', 5, 4, 253, 0, 0, 0, 0, 1, 0, 2, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lars Ritzka', 'St Pauli', 21, 12, 966, 0, 0, 1, 0, 4, 1, 18, 26, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sergi Roberto', 'Como', 20, 5, 544, 0, 0, 3, 0, 7, 2, 2, 7, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Patrick Roberts', 'Sunderland', 1, 0, 28, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andrew Robertson', 'Liverpool', 24, 11, 1176, 1, 0, 0, 0, 10, 3, 53, 10, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antonee Robinson', 'Fulham', 22, 17, 1492, 1, 0, 5, 0, 6, 1, 77, 31, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joel Roca', 'Girona', 32, 16, 1473, 3, 1, 4, 1, 48, 16, 33, 11, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marc Roca', 'Real Betis', 29, 23, 2026, 1, 1, 1, 0, 17, 7, 10, 29, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ryan Rodin', 'Auxerre', 3, 0, 26, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kaden Rodney', 'Crystal Palace', 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joe Rodon', 'Leeds United', 35, 33, 2951, 2, 0, 3, 0, 18, 7, 6, 19, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rodri', 'Manchester City', 21, 17, 1511, 1, 0, 3, 0, 16, 3, 5, 25, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álvaro Rodríguez', 'Elche', 34, 24, 2201, 7, 5, 2, 0, 75, 24, 10, 14, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Damián Rodríguez', 'Celta Vigo', 2, 2, 150, 0, 0, 1, 0, 3, 0, 3, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dani Rodríguez', 'Mallorca', 2, 0, 68, 0, 0, 0, 0, 1, 0, 2, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Guido Rodríguez', 'West Ham United', 6, 2, 180, 0, 0, 1, 0, 1, 0, 2, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Guido Rodríguez', 'Valencia', 16, 14, 1309, 4, 0, 4, 0, 15, 5, 3, 27, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Javi Rodríguez', 'Celta Vigo', 33, 28, 2558, 0, 1, 5, 0, 12, 1, 1, 23, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jesus Rodríguez', 'Como', 31, 18, 1731, 2, 9, 3, 1, 45, 12, 57, 17, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Juan Rodríguez', 'Cagliari', 17, 16, 1310, 1, 0, 3, 0, 3, 2, 5, 27, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ricardo Rodríguez', 'Real Betis', 23, 18, 1547, 0, 1, 0, 0, 3, 0, 15, 14, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rodrygo', 'Real Madrid', 19, 6, 684, 1, 3, 3, 0, 27, 11, 42, 8, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Robin Roefs', 'Sunderland', 35, 35, 3150, 0, 0, 4, 0, 0, 0, 0, 0, 0, 108, 70.9, 10, tercatat).
statistik_pemain('Morgan Rogers', 'Aston Villa', 37, 37, 3280, 10, 6, 7, 0, 84, 32, 51, 23, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Merlin Röhl', 'Freiburg', 2, 0, 66, 0, 0, 0, 0, 0, 0, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Merlin Röhl', 'Everton', 16, 6, 682, 1, 0, 0, 0, 11, 1, 5, 13, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Filippo Romagna', 'Sassuolo', 5, 4, 313, 0, 0, 0, 0, 2, 0, 1, 1, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alessio Romagnoli', 'Lazio', 32, 31, 2666, 0, 0, 6, 1, 9, 4, 2, 14, 32, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leo Román', 'Mallorca', 33, 33, 2970, 0, 0, 4, 0, 0, 0, 0, 1, 1, 99, 69.0, 4, tercatat).
statistik_pemain('Miguel Román', 'Celta Vigo', 19, 14, 1311, 1, 0, 3, 0, 9, 2, 21, 17, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alessandro Romano', 'Roma', 2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Carlos Romero', 'Espanyol', 36, 36, 3191, 6, 3, 4, 0, 42, 12, 89, 60, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cristian Romero', 'Tottenham Hotspur', 23, 22, 1868, 4, 1, 11, 2, 17, 6, 1, 30, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Isaac Romero', 'Sevilla', 29, 18, 1484, 4, 0, 6, 1, 41, 14, 10, 10, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Iván Romero', 'Levante', 32, 28, 2259, 7, 1, 5, 0, 59, 18, 21, 22, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Zaid Romero', 'Getafe', 15, 15, 1349, 1, 0, 5, 1, 10, 2, 4, 23, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rômulo', 'RB Leipzig', 30, 27, 2188, 9, 4, 3, 0, 63, 27, 0, 19, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Salomón Rondón', 'Oviedo', 16, 13, 1032, 2, 0, 2, 0, 24, 5, 2, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Valentin Rongier', 'Rennes', 31, 31, 2745, 2, 5, 6, 0, 22, 10, 21, 48, 36, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marten de Roon', 'Atalanta', 34, 32, 2691, 1, 2, 8, 1, 16, 4, 13, 44, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pablo Rosario', 'Nice', 1, 0, 28, 0, 0, 0, 0, 2, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Max Rosenfelder', 'Freiburg', 12, 5, 492, 0, 0, 0, 0, 1, 0, 0, 5, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Rosier', 'Rennes', 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Valentin Rosier', 'Osasuna', 31, 30, 2547, 1, 1, 6, 1, 19, 3, 46, 32, 43, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tom Rothe', 'Union Berlin', 21, 10, 1029, 2, 0, 1, 1, 19, 5, 35, 15, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Anthony Rouault', 'Rennes', 21, 19, 1724, 1, 0, 4, 0, 9, 3, 0, 13, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolò Rovella', 'Lazio', 11, 6, 512, 0, 1, 2, 1, 1, 0, 11, 10, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonathan Rowe', 'Bologna', 28, 17, 1605, 3, 2, 2, 0, 48, 17, 53, 14, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonathan Rowe', 'Marseille', 1, 1, 62, 0, 0, 0, 0, 5, 0, 4, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('James Rowswell', 'Tottenham Hotspur', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Amir Rrahmani', 'Napoli', 21, 21, 1795, 2, 1, 2, 0, 15, 4, 1, 12, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rubén', 'Espanyol', 21, 8, 812, 0, 1, 2, 0, 8, 1, 36, 10, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antonio Rüdiger', 'Real Madrid', 18, 16, 1490, 1, 0, 0, 0, 13, 1, 2, 5, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Javi Rueda', 'Celta Vigo', 26, 16, 1404, 2, 6, 6, 0, 11, 3, 27, 12, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniele Rugani', 'Fiorentina', 6, 4, 327, 0, 0, 2, 0, 1, 0, 0, 4, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniele Rugani', 'Juventus', 6, 3, 250, 0, 0, 0, 0, 0, 0, 0, 3, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matteo Ruggeri', 'Atlético Madrid', 26, 20, 1774, 0, 3, 4, 0, 5, 2, 86, 23, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aitor Ruibal', 'Real Betis', 27, 20, 1808, 4, 2, 6, 1, 31, 12, 31, 32, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abel Ruiz', 'Girona', 9, 0, 187, 0, 0, 0, 0, 5, 1, 2, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fabián Ruiz Peña', 'Paris Saint-Germain', 20, 13, 1131, 1, 4, 2, 0, 19, 4, 21, 11, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gerónimo Rulli', 'Marseille', 29, 29, 2610, 0, 0, 3, 0, 1, 0, 0, 0, 0, 76, 72.4, 8, tercatat).
statistik_pemain('Iñaki Rupérez', 'Real Sociedad', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jacen Russell-Rowe', 'Toulouse', 13, 5, 472, 1, 0, 0, 0, 11, 4, 3, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Georginio Rutter', 'Brighton', 32, 20, 1786, 3, 3, 2, 0, 42, 14, 20, 19, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathew Ryan', 'Levante', 36, 36, 3240, 0, 0, 4, 0, 2, 0, 0, 1, 1, 124, 69.9, 9, tercatat).
statistik_pemain('Julian Ryerson', 'Dortmund', 31, 26, 2266, 0, 15, 8, 0, 12, 1, 250, 21, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Frederik Rønnow', 'Union Berlin', 30, 30, 2640, 0, 0, 2, 0, 0, 0, 0, 1, 1, 75, 61.6, 5, tercatat).
statistik_pemain('Alexander Røssing-Lelesiit', 'Hamburger SV', 11, 5, 321, 0, 1, 3, 1, 2, 2, 4, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('José Sá', 'Wolves', 23, 23, 2070, 0, 0, 2, 0, 0, 0, 0, 0, 0, 65, 65.7, 4, tercatat).
statistik_pemain('Elias Saad', 'Augsburg', 10, 7, 497, 0, 0, 1, 0, 6, 3, 9, 8, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Idrissa Sabaly', 'Strasbourg', 1, 1, 56, 0, 0, 0, 0, 1, 0, 2, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stefano Sabelli', 'Genoa', 16, 12, 913, 0, 0, 0, 0, 8, 0, 27, 14, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abdelhamid Sabiri', 'Fiorentina', 1, 0, 27, 0, 0, 0, 0, 1, 0, 4, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marcel Sabitzer', 'Dortmund', 26, 21, 1817, 1, 2, 3, 0, 20, 4, 37, 19, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Noah Sadiki', 'Sunderland', 33, 33, 2889, 0, 1, 9, 0, 19, 5, 21, 26, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Umar Sadiq', 'Valencia', 20, 8, 911, 4, 2, 3, 0, 25, 10, 5, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Umar Sadiq', 'Real Sociedad', 5, 2, 153, 0, 0, 1, 0, 4, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alexis Saelemaekers', 'Milan', 35, 33, 2788, 3, 3, 5, 0, 43, 11, 82, 38, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matvei Safonov', 'Paris Saint-Germain', 15, 15, 1350, 0, 0, 0, 0, 0, 0, 0, 0, 0, 40, 73.6, 8, tercatat).
statistik_pemain('Emir Sahiti', 'Hamburger SV', 2, 2, 120, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Osame Sahraoui', 'Lille', 18, 4, 505, 1, 2, 0, 0, 12, 4, 3, 3, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Wesley Saïd', 'Lens', 29, 26, 1991, 12, 2, 2, 0, 60, 27, 22, 15, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Allan Saint-Maximin', 'Lens', 10, 2, 410, 3, 3, 0, 0, 21, 3, 24, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bukayo Saka', 'Arsenal', 31, 25, 2222, 7, 5, 2, 0, 71, 27, 122, 19, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathis Saka', 'Toulouse', 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álex Sala', 'Lecce', 9, 2, 167, 0, 1, 0, 0, 4, 2, 11, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ibrahim Salah', 'Rennes', 2, 0, 35, 0, 0, 0, 0, 1, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mohamed Salah', 'Liverpool', 27, 23, 2146, 7, 7, 1, 0, 68, 19, 117, 12, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jan Salas', 'Mallorca', 2, 0, 17, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kike Salas', 'Sevilla', 26, 24, 2203, 2, 0, 1, 0, 19, 8, 10, 35, 37, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Manolis Saliakas', 'St Pauli', 17, 12, 1106, 1, 3, 3, 0, 16, 3, 44, 20, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('William Saliba', 'Arsenal', 31, 30, 2614, 1, 0, 2, 0, 5, 1, 9, 23, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('José Salinas', 'Espanyol', 11, 2, 257, 0, 0, 2, 0, 1, 0, 7, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mohammed Salisu', 'Monaco', 12, 12, 1080, 1, 0, 3, 0, 8, 2, 0, 11, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lazar Samardzic', 'Atalanta', 26, 11, 1030, 2, 1, 1, 0, 25, 9, 68, 8, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mbwana Samatta', 'Le Havre', 27, 17, 1542, 2, 1, 4, 0, 42, 16, 7, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mama Samba Baldé', 'Brest', 18, 8, 716, 2, 2, 0, 0, 31, 5, 3, 7, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Brice Samba', 'Rennes', 32, 32, 2880, 0, 0, 5, 0, 0, 0, 0, 1, 0, 84, 67.5, 10, tercatat).
statistik_pemain('Albert Sambi Lokonga', 'Hamburger SV', 26, 20, 1710, 5, 0, 3, 0, 19, 11, 13, 13, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antonio Sanabria', 'Cremonese', 25, 10, 945, 1, 1, 2, 0, 12, 4, 2, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oihan Sancet', 'Athletic Club', 28, 22, 1788, 4, 0, 4, 1, 48, 15, 23, 14, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álex Sánchez', 'Elche', 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alexis Sánchez', 'Sevilla', 28, 11, 1308, 4, 2, 3, 0, 25, 9, 25, 13, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antonio Sánchez', 'Mallorca', 30, 9, 1073, 0, 0, 5, 1, 6, 3, 29, 12, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Juanlu Sánchez', 'Sevilla', 32, 23, 1990, 0, 3, 6, 1, 14, 1, 59, 42, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Borja Sánchez Laborde', 'Oviedo', 1, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Manu Sánchez', 'Levante', 33, 31, 2814, 1, 2, 8, 0, 13, 4, 75, 54, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Robert Sánchez', 'Chelsea', 35, 35, 3039, 0, 1, 3, 1, 0, 0, 0, 0, 1, 97, 67.6, 9, tercatat).
statistik_pemain('Selton Sánchez', 'Athletic Club', 7, 2, 196, 0, 1, 0, 0, 4, 1, 0, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jadon Sancho', 'Aston Villa', 23, 9, 876, 0, 2, 0, 0, 10, 3, 23, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álex Sancris', 'Getafe', 18, 5, 708, 0, 1, 4, 1, 13, 5, 59, 5, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Philipp Sander', 'Gladbach', 30, 29, 2445, 2, 0, 4, 0, 25, 8, 28, 42, 50, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('James Sands', 'St Pauli', 24, 23, 1934, 1, 0, 4, 0, 16, 4, 9, 23, 41, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ibou Sané', 'Metz', 16, 5, 541, 1, 1, 2, 0, 6, 3, 14, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sadibou Sané', 'Metz', 23, 22, 1940, 2, 1, 5, 2, 6, 2, 4, 34, 39, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arouna Sangante', 'Le Havre', 28, 28, 2324, 1, 1, 4, 2, 9, 5, 8, 25, 36, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Buba Sangaré', 'Elche', 12, 8, 538, 0, 0, 3, 0, 2, 0, 12, 12, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ibrahim Sangaré', 'Nottingham Forest', 28, 25, 2075, 2, 2, 5, 0, 16, 5, 8, 32, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mamadou Sangare', 'Lens', 29, 27, 2323, 3, 4, 5, 0, 53, 14, 7, 54, 40, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nhoa Sangui', 'Paris FC', 26, 18, 1737, 0, 0, 0, 0, 4, 1, 37, 14, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maroan Sannadi', 'Athletic Club', 10, 2, 288, 1, 0, 2, 0, 8, 4, 2, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kaishu Sano', 'Mainz 05', 34, 34, 3059, 1, 2, 1, 0, 24, 6, 18, 31, 67, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Morgan Sanson', 'Nice', 31, 20, 1772, 0, 2, 4, 0, 19, 4, 39, 25, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Baptiste Santamaria', 'Valencia', 19, 7, 754, 1, 1, 2, 0, 6, 2, 3, 5, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yago Santiago', 'Elche', 9, 3, 281, 0, 0, 1, 0, 2, 0, 6, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yellu Santiago', 'Hellas Verona', 2, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alisson Santos', 'Napoli', 14, 9, 834, 4, 0, 1, 0, 29, 16, 42, 8, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andrey Santos', 'Chelsea', 27, 13, 1260, 1, 0, 4, 0, 11, 2, 2, 21, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kauã Santos', 'Eintracht Frankfurt', 13, 13, 1084, 0, 0, 0, 0, 0, 0, 0, 1, 0, 37, 54.4, 2, tercatat).
statistik_pemain('Tiago Santos', 'Lille', 15, 8, 709, 0, 0, 0, 0, 9, 0, 32, 8, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Renzo Saravia', 'Valencia', 5, 4, 351, 0, 0, 2, 0, 1, 0, 1, 5, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alejo Sarco', 'Gladbach', 3, 0, 53, 0, 0, 0, 0, 2, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alejo Sarco', 'Leverkusen', 3, 0, 74, 0, 0, 0, 0, 2, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jeremy Sarmiento', 'Cremonese', 7, 0, 142, 0, 0, 0, 0, 2, 2, 2, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Amin Sarr', 'Hellas Verona', 34, 9, 1102, 0, 1, 2, 1, 19, 6, 12, 9, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bouna Sarr', 'Metz', 12, 10, 895, 0, 0, 1, 0, 15, 3, 31, 13, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ismaila Sarr', 'Crystal Palace', 28, 24, 2174, 9, 1, 2, 0, 48, 21, 24, 9, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Malang Sarr', 'Lens', 33, 33, 2925, 0, 1, 4, 0, 23, 5, 10, 44, 76, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mamadou Sarr', 'Strasbourg', 15, 15, 1305, 0, 0, 3, 0, 1, 0, 0, 13, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mamadou Sarr', 'Chelsea', 3, 1, 102, 0, 0, 0, 0, 1, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Martin Satriano', 'Getafe', 18, 18, 1603, 6, 1, 5, 0, 35, 14, 21, 13, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Martin Satriano', 'Lyon', 11, 8, 692, 2, 1, 1, 0, 16, 7, 5, 3, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mario Sauer', 'Toulouse', 25, 6, 651, 1, 0, 4, 0, 14, 3, 7, 6, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Razvan Sava', 'Udinese', 7, 6, 620, 0, 0, 1, 0, 0, 0, 0, 0, 0, 14, 50.0, 1, tercatat).
statistik_pemain('Sávio', 'Manchester City', 24, 7, 833, 1, 1, 2, 0, 20, 11, 40, 5, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolò Savona', 'Nottingham Forest', 14, 11, 1028, 2, 0, 2, 0, 5, 3, 27, 12, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joe Scally', 'Gladbach', 32, 29, 2608, 2, 3, 8, 0, 16, 10, 47, 27, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Giorgio Scalvini', 'Atalanta', 24, 23, 1808, 3, 1, 2, 0, 20, 6, 5, 23, 38, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gianluca Scamacca', 'Atalanta', 24, 16, 1315, 10, 1, 2, 0, 57, 22, 0, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oliver Scarles', 'West Ham United', 13, 9, 659, 0, 0, 2, 0, 3, 0, 35, 19, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dane Scarlett', 'Tottenham Hotspur', 2, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kevin Schade', 'Brentford', 35, 32, 2745, 8, 3, 6, 1, 57, 24, 23, 27, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('András Schäfer', 'Union Berlin', 28, 16, 1421, 2, 1, 2, 1, 27, 10, 18, 22, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fabian Schär', 'Newcastle United', 16, 11, 1091, 0, 0, 1, 0, 17, 4, 4, 9, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fynn Schenten', 'Köln', 7, 1, 100, 0, 0, 0, 0, 1, 0, 3, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Derry Scherhant', 'Freiburg', 31, 12, 1301, 5, 1, 2, 0, 36, 13, 72, 9, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Patrik Schick', 'Leverkusen', 28, 23, 1988, 16, 3, 2, 0, 72, 34, 0, 4, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stefan Schimmer', 'Heidenheim', 27, 3, 820, 5, 1, 1, 0, 32, 12, 10, 4, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Xaver Schlager', 'RB Leipzig', 26, 21, 1837, 3, 1, 6, 0, 21, 7, 11, 25, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Keven Schlotterbeck', 'Augsburg', 24, 22, 2031, 0, 1, 7, 1, 12, 3, 6, 25, 33, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nico Schlotterbeck', 'Dortmund', 28, 28, 2520, 5, 1, 8, 0, 32, 9, 31, 38, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mick Schmetgens', 'Werder Bremen', 2, 0, 37, 0, 0, 0, 0, 0, 0, 2, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Romano Schmid', 'Werder Bremen', 34, 34, 2982, 4, 8, 4, 0, 57, 21, 154, 28, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Isaac Schmidt', 'Werder Bremen', 19, 6, 682, 1, 0, 2, 0, 5, 2, 8, 10, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joël Schmied', 'Köln', 16, 13, 1078, 0, 0, 5, 0, 5, 0, 5, 9, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tim Schnitzer', 'Augsburg', 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jan Schöppner', 'Heidenheim', 31, 29, 2252, 3, 3, 5, 0, 25, 7, 14, 17, 32, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marvin Schwäbe', 'Köln', 34, 34, 3060, 0, 0, 2, 0, 0, 0, 0, 1, 3, 92, 60.8, 3, tercatat).
statistik_pemain('Léo Scienza', 'Heidenheim', 2, 2, 180, 1, 0, 0, 0, 4, 1, 13, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alex Scott', 'Bournemouth', 37, 34, 2849, 3, 1, 5, 0, 44, 13, 88, 38, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Simone Scuffet', 'Pisa', 7, 7, 630, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 53.8, 1, tercatat).
statistik_pemain('Sebastian Sebulonsen', 'Köln', 31, 28, 2498, 0, 0, 5, 0, 31, 5, 67, 26, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jenson Seelt', 'Wolfsburg', 9, 8, 681, 0, 0, 0, 0, 2, 0, 0, 9, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jenson Seelt', 'Sunderland', 2, 1, 134, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alidu Seidu', 'Rennes', 21, 13, 1186, 0, 1, 1, 0, 5, 1, 11, 22, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Taufik Seidu', 'Atlético Madrid', 1, 0, 23, 0, 0, 1, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolas Seiwald', 'RB Leipzig', 33, 31, 2694, 0, 2, 2, 0, 20, 7, 6, 47, 60, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ayumu Seko', 'Le Havre', 30, 29, 2625, 0, 0, 6, 0, 17, 6, 5, 24, 35, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matz Sels', 'Nottingham Forest', 31, 30, 2668, 0, 0, 2, 0, 0, 0, 0, 1, 0, 93, 72.4, 7, tercatat).
statistik_pemain('Antoine Semenyo', 'Bournemouth', 20, 20, 1798, 10, 3, 6, 0, 49, 27, 28, 20, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antoine Semenyo', 'Manchester City', 17, 17, 1397, 7, 1, 1, 0, 34, 14, 21, 11, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adrian Šemper', 'Pisa', 25, 25, 2250, 0, 0, 0, 0, 0, 0, 0, 0, 0, 82, 67.2, 4, tercatat).
statistik_pemain('Marvin Senaya', 'Auxerre', 25, 20, 1780, 1, 0, 5, 0, 15, 5, 42, 31, 34, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marcos Senesi', 'Bournemouth', 37, 37, 3288, 0, 5, 8, 0, 17, 5, 28, 34, 50, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Suat Serdar', 'Hellas Verona', 20, 12, 1108, 2, 0, 3, 0, 19, 7, 7, 20, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Manuel Serrano', 'Real Madrid', 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolás Serrano', 'Athletic Club', 16, 4, 366, 1, 0, 0, 0, 16, 4, 42, 5, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Benjamin Šeško', 'Manchester Utd', 30, 17, 1643, 11, 1, 2, 0, 61, 34, 2, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ryan Sessegnon', 'Fulham', 27, 20, 1823, 3, 1, 0, 0, 16, 4, 55, 29, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stephan El Shaarawy', 'Roma', 20, 5, 666, 1, 2, 4, 0, 18, 7, 16, 7, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luke Shaw', 'Manchester Utd', 38, 38, 3219, 1, 1, 9, 0, 10, 3, 54, 45, 43, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kento Shiogai', 'Wolfsburg', 12, 2, 318, 1, 0, 3, 0, 9, 6, 1, 4, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kwasi Sibo', 'Oviedo', 26, 21, 1681, 0, 0, 3, 1, 9, 2, 2, 20, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Djibril Sidibé', 'Toulouse', 33, 26, 2231, 3, 4, 1, 0, 8, 5, 58, 32, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Armindo Sieb', 'Mainz 05', 22, 3, 548, 2, 0, 1, 0, 18, 6, 13, 4, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jamil Siebert', 'Lecce', 21, 18, 1701, 1, 0, 3, 0, 6, 2, 5, 15, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Francisco Sierralta', 'Auxerre', 10, 9, 861, 1, 0, 2, 0, 7, 2, 0, 6, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tim Siersleben', 'Heidenheim', 15, 12, 1081, 0, 0, 2, 0, 5, 3, 13, 16, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathys Silestrie', 'Rennes', 2, 2, 180, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 57.1, 0, tercatat).
statistik_pemain('André Silva', 'Elche', 31, 22, 1849, 10, 0, 3, 0, 57, 29, 3, 8, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bernardo Silva', 'Manchester City', 38, 34, 2872, 2, 4, 10, 0, 30, 7, 72, 28, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Caio Henrique Oliveira Silva', 'Monaco', 22, 17, 1536, 0, 2, 2, 0, 2, 0, 90, 11, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fábio Silva', 'Dortmund', 28, 7, 817, 2, 6, 3, 0, 23, 8, 12, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jota Silva', 'Nottingham Forest', 1, 0, 12, 0, 0, 0, 0, 0, 0, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marco Silvestri', 'Cremonese', 4, 4, 360, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 68.2, 0, tercatat).
statistik_pemain('Abdallah Sima', 'Lens', 21, 6, 718, 2, 2, 3, 0, 30, 9, 14, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Giovanni Simeone', 'Torino', 32, 27, 2230, 11, 0, 1, 0, 78, 28, 9, 9, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Giuliano Simeone', 'Atlético Madrid', 31, 25, 2099, 4, 6, 2, 0, 36, 14, 48, 25, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Moses Simon', 'Paris FC', 29, 25, 2001, 3, 3, 1, 0, 34, 11, 143, 11, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Unai Simón', 'Athletic Club', 37, 37, 3330, 0, 0, 1, 0, 0, 0, 0, 0, 0, 97, 65.1, 6, tercatat).
statistik_pemain('Xavi Simons', 'Tottenham Hotspur', 28, 19, 1755, 2, 5, 5, 1, 42, 10, 51, 20, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Xavi Simons', 'RB Leipzig', 1, 1, 90, 0, 0, 0, 0, 0, 0, 2, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jahmai Simpson-Pusey', 'Köln', 11, 10, 863, 0, 0, 2, 1, 6, 3, 2, 8, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Danel Sinani', 'St Pauli', 30, 23, 2069, 5, 3, 4, 0, 49, 18, 135, 16, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dan Sinaté', 'Angers', 3, 0, 33, 0, 0, 0, 0, 1, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lassine Sinayoko', 'Auxerre', 32, 32, 2770, 12, 4, 8, 0, 93, 39, 32, 26, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ibrahima Sissoko', 'Nantes', 14, 10, 893, 0, 0, 4, 0, 6, 0, 6, 7, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antonio Sivera', 'Alavés', 38, 38, 3420, 0, 0, 3, 0, 0, 0, 0, 1, 0, 97, 65.5, 5, tercatat).
statistik_pemain('Telli Siwe', 'Auxerre', 4, 4, 315, 0, 0, 0, 0, 2, 1, 0, 4, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tim Skarke', 'Union Berlin', 22, 4, 623, 1, 1, 0, 0, 14, 5, 13, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ellyes Skhiri', 'Eintracht Frankfurt', 25, 16, 1444, 0, 0, 3, 1, 8, 0, 3, 8, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leo Skiri Østigård', 'Genoa', 30, 30, 2622, 5, 1, 7, 0, 22, 12, 1, 27, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Laurs Skjellerup', 'Sassuolo', 1, 0, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Łukasz Skorupski', 'Bologna', 19, 19, 1592, 0, 0, 1, 1, 0, 0, 0, 0, 0, 33, 67.3, 8, tercatat).
statistik_pemain('Andreas Skov Olsen', 'Wolfsburg', 8, 4, 362, 1, 0, 1, 0, 7, 2, 6, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Robert Skov', 'Union Berlin', 3, 3, 220, 0, 0, 0, 0, 1, 0, 12, 5, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tobias Slotsager', 'Hellas Verona', 8, 4, 446, 0, 0, 0, 0, 3, 1, 2, 7, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adam Smith', 'Bournemouth', 22, 14, 1077, 0, 2, 3, 0, 0, 0, 13, 12, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Eric Smith', 'St Pauli', 27, 26, 2311, 2, 2, 4, 1, 12, 5, 64, 23, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Emile Smith Rowe', 'Fulham', 37, 22, 1923, 3, 0, 1, 0, 36, 11, 13, 22, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ivan Smolčić', 'Como', 28, 19, 1662, 0, 1, 8, 0, 12, 4, 29, 24, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mezian Soares', 'Lens', 1, 0, 12, 1, 0, 0, 0, 1, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Simon Sohm', 'Bologna', 12, 9, 717, 0, 0, 1, 0, 4, 1, 2, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Simon Sohm', 'Fiorentina', 16, 9, 708, 0, 1, 2, 0, 5, 0, 5, 7, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alex Sola', 'Getafe', 1, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dominic Solanke', 'Tottenham Hotspur', 15, 11, 1001, 3, 0, 1, 0, 20, 11, 2, 16, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Carlos Soler', 'Real Sociedad', 33, 26, 2317, 4, 3, 3, 1, 35, 19, 73, 22, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Julio Soler', 'Bournemouth', 3, 0, 35, 0, 0, 0, 0, 0, 0, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oumar Solet', 'Udinese', 35, 34, 2959, 3, 1, 1, 0, 33, 6, 20, 57, 47, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jhon Solis', 'Girona', 12, 3, 380, 0, 0, 0, 0, 3, 2, 0, 3, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Manor Solomon', 'Villarreal', 6, 1, 150, 1, 1, 0, 0, 2, 1, 10, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Manor Solomon', 'Fiorentina', 16, 9, 890, 2, 1, 1, 0, 11, 4, 47, 11, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hugo Solozabal', 'Getafe', 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniele Sommariva', 'Genoa', 2, 1, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 66.7, 0, tercatat).
statistik_pemain('Yann Sommer', 'Inter', 33, 33, 2960, 0, 0, 0, 0, 0, 0, 0, 0, 0, 64, 71.4, 15, tercatat).
statistik_pemain('Oliver Sonne', 'Burnley', 7, 1, 169, 1, 0, 0, 0, 3, 1, 5, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('David Soria', 'Getafe', 38, 38, 3420, 0, 0, 2, 0, 0, 0, 0, 0, 0, 115, 75.5, 12, tercatat).
statistik_pemain('Borna Sosa', 'Crystal Palace', 7, 0, 101, 0, 0, 1, 0, 1, 0, 6, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hugo Sotelo', 'Celta Vigo', 20, 16, 1338, 0, 2, 3, 0, 2, 1, 44, 16, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Florian Sotoca', 'Lens', 26, 4, 507, 1, 0, 1, 0, 13, 1, 11, 4, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Riccardo Sottil', 'Lecce', 21, 13, 1066, 1, 2, 1, 0, 20, 3, 100, 2, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tomáš Souček', 'West Ham United', 35, 24, 2200, 5, 0, 3, 1, 26, 14, 14, 23, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matìas Soulé', 'Roma', 33, 28, 2139, 6, 5, 1, 0, 52, 18, 70, 15, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aboubaka Soumahoro', 'Hamburger SV', 4, 2, 136, 0, 0, 1, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sambou Soumano', 'Lorient', 31, 8, 941, 4, 2, 2, 0, 28, 10, 0, 4, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Issa Soumaré', 'Le Havre', 34, 33, 2948, 8, 5, 3, 0, 77, 28, 61, 20, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Souza', 'Tottenham Hotspur', 4, 2, 144, 0, 0, 1, 0, 1, 1, 3, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Vinicius Souza', 'Wolfsburg', 24, 22, 1764, 0, 0, 5, 0, 9, 2, 4, 32, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Djibril Sow', 'Sevilla', 33, 27, 2187, 5, 4, 6, 0, 19, 8, 22, 27, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Djed Spence', 'Tottenham Hotspur', 30, 23, 2055, 0, 0, 4, 0, 13, 8, 49, 25, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leonardo Spinazzola', 'Napoli', 32, 22, 1901, 3, 3, 2, 0, 21, 7, 73, 10, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marco Sportiello', 'Atalanta', 1, 1, 90, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 75.0, 0, tercatat).
statistik_pemain('Anton Stach', 'Leeds United', 29, 28, 2370, 5, 3, 3, 0, 55, 14, 155, 35, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jens Stage', 'Werder Bremen', 29, 29, 2460, 10, 2, 5, 0, 56, 21, 14, 32, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Benjamin Stambouli', 'Metz', 19, 10, 960, 0, 0, 0, 0, 6, 1, 8, 16, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolae Stanciu', 'Genoa', 4, 2, 180, 0, 0, 0, 0, 5, 0, 9, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Otto Stange', 'Hamburger SV', 10, 2, 293, 0, 0, 0, 0, 9, 1, 6, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Josip Stanišić', 'Bayern Munich', 26, 19, 1857, 2, 3, 1, 0, 7, 4, 36, 21, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Carl Starfelt', 'Celta Vigo', 19, 17, 1491, 0, 0, 3, 1, 4, 1, 0, 16, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Niklas Stark', 'Werder Bremen', 14, 9, 697, 0, 0, 8, 2, 3, 1, 1, 12, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Orri Steinn Óskarsson', 'Real Sociedad', 20, 8, 835, 9, 0, 5, 0, 27, 19, 5, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Calvin Stengs', 'Pisa', 4, 0, 46, 0, 0, 0, 0, 2, 1, 3, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pascal Stenzel', 'Stuttgart', 2, 2, 106, 0, 0, 2, 0, 3, 1, 5, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leonidas Stergiou', 'Heidenheim', 5, 1, 206, 0, 0, 0, 0, 1, 0, 1, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leonidas Stergiou', 'Stuttgart', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Finley Stevens', 'St Pauli', 1, 0, 27, 0, 0, 0, 0, 0, 0, 1, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Angelo Stiller', 'Stuttgart', 34, 30, 2743, 2, 5, 1, 0, 17, 8, 105, 23, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kevin Stöger', 'Gladbach', 29, 15, 1324, 1, 1, 3, 0, 23, 7, 61, 20, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Filip Stojilković', 'Pisa', 13, 8, 658, 0, 0, 0, 0, 10, 4, 3, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('John Stones', 'Manchester City', 9, 5, 439, 0, 0, 0, 0, 0, 0, 4, 1, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jørgen Strand Larsen', 'Crystal Palace', 14, 12, 903, 3, 0, 2, 0, 23, 7, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jørgen Strand Larsen', 'Wolves', 22, 14, 1404, 1, 1, 2, 0, 21, 7, 3, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gabriel Strefezza', 'Parma', 14, 13, 1007, 2, 2, 3, 0, 24, 7, 41, 12, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pascal Struijk', 'Leeds United', 34, 33, 2936, 0, 1, 5, 0, 31, 5, 2, 22, 32, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cristhian Stuani', 'Girona', 21, 1, 412, 5, 0, 4, 0, 19, 12, 0, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nikola Štulić', 'Lecce', 34, 20, 1709, 4, 0, 1, 0, 33, 9, 1, 7, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Denis Suárez', 'Alavés', 30, 15, 1406, 1, 2, 6, 0, 9, 4, 41, 12, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gabriel Suazo', 'Sevilla', 29, 25, 2096, 0, 2, 7, 0, 5, 2, 95, 62, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luka Sučić', 'Real Sociedad', 22, 10, 1022, 3, 1, 1, 0, 23, 7, 6, 8, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Petar Sucic', 'Inter', 34, 21, 1765, 2, 2, 5, 0, 22, 6, 43, 25, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yukinari Sugawara', 'Werder Bremen', 31, 29, 2428, 0, 6, 2, 1, 30, 11, 74, 22, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pavel Šulc', 'Lyon', 27, 17, 1566, 11, 3, 3, 0, 44, 18, 13, 13, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Niklas Süle', 'Dortmund', 11, 7, 486, 0, 1, 3, 0, 2, 1, 6, 5, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ibrahim Sulemana', 'Bologna', 3, 0, 45, 0, 0, 1, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ibrahim Sulemana', 'Cagliari', 16, 7, 860, 1, 0, 2, 0, 11, 2, 2, 13, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kamaldeen Sulemana', 'Atalanta', 25, 9, 1011, 2, 1, 4, 0, 25, 10, 22, 5, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Crysencio Summerville', 'West Ham United', 31, 29, 2470, 5, 2, 6, 0, 54, 15, 59, 26, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tomáš Suslov', 'Hellas Verona', 11, 5, 446, 0, 0, 1, 1, 12, 4, 21, 6, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yuito Suzuki', 'Freiburg', 25, 18, 1632, 4, 2, 3, 0, 38, 14, 21, 12, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Zion Suzuki', 'Parma', 20, 20, 1800, 0, 0, 1, 0, 0, 0, 0, 0, 0, 65, 71.1, 5, tercatat).
statistik_pemain('Mattias Svanberg', 'Wolfsburg', 24, 8, 861, 3, 1, 6, 1, 21, 8, 8, 7, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Svensson', 'Dortmund', 33, 27, 2454, 2, 2, 0, 0, 12, 4, 129, 26, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mile Svilar', 'Roma', 38, 38, 3420, 0, 0, 0, 0, 0, 0, 0, 1, 1, 107, 78.1, 18, tercatat).
statistik_pemain('Williot Swedberg', 'Celta Vigo', 29, 13, 1270, 5, 5, 2, 0, 23, 12, 8, 17, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lamine Sy', 'Auxerre', 24, 17, 1536, 0, 0, 1, 0, 13, 2, 47, 29, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abakar Sylla', 'Strasbourg', 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abakar Sylla', 'Nantes', 2, 1, 65, 0, 0, 0, 0, 2, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fodé Sylla', 'Lens', 4, 1, 99, 0, 0, 0, 0, 0, 0, 0, 6, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Wojciech Szczęsny', 'Barcelona', 8, 8, 720, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 60.0, 0, tercatat).
statistik_pemain('Dominik Szoboszlai', 'Liverpool', 36, 36, 3231, 6, 7, 8, 1, 71, 23, 206, 32, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sebastian Szymański', 'Rennes', 16, 10, 776, 1, 3, 2, 0, 12, 5, 56, 10, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alexander Sørloth', 'Atlético Madrid', 35, 20, 1980, 13, 0, 4, 1, 68, 35, 10, 7, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jocelin Ta Bi', 'Sunderland', 1, 1, 38, 0, 0, 0, 0, 0, 0, 5, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Musa Al-Taamari', 'Rennes', 33, 25, 2212, 6, 6, 4, 0, 64, 23, 86, 16, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Haris Tabakovic', 'Gladbach', 32, 28, 2382, 13, 3, 5, 0, 67, 27, 2, 6, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolás Tagliafico', 'Lyon', 20, 14, 1310, 0, 3, 5, 2, 15, 1, 20, 14, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonathan Tah', 'Bayern Munich', 28, 23, 2018, 2, 1, 7, 0, 8, 5, 1, 18, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kōta Takai', 'Gladbach', 8, 3, 342, 0, 0, 1, 0, 3, 2, 0, 4, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Chemsdine Talbi', 'Sunderland', 28, 16, 1561, 4, 1, 0, 0, 25, 10, 50, 6, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Montassar Talbi', 'Lorient', 29, 29, 2610, 0, 1, 3, 0, 14, 2, 5, 19, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adrien Tameze', 'Torino', 24, 12, 1120, 0, 0, 3, 0, 5, 0, 14, 12, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ao Tanaka', 'Leeds United', 28, 14, 1315, 2, 0, 1, 0, 17, 5, 39, 15, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sander Tangvik', 'Hamburger SV', 1, 1, 90, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 83.3, 0, tercatat).
statistik_pemain('Axel Tapé', 'Leverkusen', 6, 2, 222, 0, 0, 1, 0, 3, 1, 0, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Edmond Tapsoba', 'Leverkusen', 29, 29, 2575, 5, 3, 7, 0, 29, 10, 13, 15, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('James Tarkowski', 'Everton', 37, 37, 3330, 2, 3, 8, 0, 20, 10, 7, 30, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Rouven Tarnutzer', 'Freiburg', 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('César Tárrega', 'Valencia', 32, 29, 2598, 0, 0, 7, 0, 11, 1, 1, 24, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tylel Tati', 'Nantes', 20, 20, 1721, 0, 0, 5, 1, 3, 0, 1, 13, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nuno Tavares', 'Lazio', 23, 17, 1473, 0, 0, 5, 0, 16, 1, 99, 21, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marcus Tavernier', 'Bournemouth', 34, 31, 2732, 7, 4, 6, 0, 70, 24, 114, 21, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kenneth Taylor', 'Lazio', 17, 17, 1394, 3, 2, 5, 0, 16, 6, 9, 11, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Loum Tchaouna', 'Burnley', 29, 14, 1272, 2, 1, 2, 0, 23, 9, 34, 9, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jackson Tchatchoua', 'Wolves', 31, 19, 1845, 0, 1, 3, 0, 3, 1, 90, 15, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aurélien Tchouaméni', 'Real Madrid', 33, 31, 2615, 1, 0, 8, 0, 45, 7, 8, 41, 45, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mathys Tel', 'Tottenham Hotspur', 31, 13, 1349, 4, 1, 1, 0, 35, 8, 92, 12, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nathan Tella', 'Leverkusen', 17, 10, 868, 1, 4, 2, 0, 24, 8, 31, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nahuel Tenaglia', 'Alavés', 36, 36, 3239, 2, 0, 3, 0, 24, 8, 17, 43, 47, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arnau Tenas', 'Villarreal', 10, 10, 900, 0, 0, 0, 0, 0, 0, 0, 1, 0, 30, 68.2, 0, tercatat).
statistik_pemain('Marc-André ter Stegen', 'Girona', 2, 2, 180, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 66.7, 0, tercatat).
statistik_pemain('Filippo Terracciano', 'Cremonese', 36, 33, 3011, 2, 0, 6, 0, 14, 4, 27, 23, 56, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pietro Terracciano', 'Milan', 2, 1, 125, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 100.0, 2, tercatat).
statistik_pemain('Ramón Terrats', 'Espanyol', 29, 12, 1030, 1, 2, 0, 0, 15, 3, 30, 13, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Martin Terrier', 'Leverkusen', 18, 7, 675, 4, 1, 1, 0, 17, 6, 5, 4, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tanner Tessmann', 'Lyon', 29, 22, 1953, 1, 0, 2, 0, 26, 8, 17, 21, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kenny Tete', 'Fulham', 22, 21, 1791, 1, 0, 2, 0, 16, 3, 34, 38, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jordan Teze', 'Monaco', 33, 28, 2489, 1, 2, 8, 0, 14, 5, 64, 45, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Florian Thauvin', 'Lens', 33, 29, 2443, 11, 6, 6, 0, 74, 27, 202, 17, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arthur Theate', 'Eintracht Frankfurt', 24, 24, 2141, 1, 0, 8, 0, 15, 7, 13, 21, 34, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Igor Thiago', 'Brentford', 38, 37, 3282, 22, 1, 7, 0, 84, 43, 19, 21, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Malick Thiaw', 'Newcastle United', 35, 33, 2965, 4, 0, 4, 0, 28, 14, 9, 34, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jan Thielmann', 'Köln', 26, 20, 1540, 3, 1, 4, 0, 27, 10, 36, 12, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adrien Thomasson', 'Lens', 32, 31, 2683, 3, 9, 11, 0, 43, 13, 121, 56, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Morten Thorsby', 'Genoa', 13, 8, 731, 2, 1, 2, 0, 10, 4, 5, 1, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Morten Thorsby', 'Cremonese', 11, 8, 643, 1, 0, 2, 0, 11, 4, 0, 6, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kristian Thorstvedt', 'Sassuolo', 32, 27, 2460, 4, 4, 9, 0, 43, 13, 13, 20, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Khéphren Thuram', 'Juventus', 35, 30, 2442, 3, 3, 2, 0, 50, 15, 16, 32, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marcus Thuram', 'Inter', 29, 24, 1900, 13, 6, 2, 0, 74, 29, 21, 13, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cheikh Tidiane Sabaly', 'Metz', 14, 12, 967, 0, 2, 2, 0, 8, 4, 14, 13, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Youri Tielemans', 'Aston Villa', 25, 21, 1862, 0, 4, 0, 0, 24, 7, 45, 39, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Phillip Tietz', 'Augsburg', 10, 0, 198, 1, 0, 2, 0, 6, 3, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Phillip Tietz', 'Mainz 05', 19, 19, 1610, 5, 2, 2, 0, 46, 21, 4, 4, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Malik Tillman', 'Leverkusen', 29, 18, 1674, 6, 1, 2, 0, 34, 13, 18, 30, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jurriën Timber', 'Arsenal', 30, 28, 2454, 3, 5, 5, 0, 25, 7, 46, 35, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Quinten Timber', 'Marseille', 15, 14, 1105, 0, 0, 4, 0, 10, 2, 7, 17, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jean-Clair Todibo', 'West Ham United', 23, 22, 1814, 0, 1, 5, 1, 2, 0, 2, 24, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Umut Tohumcu', 'Hoffenheim', 5, 1, 136, 0, 0, 2, 0, 2, 0, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Corentin Tolisso', 'Lyon', 30, 26, 2302, 11, 4, 4, 0, 54, 27, 49, 18, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jeremy Toljan', 'Levante', 37, 37, 3164, 1, 4, 8, 0, 9, 1, 76, 39, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tiago Tomás', 'Stuttgart', 27, 10, 1020, 5, 3, 4, 0, 35, 10, 12, 8, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fikayo Tomori', 'Milan', 33, 31, 2554, 0, 2, 8, 1, 9, 2, 17, 40, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sandro Tonali', 'Newcastle United', 35, 31, 2534, 0, 2, 4, 0, 37, 8, 95, 25, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luka Topalović', 'Inter', 1, 0, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Keke Topp', 'Werder Bremen', 20, 7, 638, 1, 1, 4, 0, 25, 3, 5, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pablo Torre', 'Mallorca', 35, 19, 1599, 4, 4, 4, 0, 25, 12, 90, 17, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jofre Torrents', 'Barcelona', 3, 0, 50, 0, 0, 0, 0, 0, 0, 4, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ferrán Torres', 'Barcelona', 33, 23, 1965, 16, 2, 2, 0, 69, 37, 3, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Pau Torres', 'Aston Villa', 21, 18, 1676, 0, 0, 1, 0, 9, 1, 4, 14, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Torró', 'Osasuna', 34, 31, 2293, 0, 1, 6, 0, 29, 9, 2, 19, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jordan Torunarigha', 'Hamburger SV', 24, 21, 1962, 0, 0, 3, 0, 5, 1, 3, 22, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alex Tóth', 'Bournemouth', 9, 2, 140, 0, 0, 1, 0, 2, 0, 3, 0, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Abdoulaye Touré', 'Le Havre', 11, 8, 740, 2, 0, 2, 0, 13, 4, 13, 6, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alpha Touré', 'Metz', 30, 16, 1606, 0, 1, 5, 0, 17, 1, 13, 23, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bazoumana Touré', 'Hoffenheim', 30, 29, 2308, 5, 9, 2, 0, 48, 13, 118, 22, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Idrissa Touré', 'Pisa', 32, 26, 2279, 1, 0, 4, 1, 29, 8, 67, 28, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ilane Touré', 'Monaco', 2, 0, 35, 0, 0, 0, 0, 0, 0, 4, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ousmane Toure', 'Lille', 1, 1, 51, 0, 0, 0, 0, 0, 0, 0, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Souleymane Touré', 'Lorient', 1, 0, 29, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Tousart', 'Brest', 24, 9, 834, 1, 0, 0, 0, 9, 3, 3, 12, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('James Trafford', 'Manchester City', 4, 4, 360, 0, 0, 0, 0, 0, 0, 0, 1, 0, 14, 73.7, 1, tercatat).
statistik_pemain('Mattéo Tramoni', 'Pisa', 27, 21, 1600, 2, 2, 3, 0, 28, 9, 68, 21, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adama Traoré', 'West Ham United', 9, 0, 121, 0, 0, 1, 0, 2, 0, 12, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adama Traoré', 'Fulham', 15, 1, 274, 0, 0, 0, 0, 5, 1, 15, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bertrand Traoré', 'Sunderland', 12, 9, 632, 1, 0, 1, 0, 12, 6, 13, 4, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Boubacar Traoré', 'Metz', 20, 16, 1387, 1, 0, 4, 0, 19, 3, 2, 26, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hamari Traoré', 'Paris FC', 18, 14, 1150, 0, 1, 4, 0, 4, 0, 27, 22, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Omar Traoré', 'Heidenheim', 26, 16, 1501, 0, 2, 2, 0, 10, 2, 37, 11, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kevin Trapp', 'Paris FC', 22, 22, 1980, 0, 0, 2, 0, 0, 0, 0, 0, 1, 56, 71.3, 7, tercatat).
statistik_pemain('Óscar Trejo', 'Rayo Vallecano', 7, 1, 144, 0, 1, 2, 0, 1, 1, 8, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yael Trepy', 'Cagliari', 8, 0, 91, 1, 0, 0, 0, 7, 2, 7, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mike Trésor', 'Burnley', 6, 0, 43, 0, 0, 0, 0, 0, 0, 3, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Philipp Treu', 'Freiburg', 28, 24, 2186, 1, 2, 2, 0, 17, 5, 32, 27, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Christopher Trimmel', 'Union Berlin', 29, 22, 1861, 0, 3, 8, 0, 5, 1, 177, 24, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kieran Trippier', 'Newcastle United', 21, 18, 1586, 0, 1, 3, 0, 2, 0, 96, 13, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mariano Troilo', 'Parma', 21, 18, 1625, 1, 0, 8, 2, 9, 2, 1, 18, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leandro Trossard', 'Arsenal', 31, 21, 2000, 6, 6, 2, 0, 53, 15, 58, 15, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adrien Truffert', 'Bournemouth', 38, 38, 3379, 1, 5, 5, 0, 16, 6, 142, 51, 43, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kostas Tsimikas', 'Roma', 18, 6, 644, 0, 0, 1, 0, 7, 0, 43, 5, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Heorhii Tsitaishvili', 'Metz', 33, 28, 2449, 3, 2, 3, 0, 31, 8, 160, 12, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Viktor Tsyhankov', 'Girona', 32, 31, 2630, 6, 5, 3, 0, 51, 21, 120, 22, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Axel Tuanzebe', 'Burnley', 14, 14, 1201, 1, 0, 1, 0, 2, 1, 1, 8, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kareem Tunde', 'Levante', 21, 17, 1133, 0, 1, 3, 0, 21, 3, 11, 11, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stefano Turati', 'Sassuolo', 6, 6, 532, 0, 0, 0, 0, 0, 0, 0, 0, 1, 15, 68.2, 2, tercatat).
statistik_pemain('Beñat Turrientes', 'Real Sociedad', 27, 16, 1348, 0, 3, 7, 0, 20, 6, 9, 23, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stefanos Tzimas', 'Brighton', 9, 1, 139, 1, 1, 0, 0, 4, 1, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Christantus Uche', 'Crystal Palace', 14, 0, 173, 0, 0, 0, 0, 6, 2, 6, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Christantus Uche', 'Getafe', 3, 3, 270, 1, 1, 1, 0, 6, 1, 1, 2, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Destiny Udogie', 'Tottenham Hotspur', 20, 14, 1339, 0, 1, 4, 0, 4, 1, 27, 20, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matthieu Udol', 'Lens', 34, 33, 3002, 1, 7, 2, 0, 47, 17, 115, 21, 51, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Manuel Ugarte', 'Manchester Utd', 22, 8, 887, 0, 0, 1, 0, 13, 1, 1, 30, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lesley Ugochukwu', 'Burnley', 35, 27, 2336, 3, 1, 3, 1, 23, 8, 7, 26, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Filip Ugrinic', 'Valencia', 27, 17, 1504, 0, 3, 3, 0, 20, 3, 56, 16, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lukas Ullrich', 'Gladbach', 23, 14, 1305, 0, 0, 2, 0, 10, 2, 38, 17, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sven Ulreich', 'Bayern Munich', 1, 1, 90, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 85.7, 0, tercatat).
statistik_pemain('Enes Ünal', 'Bournemouth', 23, 0, 232, 1, 0, 1, 0, 15, 3, 2, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Deniz Undav', 'Stuttgart', 29, 25, 2241, 19, 7, 5, 0, 124, 46, 16, 14, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dayot Upamecano', 'Bayern Munich', 24, 21, 1794, 1, 1, 4, 0, 8, 2, 7, 26, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jan Urbich', 'Gladbach', 3, 0, 39, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonas Urbig', 'Bayern Munich', 14, 11, 1111, 0, 0, 0, 0, 0, 0, 0, 0, 0, 32, 69.6, 6, tercatat).
statistik_pemain('Can Uzun', 'Eintracht Frankfurt', 21, 15, 1156, 8, 4, 3, 0, 41, 19, 24, 9, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Josha Vagnoman', 'Stuttgart', 27, 18, 1587, 1, 3, 3, 0, 19, 11, 33, 19, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Victor Valdepeñas', 'Real Madrid', 1, 1, 77, 0, 0, 0, 0, 0, 0, 1, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hákon Valdimarsson', 'Brentford', 1, 1, 90, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 25.0, 0, tercatat).
statistik_pemain('Lautaro Valenti', 'Parma', 27, 25, 2252, 0, 0, 7, 0, 17, 4, 20, 30, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Óscar Valentín', 'Rayo Vallecano', 33, 26, 2109, 1, 0, 3, 1, 13, 4, 3, 43, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolás Valentini', 'Hellas Verona', 21, 15, 1409, 0, 0, 8, 1, 16, 7, 15, 18, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Germán Valera', 'Elche', 36, 33, 2857, 4, 5, 4, 1, 28, 8, 104, 40, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Emanuele Valeri', 'Parma', 34, 29, 2643, 0, 2, 2, 0, 23, 5, 234, 32, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Martin Valjent', 'Mallorca', 37, 37, 3308, 0, 0, 6, 0, 17, 8, 2, 33, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álex Valle', 'Como', 28, 23, 2026, 1, 4, 3, 0, 11, 2, 45, 31, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Álvaro Vallés', 'Real Betis', 28, 28, 2520, 0, 0, 1, 0, 0, 0, 0, 0, 1, 87, 72.9, 8, tercatat).
statistik_pemain('Federico Valverde', 'Real Madrid', 33, 31, 2740, 5, 8, 3, 1, 51, 22, 30, 25, 25, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ignace Van Der Brempt', 'Como', 20, 11, 931, 0, 1, 2, 0, 3, 0, 11, 14, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Virgil van Dijk', 'Liverpool', 38, 38, 3420, 6, 0, 4, 0, 30, 14, 1, 15, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Vladyslav Vanat', 'Girona', 27, 27, 1942, 9, 1, 4, 0, 27, 18, 5, 3, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jari Vandeputte', 'Cremonese', 32, 23, 1944, 1, 5, 3, 0, 20, 8, 162, 21, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Vanderson', 'Monaco', 14, 7, 616, 0, 2, 4, 0, 3, 0, 33, 13, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maarten Vandevoordt', 'RB Leipzig', 12, 11, 1052, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 65.9, 2, tercatat).
statistik_pemain('Charles Vanhoutte', 'Nice', 26, 21, 1772, 0, 2, 7, 0, 5, 1, 13, 28, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jamie Vardy', 'Cremonese', 29, 24, 2105, 7, 2, 5, 0, 30, 14, 14, 10, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Obed Vargas', 'Atlético Madrid', 12, 8, 740, 0, 1, 2, 0, 5, 0, 6, 16, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ruben Vargas', 'Sevilla', 24, 20, 1594, 3, 6, 2, 0, 41, 8, 90, 15, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nikola Vasilj', 'St Pauli', 34, 34, 3060, 0, 0, 0, 0, 0, 0, 0, 1, 1, 123, 68.0, 5, tercatat).
statistik_pemain('Johan Vásquez', 'Genoa', 36, 36, 3215, 1, 0, 2, 0, 24, 6, 24, 38, 46, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dominic Vavassori', 'Atalanta', 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Denis Vavro', 'Wolfsburg', 17, 13, 1176, 1, 0, 2, 0, 12, 5, 4, 5, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('José Luis García Vayá', 'Valencia', 31, 26, 2225, 2, 0, 4, 0, 24, 3, 46, 33, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Robinio Vaz', 'Marseille', 14, 3, 379, 4, 2, 2, 0, 8, 6, 4, 4, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Robinio Vaz', 'Roma', 12, 0, 216, 1, 0, 0, 0, 5, 2, 3, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Franco Vázquez', 'Cremonese', 15, 4, 524, 1, 1, 1, 0, 12, 4, 19, 12, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jesus Vazquez', 'Valencia', 24, 7, 974, 0, 0, 2, 0, 8, 2, 26, 10, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lucas Vázquez', 'Leverkusen', 12, 6, 481, 1, 2, 2, 0, 4, 1, 20, 4, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luis Vázquez', 'Getafe', 17, 14, 1194, 3, 1, 2, 0, 25, 9, 2, 3, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matías Vecino', 'Lazio', 13, 5, 603, 0, 1, 1, 0, 7, 1, 0, 9, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Matías Vecino', 'Celta Vigo', 6, 2, 135, 0, 0, 0, 0, 2, 0, 1, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Danilo Veiga', 'Lecce', 36, 33, 3020, 0, 1, 9, 0, 6, 2, 89, 53, 32, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Renato Veiga', 'Villarreal', 32, 27, 2481, 0, 0, 5, 1, 9, 3, 2, 9, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joël Veltman', 'Brighton', 24, 9, 1057, 1, 0, 5, 0, 4, 1, 18, 17, 19, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Micky van de Ven', 'Tottenham Hotspur', 35, 35, 3041, 4, 1, 9, 1, 16, 6, 3, 20, 21, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Unai Vencedor Paris', 'Levante', 16, 11, 812, 0, 0, 3, 1, 0, 0, 23, 13, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lorenzo Venturino', 'Genoa', 2, 0, 40, 0, 0, 0, 0, 1, 1, 8, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lorenzo Venturino', 'Roma', 10, 1, 207, 0, 0, 0, 0, 4, 0, 28, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nikolas Veratschnig', 'Mainz 05', 21, 6, 660, 0, 1, 3, 0, 4, 1, 21, 13, 10, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bart Verbruggen', 'Brighton', 38, 38, 3420, 0, 0, 3, 0, 0, 0, 0, 1, 0, 103, 71.7, 10, tercatat).
statistik_pemain('Calvin Verdonk', 'Lille', 18, 7, 790, 0, 0, 3, 1, 3, 1, 30, 10, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Antonio Vergara', 'Napoli', 12, 8, 612, 1, 2, 2, 0, 10, 3, 11, 9, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arthur Vermeeren', 'Marseille', 20, 10, 828, 0, 1, 1, 1, 3, 1, 3, 11, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ioan Vermeșan', 'Hellas Verona', 6, 0, 80, 0, 0, 0, 0, 4, 1, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jozhua Vertrouwd', 'Rayo Vallecano', 9, 3, 446, 0, 0, 0, 0, 1, 0, 0, 3, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mikel Vesga', 'Athletic Club', 23, 1, 465, 0, 0, 0, 0, 3, 0, 4, 10, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Guglielmo Vicario', 'Tottenham Hotspur', 31, 31, 2790, 0, 0, 1, 0, 0, 0, 0, 1, 0, 83, 63.4, 7, tercatat).
statistik_pemain('Carlos Vicente', 'Alavés', 21, 11, 1258, 5, 0, 1, 0, 12, 6, 128, 18, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nacho Vidal', 'Oviedo', 29, 27, 2263, 0, 0, 4, 0, 15, 3, 40, 30, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Fabio Vieira', 'Hamburger SV', 29, 25, 2206, 7, 5, 4, 2, 59, 19, 59, 9, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Julián Vignolo', 'Toulouse', 13, 1, 195, 2, 0, 0, 0, 8, 7, 10, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gonzalo Villar', 'Elche', 12, 8, 718, 1, 0, 3, 0, 4, 1, 11, 9, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Federico Viñas', 'Oviedo', 33, 28, 2439, 9, 1, 7, 3, 57, 21, 3, 32, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jan Virgili', 'Mallorca', 31, 19, 1792, 2, 4, 0, 1, 32, 16, 47, 10, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mattia Viti', 'Fiorentina', 10, 2, 265, 0, 0, 3, 1, 0, 0, 0, 4, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Martin Vitík', 'Bologna', 19, 14, 1325, 0, 0, 3, 0, 8, 2, 2, 22, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Vitinha', 'Genoa', 35, 28, 2226, 5, 1, 5, 0, 65, 20, 67, 32, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Vitinha', 'Paris Saint-Germain', 29, 24, 2119, 1, 7, 2, 0, 34, 10, 21, 20, 26, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Vivian', 'Athletic Club', 31, 28, 2564, 1, 0, 8, 1, 17, 6, 11, 38, 34, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Odysseas Vlachodimos', 'Sevilla', 33, 33, 2970, 0, 0, 1, 0, 0, 0, 0, 0, 1, 88, 66.4, 5, tercatat).
statistik_pemain('Dušan Vlahović', 'Juventus', 19, 11, 968, 7, 1, 0, 0, 49, 18, 3, 3, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nikola Vlašić', 'Torino', 37, 36, 3043, 8, 3, 7, 0, 49, 17, 48, 39, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mërgim Vojvoda', 'Como', 30, 19, 1591, 2, 2, 2, 0, 18, 7, 66, 4, 14, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cristian Volpato', 'Sassuolo', 24, 11, 1064, 2, 4, 4, 0, 21, 7, 49, 11, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alexis Vossah', 'Toulouse', 23, 12, 1092, 1, 1, 5, 1, 9, 2, 6, 7, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aster Vranckx', 'Sassuolo', 16, 9, 690, 0, 0, 2, 0, 3, 1, 5, 9, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stefan de Vrij', 'Inter', 11, 8, 670, 0, 0, 1, 0, 6, 2, 0, 12, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('İsak Vural', 'Pisa', 15, 9, 752, 0, 0, 4, 0, 6, 1, 5, 7, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luka Vušković', 'Hamburger SV', 28, 27, 2442, 6, 0, 6, 0, 32, 10, 2, 17, 40, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yannik Wagner', 'Heidenheim', 4, 0, 49, 0, 0, 0, 0, 1, 0, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Elye Wahi', 'Nice', 14, 11, 922, 5, 1, 5, 0, 23, 15, 9, 4, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Elye Wahi', 'Eintracht Frankfurt', 10, 3, 324, 0, 1, 1, 0, 7, 3, 5, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Hauke Wahl', 'St Pauli', 30, 29, 2592, 2, 1, 1, 0, 10, 4, 12, 32, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luca Waldschmidt', 'Köln', 24, 7, 677, 5, 4, 1, 0, 26, 13, 22, 3, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kyle Walker', 'Burnley', 36, 35, 3096, 0, 2, 9, 0, 4, 0, 37, 32, 43, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kyle Walker-Peters', 'West Ham United', 23, 15, 1383, 1, 0, 2, 0, 5, 3, 20, 30, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Sebastian Walukiewicz', 'Sassuolo', 34, 33, 2852, 0, 1, 7, 0, 7, 0, 45, 34, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aaron Wan-Bissaka', 'West Ham United', 25, 23, 2081, 0, 2, 4, 0, 0, 0, 43, 24, 41, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('James Ward-Prowse', 'West Ham United', 5, 5, 413, 0, 0, 0, 0, 2, 0, 22, 2, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('James Ward-Prowse', 'Burnley', 13, 7, 684, 0, 1, 1, 0, 3, 2, 52, 4, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ollie Watkins', 'Aston Villa', 37, 33, 2839, 16, 3, 4, 0, 83, 38, 7, 14, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tom Watson', 'Brighton', 6, 0, 62, 0, 0, 1, 0, 1, 1, 0, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Timothy Weah', 'Marseille', 29, 26, 2253, 2, 2, 5, 0, 29, 10, 62, 35, 15, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Tobias Weigel', 'Heidenheim', 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nelson Weiper', 'Mainz 05', 24, 3, 558, 0, 0, 1, 0, 13, 6, 6, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Max Weiß', 'Burnley', 3, 3, 270, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 76.9, 0, tercatat).
statistik_pemain('Danny Welbeck', 'Brighton', 37, 26, 2258, 13, 1, 5, 0, 56, 28, 3, 14, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Timo Werner', 'RB Leipzig', 3, 0, 14, 0, 0, 0, 0, 0, 0, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Wesley (2005)', 'Real Sociedad', 5, 1, 88, 0, 0, 0, 0, 1, 0, 3, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Wesley (2003)', 'Roma', 30, 28, 2448, 5, 0, 7, 2, 25, 13, 95, 40, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Adam Wharton', 'Crystal Palace', 34, 29, 2552, 1, 5, 6, 1, 32, 6, 86, 36, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ben White', 'Arsenal', 12, 9, 702, 0, 1, 0, 0, 5, 1, 16, 9, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Silvan Widmer', 'Mainz 05', 27, 22, 1810, 2, 1, 5, 0, 20, 4, 37, 27, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mats Wieffer', 'Brighton', 26, 23, 1903, 2, 3, 8, 0, 18, 6, 17, 43, 24, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Iñaki Williams', 'Athletic Club', 30, 25, 2157, 3, 6, 2, 0, 57, 20, 67, 9, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Neco Williams', 'Nottingham Forest', 37, 36, 3204, 2, 3, 6, 1, 46, 19, 143, 61, 46, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nico Williams', 'Athletic Club', 25, 20, 1674, 6, 3, 2, 0, 46, 16, 76, 9, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Estêvão Willian', 'Chelsea', 22, 12, 848, 2, 2, 4, 0, 28, 8, 16, 6, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joe Willock', 'Newcastle United', 24, 10, 983, 0, 2, 3, 0, 17, 6, 16, 15, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Callum Wilson', 'West Ham United', 32, 11, 1251, 7, 1, 1, 0, 38, 16, 5, 2, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Harry Wilson', 'Fulham', 36, 32, 2673, 10, 7, 7, 0, 78, 25, 115, 19, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Patrick Wimmer', 'Wolfsburg', 25, 21, 1621, 4, 3, 4, 0, 24, 8, 25, 20, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jonas Wind', 'Wolfsburg', 11, 5, 481, 1, 0, 1, 0, 9, 6, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ben Winterburn', 'Bournemouth', 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Florian Wirtz', 'Liverpool', 33, 27, 2378, 5, 3, 1, 0, 51, 18, 32, 26, 12, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yoane Wissa', 'Newcastle United', 19, 4, 531, 1, 0, 3, 0, 13, 5, 1, 5, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Axel Witsel', 'Girona', 32, 30, 2526, 1, 2, 2, 1, 20, 5, 1, 24, 30, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Maximilian Wöber', 'Werder Bremen', 2, 0, 37, 0, 0, 0, 0, 0, 0, 1, 1, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Marius Wolf', 'Augsburg', 29, 12, 1019, 1, 1, 4, 0, 14, 5, 43, 10, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nick Woltemade', 'Stuttgart', 1, 1, 90, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nick Woltemade', 'Newcastle United', 33, 24, 1902, 8, 3, 0, 0, 32, 13, 3, 13, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jeong Woo-yeong', 'Union Berlin', 28, 13, 1197, 4, 1, 0, 0, 22, 8, 31, 7, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Chris Wood', 'Nottingham Forest', 15, 11, 901, 3, 0, 0, 0, 23, 9, 1, 1, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Freddie Woodman', 'Liverpool', 3, 2, 213, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 69.2, 0, tercatat).
statistik_pemain('Christopher Wooh', 'Rennes', 2, 1, 64, 0, 0, 0, 1, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joe Worrall', 'Burnley', 11, 5, 500, 0, 0, 0, 0, 1, 0, 0, 2, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Xavier Semedo', 'Lorient', 1, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Granit Xhaka', 'Sunderland', 34, 32, 2904, 1, 6, 8, 0, 21, 5, 99, 33, 29, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Lamine Yamal', 'Barcelona', 28, 26, 2262, 16, 11, 1, 0, 117, 37, 77, 20, 8, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Daniel Yáñez', 'Real Madrid', 2, 0, 47, 0, 1, 0, 0, 0, 0, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Roman Yaremchuk', 'Lyon', 11, 5, 561, 4, 1, 1, 0, 16, 6, 1, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yehor Yarmoliuk', 'Brentford', 37, 30, 2659, 1, 2, 7, 0, 16, 4, 30, 46, 28, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gessime Yassine', 'Strasbourg', 12, 6, 510, 0, 1, 0, 0, 8, 1, 18, 9, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ryan Yates', 'Nottingham Forest', 22, 2, 617, 0, 2, 3, 0, 9, 2, 5, 10, 9, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Terry Yegbe', 'Metz', 24, 22, 1963, 0, 1, 3, 0, 6, 2, 5, 7, 22, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bertuğ Yıldırım', 'Rennes', 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Kenan Yıldız', 'Juventus', 36, 33, 2825, 10, 6, 2, 0, 97, 40, 122, 14, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Darlin Yongwa', 'Lorient', 23, 14, 1312, 0, 1, 4, 1, 10, 2, 38, 24, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Leny Yoro', 'Manchester Utd', 32, 18, 1740, 0, 0, 1, 0, 9, 3, 3, 20, 31, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Ali Yousuf', 'Nantes', 13, 10, 969, 0, 0, 4, 0, 6, 1, 1, 7, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Etienne Youte Kinkoue', 'Le Havre', 9, 4, 419, 0, 0, 2, 0, 0, 0, 0, 3, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Illia Zabarnyi', 'Paris Saint-Germain', 28, 26, 2387, 1, 0, 6, 0, 4, 3, 0, 20, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yassir Zabiri', 'Rennes', 6, 0, 48, 0, 0, 0, 0, 4, 2, 1, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Mattia Zaccagni', 'Lazio', 26, 26, 2104, 3, 0, 6, 1, 34, 14, 55, 21, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gioele Zacchi', 'Sassuolo', 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_ada, 0, tidak_ada).
statistik_pemain('Yvan Zaddy', 'Auxerre', 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Dan-Axel Zagadou', 'Stuttgart', 3, 3, 209, 0, 0, 0, 0, 6, 1, 0, 4, 5, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Stephan Zagadou', 'Le Havre', 8, 6, 495, 1, 0, 0, 1, 1, 1, 0, 5, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Warren Zaïre-Emery', 'Paris Saint-Germain', 32, 27, 2447, 3, 4, 3, 0, 19, 7, 15, 29, 11, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Denis Zakaria', 'Monaco', 24, 23, 2031, 2, 1, 4, 1, 18, 3, 11, 25, 45, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Arsen Zakharyan', 'Real Sociedad', 17, 3, 458, 0, 0, 2, 0, 14, 3, 26, 6, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicola Zalewski', 'Atalanta', 33, 24, 1897, 2, 4, 3, 0, 38, 7, 124, 20, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Andre-Frank Zambo Anguissa', 'Napoli', 18, 14, 1258, 4, 1, 1, 0, 23, 9, 15, 14, 13, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nicolò Zaniolo', 'Udinese', 32, 28, 2257, 5, 6, 8, 0, 72, 22, 120, 21, 4, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Alessandro Zanoli', 'Udinese', 19, 16, 1280, 1, 2, 1, 0, 3, 1, 40, 18, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Duván Zapata', 'Torino', 28, 11, 1103, 3, 1, 0, 0, 34, 15, 8, 2, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Gabriele Zappa', 'Cagliari', 31, 18, 1597, 0, 3, 2, 0, 11, 2, 37, 17, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Davide Zappacosta', 'Atalanta', 35, 30, 2569, 3, 3, 3, 0, 37, 9, 107, 14, 18, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bryan Zaragoza', 'Roma', 4, 2, 135, 0, 1, 1, 0, 1, 1, 9, 1, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Bryan Zaragoza', 'Celta Vigo', 19, 13, 1131, 1, 1, 1, 0, 26, 12, 67, 5, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oier Zarraga', 'Udinese', 24, 2, 475, 0, 0, 2, 0, 4, 1, 12, 6, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nils Zätterström', 'Genoa', 3, 2, 181, 0, 0, 0, 0, 0, 0, 0, 0, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Aaron Zehnter', 'Wolfsburg', 20, 17, 1456, 2, 0, 0, 0, 11, 5, 36, 10, 16, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Jordan Zemura', 'Udinese', 17, 13, 1127, 0, 1, 3, 0, 5, 1, 35, 17, 6, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Robin Zentner', 'Mainz 05', 10, 10, 876, 0, 0, 2, 1, 0, 0, 0, 0, 0, 31, 68.9, 0, tercatat).
statistik_pemain('Alessio Zerbin', 'Cremonese', 32, 17, 1646, 0, 3, 1, 0, 21, 7, 58, 20, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Cedric Zesiger', 'Augsburg', 27, 20, 1816, 0, 0, 7, 0, 12, 3, 34, 24, 17, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Michael Zetterer', 'Eintracht Frankfurt', 22, 21, 1976, 0, 0, 1, 0, 0, 0, 0, 1, 1, 62, 66.7, 6, tercatat).
statistik_pemain('Edon Zhegrova', 'Juventus', 19, 0, 382, 0, 0, 1, 0, 19, 9, 48, 3, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Piotr Zieliński', 'Inter', 34, 22, 2045, 6, 3, 3, 0, 29, 10, 23, 19, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Oleksandr Zinchenko', 'Nottingham Forest', 5, 4, 353, 0, 0, 0, 0, 4, 2, 18, 6, 2, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Melvin Zinga', 'Angers', 3, 2, 222, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 61.5, 0, tercatat).
statistik_pemain('Jan Ziółkowski', 'Roma', 18, 5, 517, 0, 0, 3, 0, 2, 0, 0, 14, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Joshua Zirkzee', 'Manchester Utd', 24, 5, 626, 2, 1, 3, 0, 25, 9, 5, 6, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Budu Zivzivadze', 'Heidenheim', 20, 14, 1142, 6, 0, 2, 1, 28, 14, 6, 10, 1, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luck Zogbé', 'Brest', 9, 3, 288, 0, 0, 0, 0, 3, 0, 11, 5, 3, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Nadir Zortea', 'Bologna', 32, 16, 1819, 0, 2, 2, 0, 11, 1, 67, 17, 20, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Yanis Zouaoui', 'Le Havre', 30, 28, 2338, 1, 1, 7, 0, 16, 5, 182, 30, 27, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Igor Zubeldia', 'Real Sociedad', 25, 23, 2082, 0, 1, 9, 0, 6, 1, 0, 21, 23, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Martín Zubimendi', 'Arsenal', 38, 34, 2992, 5, 1, 4, 0, 27, 9, 13, 39, 39, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Martin Ødegaard', 'Arsenal', 24, 16, 1369, 1, 6, 0, 0, 22, 8, 22, 9, 7, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Luka Đurić', 'Hoffenheim', 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Milan Đurić', 'Cremonese', 11, 3, 386, 0, 1, 1, 1, 10, 5, 2, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
statistik_pemain('Milan Đurić', 'Parma', 12, 0, 74, 0, 0, 0, 0, 5, 0, 0, 0, 0, tidak_berlaku, tidak_berlaku, tidak_berlaku, tidak_berlaku).
