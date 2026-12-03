SELECT
    ProductID,
    SUM(Quantity) AS TotalQuantity
FROM Inventory
GROUP BY ProductID
HAVING SUM(Quantity) > 100; /* HAVING filtr groups*/