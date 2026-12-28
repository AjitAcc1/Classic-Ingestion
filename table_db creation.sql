--Create Database ECommerce
--go
use ECommerce;
go
create table invoice
(
InvoiceID int not null unique,
Invoicedate datetime
,customer int
,primary key (InvoiceID)
);
create table inventory_stock
(
InvoiceID int,
stockcode int,
Stock_Description varchar(255)
);
create table orders
(
InvoiceID int,
stockcode int,
Invoicedate datetime,
quantity int,
customer_id int
);
create table customers
(
customer_id int,
country varchar (255)
)

