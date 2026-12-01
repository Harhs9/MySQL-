CREATE TABLE Orders(
	Order_ID INT PRIMARY KEY,
    Customer_Name VARCHAR(50),
    Product_Name VARCHAR(50),
    Category VARCHAR(50),
    Quantity INT,
    Price DECIMAL (10,2),
    Discount DECIMAL(10,2),
    Profit DECIMAL(10,2)
);

INSERT INTO orders VALUES
(101, 'Aman', 'Laptop', 'Electronics', 2, 55000.50, 5000, 8000),
(102, 'Riya', 'Mouse', 'Accessories', 5, 750.00, 100, 400),
(103, 'Karan', 'Keyboard', 'Accessories', 3, 1500.00, 200, 600),
(104, 'Neha', 'Monitor', 'Electronics', 2, 12000.00, 1000, 2500),
(105, 'Rahul', 'Headphones', 'Electronics', 4, 2500.50, 500, 1200),
(106, 'Priya', 'USB Cable', 'Accessories', 10, 250.00, 50, 300),
(107, 'Vikas', 'Laptop', 'Electronics', 1, 65000.00, 3000, 9000),
(108, 'Simran', 'Webcam', 'Accessories', 3, 3200.00, 400, 1000),
(109, 'Arjun', 'Tablet', 'Electronics', 2, 18000.75, 1500, 3500),
(110, 'Meera', 'Power Bank', 'Accessories', 6, 1800.00, 300, 700);



-- MOD -> Remainder Operator 

SELECT Order_ID,
MOD(Order_ID, 2) AS Remainder
FROM Orders;

SELECT Quantity,
MOD(Quantity, 2) AS Remainder
FROM Orders;

SELECT Discount, 
MOD(Discount , 2) AS Remainder
FROM Orders;

SELECT Price,
MOD(Price, 2) AS Remainder
FROM Orders;

-- DIV() -> Integer Division ( Returns the whole number part and ignores the decimal).

SELECT Quantity, 
 Quantity DIV 2 AS Remainder
FROM Orders;

SELECT Product_Name, Price ,
Price DIV 10 AS Remainder
FROM Orders;

SELECT Product_Name, Discount,
Discount DIV 100 AS NO_Discount
FROM Orders;

SELECT Product_Name, Profit,
Profit DIV 100 AS Remainder
FROM Orders;

SELECT Order_ID, 
POWER(Order_ID, 2) AS ID_Squared
FROM Orders;

SELECT Quantity, 
POWER(Quantity, 2) AS Quantity_Squared
FROM Orders;

SELECT Price,
POWER(Price,2) AS Price_Squared
FROM Orders;

SELECT Discount,
POWER(Discount , 2) AS Discount_Squared
FROM Orders;

-- SQRT -> Gives the square root of number.


SELECT Quantity, 
SQRT(Quantity) AS Square_Root_Quantity
FROM Orders;

SELECT Price,
SQRT(Price) AS Square_Root_Price 
FROM Orders;

-- SIGN() -> Gives the -1,0,1 when the integer is negative, zero or positive.

SELECT Order_ID, Profit,
SIGN(Profit) AS Profit_Status
FROM Orders;

SELECT Order_ID,
GREATEST(Price,Quantity,Discount) AS Greatest_Value
FROM Orders; 

SELECT Order_ID,
LEAST(Price, Quantity, Discount) AS Least_Value
FROM Orders;

SELECT Category,
MIN(PRICE) AS MIN_PRICE,
MAX(PRICE) AS MAX_PRICE
FROM ORDERS;

SELECT * FROM Orders;

