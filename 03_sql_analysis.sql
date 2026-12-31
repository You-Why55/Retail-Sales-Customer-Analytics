-- Retail Sales and Customer Behaviour Analytics
-- Ironhack Data Analytics Capstone Project
-- Author: Justine Ulump Ovoh
-- December 2026

-- Prerequisite:
-- Import retail_sales_clean.csv into retail_sales_full
-- before executing the analysis queries.

USE retail_analytics;

-- 1. Data Validation

SELECT COUNT(*) AS total_records
FROM retail_analytics.retail_sales_full;


-- 2. Business KPIs

SELECT
    ROUND(SUM(TotalSales), 2) AS total_revenue,
    COUNT(DISTINCT InvoiceNo) AS total_orders,
    COUNT(DISTINCT NULLIF(TRIM(CustomerID), '')) AS unique_customers,
    ROUND(SUM(TotalSales) / COUNT(DISTINCT InvoiceNo), 2) AS average_order_value,
    SUM(Quantity) AS total_units_sold
FROM retail_analytics.retail_sales_full;


-- 3. Monthly Sales Analysis

SELECT
    YearMonth,
    ROUND(SUM(TotalSales), 2) AS monthly_revenue,
    COUNT(DISTINCT InvoiceNo) AS monthly_orders
FROM retail_analytics.retail_sales_full
GROUP BY YearMonth
ORDER BY YearMonth;


-- 4. Geographical Sales Analysis

SELECT
    Country,
    ROUND(SUM(TotalSales), 2) AS total_revenue,
    COUNT(DISTINCT InvoiceNo) AS total_orders
FROM retail_analytics.retail_sales_full
GROUP BY Country
ORDER BY total_revenue DESC
LIMIT 10;


-- 5. Top-performing Products and Charges

SELECT
    StockCode,
    MAX(Description) AS product_name,
    ROUND(SUM(TotalSales), 2) AS total_revenue,
    SUM(Quantity) AS total_units_sold
FROM retail_analytics.retail_sales_full
GROUP BY StockCode
ORDER BY total_revenue DESC
LIMIT 10;