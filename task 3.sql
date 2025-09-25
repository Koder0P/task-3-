select * from library;
select locationID, location, category from library;
select *  from library as l where l.Location="Main Branch";
select * from loans as l where l.MemberID = 101 and l.NoOfDays=7;
select * from loans as l where l.MemberID = 101 or l.NoOfDays=10;
select * from members as m where m.Name like "r%";
select * from loans as l where l.NoOfDays between 5 and 11;
select * from loans order by fee asc;
