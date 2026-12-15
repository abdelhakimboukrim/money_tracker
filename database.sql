-- Active: 1797333918738@@127.0.0.1@3306
DROP DATABASE IF EXISTS money_tracker;
CREATE DATABASE money_tracker CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci ;
USE money_tracker;

CREATE TABLE Categories (
categoryID int PRIMARY KEY AUTO_INCREMENT,
Name VARCHAR(50) NOT NULL UNIQUE ,
Description VARCHAR(200) 



);

CREATE TABLE Transactions (
    ID int PRIMARY KEY AUTO_INCREMENT,
    Amount  DECIMAL(8,2) not null  check( amount >= 0),
    Type varchar(10) not NULL check( type in ("income","expense")),
    Description  VARCHAR(200) NOT NULL ,
    Date  DATE NOT NULL ,

    category_id  int not NULL  ,
     Foreign Key (category_id) REFERENCES Categories(categoryID)
 

);





