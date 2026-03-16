CREATE DATABASE Talented_5;

USE Talented_5
CREATE SCHEMA Talented_5;

--create tables for PersonalInfo
CREATE TABLE Talented_5.PersonalInfo(memberID VARCHAR(20) PRIMARY KEY,Name VARCHAR(50) NOT NULL, Age INT, Religion VARCHAR(50),Email VARCHAR(100));

--create table for BackgroundInfo
CREATE TABLE Talented_5.BackgroundInfo(InfoID VARCHAR(20),memberID VARCHAR(20),Address_n VARCHAR(200),City VARCHAR(50),State_n VARCHAR(50),Zipcode VARCHAR(20),Language_n VARCHAR(50));

--add phoneNumber column to PersonalInfo
ALTER TABLE Talented_5.PersonalInfo
ADD PhoneNumber VARCHAR(15);

--Add values to PersonalInfo
INSERT INTO Talented_5.PersonalInfo
VALUES ('TO20','Adebayo Abdulfatai',22,'Muslim','justabdulfattah@gmail.com','08139194460'),
       ('TO21','Olojede Samuel',19,'Christian','Olojedesamuel@gmail.com','07049353046'),
       ('TO22','Matti Abdulbasit',19,'Muslim','basitmatti@gmail.com','081180992389'),
       ('TO23','Wewe Mubaraq',20,'  Muslim','wewedamilola@gmail.com','09127875020'),
       ('TO24','Majekodunmi Anjolaoluwa',18,'Christian','majekodunmianjolaoluwa@gmail.com','09013523232')

--Delete BackgroundInfo table
DROP TABLE Talented_5.BackgroundInfo;

--create table for BackgroundInfo
CREATE TABLE Talented_5.BackgroundInfo(InfoID VARCHAR(20),memberID VARCHAR(20),Address_n VARCHAR(200),City VARCHAR(50),State_n VARCHAR(50),Zipcode VARCHAR(20),Language_n VARCHAR(50),FOREIGN KEY (memberID) REFERENCES Talented_5.PersonalInfo(memberID));

--Add values to BackgroundInfo
INSERT INTO Talented_5.BackgroundInfo
VALUES ('BS1','TO20','22,Olajde Agboola str','Iyana Ipaja','Lagos','100214','Yoruba'),
       ('BS2','TO21','32,Pipeline road','Ojo','Lagos','102105','Yoruba'),
       ('BS3','TO22','Afro media road','Ojo','Lagos','102105','Yoruba'),
       ('BS4','TO23','45,Pipeline road','Ojo','Lagos','102105','Yoruba'),
       ('BS5','TO24','56,St.rita str','Ojo','Lagos','102105','Yoruba');
       
--Add values to PersonalInfo
INSERT INTO Talented_5.PersonalInfo
VALUES ('TO25','Yunus Faatimah',19,'Muslim','yunusashabi@gmail.com','09033503775');

--Add values to BackgroundInfo
INSERT INTO Talented_5.BackgroundInfo
VALUES ('BS6','TO25','67,Opeoluwa str','Ojota','Lagos','100242','Yoruba');

--delete Faatimah's record 
DELETE FROM Talented_5.BackgroundInfo
WHERE InfoID = 'BS6';

DELETE FROM Talented_5.PersonalInfo
WHERE memberID = 'TO25';

--Add values to PersonalInfo
INSERT INTO Talented_5.PersonalInfo
VALUES ('TO25','Yunus Faatimah',19,'Muslim','yunusfaatimah@gmail.com','09033503775');
--Add values to BackgroundInfo
INSERT INTO Talented_5.BackgroundInfo
VALUES ('BS6','TO25','64, Opeoluwa str','Ojota','Lagos','100242','Yoruba');


SELECT*
FROM Talented_5.Player;

SELECT Player_Id ,Player_Name,Batting_Hand,Country
FROM Talented_5.Player;

SELECT*
FROM Talented_5.Player
ORDER BY Player_Id DESC;

SELECT Player_Name,DOB,Batting_Hand,Country
FROM Talented_5.Player;

