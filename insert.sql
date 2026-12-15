INSERT INTO Leverantor VALUES
(1, 'Skane Livsmedel AB', 'Malmo', 'Ali', '0701234567', 'ali@skanelivsmedel.com'),
(2, 'Nordiska Bagerivaror AB', 'Lund', 'Fredrik', '0707654321', 'Fredrik@nordiskabagariet.com');

INSERT INTO Ravara VALUES
(1, 'Choklad', 50),
(2, 'Agg', 25),
(3, 'Socker', 15),
(4, 'Mjol', 5);

INSERT INTO LeverantorRavara VALUES
(1, 1, 80),
(1, 2, 40),
(2, 3, 15),
(2, 4, 10),
(2, 1, 90);

INSERT INTO Produkt VALUES
(1, 'Kladdkaka'),
(2, 'Chokladkaka');

INSERT INTO ReceptRavara VALUES
(1, 1, 0.2),
(1, 2, 0.1),
(1, 3, 0.2),
(1, 4, 0.1),
(2, 1, 0.3),
(2, 2, 0.2),
(2, 3, 0.2),
(2, 4, 0.3);

INSERT INTO Inkop VALUES
(1, 1, 1, '2026-12-01', 100),
(2, 1, 2, '2026-12-02', 50),
(3, 2, 3, '2026-12-03', 30),
(4, 2, 4, '2026-12-04', 20);