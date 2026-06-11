--  price of the cheapest item that Northwind sells

SELECT ProductID, ProductName, UnitPrice
FROM Products
WHERE UnitPrice = (SELECT MIN(UnitPrice) FROM Products);