/* suppliers that provide at least 5 items to Northwind, what is the supplier ID of
each supplier and the number of items they supply*/

SELECT s.CompanyName, s.SupplierID, COUNT(*) AS ItemCount 
from suppliers s
JOIN products p on s.supplierID = p.SupplierID
group by s.SupplierID, s.CompanyName
HAVING COUNT(*) >= 5 
 
