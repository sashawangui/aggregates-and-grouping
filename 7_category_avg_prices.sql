--  category ID of each category and the average price of each item in the category

SELECT P.CategoryID, c.CategoryName, AVG(UnitPrice) as AvgPrice
from products P
JOIN categories c on c.CategoryID = p.CategoryID 
group by p.CategoryID, c.CategoryName;
