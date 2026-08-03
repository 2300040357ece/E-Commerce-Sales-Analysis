
SELECT * FROM Products;


SELECT * FROM Customers;

SELECT * FROM Orders;

SELECT * FROM Products
WHERE Category = 'Electronics';

SELECT * FROM Products
ORDER BY Price DESC;

SELECT COUNT(*) AS TotalCustomers
FROM Customers;

SELECT AVG(Price) AS AveragePrice
FROM Products;

SELECT
    Customers.CustomerName,
    Orders.OrderDate
FROM Customers
INNER JOIN Orders
ON Customers.CustomerID = Orders.CustomerID;

SELECT
    Products.ProductName,
    OrderDetails.Quantity
FROM Products
INNER JOIN OrderDetails
ON Products.ProductID = OrderDetails.ProductID;

SELECT
    ProductID,
    SUM(Quantity) AS TotalSold
FROM OrderDetails
GROUP BY ProductID;
