SELECT
    ProductID,
    Quantity,
    ROW_NUMBER()
    OVER(ORDER BY Quantity DESC) AS RowNum
FROM Inventory;