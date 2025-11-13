
-- queries.sql: Useful queries for hospital SQL project (MySQL)
SELECT * FROM hospital_records LIMIT 10;
SELECT COUNT(*) AS total_patients, AVG(Age) AS avg_age, AVG(Cost) AS avg_cost FROM hospital_records;
SELECT `Condition`, COUNT(*) AS cnt FROM hospital_records GROUP BY `Condition` ORDER BY cnt DESC;
SELECT `Condition`, AVG(Length_of_Stay) AS avg_los FROM hospital_records GROUP BY `Condition` ORDER BY avg_los DESC;
SELECT Readmission, COUNT(*) AS cnt FROM hospital_records GROUP BY Readmission;
SELECT Outcome, AVG(Cost) AS avg_cost, COUNT(*) AS cnt FROM hospital_records GROUP BY Outcome ORDER BY avg_cost DESC;
SELECT Patient_ID, `Condition`, Cost FROM hospital_records ORDER BY Cost DESC LIMIT 10;
SELECT Satisfaction, COUNT(*) AS cnt FROM hospital_records GROUP BY Satisfaction ORDER BY Satisfaction DESC;
SELECT SUM(Cost) AS total_revenue FROM hospital_records;
SELECT Length_of_Stay, AVG(Cost) AS avg_cost, COUNT(*) AS cnt FROM hospital_records GROUP BY Length_of_Stay ORDER BY Length_of_Stay;
SELECT * FROM hospital_records WHERE Cost > (SELECT AVG(Cost) FROM hospital_records) AND Readmission = 'Yes';
