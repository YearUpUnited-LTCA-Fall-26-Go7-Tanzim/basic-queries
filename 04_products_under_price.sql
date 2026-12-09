SELECT ProductID, ProductName, UnitPrice
FROM products
where UnitPrice <= 7.50
order by UnitPrice ASC;