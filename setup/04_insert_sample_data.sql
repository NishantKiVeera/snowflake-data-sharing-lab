USE DATABASE SNOWFLAKE_SHARING_LAB;
USE SCHEMA PROVIDER;

INSERT INTO CUSTOMERS
    (CUSTOMER_ID, CUSTOMER_NAME, CITY, EMAIL)
VALUES
    (101, 'Rahul Sharma', 'Noida', 'rahul@gmail.com'),
    (102, 'Priya Verma', 'Delhi', 'priya@gmail.com'),
    (103, 'Amit Singh', 'Bangalore', 'amit@gmail.com'),
    (104, 'Neha Gupta', 'Pune', 'neha@gmail.com'),
    (105, 'Vikas Kumar', 'Noida', 'vikas@gmail.com');

INSERT INTO ORDERS
    (ORDER_ID, CUSTOMER_ID, ORDER_AMOUNT, ORDER_STATUS, ORDER_DATE)
VALUES
    (1001, 101, 5000, 'COMPLETED', '2026-11-20'),
    (1002, 102, 7500, 'PENDING', '2026-11-21'),
    (1003, 103, 3000, 'COMPLETED', '2026-11-22'),
    (1004, 104, 9000, 'CANCELLED', '2026-11-23'),
    (1005, 101, 2500, 'COMPLETED', '2026-11-24');

SELECT * FROM CUSTOMERS;
SELECT * FROM ORDERS;