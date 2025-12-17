--database: ../runtime/db/starwars.db

--Practical 1: Datbases and Tables
--Student Name: Daania Huzaimi
--Date: 11/12/2025

--Create the characters table
Drop table characters; 
CREATE TABLE IF NOT EXISTS characters (
id INTEGER PRIMARY KEY AUTOINCREMENT, 
name TEXT NOT NULL,
species TEXT,
homeworld TEXT
);


--insert Star Wars characters
INSERT INTO characters (name, species, homeworld) VALUES
    ('Luke Skywalker', 'Human', 'Tatooine'),
    ('Leia Organa', 'Human', 'Alderaan'),
    ('Han Solo', 'Human', 'Corellia'),
    ('Chewbacca', 'Wookiee', 'Kashyyyk'),
    ('Obi-Wan Kenobi', 'Human', 'Stewjon'),
    ('Darth Vader', 'Human', 'Tatooine'),
    ('Yoda', 'Yoda''s species', 'Unknown'),
    ('R2-D2', 'Droid', 'Naboo'), 
--Aditional characters (Practice Exercise)
    ('C3-PO', 'Droid', 'Tatooine'),
    ('Padme', 'Human', 'Naboo'),
    ('Boba Fett', 'Human', 'Kamino');

--View all characters
SELECT * FROM characters;
