VIEW STATEMENT


CREATE VIEW school_view AS
SELECT salaries_by_region.School_Name, salaries_by_region Starting_Median_Salary, salaries_by_region.MidCareer_Median_Salary , salaries_by_type. MidCareer_90th_Percentile_Salary
FROM mytable JOIN  	
ON salaries_by_region. School_Name = salaries_by_type.School_Name;


