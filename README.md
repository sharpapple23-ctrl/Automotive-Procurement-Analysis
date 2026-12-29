
# Automotive Procurement Analysis | Python, PostgreSQL & Power BI

## Project Overview
An end-to-end automotive procurement analytics project demonstrating how Python, PostgreSQL and Power BI can be used together to analyse purchasing activity, supplier performance, product costs and pricing variation.

The project uses a synthetic dataset of 5,000 purchase orders created for portfolio and learning purposes.

## Tools & Technologies
- **Python:** Pandas, NumPy and Matplotlib for dataset creation, analysis and visualisation.
- **PostgreSQL:** SQL queries, aggregations, grouping, sorting and database views.
- **Power BI:** Interactive dashboards, KPI cards, charts, tables and slicers.
- **GitHub:** Version control and project documentation.

## Project Workflow
1. Generated and analysed procurement data using Python.
2. Exported the dataset to CSV.
3. Imported the data into PostgreSQL and performed SQL analysis.
4. Created SQL views for supplier, category and monthly spending.
5. Built a four-page interactive Power BI report.

## Key Performance Indicators

| KPI | Result |
| --- | ---: |
| Total Purchase Orders | 5,000 |
| Total Procurement Spend | 164.73M |
| Total Quantity Purchased | 1,289,461 |
| Average Order Value | 32,945.35 |
| Average Unit Price | 126.86 |

Values are based on synthetic data; no real business or supplier information is represented.

## Power BI Dashboard

### 1. Executive Overview
Tracks overall procurement spending, purchase orders, quantities, monthly spending trends, category spending and supplier spending.

### 2. Supplier Analysis
Compares supplier spending, contribution percentages, average order values and purchase order volumes.

### 3. Product Analysis
Analyses product-level spending, purchased quantities, average unit prices and order volumes.

### 4. Pricing & Cost Analysis
Compares minimum, average and maximum unit prices across products, highlighting pricing differences and opportunities for further investigation.

## Selected Findings
- Gearbox is the highest-spending product, accounting for approximately half of total procurement spend.
- Gearbox has the highest average unit price at 649.80.
- Gearbox also has the largest product-level price range, from 400 to 900.
- Spark Plugs have the lowest average unit price at 10.04.

These are descriptive findings from synthetic data, not validated purchasing recommendations.

## Repository Files
- `Automotive Procurement Analysis.ipynb` — Python notebook.
- `automotive_procurement.csv` — Synthetic purchase order dataset.
- `Automotive_Procurement_Analysis.sql` — PostgreSQL analysis queries.
- `Automotive Procurement Dashboard.pbix` — Interactive Power BI report.
- `README.md` — Project documentation.

## Skills Demonstrated
Data generation, data analysis, SQL querying, procurement KPI development, supplier analysis, pricing analysis, data visualisation and business intelligence reporting.

## Project Purpose
This portfolio project demonstrates an end-to-end analytical workflow and the ability to translate procurement data into understandable business insights.

