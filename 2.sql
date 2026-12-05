-- Table-1
CREATE TABLE customer_details
(
	ID INT PRIMARY KEY auto_increment,
	FirstName VARCHAR(20),
	LastName VARCHAR(20),
	Age int,
	Country VARCHAR(10)
);
INSERT INTO customer_details (FirstName, LastName, Age, Country)
VALUES
('Adam', 'Levine', '42', "USA"), 
('David', 'Bekham', '57', "USA"),
('Adam', 'Wilson', '25', "Canada"),
('Adam2', 'Wilson', '32', "Australia"),
('Adam3', 'Levine', '27', "India"),
('John', 'Wick', '42', "Japan");

-- Table-2
CREATE TABLE product_details
(
	ID INT PRIMARY KEY auto_increment,
    ProductName VARCHAR(10),
    Price float
);
INSERT INTO product_details (ProductName, Price)
VALUES
("Laptop", 100),
("Desktop", 120),
("Television", 65.5);

-- Table-3
CREATE TABLE bridge_table
(
	ID INT PRIMARY KEY auto_increment,
    CustID int,
    ProdID int
);
INSERT INTO bridge_table (CustID, ProdID)
VALUES
(1,2),
(1,3),
(2,2),
(3,3),
(4,4);


