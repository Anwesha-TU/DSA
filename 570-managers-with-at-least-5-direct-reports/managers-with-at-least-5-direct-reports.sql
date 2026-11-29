# Write your MySQL query statement below
select e.name
from Employee as e
left join Employee as m
on e.id=m.managerID
group by m.managerID
having count(m.managerID)>=5
