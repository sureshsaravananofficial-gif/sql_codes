-- CORRELATED SUBQUERY ALTER

-- FIND PRODUCTS WHOSE PRICE IS HIGHER THAN AVERAGE MSRP IN THEIR CORRESPONDING PRODUCT LINE

-- CLASSIC CARS

use classicmodels;

SELECT * FROM products
WHERE MSRP > (
SELECT AVG(MSRP) FROM products 
WHERE productLine = "classic cars"
);

-- VINTAGE CARS

SELECT * FROM products
WHERE MSRP > (
SELECT AVG(MSRP) FROM products 
WHERE productLine = "Vintage cars"
);

-- TRUCKS & BUSES

SELECT * FROM products
WHERE MSRP > (
SELECT AVG(MSRP) FROM products 
WHERE productLine = "Trucks and Buses"
);



