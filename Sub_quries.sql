-- SUBQUIRES 

-- FIND THE PRODUCTS THAT HAVE SAME PRODUCTLINE AS OF "1917 GRAND TOURING SEDAN"

SELECT * FROM products;

-- HARD CODING 

SELECT * FROM products
WHERE productLine = "Vintage Cars";

-- SUBQUERY

SELECT * FROM products
WHERE productLine = (
SELECT productLine FROM products
WHERE productName = "2001 Ferrari Enzo");

-- ANOTHER EXAMPLE 

-- FIND A CARS WHICH ARE COSTLIER THAN "1936 Mercedes-Benz 500K Special Roadster"

SELECT * FROM products;

SELECT * FROM products
WHERE productName = "1936 Mercedes-Benz 500K Special Roadster";

SELECT * FROM products WHERE productLine REGEXP "Car" AND MSRP > (
SELECT MSRP FROM products WHERE productName = "1936 Mercedes-Benz 500K Special Roadster");

SELECT productName, productLine, MSRP FROM products WHERE productLine REGEXP "Car" AND MSRP > (
SELECT MSRP FROM products WHERE productName = "1936 Mercedes-Benz 500K Special Roadster");








SELECT * FROM products WHERE MSRP > (
SELECT MSRP FROM products WHERE productName = "1936 Mercedes-Benz 500K Special Roadster");

