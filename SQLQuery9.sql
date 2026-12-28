
USE ECommerce_DW;
GO
CREATE TABLE dim_invoices (
    invoice_key INT IDENTITY(1,1) PRIMARY KEY,
    invoice_id NVARCHAR(50),
    invoice_date DATETIME
);
CREATE TABLE dim_customers (
    customer_key INT IDENTITY(1,1) PRIMARY KEY,
    customer_id NVARCHAR(50),
    country VARCHAR(255)
);

-- Products Dimension
CREATE TABLE dim_products (
    product_key INT IDENTITY(1,1) PRIMARY KEY,
    stockcode NVARCHAR(50),
    stock_description VARCHAR(255)
);

-- Date Dimension
CREATE TABLE dim_date (
    date_key INT PRIMARY KEY,    -- format YYYYMMDD
    full_date DATE,
    year INT,
    quarter INT,
    month INT,
    day INT,
    weekday INT
);
