-- Banco de dados placeholder
CREATE DATABASE farmacia;
USE farmacia;

CREATE TABLE produtos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100),
    preco DECIMAL(10,2)
);

INSERT INTO produtos (nome, preco) VALUES
('Paracetamol', 10.50),
('Ibuprofeno', 15.75);
INSERT INTO produtos (nome, preco) VALUES
('Amoxicilina', 25.00),
('Cetirizina', 12.30);
INSERT INTO produtos (nome, preco) VALUES
('Omeprazol', 30.00),
('Losartana', 45.20);
INSERT INTO produtos (nome, preco) VALUES
('Metformina', 20.00),
('Atorvastatina', 35.50);
INSERT INTO produtos (nome, preco) VALUES
('Ranitidina', 18.40),
('Cloridrato de Sertralina', 50.00);
INSERT INTO produtos (nome, preco) VALUES
('Dextrometorfano', 8.90),
('Loratadina', 14.60);
INSERT INTO produtos (nome, preco) VALUES
('Diclofenaco', 22.10),
('Fluoxetina', 40.00);
INSERT INTO produtos (nome, preco) VALUES
('Naproxeno', 28.75),
('Captopril', 33.30);