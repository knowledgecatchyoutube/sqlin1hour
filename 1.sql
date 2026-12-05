-- Creating a Database
CREATE DATABASE	Customer;

-- Selecting a Database
USE Customer;

-- Creating a Table
CREATE TABLE customer_details
(
	FirstName varchar(20),
    LastName varchar(20),
    Age int
);

-- Inserting Data into the Table
INSERT INTO customer_details (FirstName, LastName, Age)
VALUES 
('Adam', 'Levine', '42'), 
('David', 'Bekham', '57'),
('Adam', 'Wilson', '25'),
('Adam2', 'Wilson', '32'),
('Adam3', 'Levine', '27'),
('John', 'Wick', '42');


-- Query
SELECT FirstName, Age
FROM customer_details;
-- WHERE FirstName = "Adam";
-- WHERE FirstName like "Adam%";
-- WHERE FirstName like "Adam_";

-- UPDATE
SET SQL_SAFE_UPDATES = 0;
UPDATE customer_details
SET Age = 57
WHERE FirstName = "David" AND LastName = "Bekham";
UPDATE customer_details
SET Age = 42
WHERE FirstName = "Adam" AND LastName = "Levine";
UPDATE customer_details
SET Age = 25
WHERE FirstName = "Adam" AND LastName = "Wilson";
UPDATE customer_details
SET Age = 32
WHERE FirstName = "Adam2" AND LastName = "Wilson";
UPDATE customer_details
SET Age = 27
WHERE FirstName = "Adam3" AND LastName = "Levine";
UPDATE customer_details
SET Age = 24
WHERE FirstName = "John" AND LastName = "Wick";
SET SQL_SAFE_UPDATES = 1;

-- DELETE
SET SQL_SAFE_UPDATES = 0;
DELETE FROM customer_details
WHERE FirstName = "Adam";
SET SQL_SAFE_UPDATES = 1;

-- ALTER
ALTER TABLE customer_details
ADD Country VARCHAR(10);

-- Update data after Alter
SET SQL_SAFE_UPDATES = 0;
UPDATE customer_details
SET Country = "Canada"
WHERE FirstName LIKE "Adam%";
SET SQL_SAFE_UPDATES = 1;


-- DROP Table
DROP TABLE customer_details;

SELECT *
FROM customer_details;


