-- SUBQURIES WITH JOINT 

-- WRITE A QUERY TO FIND WHICH CUSTOMERS ARE NOT PLACED ORDERS 

-- USING SUBQUIRES

SELECT customerNumber FROM customers;

SELECT customerNumber FROM orders;

SELECT DISTINCT customerNumber FROM orders;

SELECT customerNumber FROM customers
WHERE customerNumber NOT IN (
SELECT customerNumber FROM orders
);


-- USING JOINS

SELECT customerNumber FROM customers
LEFT JOIN orders USING (customerNumber)
WHERE orderNumber IS NULL;




