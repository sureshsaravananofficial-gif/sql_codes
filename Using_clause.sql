-- USING CLAUSE 

-- NORMAL JOIN 

SELECT orderNumber, customerName, c.customerNumber
FROM orders o JOIN customers c
on o.customerNumber  = c.customerNumber;

-- USING CLAUSE (ONLY TWO TABLE HAVE SAME TABLE COLUMN NAME)

SELECT orderNumber, customerName, c.customerNumber
FROM orders o JOIN customers c
USING (customerNumber);