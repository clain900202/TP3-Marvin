
CREATE DATABASE IF NOT EXISTS ecole;
USE ecole;


CREATE TABLE etudiants (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(100) NOT NULL,
    moyenne DOUBLE DEFAULT 0,
    avis VARCHAR(20) DEFAULT ''
);


CREATE TABLE notations (
    id INT AUTO_INCREMENT PRIMARY KEY,
    id_etudiant INT NOT NULL,
    note DOUBLE NOT NULL,
    coef INT NOT NULL,
    FOREIGN KEY (id_etudiant) REFERENCES etudiants(id)
);
