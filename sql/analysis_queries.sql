create database netflix_db;

use netflix_db;

select * from netflix limit 10;

-- movies vs tv shows distribution
select type, count(*) as total
from netflix
group by type;

-- year-wise content growth
select year(date_added) as year_added, count(*) as total_titles
from netflix
group by year(date_added)
order by year_added;

-- top 10 countries producing content
select country, count(*) as total
from netflix
where country is not null
group by country
order by total desc
limit 10;

-- most common content ratings
select rating, count(*) as total
from netflix
group by rating
order by total desc;

-- content added in last 5 years
select year_added as year, count(*) as total
from netflix
where year_added >= (select max(year_added) - 5 from netflix)
group by year_added
order by year_added;

-- top directors 
select director, count(*) as total
from netflix
where director is not null
group by director
order by total desc
limit 10;

-- monthly content addition trend
select month_added as month, count(*) as total
from netflix
group by month_added
order by month_added;

-- movies vs TV shows growth over time
SELECT year_added as year, type, count(*) as total
from netflix
group by year, type
order by year;

-- content count by country and type
select country, type, count(*) as total
from netflix
group by country, type
order by total desc
limit 10;