Select ProductName, UnitsInStock, UnitPrice
From products
Where UnitsInStock >= 100
order by UnitPrice desc;