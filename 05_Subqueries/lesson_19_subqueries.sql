SELECT *
FROM Inventory
WHERE Quantity >
(
    SELECT AVG(Quantity)
    FROM Inventory
);