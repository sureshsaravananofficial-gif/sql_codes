-- LIKE OPERATOR (FILTER LIKE A PATTERN MATCHING)

SELECT * FROM employees WHERE jobTitle LIKE "%Sale%";

SELECT * FROM employees WHERE jobTitle LIKE "Sale%";

SELECT * FROM employees WHERE firstName LIKE "%y";

-- UNDERSCORE OPERATOR

SELECT * FROM employees WHERE firstName LIKE "___Y";

 
