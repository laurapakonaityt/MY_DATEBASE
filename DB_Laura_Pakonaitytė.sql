use _companylogistics;
create table uzsakovai (
uzsakovo_id int not null primary key
,salono_pavadinimas varchar(150)
,kontaktinis_asmuo varchar(150)
,el_pastas varchar(150)
,telefono_nr varchar(10)
,salis varchar(20)
,pasto_kodas varchar(10)
,VAT_numeris varchar (20));

insert into uzsakovai (uzsakovo_id, salono_pavadinimas, kontaktinis_asmuo, el_pastas, telefono_nr, salis, pasto_kodas, VAT_numeris)
values 
(1, 'EuroDrive Elite', 'Marcel Schmidt', 'marcel.schmidt@eurodrive.de', '4916012345', 'Vokietija', '10115', 'DE123456789'),
(2, 'BalticAuto Gallery', 'Agnė Kavaliauskaitė', 'agne@balticauto.lt', '370612345', 'Lietuva', '01108', 'LT987654321'),
(3, 'Riviera Motors', 'Claire Fontaine', 'claire@riviera.fr', '3312345678', 'Prancūzija', '75008', 'FR456789321'),
(4, 'AutoStilo Italia', 'Gianni Russo', 'gianni.russo@autostilo.it', '3906123456', 'Italija', '00184', 'IT112233445'),
(5, 'Nórdico Bilcenter', 'Emma Larsson', 'emma.l@nordico.se', '4670123456', 'Švedija', '41117', 'SE998877665'),
(6, 'DriveLux Automotive', 'Luc Wagner', 'luc.wagner@drivelux.lu', '3526212345', 'Liuksemburgas', 'L-1111', 'LU556677889'),
(7, 'Czech Autohaus', 'Jakub Dvořák', 'jakub.d@autohaus.cz', '4207012345', 'Čekija', '11000', 'CZ443322110'),
(8, 'Iberia Cars Pro', 'Sofia Ramos', 'sofia.ramos@iberiacars.es', '3460012345', 'Ispanija', '28001', 'ES778899001'),
(9, 'NordFleet Motors', 'Matti Heikkinen', 'matti.h@nordfleet.fi', '3584012345', 'Suomija', '00100', 'FI334455667'),
(10, 'UrbanAuto Hub', 'Sven van Dijk', 'sven.v@urbanauto.nl', '3161234567', 'Nyderlandai', '1012AB', 'NL112244668'),
(11, 'DanCar Import', 'Lars Mikkelsen', 'lars@dancar.dk', '4520123456', 'Danija', '2100', 'DK445566778'),
(12, 'Polska MotoGroup', 'Katarzyna Nowak', 'k.nowak@motogroup.pl', '4812345678', 'Lenkija', '00-001', 'PL123123123'),
(13, 'AutoAlps AG', 'Markus Meier', 'markus@autoalps.ch', '4178123456', 'Šveicarija', '8001', 'CH332211009'),
(14, 'Vienna AutoHaus', 'Stefan Gruber', 's.gruber@autohaus.at', '4312345678', 'Austrija', '1010', 'AT908070605'),
(15, 'BeLux AutoTrade', 'Nicolas Dupont', 'n.dupont@beluxauto.be', '3247012345', 'Belgija', '1000', 'BE554433221'),
(16, 'MotorNova S.R.O.', 'Tereza Králová', 'tereza.k@motornova.sk', '4219012345', 'Slovakija', '81101', 'SK121212121'),
(17, 'Autoplanet Slovenia', 'Andrej Kovač', 'andrej.k@autoplanet.si', '3864012345', 'Slovėnija', '1000', 'SI123321123'),
(18, 'GreenAuto Ireland', 'Sean O’Reilly', 'sean@greenauto.ie', '3538612345', 'Airija', 'D02', 'IE908070605'),
(19, 'Hellas Motors', 'Nikos Papadopoulos', 'nikos@hellasmotors.gr', '3021012345', 'Graikija', '10558', 'GR778899665'),
(20, 'PortoDrive S.A.', 'João Silva', 'joao.silva@portodrive.pt', '3519123456', 'Portugalija', '4050-123', 'PT332211009');

CREATE TABLE vairuotojai (
  vairuotojo_id INT NOT NULL PRIMARY KEY AUTO_INCREMENT,
  vardas VARCHAR(100),
  pavarde VARCHAR(100),
  gimimo_data DATE,
  telefono_nr VARCHAR(15),
  el_pastas VARCHAR(150),
  salies_kodas VARCHAR(2),
  leidimas_viza VARCHAR(20),
  kategorija VARCHAR(10), 
  teises_nuo DATE,
  teises_iki DATE,
  pazymejimo_nr VARCHAR(20), 
  isdavusi_salis VARCHAR(50)
);
drop table vairuotojai;
INSERT INTO vairuotojai 
(vairuotojo_id, vardas, pavarde, gimimo_data, telefono_nr, el_pastas, salies_kodas, leidimas_viza, kategorija, teises_nuo, teises_iki, pazymejimo_nr, isdavusi_salis)
VALUES
(1, 'Aleksei', 'Karpovich', '1982-04-15', '375291112233', 'aleksei.k@mono.by', 'BY', 'darbo viza', 'CE', '2008-06-01', '2028-06-01', 'BY1234561', 'Baltarusija'),
(2, 'Sergei', 'Ivanov', '1985-09-10', '375291122334', 'sergei.i@mono.by', 'BY', 'darbo viza',  'CE', '2010-05-15', '2030-05-15', 'BY1234562', 'Baltarusija'),
(3, 'Dmitry', 'Moroz', '1990-02-20', '375291133445', 'dmitry.m@mono.by', 'BY', 'darbo viza',  'CE', '2012-08-01', '2032-08-01', 'BY1234563', 'Baltarusija'),
(4, 'Andrei', 'Zhukov', '1987-07-05', '375291144556', 'andrei.z@mono.by', 'BY', 'darbo viza', 'CE', '2009-03-10', '2029-03-10', 'BY1234564', 'Baltarusija'),
(5, 'Viktor', 'Sokolov', '1991-11-30', '375291155667', 'viktor.s@mono.by', 'BY', 'darbo viza', 'CE', '2014-07-05', '2034-07-05', 'BY1234565', 'Baltarusija'),
(6, 'Oleg', 'Grinevich', '1983-06-18', '375291166778', 'oleg.g@mono.by', 'BY', 'darbo viza', 'CE', '2007-12-12', '2027-12-12', 'BY1234566', 'Baltarusija'),
(7, 'Maxim', 'Petrov', '1989-01-25', '375291177889', 'maxim.p@mono.by', 'BY', 'darbo viza','CE', '2011-06-22', '2031-06-22', 'BY1234567', 'Baltarusija'),
(8, 'Yury', 'Antonov', '1993-10-13', '375291188990', 'yury.a@mono.by', 'BY', 'leidimas gyventi LT', 'CE', '2015-09-01', '2035-09-01', 'BY1234568', 'Baltarusija'),
(9, 'Roman', 'Kuznetsov', '1986-12-07', '375291199101', 'roman.k@mono.by', 'BY', 'leidimas gyventi LT', 'CE', '2010-01-01', '2030-01-01', 'BY1234569', 'Baltarusija'),
(10, 'Igor', 'Novik', '1988-05-14', '375291200202', 'igor.n@mono.by', 'BY', 'leidimas gyventi LT', 'CE', '2009-09-15', '2029-09-15', 'BY1234570', 'Baltarusija'),
(11, 'Pavel', 'Melnikov', '1990-08-30', '375291211313', 'pavel.m@mono.by', 'BY','leidimas gyventi LT', 'CE', '2013-04-01', '2033-04-01', 'BY1234571', 'Baltarusija'),
(12, 'Artur', 'Fedorov', '1985-03-12', '375291222424', 'artur.f@mono.by', 'BY', 'leidimas gyventi LT', 'CE', '2008-11-11', '2028-11-11', 'BY1234572', 'Baltarusija'),
(13, 'Denis', 'Yakovlev', '1992-09-09', '375291233535', 'denis.y@mono.by', 'BY', 'leidimas gyventi LT', 'CE', '2016-06-15', '2036-06-15', 'BY1234573', 'Baltarusija'),
(14, 'Kirill', 'Drozdov', '1984-04-02', '375291244646', 'kirill.d@mono.by', 'BY', 'darbo viza', 'CE', '2007-05-01', '2027-05-01', 'BY1234574', 'Baltarusija'),
(15, 'Nikolai', 'Trofimov', '1987-10-27', '375291255757', 'nikolai.t@mono.by', 'BY', 'darbo viza', 'CE', '2011-10-10', '2031-10-10', 'BY1234575', 'Baltarusija'),
(16, 'Valery', 'Romanov', '1991-07-18', '375291266868', 'valery.r@mono.by', 'BY', 'darbo viza', 'CE', '2013-01-01', '2033-01-01', 'BY1234576', 'Baltarusija'),
(17, 'Evgeny', 'Sorokin', '1989-02-02', '375291277979', 'evgeny.s@mono.by', 'BY', 'darbo viza', 'CE', '2012-03-15', '2032-03-15', 'BY1234577', 'Baltarusija'),
(18, 'Vitaly', 'Baranov', '1983-11-21', '375291288080', 'vitaly.b@mono.by', 'BY', 'darbo viza', 'CE', '2006-04-01', '2026-04-01', 'BY1234578', 'Baltarusija'),
(19, 'Ivan', 'Zaitsev', '1986-06-06', '375291299191', 'ivan.z@mono.by', 'BY', 'darbo viza', 'CE', '2010-08-20', '2030-08-20', 'BY1234579', 'Baltarusija'),
(20, 'Mikhail', 'Semenov', '1994-03-14', '375291300202', 'mikhail.s@mono.by', 'BY', 'darbo viza', 'CE', '2017-01-01', '2037-01-01', 'BY1234580', 'Baltarusija'),
(21, 'Stanislav', 'Ignatov', '1988-07-17', '375291311313', 'stanislav.i@mono.by', 'BY', 'darbo viza', 'CE', '2010-06-01', '2030-06-01', 'BY1234581', 'Baltarusija'),
(22, 'Leonid', 'Kovalenko', '1990-10-10', '375291322424', 'leonid.k@mono.by', 'BY', 'darbo viza', 'CE', '2012-10-10', '2032-10-10', 'BY1234582', 'Baltarusija'),
(23, 'Vadim', 'Solovey', '1985-12-12', '375291333535', 'vadim.s@mono.by', 'BY', 'darbo viza', 'CE', '2008-01-01', '2028-01-01', 'BY1234583', 'Baltarusija'),
(24, 'Artem', 'Kapustin', '1991-05-05', '375291344646', 'artem.k@mono.by', 'BY', 'darbo viza', 'CE', '2014-02-01', '2034-02-01', 'BY1234584', 'Baltarusija'),
(25, 'Bogdan', 'Litvinov', '1986-08-08', '375291355757', 'bogdan.l@mono.by', 'BY', 'darbo viza', 'CE', '2011-03-01', '2031-03-01', 'BY1234585', 'Baltarusija'),
(26, 'Yegor', 'Nesterov', '1989-09-09', '375291366868', 'yegor.n@mono.by', 'BY', 'darbo viza', 'CE', '2010-10-01', '2030-10-01', 'BY1234586', 'Baltarusija'),
(27, 'Anatoly', 'Fedotov', '1987-01-17', '375291377979', 'anatoly.f@mono.by', 'BY', 'darbo viza', 'CE', '2009-01-01', '2029-01-01', 'BY1234587', 'Baltarusija'),
(28, 'Grigory', 'Makarov', '1993-11-11', '375291388080', 'grigory.m@mono.by', 'BY', 'darbo viza', 'CE', '2015-05-05', '2035-05-05', 'BY1234588', 'Baltarusija'),
(29, 'Konstantin', 'Stepanov', '1984-08-22', '375291399191', 'konstantin.s@mono.by', 'BY', 'darbo viza', 'CE', '2007-08-08', '2027-08-08', 'BY1234589', 'Baltarusija'),
(30, 'Slava', 'Voronin', '1982-03-03', '375291400303', 'slava.v@mono.by', 'BY', 'darbo viza', 'CE', '2006-09-09', '2026-09-09', 'BY1234590', 'Baltarusija');

select * from vairuotojai;

CREATE TABLE vilkikai (
    id INT NOT NULL PRIMARY KEY,
    valstybinis_nr VARCHAR(20),
    marke VARCHAR(50),
    modelis VARCHAR(50),
    pagaminimo_metai INT,
    pirkimo_kaina DECIMAL(10,2),
    ar_lizingu BOOLEAN,
    ar_remonte BOOLEAN,
    aktyvus BOOLEAN
);
INSERT INTO vilkikai (
    id, valstybinis_nr, marke, modelis, pagaminimo_metai,
    pirkimo_kaina, ar_lizingu, ar_remonte, aktyvus
) VALUES
(1, 'ABC001', 'Volvo', 'FH16', 2020, 120000.00, TRUE, FALSE, TRUE),
(2, 'ABC002', 'Scania', 'R500', 2019, 110000.00, FALSE, FALSE, TRUE),
(3, 'ABC003', 'MAN', 'TGX', 2018, 95000.00, TRUE, FALSE, TRUE),
(4, 'ABC004', 'Mercedes-Benz', 'Actros', 2021, 130000.00, TRUE, FALSE, TRUE),
(5, 'ABC005', 'DAF', 'XF', 2017, 88000.00, FALSE, FALSE, TRUE),
(6, 'ABC006', 'Renault', 'T', 2020, 99000.00, TRUE, FALSE, TRUE),
(7, 'ABC007', 'Iveco', 'S-Way', 2019, 97000.00, FALSE, FALSE, TRUE),
(8, 'ABC008', 'Volvo', 'FH', 2018, 91000.00, TRUE, FALSE, TRUE),
(9, 'ABC009', 'Scania', 'S730', 2021, 135000.00, TRUE, FALSE, TRUE),
(10, 'ABC010', 'MAN', 'TGX', 2017, 87000.00, FALSE, FALSE, TRUE),
(11, 'ABC011', 'Mercedes-Benz', 'Actros', 2016, 82000.00, FALSE, FALSE, TRUE),
(12, 'ABC012', 'DAF', 'XF', 2020, 115000.00, TRUE, FALSE, TRUE),
(13, 'ABC013', 'Renault', 'T High', 2021, 125000.00, TRUE, FALSE, TRUE),
(14, 'ABC014', 'Iveco', 'S-Way', 2022, 140000.00, TRUE, FALSE, TRUE),
(15, 'ABC015', 'Volvo', 'FH16', 2020, 119000.00, FALSE, FALSE, TRUE),
(16, 'ABC016', 'Scania', 'R500', 2019, 112000.00, FALSE, FALSE, TRUE),
(17, 'ABC017', 'MAN', 'TGX', 2018, 94000.00, TRUE, FALSE, TRUE),
(18, 'ABC018', 'Mercedes-Benz', 'Actros', 2021, 131000.00, TRUE, FALSE, TRUE),
(19, 'ABC019', 'DAF', 'XF', 2017, 86000.00, FALSE, FALSE, TRUE),
(20, 'ABC020', 'Renault', 'T', 2020, 100000.00, TRUE, FALSE, TRUE),
(21, 'ABC021', 'Iveco', 'S-Way', 2019, 96000.00, FALSE, FALSE, TRUE),
(22, 'ABC022', 'Volvo', 'FH', 2018, 92000.00, TRUE, FALSE, TRUE),
(23, 'ABC023', 'Scania', 'S730', 2021, 134000.00, TRUE, FALSE, TRUE),
(24, 'ABC024', 'MAN', 'TGX', 2017, 88000.00, FALSE, FALSE, TRUE),
(25, 'ABC025', 'Mercedes-Benz', 'Actros', 2016, 81000.00, FALSE, FALSE, TRUE),
(26, 'ABC026', 'DAF', 'XF', 2020, 114000.00, TRUE, FALSE, TRUE),
(27, 'ABC027', 'Renault', 'T High', 2021, 126000.00, TRUE, FALSE, TRUE),
(28, 'ABC028', 'Iveco', 'S-Way', 2022, 141000.00, TRUE, FALSE, TRUE),
(29, 'ABC029', 'Volvo', 'FH16', 2020, 118000.00, FALSE, FALSE, TRUE),
(30, 'ABC030', 'Scania', 'R500', 2020, 113000.00, TRUE, TRUE, TRUE);

select * from vilkikai;

CREATE TABLE autoveziai (
    id INT NOT NULL PRIMARY KEY,
    valstybinis_nr VARCHAR(20),
    gamintojas VARCHAR(50),
    modelis VARCHAR(50),
    pagaminimo_metai INT,
    talpa INT, -- kiek automobilių telpa
    pirkimo_kaina DECIMAL(10,2),
    ar_lizingu BOOLEAN,
    ar_remonte BOOLEAN,
    aktyvus BOOLEAN,
    vilkiko_id INT,
    FOREIGN KEY (vilkiko_id) REFERENCES vilkikai(id)
);


INSERT INTO autoveziai (
    id, valstybinis_nr, gamintojas, modelis, pagaminimo_metai,
    talpa, pirkimo_kaina, ar_lizingu, ar_remonte, aktyvus, vilkiko_id
) VALUES
(1, 'TR001', 'Lohr', 'Eurolohr', 2020, 8, 45000.00, TRUE, FALSE, TRUE, 1),
(2, 'TR002', 'Rolfo', 'Pegasus', 2019, 10, 47000.00, TRUE, FALSE, TRUE, 2),
(3, 'TR003', 'Lohr', 'Maxilohr', 2018, 9, 43000.00, FALSE, FALSE, TRUE, 3),
(4, 'TR004', 'Kässbohrer', 'CarCarrier', 2021, 10, 49000.00, TRUE, FALSE, TRUE, 4),
(5, 'TR005', 'Lohr', 'Eurolohr', 2017, 8, 41000.00, FALSE, FALSE, TRUE, 5),
(6, 'TR006', 'Rolfo', 'Pegasus', 2020, 10, 46000.00, TRUE, FALSE, TRUE, 6),
(7, 'TR007', 'Lohr', 'Maxilohr', 2019, 9, 44000.00, FALSE, FALSE, TRUE, 7),
(8, 'TR008', 'Kässbohrer', 'CarCarrier', 2018, 10, 42000.00, TRUE, FALSE, TRUE, 8),
(9, 'TR009', 'Lohr', 'Eurolohr', 2021, 8, 45500.00, TRUE, FALSE, TRUE, 9),
(10, 'TR010', 'Rolfo', 'Pegasus', 2017, 10, 43500.00, FALSE, FALSE, TRUE, 10),
(11, 'TR011', 'Lohr', 'Maxilohr', 2016, 9, 40000.00, FALSE, FALSE, TRUE, 11),
(12, 'TR012', 'Kässbohrer', 'CarCarrier', 2020, 10, 48000.00, TRUE, FALSE, TRUE, 12),
(13, 'TR013', 'Lohr', 'Eurolohr', 2021, 8, 46000.00, TRUE, FALSE, TRUE, 13),
(14, 'TR014', 'Rolfo', 'Pegasus', 2022, 10, 50000.00, TRUE, FALSE, TRUE, 14),
(15, 'TR015', 'Lohr', 'Maxilohr', 2020, 9, 44500.00, FALSE, FALSE, TRUE, 15),
(16, 'TR016', 'Kässbohrer', 'CarCarrier', 2019, 10, 47000.00, FALSE, FALSE, TRUE, 16),
(17, 'TR017', 'Lohr', 'Eurolohr', 2018, 8, 42000.00, TRUE, FALSE, TRUE, 17),
(18, 'TR018', 'Rolfo', 'Pegasus', 2021, 10, 49500.00, TRUE, FALSE, TRUE, 18),
(19, 'TR019', 'Lohr', 'Maxilohr', 2017, 9, 40500.00, FALSE, FALSE, TRUE, 19),
(20, 'TR020', 'Kässbohrer', 'CarCarrier', 2020, 10, 47500.00, TRUE, FALSE, TRUE, 20),
(21, 'TR021', 'Lohr', 'Eurolohr', 2021, 8, 45800.00, TRUE, FALSE, TRUE, 21),
(22, 'TR022', 'Rolfo', 'Pegasus', 2019, 10, 46500.00, TRUE, FALSE, TRUE, 22),
(23, 'TR023', 'Lohr', 'Maxilohr', 2018, 9, 43000.00, FALSE, FALSE, TRUE, 23),
(24, 'TR024', 'Kässbohrer', 'CarCarrier', 2021, 10, 49000.00, TRUE, FALSE, TRUE, 24),
(25, 'TR025', 'Lohr', 'Eurolohr', 2017, 8, 41200.00, FALSE, FALSE, TRUE, 25),
(26, 'TR026', 'Rolfo', 'Pegasus', 2020, 10, 46800.00, TRUE, FALSE, TRUE, 26),
(27, 'TR027', 'Lohr', 'Maxilohr', 2019, 9, 44000.00, FALSE, FALSE, TRUE, 27),
(28, 'TR028', 'Kässbohrer', 'CarCarrier', 2018, 10, 42100.00, TRUE, FALSE, TRUE, 28),
(29, 'TR029', 'Lohr', 'Eurolohr', 2021, 8, 45600.00, TRUE, FALSE, TRUE, 29),
(30, 'TR030', 'Rolfo', 'Pegasus', 2020, 10, 46900.00, TRUE, TRUE, TRUE, 30);



CREATE TABLE uzsakymai (
    id INT NOT NULL PRIMARY KEY,
    klientas VARCHAR(100),
    uzsakymo_data DATE,
    is_kur VARCHAR(100),
    į_kur VARCHAR(100),
    transporto_data DATE,
    komentaras TEXT
);
INSERT INTO uzsakymai (
    id, klientas, uzsakymo_data, is_kur, į_kur, transporto_data, komentaras
) VALUES
(1, 'UAB Transloga', '2025-04-01', 'Vilnius', 'Berlynas', '2025-04-03', 'Skubus krovinys'),
(2, 'MB AutoPervežimai', '2025-04-02', 'Ryga', 'Paryžius', '2025-04-04', ''),
(3, 'SIA Transporta', '2025-04-03', 'Talinas', 'Barselona', '2025-04-05', 'Pageidaujama pristatyti iki savaitgalio'),
(4, 'Auto Group Ltd', '2025-04-04', 'Kaunas', 'Roma', '2025-04-06', ''),
(5, 'UAB Krovinys', '2025-04-05', 'Varšuva', 'Amsterdamas', '2025-04-07', ''),
(6, 'Autotrans Baltic', '2025-04-06', 'Frankfurtas', 'Vilnius', '2025-04-08', 'Reikia pristatyti vakarais'),
(7, 'Nordic Trans', '2025-04-07', 'Helsinkis', 'Šiauliai', '2025-04-09', ''),
(8, 'EU Express', '2025-04-08', 'Panevėžys', 'Briuselis', '2025-04-10', ''),
(9, 'AutoLine GmbH', '2025-04-09', 'Viena', 'Ryga', '2025-04-11', 'Yra papildomų dokumentų'),
(10, 'UAB Greitas Vežimas', '2025-04-10', 'Klaipėda', 'Kopenhaga', '2025-04-12', '');


INSERT INTO uzsakymai (
    id, klientas, uzsakymo_data, is_kur, į_kur, transporto_data, komentaras
) VALUES

(11, 'UAB Transloga', '2025-02-01', 'Vilnius', 'varšuva', '2025-02-03', ''),
(12, 'MB AutoPervežimai', '2025-03-02', 'Ryga', 'Paryžius', '2025-03-04', ''),
(13, 'SIA Transporta', '2025-03-03', 'Talinas', 'Berlynas', '2025-03-05', ''),
(14, 'Auto Group Ltd', '2025-03-04', 'Kaunas', 'Roma', '2025-03-06', ''),
(15, 'UAB Krovinys', '2025-03-05', 'Varšuva', 'Amsterdamas', '2025-03-07', ''),
(16, 'Autotrans Baltic', '2025-03-06', 'Frankfurtas', 'Vilnius', '2025-03-08', ''),
(17, 'Nordic Trans', '2025-03-07', 'Helsinkis', 'Šiauliai', '2025-03-09', ''),
(18, 'EU Express', '2025-03-08', 'Panevėžys', 'Briuselis', '2025-03-10', ''),
(19, 'AutoLine GmbH', '2025-03-09', 'Viena', 'Ryga', '2025-03-11', ''),
(20, 'UAB Greitas Vežimas', '2025-03-10', 'Klaipėda', 'Kopenhaga', '2025-03-12', '');


CREATE TABLE pervezimai (
    id INT NOT NULL PRIMARY KEY,
    uzsakymo_id INT NOT NULL,
    uzsakovo_id INT NOT NULL,
    vairuotojo_id INT NOT NULL,
    vilkiko_id INT NOT NULL,
    autovezio_id INT NOT NULL,
    isvykimo_laikas DATETIME,
    atvykimo_laikas DATETIME,
    ar_ivykdytas BOOLEAN,
    komentaras TEXT,
    FOREIGN KEY (uzsakymo_id) REFERENCES uzsakymai(id),
    FOREIGN KEY (uzsakovo_id) REFERENCES uzsakovai(uzsakovo_id),  -- <-- ŠITA EILUTĖ PATAISYTA
    FOREIGN KEY (vairuotojo_id) REFERENCES vairuotojai(vairuotojo_id),
    FOREIGN KEY (vilkiko_id) REFERENCES vilkikai(id),
    FOREIGN KEY (autovezio_id) REFERENCES autoveziai(id)
) ENGINE=InnoDB;

INSERT INTO pervezimai (
    id, uzsakymo_id, uzsakovo_id, vairuotojo_id, vilkiko_id, autovezio_id,
    isvykimo_laikas, atvykimo_laikas, ar_ivykdytas, komentaras
)
VALUES
(1, 1, 1, 1, 1, 1, '2025-04-01 08:00:00', '2025-04-02 18:00:00', TRUE, 'Pristatymas sėkmingas'),
(2, 2, 2, 2, 2, 2, '2025-04-02 09:00:00', '2025-04-03 16:30:00', TRUE, 'Be vėlavimų'),
(3, 3, 3, 3, 3, 3, '2025-04-03 07:45:00', '2025-04-04 17:00:00', TRUE, 'Krovinys pažeistas'),
(4, 4, 4, 4, 4, 4, '2025-04-04 10:00:00', '2025-04-05 20:15:00', TRUE, 'Sunkios eismo sąlygos'),
(5, 5, 5, 5, 5, 5, '2025-04-05 06:30:00', '2025-04-06 15:45:00', TRUE, 'Viskas gerai'),
(6, 6, 6, 6, 6, 6, '2025-04-06 11:15:00', '2025-04-07 19:00:00', FALSE, 'Įstrigo pasienyje'),
(7, 7, 7, 7, 7, 7, '2025-04-07 08:00:00', '2025-04-08 14:00:00', TRUE, 'Pristatytas anksčiau'),
(8, 8, 8, 8, 8, 8, '2025-04-08 09:00:00', '2025-04-09 17:30:00', FALSE, 'Laukiama dokumentų'),
(9, 9, 9, 9, 9, 9, '2025-04-09 07:00:00', '2025-04-10 16:45:00', TRUE, 'Sklandus pervežimas'),
(10, 10, 10, 10, 10, 10, '2025-04-10 10:30:00', '2025-04-11 18:20:00', TRUE, 'Pristatymas atliktas');

INSERT INTO pervezimai (
    id, uzsakymo_id, uzsakovo_id, vairuotojo_id, vilkiko_id, autovezio_id,
    isvykimo_laikas, atvykimo_laikas, ar_ivykdytas, komentaras
)
VALUES
(11, 11, 11, 11, 11, 11, '2025-02-01 08:00:00', '2025-02-02 18:00:00', TRUE, 'Pristatymas sėkmingas'),
(12, 12, 12, 12, 12, 12, '2025-03-02 09:00:00', '2025-03-03 16:30:00', TRUE, 'Be vėlavimų'),
(13, 13, 13, 13, 13, 13, '2025-03-03 07:45:00', '2025-03-04 17:00:00', TRUE, 'Krovinys pažeistas'),
(14, 14, 14, 14, 14, 14, '2025-03-04 10:00:00', '2025-03-05 20:15:00', TRUE, 'Sunkios eismo sąlygos'),
(15, 15, 15, 15, 15, 15, '2025-03-05 06:30:00', '2025-03-06 15:45:00', TRUE, 'Viskas gerai'),
(16, 16, 16, 16, 16, 16, '2025-03-06 11:15:00', '2025-03-07 19:00:00', FALSE, 'Įstrigo pasienyje'),
(17, 17, 17, 17, 17, 17, '2025-03-07 08:00:00', '2025-03-08 14:00:00', TRUE, 'Pristatytas anksčiau'),
(18, 18, 18, 18, 18, 18, '2025-03-08 09:00:00', '2025-03-09 17:30:00', FALSE, 'Laukiama dokumentų'),
(19, 19, 19, 19, 19, 19, '2025-03-09 07:00:00', '2025-03-10 16:45:00', TRUE, 'Sklandus pervežimas'),
(20, 20, 20, 20, 20, 20, '2025-03-10 10:30:00', '2025-03-11 18:20:00', TRUE, 'Pristatymas atliktas');

select* from pervezimai;
CREATE TABLE saskaitos (
    id INT NOT NULL PRIMARY KEY,
    pervezimo_id INT NOT NULL,
    uzsakovo_id INT NOT NULL,
    kaina_be_PVM DECIMAL(10,2),
    PVM_proc DECIMAL(5,2),
    kaina_su_PVM DECIMAL(10,2),
    israsymo_data DATE,
    apmoketa BOOLEAN,
    FOREIGN KEY (pervezimo_id) REFERENCES pervezimai(id),
    FOREIGN KEY (uzsakovo_id) REFERENCES uzsakovai(uzsakovo_id)
) ENGINE=InnoDB;

INSERT INTO saskaitos (id, pervezimo_id, uzsakovo_id, kaina_be_PVM, PVM_proc, kaina_su_PVM, israsymo_data, apmoketa)
VALUES 
(1, 1, 1, 5000.00, 21.00, 6050.00, '2025-04-01', TRUE),
(2, 2, 2, 4500.00, 21.00, 5440.00, '2025-04-02', TRUE),
(3, 3, 3, 6200.00, 21.00, 7502.00, '2025-04-03', FALSE),
(4, 4, 4, 3900.00, 21.00, 4719.00, '2025-04-04', TRUE),
(5, 5, 5, 7100.00, 21.00, 8591.00, '2025-04-05', FALSE),
(6, 6, 1, 5300.00, 21.00, 6413.00, '2025-04-06', TRUE),
(7, 7, 2, 4800.00, 21.00, 5808.00, '2025-04-07', FALSE),
(8, 8, 3, 6600.00, 21.00, 7986.00, '2025-04-08', TRUE),
(9, 9, 4, 5750.00, 21.00, 6957.50, '2025-04-09', TRUE),
(10, 10, 5, 4990.99, 21.00, 6957.50, '2025-04-10', FALSE),
(11, 11, 11, 5000.00, 21.00, 6050.00, '2025-02-01', TRUE),
(12, 12, 12, 4500.00, 21.00, 5440.00, '2025-03-02', TRUE),
(13, 13, 13, 6200.00, 21.00, 7502.00, '2025-03-03', FALSE),
(14, 14, 14, 3900.00, 21.00, 4719.00, '2025-03-04', TRUE),
(15, 15, 15, 7100.00, 21.00, 8591.00, '2025-03-05', FALSE),
(16, 16, 11, 5300.00, 21.00, 6413.00, '2025-03-06', TRUE),
(17, 17, 12, 4800.00, 21.00, 5808.00, '2025-03-07', FALSE),
(18, 18, 13, 6600.00, 21.00, 7986.00, '2025-03-08', TRUE),
(19, 19, 14, 5750.00, 21.00, 6957.50, '2025-03-09', TRUE),
(20, 20, 15, 4990.99, 21.00, 6957.50, '2025-03-10', FALSE);

CREATE TABLE cmr_dokumentai (
    id INT NOT NULL PRIMARY KEY,
    pervezimo_id INT NOT NULL,
    saskaitos_id INT NOT NULL,
    dokumento_numeris VARCHAR(50),
    israsymo_data DATE,
    gavimo_data DATE,
    pdf_nuoroda TEXT,
    pastabos TEXT,
    FOREIGN KEY (pervezimo_id) REFERENCES pervezimai(id),
    FOREIGN KEY (saskaitos_id) REFERENCES saskaitos(id)
) ENGINE=InnoDB;

INSERT INTO cmr_dokumentai (
    id, pervezimo_id, saskaitos_id, dokumento_numeris, israsymo_data, gavimo_data, pdf_nuoroda, pastabos
)
VALUES
(1, 1, 1, 'CMR-2025-0001', '2025-04-01', '2025-04-01', '/cmr/CMR-2025-0001.pdf', 'Pasirašytas'),
(2, 2, 2, 'CMR-2025-0002', '2025-04-02', '2025-04-02', '/cmr/CMR-2025-0002.pdf', 'Pasirašytas'),
(3, 3, 3, 'CMR-2025-0003', '2025-04-03', NULL, '/cmr/CMR-2025-0003.pdf', 'Laukia gavimo'),
(4, 4, 4, 'CMR-2025-0004', '2025-04-04', '2025-04-04', '/cmr/CMR-2025-0004.pdf', 'Pasirašytas'),
(5, 5, 5, 'CMR-2025-0005', '2025-04-05', '2025-04-05', '/cmr/CMR-2025-0005.pdf', 'Pasirašytas'),
(6, 6, 6, 'CMR-2025-0006', '2025-04-06', NULL, '/cmr/CMR-2025-0006.pdf', 'Laukia gavimo'),
(7, 7, 7, 'CMR-2025-0007', '2025-04-07', '2025-04-07', '/cmr/CMR-2025-0007.pdf', 'Pasirašytas'),
(8, 8, 8, 'CMR-2025-0008', '2025-04-08', '2025-04-08', '/cmr/CMR-2025-0008.pdf', 'Pasirašytas'),
(9, 9, 9, 'CMR-2025-0009', '2025-04-09', NULL, '/cmr/CMR-2025-0009.pdf', 'Laukia gavimo'),
(10, 10, 10, 'CMR-2025-0010', '2025-04-10', '2025-04-10', '/cmr/CMR-2025-0010.pdf', 'Pasirašytas'),
(11, 11, 11, 'CMR-2025-0011', '2025-03-01', '2025-03-01', '/cmr/CMR-2025-0011.pdf', 'Pasirašytas'),
(12, 12, 12, 'CMR-2025-0012', '2025-03-02', NULL, '/cmr/CMR-2025-0012.pdf', 'Laukia gavimo'),
(13, 13, 13, 'CMR-2025-0013', '2025-03-03', '2025-03-03', '/cmr/CMR-2025-0013.pdf', 'Pasirašytas'),
(14, 14, 14, 'CMR-2025-0014', '2025-03-04', '2025-03-04', '/cmr/CMR-2025-0014.pdf', 'Pasirašytas'),
(15, 15, 15, 'CMR-2025-0015', '2025-03-05', NULL, '/cmr/CMR-2025-0015.pdf', 'Laukia gavimo'),
(16, 16, 16, 'CMR-2025-0016', '2025-03-06', '2025-03-06', '/cmr/CMR-2025-0016.pdf', 'Pasirašytas'),
(17, 17, 17, 'CMR-2025-0017', '2025-03-07', '2025-03-07', '/cmr/CMR-2025-0017.pdf', 'Pasirašytas'),
(18, 18, 18, 'CMR-2025-0018', '2025-03-08', NULL, '/cmr/CMR-2025-0018.pdf', 'Laukia gavimo'),
(19, 19, 19, 'CMR-2025-0019', '2025-03-09', '2025-03-09', '/cmr/CMR-2025-0019.pdf', 'Pasirašytas'),
(20, 20, 20, 'CMR-2025-0020', '2025-03-10', '2025-03-10', '/cmr/CMR-2025-0020.pdf', 'Pasirašytas');

CREATE TABLE kuro_sanaudos (
    id INT NOT NULL PRIMARY KEY,
    pervezimo_id INT NOT NULL,
    sunaudotas_kiekis_litrais DECIMAL(10,2),
    kuro_kaina_uz_litra DECIMAL(10,2),
    bendra_kaina DECIMAL(10,2),
    pastabos TEXT,
    FOREIGN KEY (pervezimo_id) REFERENCES pervezimai(id)
) ENGINE=InnoDB;
INSERT INTO kuro_sanaudos (id, pervezimo_id, sunaudotas_kiekis_litrais, kuro_kaina_uz_litra, bendra_kaina, pastabos)
VALUES
(1, 1, 111.5, 1.46, 162.79, 'Normali trasa'),
(2, 2, 113.0, 1.47, 166.11, 'Normali trasa'),
(3, 3, 114.5, 1.45, 166.03, 'Didesnis krovinys'),
(4, 4, 116.0, 1.46, 169.36, 'Normali trasa'),
(5, 5, 117.5, 1.47, 172.72, 'Normali trasa'),
(6, 6, 119.0, 1.45, 172.55, 'Didesnis krovinys'),
(7, 7, 120.5, 1.46, 175.93, 'Normali trasa'),
(8, 8, 122.0, 1.47, 179.34, 'Normali trasa'),
(9, 9, 123.5, 1.45, 179.07, 'Didesnis krovinys'),
(10, 10, 125.0, 1.46, 182.5, 'Normali trasa'),
(11, 11, 126.5, 1.47, 185.95, 'Normali trasa'),
(12, 12, 128.0, 1.45, 185.6, 'Didesnis krovinys'),
(13, 13, 129.5, 1.46, 189.07, 'Normali trasa'),
(14, 14, 131.0, 1.47, 192.57, 'Normali trasa'),
(15, 15, 132.5, 1.45, 192.12, 'Didesnis krovinys'),
(16, 16, 134.0, 1.46, 195.64, 'Normali trasa'),
(17, 17, 135.5, 1.47, 199.19, 'Normali trasa'),
(18, 18, 137.0, 1.45, 198.65, 'Didesnis krovinys'),
(19, 19, 138.5, 1.46, 202.21, 'Normali trasa'),
(20, 20, 140.0, 1.47, 205.80, 'Normali trasa');

CREATE TABLE kuro_pirkimo_saskaitos (
    id INT NOT NULL PRIMARY KEY,
    vilkiko_id INT NOT NULL,
    pirkimo_data DATE,
    tiekimo_vieta VARCHAR(100),
    tiekėjas VARCHAR(100),
    kiekis_litrais DECIMAL(10,2),
    kaina_uz_litra DECIMAL(10,2),
    bendra_kaina DECIMAL(10,2),
    saskaitos_numeris VARCHAR(50),
    pdf_nuoroda TEXT,
    FOREIGN KEY (vilkiko_id) REFERENCES vilkikai(id)
) ENGINE=InnoDB;

INSERT INTO kuro_pirkimo_saskaitos (
    id, vilkiko_id, pirkimo_data, tiekimo_vieta, tiekėjas,
    kiekis_litrais, kaina_uz_litra, bendra_kaina, saskaitos_numeris, pdf_nuoroda
)
VALUES
(1, 1, '2025-03-02', 'Circle K', 'Neste', 111.5, 1.46, 162.79, 'KUR-20250001', '/kuro_saskaitos/KUR-20250001.pdf'),
(2, 2, '2025-03-03', 'Lukoil', 'BalticFuel', 113.0, 1.47, 166.11, 'KUR-20250002', '/kuro_saskaitos/KUR-20250002.pdf'),
(3, 3, '2025-03-04', 'Circle K', 'Neste', 114.5, 1.45, 166.03, 'KUR-20250003', '/kuro_saskaitos/KUR-20250003.pdf'),
(4, 4, '2025-03-05', 'Lukoil', 'BalticFuel', 116.0, 1.46, 169.36, 'KUR-20250004', '/kuro_saskaitos/KUR-20250004.pdf'),
(5, 5, '2025-03-06', 'Circle K', 'Neste', 117.5, 1.47, 172.72, 'KUR-20250005', '/kuro_saskaitos/KUR-20250005.pdf'),
(6, 6, '2025-03-07', 'Lukoil', 'BalticFuel', 119.0, 1.45, 172.55, 'KUR-20250006', '/kuro_saskaitos/KUR-20250006.pdf'),
(7, 7, '2025-03-08', 'Circle K', 'Neste', 120.5, 1.46, 175.93, 'KUR-20250007', '/kuro_saskaitos/KUR-20250007.pdf'),
(8, 8, '2025-03-09', 'Lukoil', 'BalticFuel', 122.0, 1.47, 179.34, 'KUR-20250008', '/kuro_saskaitos/KUR-20250008.pdf'),
(9, 9, '2025-03-10', 'Circle K', 'Neste', 123.5, 1.45, 179.07, 'KUR-20250009', '/kuro_saskaitos/KUR-20250009.pdf'),
(10, 10, '2025-03-11', 'Lukoil', 'BalticFuel', 125.0, 1.46, 182.50, 'KUR-20250010', '/kuro_saskaitos/KUR-20250010.pdf'),
(11, 11, '2025-03-12', 'Circle K', 'Neste', 126.5, 1.47, 185.95, 'KUR-20250011', '/kuro_saskaitos/KUR-20250011.pdf'),
(12, 12, '2025-03-13', 'Lukoil', 'BalticFuel', 128.0, 1.45, 185.60, 'KUR-20250012', '/kuro_saskaitos/KUR-20250012.pdf'),
(13, 13, '2025-03-14', 'Circle K', 'Neste', 129.5, 1.46, 189.07, 'KUR-20250013', '/kuro_saskaitos/KUR-20250013.pdf'),
(14, 14, '2025-03-15', 'Lukoil', 'BalticFuel', 131.0, 1.47, 192.57, 'KUR-20250014', '/kuro_saskaitos/KUR-20250014.pdf'),
(15, 15, '2025-03-16', 'Circle K', 'Neste', 132.5, 1.45, 192.12, 'KUR-20250015', '/kuro_saskaitos/KUR-20250015.pdf'),
(16, 16, '2025-03-17', 'Lukoil', 'BalticFuel', 134.0, 1.46, 195.64, 'KUR-20250016', '/kuro_saskaitos/KUR-20250016.pdf'),
(17, 17, '2025-03-18', 'Circle K', 'Neste', 135.5, 1.47, 199.19, 'KUR-20250017', '/kuro_saskaitos/KUR-20250017.pdf'),
(18, 18, '2025-03-19', 'Lukoil', 'BalticFuel', 137.0, 1.45, 198.65, 'KUR-20250018', '/kuro_saskaitos/KUR-20250018.pdf'),
(19, 19, '2025-03-20', 'Circle K', 'Neste', 138.5, 1.46, 202.21, 'KUR-20250019', '/kuro_saskaitos/KUR-20250019.pdf'),
(20, 20, '2025-03-21', 'Lukoil', 'BalticFuel', 140.0, 1.47, 205.80, 'KUR-20250020', '/kuro_saskaitos/KUR-20250020.pdf');



UPDATE kuro_sanaudos
SET sunaudotas_kiekis_litrais = 105.00, bendra_kaina = 152.25
WHERE id = 5;

UPDATE saskaitos
SET apmoketa = TRUE
WHERE id = 5;

ALTER TABLE pervezimai
ADD COLUMN km_nuvaziuota INT DEFAULT 0;
UPDATE pervezimai SET km_nuvaziuota = 1209 WHERE id = 1;
UPDATE pervezimai SET km_nuvaziuota = 898 WHERE id = 2;
UPDATE pervezimai SET km_nuvaziuota = 496 WHERE id = 3;
UPDATE pervezimai SET km_nuvaziuota = 714 WHERE id = 4;
UPDATE pervezimai SET km_nuvaziuota = 559 WHERE id = 5;
UPDATE pervezimai SET km_nuvaziuota = 1793 WHERE id = 6;
UPDATE pervezimai SET km_nuvaziuota = 1494 WHERE id = 7;
UPDATE pervezimai SET km_nuvaziuota = 1270 WHERE id = 8;
UPDATE pervezimai SET km_nuvaziuota = 1355 WHERE id = 9;
UPDATE pervezimai SET km_nuvaziuota = 1667 WHERE id = 10;
UPDATE pervezimai SET km_nuvaziuota = 1403 WHERE id = 11;
UPDATE pervezimai SET km_nuvaziuota = 1414 WHERE id = 12;
UPDATE pervezimai SET km_nuvaziuota = 1681 WHERE id = 13;
UPDATE pervezimai SET km_nuvaziuota = 940 WHERE id = 14;
UPDATE pervezimai SET km_nuvaziuota = 459 WHERE id = 15;
UPDATE pervezimai SET km_nuvaziuota = 1107 WHERE id = 16;
UPDATE pervezimai SET km_nuvaziuota = 870 WHERE id = 17;
UPDATE pervezimai SET km_nuvaziuota = 669 WHERE id = 18;
UPDATE pervezimai SET km_nuvaziuota = 1568 WHERE id = 19;
UPDATE pervezimai SET km_nuvaziuota = 1368 WHERE id = 20;


select* from uzsakovai;
select* from autoveziai;
select* from vairuotojai;
select* from vilkikai;
select* from uzsakymai;
select* from pervezimai;
select* from saskaitos;
select* from cmr_dokumentai;
select* from kuro_sanaudos;
select* from kuro_pirkimo_saskaitos;

-- Kuro sąnaudų efektyvumas pagal vilkiką 
SELECT 
    v.id AS vilkiko_id,
    v.marke,
    v.modelis,
    CONCAT(vr.vardas, ' ', vr.pavarde) AS vairuotojas,
    ROUND(SUM(ks.sunaudotas_kiekis_litrais), 2) AS viso_kuro_l,
    ROUND(SUM(p.km_nuvaziuota), 2) AS viso_km,
    ROUND(SUM(ks.sunaudotas_kiekis_litrais) / SUM(p.km_nuvaziuota) * 100, 2) AS litrai_100km
FROM vilkikai v
JOIN pervezimai p ON p.vilkiko_id = v.id
JOIN vairuotojai vr ON p.vairuotojo_id = vr.vairuotojo_id
JOIN kuro_sanaudos ks ON ks.pervezimo_id = p.id
GROUP BY v.id, v.marke, v.modelis, vr.vardas, vr.pavarde
ORDER BY litrai_100km DESC;

-- Visos sąskaitos su statusais, skolų valdymui

SELECT id, 'Apmokėta' AS statusas, kaina_su_PVM FROM saskaitos WHERE apmoketa = TRUE
UNION ALL
SELECT id, 'Neapmokėta', kaina_su_PVM FROM saskaitos WHERE apmoketa = FALSE;

-- Klientų užsakymų įvykdymo ir dokumentacijos statusų suvestinė
SELECT 
    u.uzsakovo_id,
    u.salono_pavadinimas,
    CASE WHEN COUNT(DISTINCT p.id) > 0 THEN 'Taip'ELSE 'Ne'END AS pervezimas_ivykdytas,
    CASE WHEN COUNT(DISTINCT c.id) > 0 THEN 'Taip'ELSE 'Ne'END AS cmr_gautas,
    CASE WHEN COUNT(DISTINCT s.id) > 0 THEN 'Taip'ELSE 'Ne'END AS saskaita_israsyta
FROM uzsakovai u
LEFT JOIN pervezimai p ON p.uzsakovo_id = u.uzsakovo_id
LEFT JOIN cmr_dokumentai c ON c.id = p.id
LEFT JOIN saskaitos s ON s.uzsakovo_id = u.uzsakovo_id
GROUP BY u.uzsakovo_id, u.salono_pavadinimas
ORDER BY u.salono_pavadinimas;
