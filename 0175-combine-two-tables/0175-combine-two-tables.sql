# Write your MySQL query statement below
select p.firstName , p.lastName , a.city , a.state from
Person p Left JOIN Address a on p.personID=a.personID;
