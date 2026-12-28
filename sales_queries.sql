-- SQL Server / T-SQL. Import your order-line CSV into dbo.Orders first.
-- Expected columns OrderID, OrderDate, Region, Category, Sales.
SELECT Region, SUM(Sales) AS Revenue, COUNT(DISTINCT OrderID) AS Orders
FROM dbo.Orders GROUP BY Region ORDER BY Revenue DESC;
SELECT YEAR(OrderDate) AS SalesYear, MONTH(OrderDate) AS SalesMonth, SUM(Sales) AS Revenue
FROM dbo.Orders GROUP BY YEAR(OrderDate), MONTH(OrderDate)
ORDER BY SalesYear, SalesMonth;
SELECT Category, SUM(Sales) AS Revenue FROM dbo.Orders
GROUP BY Category ORDER BY Revenue DESC;
