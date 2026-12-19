-- Starter SQL questions for the Telco Customer Churn project.
-- First import the CSV into a table named telco_churn.
-- Adjust column names/types to match your database import.

-- 1. Check row count
SELECT COUNT(*) AS customer_count
FROM telco_churn;

-- 2. Overall churn count
SELECT Churn, COUNT(*) AS customers
FROM telco_churn
GROUP BY Churn;

-- 3. Churn by contract type
SELECT Contract,
       COUNT(*) AS total_customers,
       SUM(CASE WHEN Churn = 'Yes' THEN 1 ELSE 0 END) AS churned_customers,
       1.0 * SUM(CASE WHEN Churn = 'Yes' THEN 1 ELSE 0 END) / COUNT(*) AS churn_rate
FROM telco_churn
GROUP BY Contract
ORDER BY churn_rate DESC;

-- 4. Average tenure by churn outcome
SELECT Churn, AVG(CAST(tenure AS FLOAT)) AS average_tenure_months
FROM telco_churn
GROUP BY Churn;

-- 5. Average monthly charges by churn outcome
SELECT Churn, AVG(CAST(MonthlyCharges AS FLOAT)) AS average_monthly_charges
FROM telco_churn
GROUP BY Churn;

-- Note: Validate NULL/blank handling and data types after importing.
