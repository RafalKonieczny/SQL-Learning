SELECT
    p.ProductName,
    i.Quantity
FROM Products p
INNER JOIN Inventory i
ON p.ProductID = i.ProductID;