-- IMPLICIT JOIN 


-- EXPLICIT JOIN (USING JOIN KEYWORD)
SELECT c.customerName, phone, p.customerNumber, amount, checkNumber 
FROM payments p JOIN customers c on c.customerNumber = p.customerNumber;

-- IMPLICIT JOIN
SELECT c.customerName, phone, p.customerNumber, amount, checkNumber 
FROM payments p, customers c WHERE c.customerNumber = p.customerNumber;