CREATE TABLE Leverantor (
    LeverantorID INTEGER PRIMARY KEY,
    Namn TEXT,
    Adress TEXT,
    Kontaktperson TEXT,
    Telefonnummer TEXT,
    Epost TEXT
);

CREATE TABLE Ravara (
    Artikelnummer INTEGER PRIMARY KEY,
    Namn TEXT,
    Lagersaldo REAL
);
CREATE TABLE LeverantorRavara (
    LeverantorID INTEGER,
    Artikelnummer INTEGER,
    PrisPerKg REAL,
    PRIMARY KEY (LeverantorID, Artikelnummer)
);

CREATE TABLE Produkt (
    ProduktID INTEGER PRIMARY KEY,
    Namn TEXT
);

CREATE TABLE ReceptRavara (
    ProduktID INTEGER,
    Artikelnummer INTEGER,
    Mangd REAL,
    PRIMARY KEY (ProduktID, Artikelnummer)
);

CREATE TABLE Inkop (
    InkopID INTEGER PRIMARY KEY,
    LeverantorID INTEGER,
    Artikelnummer INTEGER,
    Datum TEXT,
    Mangd REAL
);

