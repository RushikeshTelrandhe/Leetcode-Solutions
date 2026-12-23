# Write your MySQL query statement below
select (select distinct salary 
from Employee
order by salary desc
limit 1 Offset 1) as SecondHighestSalary