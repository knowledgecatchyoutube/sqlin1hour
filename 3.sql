SELECT *
FROM customer_details;
SELECT *
FROM product_details;
SELECT *
FROM bridge_table;

SELECT FirstName, Age, Country, ProductName, Price
FROM customer_details AS C
JOIN bridge_table AS B
	ON C.ID = B.CustID
JOIN product_details AS P
	ON P.ID = B.ProdID;