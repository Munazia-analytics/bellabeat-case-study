--Activity Summary

SELECT
 AVG(Total_Steps) AS avg_steps,
 AVG(Calories) AS avg_calories,
 AVG(Very_Active_Minutes) AS avg_very_active_minutes,
 AVG(Fairly_Active_Minutes) AS avg_fairly_active_minutes,
 AVG(Lightly_Active_Minutes) AS avg_lightly_active_minutes,
 AVG(Sedentary_Minutes) AS avg_sedentary_minutes
FROM `fine-iterator-434303-q2.fitbit_data.daily_activity_data`