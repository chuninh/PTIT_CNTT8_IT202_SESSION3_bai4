
UPDATE ORDERS
SET IsDeleted = 1
WHERE Status = 'Canceled';

SELECT OrderID, CustomerName, OrderDate, TotalAmount
FROM ORDERS
WHERE IsDeleted = 0;
