DROP DATABASE IF EXISTS db_geekstore;
CREATE DATABASE db_geekstore;
USE db_geekstore;

CREATE TABLE produtos (
    id INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    categoria VARCHAR(50) NOT NULL,
    descricao TEXT NOT NULL,
    marca VARCHAR(100) NOT NULL,
    preco DECIMAL(10,2) NOT NULL,
    quantidade INT NOT NULL,
    imagem_url TEXT NOT NULL,
    data_lancamento DATE NULL,
    condicao VARCHAR(10) NOT NULL,
    destaque BOOLEAN DEFAULT FALSE,
    data_cadastro TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO produtos (nome, categoria, descricao, marca, preco, quantidade, imagem_url, data_lancamento, condicao, destaque) VALUES
('Action Figure Samurai Cyber', 'Colecionável Geek', 'Action figure articulada com espada LED e base expositora detalhada', 'Bandai', 329.90, 6, 'https://m.media-amazon.com/images/I/61xK8qY7ZFL._AC_SL1500_.jpg', '2024-01-18', 'novo', TRUE),
('Caneca Térmica Pixel Quest', 'Acessório Geek', 'Caneca de cerâmica com arte retrô 8-bit e tampa anti-respingo', 'Zona Criativa', 69.90, 15, 'https://m.media-amazon.com/images/I/61vN9mP2RSL._AC_SL1000_.jpg', '2024-02-12', 'novo', TRUE),
('Luminária Neon Portal Arcano', 'Decoração Geek', 'Luminária LED de parede com efeito neon e controle de brilho', 'Geek Fan', 159.90, 9, 'https://m.media-amazon.com/images/I/71wR5tK9mLL._AC_SL1500_.jpg', '2024-03-22', 'novo', TRUE),
('Camiseta Oversized Mecha Zero', 'Vestuário Geek', 'Camiseta 100% algodão com estampa frontal de robô e modelagem streetwear', 'Piticas', 99.90, 18, 'https://m.media-amazon.com/images/I/61pT4xL8vSL._AC_SL1500_.jpg', '2024-04-14', 'novo', FALSE),
('Dado RPG Metálico D20', 'Jogo de Tabuleiro', 'Dado poliédrico de liga metálica com acabamento fosco e estojo acolchoado', 'Chessex', 79.90, 14, 'https://m.media-amazon.com/images/I/71cB2nW6qRL._AC_SL1500_.jpg', '2024-05-03', 'novo', TRUE);