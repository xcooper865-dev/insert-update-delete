insert into Products
(productname,supplierId, unitprice, unitsonorder)

VALUES
('Cooper Cola', 30, 12.50, 20);

select * 
from Products
where supplierID = 30;


