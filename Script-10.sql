-- 1. Find all the salesorderdetail records to productid 799 and order them by largest orderqty to smallest
select * from salesorderdetail s
where productid = 799
order by orderqty desc;

-- 2. What is the largest discount percentage offered in the specialoffer table
select max(s.discountpct ) from specialoffer s;

-- 3. Find the sum of scrappedqty from the workorder table for productid 529
select sum(w.scrappedqty) from workorder w
where w.productid = 529;

-- 4. Find all vendor names that with a name that starts with letter G
select name from vendor
where name like 'G%';

-- 5. Search the person table for every firstname that has t as a second letter
select firstname from person
where firstname like '_t%';

-- 6. Return the first 20 records from emailaddress table
select * from emailaddress e 
order by e.modifieddate asc 
limit 20;

-- 7. How many person records have an additionalcontactinfo field that has a value
select count(*) from person 
where additionalcontactinfo is not null;