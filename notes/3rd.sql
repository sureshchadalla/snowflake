Snowflake Training
                                 Class-3
                            ---------------------
                           
                            SELECT
                            ORDER BY
                            LIMIT
                            TOP
                            WHERE
                            group by
                            HAVING
                            LIKE
                            AGGREGATE FUNCTIONS
                            LOGICAL OPERATORS
                           
                            tASK
                            --
                            STRING ,NUMBER ,DATE FUCNTIONS -- EACH 10
                            https://youtu.be/So3s2bYlaw0

                            class-3.txt
100%
							Snowflake Training 
							     Class-3
							---------------------
							
							SELECT 
							ORDER BY 
							LIMIT 
							TOP 
							WHERE 
							group by 
							HAVING 
							LIKE 
							AGGREGATE FUNCTIONS 
							LOGICAL OPERATORS
							
							tASK 
							--
							STRING ,NUMBER ,DATE FUCNTIONS -- EACH 10 
							
							
SELECT * FROM ORDERS 
     WHERE ITEM = 'PHONE'  AND BRAND IN ('SAMSUNG',REALME')
	       AND CAPCITY = 64 AND CONNECT= 'USB' 
		   PRICE <= 15000 
		   
		   
--                          SELECT  --  IN ORDER TO DISPLAY THE DATA FROM TABLE 
-- 							ORDER BY -- IN ORDER TO SORT THE DATA (ASC/DESC)
-- 							LIMIT   -- LIMIT THE DISPLAY DATA 
-- 							TOP    -- FETCH TOP n RECORDS
-- 							WHERE -- IN ORDER TO SPECIFY ANY CONDITION 
                            gROUP BY 
-- 							HAVING 
-- 							LIKE   --   'SNOWFLAKE'  LIKE 'S%'  , '%E'
-- 							AGGREGATE FUNCTIONS -- MAX , MIN , COUNT , SUM , AVG 
-- 							LOGICAL OPERATORS - < > <= >= IN AND OR BETWEEN 
--  


SELECT * FROM EMPLOYEES;

SELECT * FROM EMPLOYEES;

SELECT 5 + 5;

SELECT EMPLOYEE_ID,
      FIRST_NAME,
      EMAIL,
      SALARY,
      DEPARTMENT_ID FROM EMPLOYEES;


SELECT EMPLOYEE_ID,
      FIRST_NAME,
      EMAIL,
      SALARY,
      DEPARTMENT_ID FROM EMPLOYEES
      ORDER BY SALARY DESC  ;



      
SELECT EMPLOYEE_ID,
      FIRST_NAME,
      EMAIL,
      SALARY,
      DEPARTMENT_ID FROM EMPLOYEES
      ORDER BY 4 DESC;


      SELECT EMPLOYEE_ID,
      FIRST_NAME,
      EMAIL,
      SALARY,
      DEPARTMENT_ID FROM EMPLOYEES
      ORDER BY FIRST_NAME DESC ;        ---a-Z       JAN ,FEB,MARC,APRIL ..DEC 




SELECT TOP 3 EMPLOYEE_ID,
      FIRST_NAME,
      EMAIL,
      SALARY,
      DEPARTMENT_ID 
      FROM EMPLOYEES
      ORDER BY 4 DESC;

SELECT  TOP 5 * FROM SNOWFLAKE_SAMPLE_DATA.TPCH_SF100.ORDERS;


SELECT  * FROM SNOWFLAKE_SAMPLE_DATA.TPCH_SF100.ORDERS
LIMIT 5 ;



SELECT TOP 5 EMPLOYEE_ID,
      FIRST_NAME,
      EMAIL,
      SALARY,
      DEPARTMENT_ID FROM EMPLOYEES
      ORDER BY SALARY   ;


      

SELECT * FROM EMPLOYEES ;


SELECT * FROM EMPLOYEES WHERE EMPLOYEE_ID = 205 
                                      OR 
                             EMPLOYEE_ID = 100 ;


SELECT * FROM EMPLOYEES WHERE EMPLOYEE_ID IN(205,100,105) ;

SELECT * FROM EMPLOYEES WHERE EMPLOYEE_ID IN(205,100,105) AND 
                                             SALARY >=10000 
                                             AND DEPARTMENT_ID = 9 ;

SELECT * FROM EMPLOYEES WHERE ( SALARY >= 10000 
                               AND 
                               SALARY <=15000 ) ;


SELECT * FROM EMPLOYEES WHERE 
                               SALARY BETWEEN    10000 AND 15000 ;


SELECT * FROM EMPLOYEES 
    WHERE FIRST_NAME  LIKE 'S%' ;



SELECT * FROM emplOYEEs  
    WHERE FIRST_NAME  LIKE 'Sh%' ;


    
SELECT * FROM emplOYEEs  
    WHERE FIRST_NAME  LIKE 'S%__%n' ;




    select salary from employees ;

    SELECT MAX(SALARY) AS MAX_SAL , MIN(SALARY) AS MIN_SAL , AVG(SALARY),SUM(SALARY),COUNT(SALARY) FROM EMPLOYEES;




    SELECT  FIRST_NAME,UPPER(FIRST_NAME) FROM EMPLOYEES;
        SELECT  FIRST_NAME,LOWER(FIRST_NAME) FROM EMPLOYEES;

    SELECT CURRENT_DATE();
    SELECT YEAR(CURRENT_TIMESTAMP());
	
	
	  SELECT  FIRST_NAME,UPPER(FIRST_NAME) FROM EMPLOYEES;
        SELECT  FIRST_NAME,LOWER(FIRST_NAME) FROM EMPLOYEES;

    SELECT CURRENT_DATE();
    SELECT YEAR(CURRENT_TIMESTAMP());


CREATE TABLE regions (
	region_id INT IDENTITY(1,1) PRIMARY KEY,
	region_name VARCHAR (25) DEFAULT NULL
);

CREATE TABLE countries (
	country_id CHAR (2) PRIMARY KEY,
	country_name VARCHAR (40) DEFAULT NULL,
	region_id INT NOT NULL
);

CREATE TABLE locations (
	location_id INT IDENTITY(1,1) PRIMARY KEY,
	street_address VARCHAR (40) DEFAULT NULL,
	postal_code VARCHAR (12) DEFAULT NULL,
	city VARCHAR (30) NOT NULL,
	state_province VARCHAR (25) DEFAULT NULL,
	country_id CHAR (2) NOT NULL
);

CREATE TABLE jobs (
	job_id INT IDENTITY(1,1) PRIMARY KEY,
	job_title VARCHAR (35) NOT NULL,
	min_salary DECIMAL (8, 2) DEFAULT NULL,
	max_salary DECIMAL (8, 2) DEFAULT NULL
);

CREATE TABLE departments (
	department_id INT IDENTITY(1,1) PRIMARY KEY,
	department_name VARCHAR (30) NOT NULL,
	location_id INT DEFAULT NULL
);

CREATE TABLE employees (
	employee_id INT IDENTITY(1,1) PRIMARY KEY,
	first_name VARCHAR (20) DEFAULT NULL,
	last_name VARCHAR (25) NOT NULL,
	email VARCHAR (100) NOT NULL,
	phone_number VARCHAR (20) DEFAULT NULL,
	hire_date DATE NOT NULL,
	job_id INT NOT NULL,
	salary DECIMAL (8, 2) NOT NULL,
	manager_id INT DEFAULT NULL,
	department_id INT DEFAULT NULL
);

CREATE TABLE dependents (
	dependent_id INT IDENTITY(1,1) PRIMARY KEY,
	first_name VARCHAR (50) NOT NULL,
	last_name VARCHAR (50) NOT NULL,
	relationship VARCHAR (25) NOT NULL,
	employee_id INT NOT NULL
);
    
Displaying class-3.txt.