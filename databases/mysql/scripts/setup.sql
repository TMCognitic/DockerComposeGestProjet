CREATE SCHEMA GestProjet;

USE GestProjet;

CREATE TABLE Projet
(
    Id int not null auto_increment,
    Nom VARCHAR(128) NOT NULL,
    Creation DATETIME NOT NULL DEFAULT NOW(),
    CONSTRAINT PK_Projet PRIMARY KEY (Id),
    CONSTRAINT UK_Projet_Nom UNIQUE (Nom)
);

INSERT INTO Projet (Nom) VALUES (N'Satisfactory'), (N'Factorio'), (N'Modulus')