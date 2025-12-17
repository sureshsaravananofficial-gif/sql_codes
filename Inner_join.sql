-- INNER JOIN FOR JOIN TWO TABLES

SELECT * FROM payments JOIN customers ON payments.customerNumber = customers.customerNumber;

-- INSTEAD OF USING SLECTED COLUMNS

SELECT customers.customerName, phone, payments.customerNumber, amount, checkNumber 
FROM payments JOIN customers on customers.customerNumber = payments.customerNumber;


-- USING ALIAS 


SELECT c.customerName, phone, p.customerNumber, amount, checkNumber 
FROM payments p JOIN customers c on c.customerNumber = p.customerNumber;