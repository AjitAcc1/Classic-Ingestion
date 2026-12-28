use ECommerce;
go
Create table Ecommerce_Data
(
InvoiceNo nvarchar	(255)
,StockCode nvarchar	(255)
,Description varchar(255)
,Quantity nvarchar	(255)
,InvoiceDate nvarchar (255)
,UnitPrice	nvarchar (255)
,CustomerID	nvarchar (255)
,Country varchar(255))
bulk insert Ecommerce_Data
from "C:\Users\pande\OneDrive\Desktop\Desktop\data.csv"
with (
firstrow=2,
fieldterminator=',',
rowterminator='\n',
TABLOCK
)

