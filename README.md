# Telecommunications Customer Churn Analysis

A reproducible portfolio project using IBM's public Telco Customer Churn sample dataset.

## Research question
Which customer, account, and service characteristics are associated with recorded churn in this sample, and how could those patterns inform retention prioritisation?

## Dataset
- Source: IBM public sample dataset (link below)
- Direct CSV: https://raw.githubusercontent.com/IBM/telco-customer-churn-on-icp4d/master/data/Telco-Customer-Churn.csv
- Alternative listing: https://www.kaggle.com/datasets/blastchar/telco-customer-churn
- Each row represents a customer. The target column is `Churn`.
- This is a fictional/sample telecommunications dataset. Do not present it as Flink Technologies data or as representative of Kenya's telecom market.
- Review the source's terms before redistributing the raw CSV.

## Project structure
- `notebooks/01_data_understanding.ipynb`: first notebook for loading and inspecting the data
- `sql/analysis_queries.sql`: starter SQL questions
- `data/raw/`: place the downloaded CSV here (the raw file is intentionally not committed)
- `reports/`: final report and figures

## Setup
1. Install Python 3.10+.
2. Create and activate a virtual environment (optional but recommended).
3. Install dependencies: `pip install -r requirements.txt`
4. Open the notebook: `jupyter lab`
5. Run the notebook cells in order.

The notebook downloads the CSV from IBM's public GitHub repository if it is not already in `data/raw/`.

## Reproducibility and integrity
- Keep the original raw dataset unchanged.
- Record any cleaning decisions.
- Never invent results. Run the analysis and report the outputs produced by your code.
- Do not include customer identifiers in charts or public screenshots.
- The initial project is descriptive analysis only. Predictive modelling will be added after data quality and exploratory analysis are complete.

## Planned stages
1. Data source, loading, and data quality checks.
2. Exploratory data analysis (EDA).
3. SQL analysis and cross-checks.
4. Statistical analysis of churn patterns.
5. Baseline predictive modelling with careful evaluation.
6. Findings, limitations, and practical recommendations.
7. Reproducible report, notebook, and GitHub documentation.
