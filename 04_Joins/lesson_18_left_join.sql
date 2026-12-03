SELECT
    p.ProductName,
    i.Quantity
FROM Products p
LEFT JOIN Inventory i
ON p.ProductID = i.ProductID;