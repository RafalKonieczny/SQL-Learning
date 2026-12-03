SELECT
    ProductID,
    Quantity,
    ROW_NUMBER()
    OVER(
        PARTITION BY ProductID
        ORDER BY Quantity DESC
    ) AS RowNum
FROM Inventory;