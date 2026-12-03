/* Ends with*/

SELECT *
FROM Products
WHERE ProductName LIKE '%Support';

/* Begins with */

SELECT *
FROM Products
WHERE ProductName LIKE 'M%';

/* Contains*/

SELECT *
FROM Products
WHERE ProductName LIKE '%Cover%';