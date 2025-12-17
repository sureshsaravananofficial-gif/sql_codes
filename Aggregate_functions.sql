-- AGGREGATE FUNCTIONS

-- MIN()

-- MAX()

-- AVG()

-- COUNT()

-- SUM()

-- MAX()
SELECT MAX(amount) AS "Highest Price" FROM payments;

-- MIN()
SELECT MIN(amount) AS "Lowest Price" FROM payments;

-- AVG()
SELECT AVG(amount) AS "Average Price" FROM payments;

-- SUM()
SELECT SUM(amount) AS "Total Price" FROM payments;


-- ALL AGGREGATE FUNCTIONS IN ONE QUERY
SELECT MAX(amount) AS "Highest Price" ,
MIN(amount) AS "Lowest Price",
AVG(amount) AS "Average Price",
SUM(amount) AS "Total Price"
FROM payments;


-- COUNT()
SELECT * FROM orders;
SELECT COUNT(*) FROM orders;

SELECT COUNT(requiredDate) AS "Total orders",
COUNT(shippedDate) AS "Shipped orders"
FROM orders;


