CREATE TABLE film_locations (
  id SMALLINT,
  Title VARCHAR(27),
  ReleaseYear SMALLINT,
  Locations VARCHAR(18),
  FunFacts VARCHAR(20),
  ProductionCompany VARCHAR(17),
  Distributor VARCHAR(17),
  Director VARCHAR(17),
  Writer VARCHAR(17)
);

INSERT INTO film_locations VALUES
(1,'Joker VM',1994,'Fisherman''s Wharf','','Warner Bros','Disney','Ridley Scott','Greta Gerwig'),
(2,'Bullitt AR',1995,'SoMa','','Disney','Warner Bros','Martin Scorsese','Jonathan Nolan'),
(3,'Spider-Man WI',1974,'Market Street','','Marvel Studios','Paramount','Peyton Reed','Jonathan Nolan'),
(4,'Mrs. Doubtfire DG',1988,'Union Square','','Paramount','Warner Bros','Brad Bird','Quentin Tarantino'),
(5,'Inception VR',1978,'SoMa','','Warner Bros','Marvel Studios','Martin Scorsese','Greta Gerwig'),
(6,'Ant-Man SJ',1970,'Fisherman''s Wharf','','Columbia Pictures','Warner Bros','Brad Bird','Quentin Tarantino'),
(7,'Bullitt VP',1979,'SoMa','','Paramount','Marvel Studios','Denis Villeneuve','Aaron Sorkin'),
(8,'Matrix DD',2016,'Pier 39','','Paramount','Disney','Ridley Scott','Greta Gerwig'),
(9,'Mrs. Doubtfire QM',2017,'Nob Hill','','Marvel Studios','Disney','Brad Bird','Aaron Sorkin'),
(10,'Bullitt LN',2011,'Union Square','','Warner Bros','Disney','Martin Scorsese','Edgar Wright'),
(11,'Ant-Man AM',1973,'Fisherman''s Wharf','','Warner Bros','Paramount','Ridley Scott','Jonathan Nolan'),
(12,'Avengers PT',2016,'Chinatown','','Columbia Pictures','Disney','Christopher Nolan','Edgar Wright'),
(13,'San Andreas AQ',1996,'Pier 39','','Disney','20th Century Fox','Christopher Nolan','Aaron Sorkin'),
(14,'Interstellar BM',1985,'SoMa','','Marvel Studios','Disney','Brad Bird','Quentin Tarantino'),
(15,'Joker PR',1969,'Market Street','','Warner Bros','Marvel Studios','Christopher Nolan','Jonathan Nolan'),
(16,'Ant-Man LI',2006,'City Hall','','Columbia Pictures','Columbia Pictures','Martin Scorsese','Greta Gerwig'),
(17,'Avengers KC',1967,'Mission District','','Warner Bros','Marvel Studios','Martin Scorsese','Edgar Wright'),
(18,'The Pursuit of Happyness ZU',2024,'Pier 39','','Disney','Columbia Pictures','Brad Bird','Quentin Tarantino'),
(19,'Shutter Island GT',1965,'Union Square','','Columbia Pictures','Columbia Pictures','Denis Villeneuve','Quentin Tarantino'),
(20,'Terminator FC',1965,'Chinatown','','Columbia Pictures','Columbia Pictures','Ridley Scott','Edgar Wright'),
(21,'San Andreas TU',1975,'Mission District','','Columbia Pictures','20th Century Fox','Denis Villeneuve','Quentin Tarantino'),
(22,'Avengers LX',2007,'Market Street','','Columbia Pictures','Warner Bros','Christopher Nolan','Jonathan Nolan'),
(23,'Interstellar BG',1988,'Chinatown','','Columbia Pictures','Columbia Pictures','Ridley Scott','Greta Gerwig'),
(24,'Interstellar RL',1996,'Market Street','','20th Century Fox','Disney','Christopher Nolan','Greta Gerwig'),
(25,'Inception GP',1972,'Golden Gate Bridge','','Paramount','Columbia Pictures','Peyton Reed','Jonathan Nolan'),
(26,'La La Land WQ',2023,'Fisherman''s Wharf','','Disney','Disney','Christopher Nolan','Greta Gerwig'),
(27,'Terminator KW',2008,'Pier 39','','Marvel Studios','Disney','Brad Bird','Jonathan Nolan'),
(28,'Mrs. Doubtfire DC',2012,'Golden Gate Bridge','','Disney','Paramount','Brad Bird','Edgar Wright'),
(29,'Ant-Man DZ',2020,'Golden Gate Bridge','','Paramount','Paramount','Martin Scorsese','Edgar Wright'),
(30,'San Andreas BS',1992,'Union Square','','Paramount','Warner Bros','Denis Villeneuve','Edgar Wright'),
(31,'Terminator TQ',1984,'Mission District','','Paramount','Paramount','Peyton Reed','Greta Gerwig'),
(32,'San Andreas NE',2011,'City Hall','','Marvel Studios','Disney','Peyton Reed','Aaron Sorkin'),
(33,'Interstellar TN',2022,'Chinatown','','20th Century Fox','Paramount','Denis Villeneuve','Aaron Sorkin'),
(34,'Avengers EN',1986,'City Hall','','Columbia Pictures','20th Century Fox','Peyton Reed','Greta Gerwig'),
(35,'Dune SW',1992,'Nob Hill','','Paramount','Columbia Pictures','Denis Villeneuve','Jonathan Nolan'),
(36,'La La Land AZ',2019,'Chinatown','','Disney','Paramount','Ridley Scott','Jonathan Nolan'),
(37,'Avengers ZM',1995,'Mission District','','Marvel Studios','Paramount','Christopher Nolan','Jonathan Nolan'),
(38,'Matrix EI',1977,'Union Square','','Disney','Paramount','Peyton Reed','Aaron Sorkin'),
(39,'Interstellar TT',1986,'Chinatown','','Disney','20th Century Fox','Denis Villeneuve','Edgar Wright'),
(40,'La La Land MG',1985,'Golden Gate Bridge','','Paramount','Disney','Christopher Nolan','Edgar Wright'),
(41,'The Pursuit of Happyness ZI',1974,'Chinatown','','20th Century Fox','Columbia Pictures','Denis Villeneuve','Jonathan Nolan'),
(42,'Matrix SI',2011,'Golden Gate Bridge','','Marvel Studios','Paramount','Peyton Reed','Aaron Sorkin'),
(43,'Interstellar OP',2006,'Pier 39','','20th Century Fox','Paramount','Ridley Scott','Quentin Tarantino'),
(44,'Inception EF',1961,'Market Street','','Warner Bros','Marvel Studios','Peyton Reed','Aaron Sorkin'),
(45,'Mrs. Doubtfire LO',2010,'Pier 39','','Paramount','20th Century Fox','Denis Villeneuve','Aaron Sorkin'),
(46,'Shutter Island JV',1961,'Pier 39','','Marvel Studios','Columbia Pictures','Christopher Nolan','Aaron Sorkin'),
(47,'Matrix RS',1977,'Nob Hill','','Warner Bros','Marvel Studios','Denis Villeneuve','Edgar Wright'),
(48,'La La Land TX',1994,'Golden Gate Bridge','','Paramount','Marvel Studios','Denis Villeneuve','Edgar Wright'),
(49,'Inception SA',1985,'Union Square','','Marvel Studios','Marvel Studios','Martin Scorsese','Aaron Sorkin'),
(50,'Ant-Man ED',2011,'Nob Hill','','Marvel Studios','Disney','Martin Scorsese','Jonathan Nolan'),
(51,'Spider-Man BY',1994,'SoMa','','Marvel Studios','Warner Bros','Ridley Scott','Edgar Wright'),
(52,'San Andreas VY',1990,'SoMa','','Disney','Warner Bros','Peyton Reed','Greta Gerwig'),
(53,'Spider-Man VI',2004,'Mission District','','Warner Bros','Columbia Pictures','Peyton Reed','Quentin Tarantino'),
(54,'La La Land CP',1980,'Market Street','','Disney','20th Century Fox','Denis Villeneuve','Aaron Sorkin'),
(55,'Bullitt MG',1997,'City Hall','','Warner Bros','Marvel Studios','Christopher Nolan','Jonathan Nolan'),
(56,'Bullitt BW',2021,'Union Square','','20th Century Fox','Columbia Pictures','Peyton Reed','Jonathan Nolan'),
(57,'Terminator JA',1981,'Union Square','','Paramount','Marvel Studios','Christopher Nolan','Quentin Tarantino'),
(58,'Ant-Man NV',1983,'Fisherman''s Wharf','','Disney','Columbia Pictures','Peyton Reed','Jonathan Nolan'),
(59,'Interstellar OW',2019,'Mission District','','Marvel Studios','Columbia Pictures','Denis Villeneuve','Quentin Tarantino'),
(60,'Spider-Man IP',1977,'Nob Hill','','Columbia Pictures','Columbia Pictures','Peyton Reed','Greta Gerwig'),
(61,'Ant-Man MO',2024,'City Hall','','Columbia Pictures','Marvel Studios','Christopher Nolan','Jonathan Nolan'),
(62,'Interstellar BJ',2022,'City Hall','','20th Century Fox','20th Century Fox','Ridley Scott','Quentin Tarantino'),
(63,'Bullitt PT',1997,'Nob Hill','','Columbia Pictures','Marvel Studios','Peyton Reed','Aaron Sorkin'),
(64,'Dune MS',1990,'Golden Gate Bridge','','Marvel Studios','Marvel Studios','Ridley Scott','Edgar Wright'),
(65,'Dune SL',1970,'Mission District','','Paramount','Marvel Studios','Brad Bird','Edgar Wright'),
(66,'Mrs. Doubtfire CZ',1987,'City Hall','','Columbia Pictures','Columbia Pictures','Martin Scorsese','Edgar Wright'),
(67,'Avengers TU',2019,'City Hall','','20th Century Fox','Columbia Pictures','Brad Bird','Quentin Tarantino'),
(68,'Spider-Man LH',2006,'SoMa','','20th Century Fox','20th Century Fox','Martin Scorsese','Quentin Tarantino'),
(69,'Matrix DG',1988,'SoMa','','Warner Bros','Disney','Martin Scorsese','Greta Gerwig'),
(70,'Terminator ME',1978,'Union Square','','Paramount','Marvel Studios','Peyton Reed','Quentin Tarantino'),
(71,'The Pursuit of Happyness CT',1979,'City Hall','','Marvel Studios','Columbia Pictures','Ridley Scott','Greta Gerwig'),
(72,'Mrs. Doubtfire NO',2004,'City Hall','','Warner Bros','Disney','Ridley Scott','Quentin Tarantino'),
(73,'San Andreas LO',1995,'Union Square','','Marvel Studios','20th Century Fox','Peyton Reed','Jonathan Nolan'),
(74,'Matrix UK',1994,'Pier 39','','20th Century Fox','Disney','Christopher Nolan','Jonathan Nolan'),
(75,'Avengers MC',2015,'Nob Hill','','Marvel Studios','Marvel Studios','Denis Villeneuve','Aaron Sorkin'),
(76,'Dune NQ',2011,'Pier 39','','Columbia Pictures','Warner Bros','Denis Villeneuve','Aaron Sorkin'),
(77,'Joker UT',2004,'Mission District','','Marvel Studios','Marvel Studios','Ridley Scott','Jonathan Nolan'),
(78,'San Andreas UX',1971,'City Hall','','20th Century Fox','Warner Bros','Martin Scorsese','Jonathan Nolan'),
(79,'Matrix OL',2014,'City Hall','','Columbia Pictures','20th Century Fox','Martin Scorsese','Edgar Wright'),
(80,'Spider-Man PD',2016,'Nob Hill','','Warner Bros','Disney','Denis Villeneuve','Greta Gerwig'),
(81,'Spider-Man LJ',2022,'Fisherman''s Wharf','','Columbia Pictures','Disney','Christopher Nolan','Quentin Tarantino'),
(82,'Interstellar CU',1968,'Market Street','','20th Century Fox','Disney','Martin Scorsese','Aaron Sorkin'),
(83,'Inception ZT',2021,'Pier 39','','Warner Bros','Marvel Studios','Christopher Nolan','Edgar Wright'),
(84,'Bullitt RZ',1997,'Golden Gate Bridge','','Disney','Columbia Pictures','Martin Scorsese','Greta Gerwig'),
(85,'Inception CB',1976,'Pier 39','','Paramount','Marvel Studios','Christopher Nolan','Greta Gerwig'),
(86,'La La Land SA',1966,'Chinatown','','Marvel Studios','Warner Bros','Peyton Reed','Jonathan Nolan'),
(87,'Terminator WB',1980,'SoMa','','Warner Bros','20th Century Fox','Brad Bird','Greta Gerwig'),
(88,'Joker FR',1970,'Chinatown','','Warner Bros','20th Century Fox','Ridley Scott','Quentin Tarantino'),
(89,'San Andreas AA',2018,'City Hall','','Columbia Pictures','20th Century Fox','Peyton Reed','Edgar Wright'),
(90,'Bullitt MJ',1987,'Union Square','','Disney','Warner Bros','Denis Villeneuve','Jonathan Nolan'),
(91,'Matrix YQ',1999,'Pier 39','','Paramount','Columbia Pictures','Ridley Scott','Jonathan Nolan'),
(92,'Shutter Island XD',1999,'Union Square','','Columbia Pictures','Marvel Studios','Brad Bird','Aaron Sorkin'),
(93,'Shutter Island WK',2007,'Fisherman''s Wharf','','Marvel Studios','20th Century Fox','Peyton Reed','Aaron Sorkin'),
(94,'Terminator ZC',2006,'Golden Gate Bridge','','Paramount','Disney','Peyton Reed','Greta Gerwig'),
(95,'Interstellar OK',1998,'Union Square','','Paramount','Paramount','Ridley Scott','Edgar Wright'),
(96,'Spider-Man SX',1962,'Mission District','','Paramount','Disney','Christopher Nolan','Aaron Sorkin'),
(97,'Matrix MY',1965,'Nob Hill','','Columbia Pictures','Disney','Christopher Nolan','Aaron Sorkin'),
(98,'La La Land MT',1993,'Union Square','','Marvel Studios','Disney','Ridley Scott','Edgar Wright'),
(99,'Matrix IJ',2008,'Fisherman''s Wharf','','Disney','20th Century Fox','Christopher Nolan','Edgar Wright'),
(100,'Mrs. Doubtfire PR',1978,'Chinatown','','Disney','Paramount','Martin Scorsese','Greta Gerwig'),
(101,'Dune QL',1965,'Market Street','','Paramount','Disney','Ridley Scott','Quentin Tarantino'),
(102,'Dune CY',2002,'Chinatown','','Columbia Pictures','Paramount','Brad Bird','Jonathan Nolan'),
(103,'La La Land QZ',1974,'Chinatown','','Marvel Studios','Warner Bros','Peyton Reed','Edgar Wright'),
(104,'The Pursuit of Happyness PH',2012,'Fisherman''s Wharf','','Paramount','Columbia Pictures','Christopher Nolan','Jonathan Nolan'),
(105,'Terminator WL',1964,'Fisherman''s Wharf','','Disney','Warner Bros','Martin Scorsese','Edgar Wright'),
(106,'Ant-Man GX',2003,'Mission District','','20th Century Fox','Paramount','Martin Scorsese','Quentin Tarantino'),
(107,'Bullitt AP',1968,'Fisherman''s Wharf','','20th Century Fox','Warner Bros','Christopher Nolan','Greta Gerwig'),
(108,'Matrix GN',1971,'Golden Gate Bridge','','Columbia Pictures','Disney','Martin Scorsese','Edgar Wright'),
(109,'La La Land IJ',2000,'Chinatown','','Marvel Studios','Warner Bros','Brad Bird','Quentin Tarantino'),
(110,'La La Land PN',1999,'Union Square','','20th Century Fox','20th Century Fox','Peyton Reed','Aaron Sorkin'),
(111,'Spider-Man LV',2017,'Pier 39','','Disney','Paramount','Denis Villeneuve','Aaron Sorkin'),
(112,'The Pursuit of Happyness JJ',1983,'SoMa','','Paramount','Disney','Ridley Scott','Greta Gerwig'),
(113,'Dune TX',1981,'Fisherman''s Wharf','','Marvel Studios','Columbia Pictures','Christopher Nolan','Greta Gerwig'),
(114,'Joker YH',2016,'Mission District','','Warner Bros','Marvel Studios','Christopher Nolan','Greta Gerwig'),
(115,'Avengers VK',2019,'Mission District','','Paramount','Disney','Martin Scorsese','Quentin Tarantino'),
(116,'Matrix JB',1977,'SoMa','','Marvel Studios','Paramount','Ridley Scott','Jonathan Nolan'),
(117,'The Pursuit of Happyness OO',1989,'Mission District','','Paramount','Disney','Christopher Nolan','Quentin Tarantino'),
(118,'Spider-Man YB',1981,'Union Square','','20th Century Fox','Disney','Martin Scorsese','Aaron Sorkin'),
(119,'Terminator UW',1989,'SoMa','','Disney','Columbia Pictures','Martin Scorsese','Edgar Wright'),
(120,'Terminator SB',1984,'Fisherman''s Wharf','','Disney','Warner Bros','Peyton Reed','Quentin Tarantino');



select * from film_locations
where ReleaseYear >2010;

select * from film_locations
where ReleaseYear <2000;

select * from film_locations
where ReleaseYear =2015;

select * from film_locations
where ProductionCompany='Disney';

select * from film_locations
where Distributor='Warner Bros';

select * from film_locations
where Director='Christopher Nolan';

select * from film_locations
where ProductionCompany='Marvel Studios';

select id,Title from film_locations
where Director='Christopher Nolan';

select * from film_locations
where Writer='Greta Gerwig';

select * from film_locations
where Distributor=ProductionCompany;

select * from film_locations
where ReleaseYear >2000 and  ReleaseYear<2020;

select * from film_locations
where ReleaseYear <>2015;


SELECT top(10) * FROM film_locations;

--SELECT * FROM film_locations LIMIT 10

SELECT top(5) Title as Movies FROM film_locations;

SELECT top(8) Title , ReleaseYear FROM film_locations;

SELECT top(3) Title,Locations,Director FROM film_locations;


SELECT DISTINCT Locations FROM film_locations;

SELECT DISTINCT ProductionCompany FROM film_locations;

SELECT DISTINCT Distributor FROM film_locations;

SELECT DISTINCT Director FROM film_locations;

SELECT DISTINCT Writer FROM film_locations;


select count(*) from film_locations

select count(*) from film_locations 
where ReleaseYear >2000;

select count(*) from film_locations 
where ReleaseYear =2015;

select count (Distinct ProductionCompany) from film_locations;

select count(*) from film_locations
where Distributor=ProductionCompany;








