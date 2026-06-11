-- supplier ID of each supplier and the number of items they supply?

SELECT s.CompanyName, p.SupplierID, COUNT(*) AS ItemCount
FROM Products p
JOIN Suppliers s ON p.SupplierID = s.SupplierID
GROUP BY p.SupplierID, s.CompanyName;