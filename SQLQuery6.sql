
USE ECommerce;
GO


/* Invoice header */
CREATE TABLE staging_invoice (
    InvoiceID NVARCHAR(50) NOT NULL PRIMARY KEY,
    InvoiceDate DATETIME,
    CustomerID NVARCHAR(50)
);

/* Product stock details */
CREATE TABLE staging_inventory_stock (
    InvoiceID NVARCHAR(50),
    StockCode NVARCHAR(50),
    Stock_Description VARCHAR(255)
);

/* Order line items */
CREATE TABLE staging_orders (
    InvoiceID NVARCHAR(50),
    StockCode NVARCHAR(50),
    InvoiceDate DATETIME,
    Quantity INT,
    CustomerID NVARCHAR(50)
);

/* Customer master */
CREATE TABLE staging_customers (
    CustomerID NVARCHAR(50),
    Country VARCHAR(255)
);