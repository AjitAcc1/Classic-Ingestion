use ECommerce;
go
--drop table Ecommerce_Data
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