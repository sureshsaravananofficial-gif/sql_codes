-- ANY KEYWORD

-- FIND A CUSTOMER DETAILS WHO HAS MORE THAN TWO PAYMENTS 

-- USING NORMAL 

SELECT * FROM customers c
WHERE customerNumber IN (
SELECT customerNumber FROM payments 
GROUP BY customerNumber
HAVING COUNT(*) >=2
);

SELECT COUNT(*), customerNumber FROM PAYMENTS
GROUP BY CustomerNumber; 

-- USING ANY KEYWORD

SELECT * FROM customers c
WHERE customerNumber = ANY  (
SELECT customerNumber FROM payments 
GROUP BY customerNumber
HAVING COUNT(*) >=2
);
