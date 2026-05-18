CREATE DATABASE milktea_shop;

USE milktea_shop;

CREATE TABLE products(
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(255),
    price INT
);

CREATE TABLE customers(
    id INT PRIMARY KEY AUTO_INCREMENT,
    fullname VARCHAR(255),
    phone VARCHAR(20)
);

CREATE TABLE orders(
    id INT PRIMARY KEY AUTO_INCREMENT,
    customer_id INT,
    total INT
);