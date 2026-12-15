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
    title VARCHAR(50) NOT NULL,
    description VARCHAR(40),
    formateur VARCHAR(50) NOT NULL,
    niveau ENUM('debutant','intermediaire','avance'),
    langue ENUM('fr','ar','en') DEFAULT 'fr',
    duree_heure TIME,
    prix DECIMAL(8,2) NOT NULL CHECK (prix >= 0),
    note_facultative DECIMAL(2,1) NULL CHECK (note_facultative BETWEEN 0 AND 5),
    nombre_inscrits INT DEFAULT 0,
    etat ENUM('brouillon','publie') DEFAULT 'brouillon',
    date_publication DATETIME,
    category_id INT NOT NULL,
    CONSTRAINT fk_cours_cartegory
    FOREIGN KEY (category_id) REFERENCES category(id)
    ON DELETE RESTRICT
    ON UPDATE CASCADE
   
);