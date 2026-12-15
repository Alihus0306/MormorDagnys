SELECT * FROM Leverantor;

SELECT * FROM Ravara;

SELECT Leverantor.Namn, Ravara.Namn, PrisPerKg
FROM LeverantorRavara
JOIN Leverantor
ON LeverantorRavara.LeverantorID = Leverantor.LeverantorID
JOIN Ravara
ON LeverantorRavara.Artikelnummer = Ravara.Artikelnummer;

SELECT Produkt.Namn, Ravara.Namn, ReceptRavara.Mangd
FROM ReceptRavara
JOIN Produkt
ON ReceptRavara.ProduktID = Produkt.ProduktID
JOIN Ravara
ON ReceptRavara.Artikelnummer = Ravara.Artikelnummer;

SELECT DISTINCT Produkt.Namn, Leverantor.Namn
FROM ReceptRavara
JOIN Produkt
ON ReceptRavara.ProduktID = Produkt.ProduktID
JOIN LeverantorRavara
ON ReceptRavara.Artikelnummer = LeverantorRavara.Artikelnummer
JOIN Leverantor
ON LeverantorRavara.LeverantorID = Leverantor.LeverantorID;

SELECT * FROM Inkop;

SELECT * FROM Ravara
WHERE Lagersaldo <= 10;