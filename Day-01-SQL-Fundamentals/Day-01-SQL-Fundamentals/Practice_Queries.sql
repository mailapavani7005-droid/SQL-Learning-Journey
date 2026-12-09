
-- Day 01: SQL Fundamentals
-- Basic database commands

-- Display available databases
SHOW DATABASES;

-- Create a database
CREATE DATABASE college;

-- Select the database
USE college;

-- Create a table
CREATE TABLE Students (
    ID INT,
    Name VARCHAR(50),
    Age INT,
    Branch VARCHAR(20),
    Marks FLOAT
);

-- Display table structure
DESC Students;
