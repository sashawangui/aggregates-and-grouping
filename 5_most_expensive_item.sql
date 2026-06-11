-- 5.  price of the most expensive item that Northwind sells

select ProductName, ProductId, UnitPrice
from Products
where UnitPrice = (SELECT MAX(UnitPrice) FROM Products);