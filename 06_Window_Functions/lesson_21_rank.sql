SELECT
    ProductID,
    Quantity,
    RANK()
    OVER(ORDER BY Quantity DESC) AS ProductRank
FROM Inventory;