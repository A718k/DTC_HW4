# Module 4 Homework: Analytics Engineering with dbt

For this homework, I used the dbt project in 04-analytics-engineering/taxi_rides_ny/ to transform NYC taxi data and answer questions.

What I did

Question 1 (Lineage/Execution):

Running dbt run --select int_trips_unioned builds the model and all its upstream dependencies.

Question 2 (Tests):

If a new payment_type value appears, dbt test --select fct_trips fails the test, showing a data quality issue.

Questions 3–5:

Created small SQL models in marts to calculate counts, revenue, and trip totals.

Question 6:

Added fhv_ingestion.py to load FHV trip data for 2019.

Created staging model stg_fhv_tripdata: filtered out rows with dispatching_base_num IS NULL and renamed columns to match project conventions.

Created additional marts model to answer downstream FHV question.
