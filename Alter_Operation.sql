-- ALTER OPERATION 

-- ALTER IS USED FOR ADD MODIFY DELETE A COLUMN IN TABLES

-- SYNTAX

-- ALTER TABLE Customers ADD Email VARCHAR(255);  -- Add column
-- ALTER TABLE Customers MODIFY COLUMN Email VARCHAR(500);  -- Modify column datatype
-- ALTER TABLE Customers DROP COLUMN Email;  -- Drop column
-- ALTER TABLE Customers RENAME COLUMN CustomerName TO FullName;  -- Rename column
-- ALTER TABLE Customers RENAME TO Clients;  -- Rename table

-- ADD
ALTER TABLE students ADD Email VARCHAR(255);

SELECT * FROM students;

-- MODIFY
ALTER TABLE students MODIFY COLUMN Email INT; 

SELECT * FROM students;

-- DROP
ALTER TABLE students DROP COLUMN Email;

SELECT * FROM students;

-- RENAME COLUMN NAME
ALTER TABLE students RENAME COLUMN std_id TO student_id;

SELECT * FROM students;

-- RENAME TABLE NAME
ALTER TABLE students RENAME TO std_details;

SELECT * FROM students;

SELECT * FROM std_details;