
# Retail Sales and Customer Behaviour Analytics

## Ironhack Data Analytics Capstone Project
**Track B – Business Analytics | December 2026**

## 1. Project Overview

This project analyses retail sales transactions and customer purchasing behaviour to identify business opportunities, improve customer retention and support data-driven decision-making.

The analysis focuses on sales performance, customer behaviour, revenue trends and customer segmentation.

## 2. Business Objectives

- Analyse overall retail sales performance.
- Calculate key business performance indicators (KPIs).
- Identify sales trends and seasonal patterns.
- Understand customer purchasing behaviour.
- Segment customers based on their purchasing characteristics.
- Provide actionable business recommendations.

## 3. Dataset

The project uses the Online Retail dataset from the UCI Machine Learning Repository.

The dataset contains transactions from a UK-based online retailer between December 2010 and December 2011.

Dataset source:
https://archive.ics.uci.edu/dataset/352/online+retail

### Data Cleaning Summary

| Metric | Records |
|---|---:|
| Original dataset | 541,909 |
| Duplicate records removed | 5,268 |
| Other excluded records | 11,763 |
| Cleaned sales records | 524,878 |
| Customer analysis records | 392,692 |

## 4. Tools and Technologies

- Python
- MySQL
- MySQL Workbench
- Pandas
- NumPy
- Matplotlib
- Seaborn
- Scikit-learn
- Jupyter Notebook
- Git and GitHub

## 5. Project Methodology

### Data Cleaning and Preparation

- Data quality assessment
- Duplicate removal
- Missing value analysis
- Transaction validation
- Data transformation
- Preparation of cleaned datasets

### Exploratory Data Analysis (EDA)

- Sales performance analysis
- Revenue analysis
- Monthly sales trends
- Product performance analysis
- Geographical sales analysis
- Customer purchasing behaviour

### Customer Segmentation

Customer segmentation was performed using RFM analysis and K-Means clustering.

RFM represents:

- Recency: How recently a customer made a purchase.
- Frequency: How often a customer makes purchases.
- Monetary: How much a customer spends.

K-Means clustering was used to identify four customer segments and support targeted business strategies.


### SQL Business Analysis

The cleaned retail dataset containing 524,878 records was successfully imported into MySQL.

SQL queries were used to perform:

- Data validation and record counting
- Business KPI calculations
- Monthly sales analysis
- Geographical sales analysis
- Top-performing products and charges analysis

The SQL business KPIs were consistent with the results obtained using Python.

SQL script: [SQL Business Analysis](03_sql_analysis.sql)

## 6. Key Performance Indicators

| Business KPI | Result |
|---|---:|
| Total Sales Revenue | £10,642,110.80 |
| Total Orders | 19,960 |
| Unique Customers | 4,338 |
| Average Order Value | £533.17 |
| Total Units Sold | 5,572,420 |

These KPIs describe the cleaned sales dataset. Sales revenue should not be interpreted as net profit.

## 7. Key Business Findings

- November 2011 recorded the highest monthly sales revenue of £1,503,866.78.
- February 2011 recorded monthly sales revenue of £522,545.56.
- Monthly sales patterns demonstrate the importance of seasonal demand planning.
- Customer purchasing behaviour provides opportunities for targeted marketing.
- Customer segmentation identified four distinct customer groups.
- A total of 4,320 customers were included in the final customer segmentation analysis.

## 8. Business Recommendations

- Develop customer loyalty programmes to encourage repeat purchases.
- Implement targeted marketing campaigns based on customer segments.
- Prioritise high-value customers through personalised offers.
- Develop reactivation campaigns for inactive customers.
- Improve inventory planning ahead of peak sales periods.
- Monitor business KPIs regularly to support strategic decision-making.

## 9. Project Structure

Retail-Sales-Customer-Analytics/
- notebooks/
  - 01_data_cleaning.ipynb
  - 02_exploratory_data_analysis_clean.ipynb
- 03_sql_analysis.sql
- README.md
- .gitignore

### Project Notebooks

- [Data Cleaning and Preparation](notebooks/01_data_cleaning.ipynb)
- [Exploratory Data Analysis and Customer Segmentation](notebooks/02_exploratory_data_analysis_clean.ipynb)

## 10. Reproducibility

Download the Online Retail dataset from the UCI Machine Learning Repository.

Install the required Python libraries:

    pip install pandas numpy matplotlib seaborn scikit-learn openpyxl

Prepare the local data directories and follow the file paths specified in the notebooks.

Run the data cleaning notebook first, followed by the exploratory data analysis notebook.

The source dataset and generated data files are not included in the GitHub repository.

## 11. Limitations

- The dataset represents a historical retail period.
- Missing customer identifiers limit customer-level analysis.
- Customer segmentation results depend on the selected features and clustering methodology.
- Sales revenue does not represent business profitability.

## 12. Conclusion

This project demonstrates how data analytics can transform retail transaction data into meaningful business insights.

By combining data cleaning, exploratory data analysis, business KPIs and machine learning, the project provides a foundation for improving customer engagement, sales performance and strategic business decisions.

## 13. Author

Justine Ulump Ovoh

Ironhack Data Analytics Capstone Project

December 2026

GitHub: https://github.com/You-Why55


## Tableau Retail Sales Dashboard

An interactive Tableau dashboard was developed to visualise key business performance indicators, monthly sales trends, geographical sales performance and the top 10 items by revenue.

![Retail Sales Dashboard](dashboard/Retail_Sales_Dashboard.png)

### Dashboard Insights

- Total sales revenue: £10,642,110.80
- Total orders: 19,960
- Unique customers: 4,338
- Average order value: £533.17
- November 2011 recorded the highest monthly revenue.
- The United Kingdom was the largest market by revenue.

The dashboard supports data-driven business decisions, sales monitoring and strategic planning.
