# Superstore Sales Analysis Dashboard

An end-to-end sales analysis project using **Python, MySQL and Power BI**. It finds which regions and product groups make money, and where discounts are linked to losses.

![Dashboard](dashboard.png)

## Key Numbers
- Total sales: **2.30M**
- Total profit: **286.41K**
- Profit margin: **12.47%**
- Period: 2014 to 2017

## Key Findings
- **West** has the highest sales (725K) and profit (108K).
- **Central** has higher sales than South, but the lowest profit margin: **7.9%**, against 14.9% for West.
- In Central, **Furnishings, Tables, Appliances, Bookcases and Machines** are all loss-making. They lost about 13.6K together, with average discounts of **23% to 45%**.
- Heavy discounting looks linked to these losses. This is an observation from the data, not proof of cause.
- Sales show a yearly peak around November to December.

## Region Summary

| Region | Sales | Profit | Margin |
|---|---|---|---|
| West | 725,458 | 108,418 | 14.9% |
| East | 678,500 | 91,535 | 13.5% |
| Central | 501,240 | 39,706 | 7.9% |
| South | 391,722 | 46,749 | 11.9% |

## Workflow
1. **Python (Pandas):** loaded the data, removed 1 duplicate row, converted dates, cleaned column names and kept postal codes as text.
2. **MySQL:** loaded the cleaned data into a table and wrote queries for totals, regions, categories and loss-making sub-categories.
3. **Power BI:** built the dashboard with KPI cards, region chart, sub-category profit chart and a monthly sales trend.

## Files
- `01_data_cleaning.ipynb`: cleaning and loading into MySQL
- `queries.sql`: SQL analysis queries
- `sales_dashboard.pbix`: Power BI dashboard
- `superstore_clean.csv`: cleaned dataset
- `dashboard.png`: dashboard screenshot

## Tools
Python, Pandas, SQLAlchemy, MySQL, Power BI

## Dataset
Sample Superstore dataset (Kaggle).

## Author
**Surendra Pratap**
[LinkedIn](https://linkedin.com/in/surendrapratap3003) | [GitHub](https://github.com/surendrapratap3003-del)
