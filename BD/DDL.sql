CREATE DATABASE practica_git;

USE practica_git;

CREATE TABLE usuarios (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    correo VARCHAR(150) NOT NULL UNIQUE,
    edad INT NOT NULL
);

INSERT INTO usuarios (nombre, correo, edad)
VALUES
('Juan Perez', 'juan@gmail.com', 20),
('Maria Lopez', 'maria@gmail.com', 22);

INSERT INTO usuarios (nombre, correo, edad)
VALUES
('Ana Diaz', 'ana@gmail.com', 21),
('Luis Torres', 'lus@gmail.com', 23);


SELECT * FROM usuarios;