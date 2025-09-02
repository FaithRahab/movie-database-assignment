CREATE DATABASE MovieDB;
USE MovieDB;

CREATE TABLE Actors (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT
);

CREATE TABLE Movies (
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(150) NOT NULL,
    year INT
);

INSERT INTO Actors (name, age) VALUES
('Leonardo DiCaprio', 48),
('Scarlett Johansson', 38),
('Denzel Washington', 60),
('Tom Holland', 27);

INSERT INTO Movies (title, year) VALUES
('Inception', 2010),
('Avengers', 2019),
('Training Day', 2001),
('Spiderman', 2021);

SELECT * FROM Actors;
SELECT * FROM Movies;
SELECT name, age FROM Actors WHERE age > 40;
SELECT title, year FROM Movies WHERE year > 2015;
SELECT COUNT(*) AS young_actors FROM Actors WHERE age < 40;
