CREATE DATABASE IF NOT EXISTS birthday_db
CHARACTER SET utf8mb4
COLLATE utf8mb4_unicode_ci;

USE birthday_db;

CREATE TABLE IF NOT EXISTS persons (
	id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    last_name VARCHAR(100) NOT NULL,
    nickname VARCHAR(50) NULL,
    date_of_birth DATE NOT NULL,
    phone_number VARCHAR(20) NULL,
    email VARCHAR(100) NULL UNIQUE
);