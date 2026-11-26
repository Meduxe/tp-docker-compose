CREATE DATABASE IF NOT EXISTS flaskdb;
USE flaskdb;

CREATE TABLE IF NOT EXISTS users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    email TEXT
);

INSERT INTO users (name, email) VALUES
    ('Salim', 'salim@example.com'),
    ('Nour', 'nour@example.com'),
    ('Youssef', 'youssef@example.com');