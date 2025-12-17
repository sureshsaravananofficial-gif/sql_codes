-- CREATE A TABLE 

-- SYNTAX 

-- CREATE TABLE TABLE_NAME (
-- COL1_NAME DATATYPE,
-- COL2_NAME DATATYPE,
-- COL3_NAME DATATYPE,
-- COL4_NAME DATATYPE,
-- COLN_NAME DATATYPE,
-- ) 

-- DATA TYPES IN SQL

-- std_id INT,
-- std_name VARCHAR(50),
-- std_mark DECIMAL(8,2),
-- std_initial CHAR(1),
-- std_join_time TIME,
-- is_active BIT,
-- std_admission_date DATE

-- EXAMPLE CREATE A TABLE STUDENT IN SYS DATABASE

USE SYS;

CREATE TABLE students(
std_id INT,
std_name VARCHAR(50),
std_mark DECIMAL(8,2),
std_initial CHAR(1),
std_join_time TIME,
is_active BIT,
std_admission_date DATE
);

SELECT * FROM students;

-- INSERT A DATA IN THAT CREATED TABLE 

-- SYNTAX 

-- INSERT INTO TABLE_NAME VALUES(VAL_1, VAL_2, ....... VAL_N)

INSERT INTO students VALUES (100, "xy", 92.06, "x", '04:15:55', 1, '2005-05-25');