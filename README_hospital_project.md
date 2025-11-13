
# Hospital SQL Project (from Kaggle dataset)
Files included:
- hospital_project_from_kaggle_mysql.sql : MySQL-compatible CREATE TABLE + INSERT statements for the dataset.
- queries.sql : Useful SQL queries to run for analysis and reports.
- hospital data analysis.csv : Original dataset (unchanged).

Schema (table: hospital_records):
- Patient_ID INT PRIMARY KEY
- Age INT
- Gender VARCHAR(20)
- Condition VARCHAR(255)
- Procedure VARCHAR(255)
- Cost DECIMAL(12,2)
- Length_of_Stay INT
- Readmission VARCHAR(10)
- Outcome VARCHAR(50)
- Satisfaction INT

Suggested next steps:
1. Import the SQL file into MySQL: mysql -u root -p hospital_db < hospital_project_from_kaggle_mysql.sql
2. Run queries from queries.sql
3. Normalize into multi-table schema if needed for further work.
