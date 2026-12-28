CREATE DATABASE ECommerceETL;
GO
USE ECommerceETL;
GO

CREATE TABLE staging_customers (
    customer_id INT,
    name NVARCHAR(100),
    location NVARCHAR(100)
);

CREATE TABLE staging_orders (
    order_id INT,
    customer_id INT,
    product_id INT,
    order_date NVARCHAR(50),
    amount NVARCHAR(50)
);

CREATE TABLE staging_products (
    product_id INT,
    product_name NVARCHAR(100),
    category NVARCHAR(50)
);
