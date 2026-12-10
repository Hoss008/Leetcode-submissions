-- Write your PostgreSQL query statement below
-- GROUP BY , HAVING , LIMIT, AGGERGIGATION , subquires , IN/EXISTS

-- HAVING lets us filter within the aggergiate functions (sum) 

select w1.id from Weather w1 join Weather w2 on w1.temperature > w2.temperature AND w1.recordDate - w2.recordDate = 1