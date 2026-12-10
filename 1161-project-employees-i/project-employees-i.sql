-- Write your PostgreSQL query statement below
select project_id, ROUND(AVG(experience_years)::numeric, 2) AS average_years
from Project p join Employee e ON p.employee_id = e.employee_id GROUP BY p.project_id;