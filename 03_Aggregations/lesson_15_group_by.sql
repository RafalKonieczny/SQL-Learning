INSERT INTO Inventory
VALUES
('P001',40),
('P001',20),
('P002',25),
('P003',15);

SELECT
    ProductID,
    SUM(Quantity) AS TotalQuantity
FROM Inventory
GROUP BY ProductID;