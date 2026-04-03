CREATE DATABASE GestProjet;
GO

USE GestProjet;
GO

CREATE TABLE Projet
(
    Id INT NOT NULL IDENTITY,
    Nom NVARCHAR(128) NOT NULL,
    Creation DATETIME2(7) NOT NULL 
        CONSTRAINT DF_Projet_Creation DEFAULT (SYSDATETIME()),
    CONSTRAINT PK_Projet PRIMARY KEY (Id),
    CONSTRAINT UK_Projet_Nom UNIQUE (Nom)
);

INSERT INTO Projet (Nom) VALUES (N'Satisfactory'), (N'Factorio'), (N'Modulus')