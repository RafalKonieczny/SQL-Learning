/* AND */

SELECT *
FROM Products
WHERE Material = 'Steel'
AND ProductID = 'P001';

/* OR */

SELECT *
FROM Products
WHERE Material = 'Steel'
OR Material = 'Plastic';

/* NOT */

SELECT *
FROM Products
WHERE NOT Material = 'Plastic';