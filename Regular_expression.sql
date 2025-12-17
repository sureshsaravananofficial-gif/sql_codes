-- REGULAR EXPRESSION 

-- REGEXP OPERATOR 

-- ^ (CARET SYMBOL) BEGINING OF STRING

-- $ (DOLLAR SYMBOL) ENDING OF STRING

-- | (LOGICAL OR) 

-- [abcd]

-- [a-d]

SELECT * FROM employees WHERE jobTitle REGEXP "Sale";

SELECT * FROM employees WHERE jobTitle REGEXP "^Sale";

SELECT * FROM employees WHERE jobTitle REGEXP "rep$";

SELECT * FROM employees WHERE firstName REGEXP "^a|^l";

SELECT * FROM employees WHERE firstName REGEXP "^[abcd]";

SELECT * FROM employees WHERE firstName REGEXP "^[a-d]";

