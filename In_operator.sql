-- IN OPERATOR 

SELECT * FROM employees WHERE officeCode = 1;

-- USING OR OPERATOR

SELECT * FROM employees WHERE officeCode = 1 or officeCode = 2 or officeCode = 5;

-- INSTEAD OF USING OR OPERATOR WE CAN USE SIMPLE IN OPERATOR 

SELECT * FROM employees WHERE officeCode IN (1,2,5); 

-- NOT & IN OPERATOR FOR OPPOSITE RESULT

SELECT * FROM employees WHERE officeCode NOT IN (1,2,5); 