--avg_sleep_hours

SELECT 
AVG(total_minutes_asleep)/60 AS avg_sleep_hours
FROM `fine-iterator-434303-q2.fitbit_data.daily_sleep_totals`