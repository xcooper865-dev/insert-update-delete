SELECT
    Products.ProductName,
    Suppliers.CompanyName AS SupplierName
FROM Products
JOIN Suppliers
    ON Products.SupplierID = Suppliers.SupplierID;