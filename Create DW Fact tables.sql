USE ECommerce_DW;
GO
    CREATE TABLE fact_sales (
    sales_key INT IDENTITY(1,1) PRIMARY KEY,
    invoice_key INT,
    product_key INT,
    customer_key INT,
    date_key INT,
    quantity INT,
    unit_price DECIMAL(10,2),
    revenue AS (quantity * unit_price) PERSISTED,

    FOREIGN KEY (invoice_key) REFERENCES dim_invoices(invoice_key),
    FOREIGN KEY (product_key) REFERENCES dim_products(product_key),
    FOREIGN KEY (customer_key) REFERENCES dim_customers(customer_key),
    FOREIGN KEY (date_key) REFERENCES dim_date(date_key)
);
