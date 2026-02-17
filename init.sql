CREATE DATABASE IF NOT EXISTS pldocker;
USE pldocker;
CREATE TABLE productes (
  idp INT NOT NULL,
  nomarticle VARCHAR(45) NOT NULL,
  preu FLOAT DEFAULT NULL,
  PRIMARY KEY (idp)
);
INSERT INTO productes VALUES (1,'Cargol del 7',0.1),(2,'Auriculars trencats',1.5),(3,'Somachigun',650.8),(4,'Plasters',5.99),(5,'Paquet Celtas',3.6);
