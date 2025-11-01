CREATE FUNCTION GetProductSales(ProductID INTEGER)
RETURNS TABLE(OrderID INTEGER, OrderDate DATE, CustomerID INTEGER) AS
RETURN
SELECT 
    o.OrderID,
    o.OrderDate,
    o.CustomerID
FROM 
    Orders o
JOIN 
    OrderDetails od ON o.OrderID = od.OrderID
WHERE 
    od.ProductID = ProductID
ORDER BY 
    o.OrderDate DESC;