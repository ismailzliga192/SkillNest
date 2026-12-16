DROP DATABASE IF EXISTS skillnest;
CREATE DATABASE skillnest;
USE skillnest;

CREATE TABLE category (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nom VARCHAR(50) NOT NULL UNIQUE,
    descriptionS varchar(50),
    date_creation DATETIME NOT NULL DEFAULT (CURRENT_TIMESTAMP)
);

CREATE TABLE cours (
    id INT PRIMARY KEY AUTO_INCREMENT,
    title VARCHAR(50) NOT NULL UNIQUE,
    description VARCHAR(40),
    formateur VARCHAR(50) NOT NULL,
    niveau ENUM('debutant','intermediaire','avance'),
    langue ENUM('fr','ar','en') DEFAULT 'fr',
    duree_heure TIME CHECK (duree_heure > 0)
   
);

Alter TABLE cours
ADD Column prix DECIMAL(8,2) NOT NULL CHECK (prix >=0);

Alter TABLE cours
ADD Column note_facultative DECIMAL(2,1) NULL CHECK (note_facultative BETWEEN 0 AND 5);

Alter TABLE cours
ADD Column nombre_inscrits INT DEFAULT 0;

Alter TABLE cours
ADD etat ENUM ('brouillon','publie') DEFAULT 'brouillon';

Alter TABLE cours
ADD date_publication DATETIME;

Alter TABLE cours
ADD category_id INT NOT NULL;

Alter TABLE cours
ADD CONSTRAINT fk_cours_cartegory
FOREIGN KEY (category_id) REFERENCES category(id)
ON DELETE RESTRICT
ON UPDATE CASCADE;

