 CREATE DATABASE portfolio;

USE portfolio;

CREATE TABLE contacts (

id INT AUTO_INCREMENT PRIMARY KEY,

name VARCHAR(100),

email VARCHAR(100),

message TEXT,

created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP

);

CREATE TABLE projects (

id INT AUTO_INCREMENT PRIMARY KEY,

title VARCHAR(200),

description TEXT

);

INSERT INTO projects(title,description)

VALUES

('Image-Based Network Traffic Analysis For Attack Detection',

'Developed an intelligent system to analyze network traffic images for detecting cyber attacks using machine learning techniques.');