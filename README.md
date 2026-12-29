# Automotive Procurement Analysis

An end-to-end automotive procurement analytics project using **Python, PostgreSQL, SQL, and Power BI** to analyse purchasing activity, supplier performance, product spending, and price variation.

The project uses a **synthetic dataset of 5,000 purchase orders**, created for learning and portfolio purposes.

## Power BI Dashboard

### Executive Overview
![Executive Overview](Executive_Overview.png)

### Supplier Analysis
![Supplier Analysis](Supplier_Analysis.png)

### Product Analysis
<img src="Product_Analysis.png" alt="Product Analysis Dashboard" width="800">

### Pricing & Cost Analysis
![Pricing & Cost Analysis](Pricing_Cost_Analysis.png)

## Project Overview

This project demonstrates an end-to-end procurement analytics workflow, from generating and preparing data in Python to querying it in PostgreSQL and building interactive dashboards in Power BI.

The analysis focuses on procurement spending, purchasing trends, supplier contributions, product demand, and unit price variation.

## Tools & Technologies

- **Python:** pandas, NumPy, and Matplotlib for data generation, analysis, and visualisation.
- **PostgreSQL / SQL:** Data storage, aggregation, querying, and analytical views.
- **Power BI:** Interactive dashboards, KPI cards, charts, tables, and slicers.
- **GitHub:** Project documentation and portfolio presentation.

## Project Workflow

1. Generated 5,000 synthetic automotive purchase orders using Python.
2. Calculated procurement KPIs and explored purchasing trends.
3. Exported the dataset to CSV.
4. Imported the data into PostgreSQL and performed SQL analysis using aggregations and grouping.
5. Created SQL views for supplier, category, and monthly spending.
6. Built a four-page Power BI dashboard to present the findings.

## Key Findings

- **Total purchase orders:** 5,000
- **Total procurement spend:** 164.73 million (dataset units)
- **Total quantity purchased:** 1,289,461 units
- **Average order value:** 32,945.35
- **Average unit price:** 126.86
- **Highest-spending product:** Gearbox
- **Highest average unit price:** Gearbox, at 649.80
- **Largest product unit-price range:** Gearbox, from 400 to 900

These findings are based on simulated data and should not be interpreted as actual company procurement performance.

## Repository Files

| File | Description |
|---|---|
| `Automotive Procurement Analysis.ipynb` | Python notebook |
| `Automotive_Procurement_Analysis.sql` | PostgreSQL queries and views |
| `Automotive Procurement Dashboard.pbix` | Interactive Power BI report |
| `automotive_procurement.csv` | Synthetic procurement dataset |
| `Executive_Overview.png` | Executive dashboard screenshot |
| `Supplier_Analysis.png` | Supplier dashboard screenshot |
| `Product_Analysis.png` | Product dashboard screenshot |
| `Pricing_Cost_Analysis.png` | Pricing dashboard screenshot |

## Project Purpose

This project was developed to practise and demonstrate practical data analytics skills across Python, SQL, and Power BI, with a focus on procurement and supply chain analytics.

