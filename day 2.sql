CREATE DATABASE banking_db;
USE banking_db;

CREATE TABLE bank_customers (
    customerid INT PRIMARY KEY,
    firstname VARCHAR(255),
    lastname VARCHAR(255),
    email VARCHAR(255),
    phone VARCHAR(15),
    accountcreationdate DATE
);

DESC bank_customers;
