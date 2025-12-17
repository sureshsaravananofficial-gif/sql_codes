-- SUBQUIRES VS JOINS 

-- WHEN JOIN IS BETTER THAN SUBQURIES

-- CUSTOMERS WHO HAVE PLACED ORDER THE PRODUCT WITH PRODUCT CODE "S18_1749"

-- USING JOIN

SELECT customerNumber FROM orderDetails
JOIN orders USING (orderNumber)
WHERE productCode = "S18_1749";

-- USING SUBQUIRES

SELECT * FROM customers
WHERE customerNumber IN(SELECT customerNumber FROM orderDetails
JOIN orders USING (orderNumber)
WHERE productCode = "S18_1749");