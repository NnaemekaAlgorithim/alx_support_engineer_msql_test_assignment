-- Create database
CREATE DATABASE IF NOT EXISTS testdb;
USE testdb;

-- Task 5 users table
CREATE TABLE users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    email VARCHAR(255) UNIQUE NOT NULL,
    first_name VARCHAR(255),
    last_name VARCHAR(255),
    role_id INT
);

-- Task 6 roles table
CREATE TABLE roles (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(255) UNIQUE NOT NULL
);

-- Insert roles
INSERT INTO roles (name) VALUES
('Admin'),
('User'),
('Manager');

-- Insert users
INSERT INTO users (email, first_name, last_name, role_id) VALUES
('alice@gmail.com', 'Alice', 'Wonderland', 1),
('bob@yahoo.com', 'Bob', 'Builder', 2),
('charlie@gmail.com', 'Charlie', 'Brown', 3),
('dave@outlook.com', 'Dave', 'Smith', 1),
('eve@gmail.com', 'Eve', 'Adams', 2);
