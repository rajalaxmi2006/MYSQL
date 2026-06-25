-- Create Database
CREATE DATABASE college;

-- Select Database
USE college;

-- Create Table
CREATE TABLE student (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT
);

-- View Table Structure
DESC student;

-- Add a New Column
ALTER TABLE student
ADD department VARCHAR(50);

-- Modify Existing Column
ALTER TABLE student
MODIFY name VARCHAR(100);

-- Rename Column
ALTER TABLE student
RENAME COLUMN name TO student_name;

-- View Updated Structure
DESC student;

-- Drop a Column
ALTER TABLE student
DROP COLUMN age;

-- Rename Table
RENAME TABLE student TO students;

-- View Structure of Renamed Table
DESC students;

-- Remove All Records (keeps table structure)
TRUNCATE TABLE students;

-- Delete Table
DROP TABLE students;

-- Delete Database

DROP DATABASE college;

