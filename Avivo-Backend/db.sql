CREATE DATABASE IF NOT EXISTS avivo_db;
USE avivo_db;

CREATE TABLE users (
  id INT AUTO_INCREMENT PRIMARY KEY,
  firstName VARCHAR(50),
  lastName VARCHAR(50),
  email VARCHAR(100),
  phone VARCHAR(20),
  company VARCHAR(100),
  role VARCHAR(50),
  country VARCHAR(50)
);

INSERT INTO users (firstName, lastName, email, phone, company, role, country) VALUES
('Arjun', 'Kumar', 'arjun.kumar@example.com', '+91 9123456780', 'TechNova Solutions', 'Backend Developer', 'India'),
('Priya', 'Sharma', 'priya.sharma@example.com', '+91 9988776655', 'InnoSoft', 'UI/UX Designer', 'India'),
('Rahul', 'Verma', 'rahul.verma@example.com', '+91 9012345678', 'CodeCraft', 'Full Stack Developer', 'India'),
('Ananya', 'Iyer', 'ananya.iyer@example.com', '+91 9876501234', 'FinTech Labs', 'Data Analyst', 'India'),
('Karthik', 'Reddy', 'karthik.reddy@example.com', '+91 8899776655', 'Avivo AI', 'ML Engineer', 'India');
