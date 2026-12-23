CREATE DATABASE airline_analysis;

USE airline_analysis;

select * from air;

select count(*) as total
from air;

--  Count total flights. 
select count(flight_no) as count_flight
from air;

--  Calculate average delay time.  
select avg(sched_dep_hour) as avg_time
from air;


--  Find delayed flights by airline.
SELECT carrier,COUNT(*) AS delayed_flights
FROM air
WHERE dep_delay_min > 0 AND cancelled = FALSE
GROUP BY carrier
ORDER BY delayed_flights DESC;

--  Find airport-wise delays.  
SELECT origin, AVG(dep_delay_min) AS avg_delay
FROM air
WHERE cancelled = FALSE
GROUP BY origin
ORDER BY avg_delay DESC;

--  Calculate cancellation rate.
SELECT carrier, COUNT(*) AS total_flights, SUM(cancelled) AS cancelled_flights,
(SUM(cancelled) * 100.0 / COUNT(*)) AS cancellation_rate
FROM air
GROUP BY carrier;
  
--  Find busiest airports.  
SELECT origin, COUNT(*) AS total_flights
FROM air
GROUP BY origin
ORDER BY total_flights DESC;

--  Analyze monthly flight trends.
SELECT MONTH(flight_date) AS month, COUNT(*) AS total_flights
FROM air
GROUP BY MONTH(flight_date)
ORDER BY month;


--  Rank airlines by on-time performance. 
SELECT carrier, COUNT(*) AS total_flights
FROM air
WHERE cancelled = FALSE
AND arr_delay_min <= 15
GROUP BY carrier
ORDER BY total_flights DESC;


--  Calculate average departure delay.
SELECT carrier, AVG(dep_delay_min) AS avg_delay
FROM air
WHERE cancelled = FALSE
GROUP BY carrier
ORDER BY avg_delay DESC;

--  Find longest delays.  
SELECT carrier,flight_no, origin, dest, dep_delay_min
FROM air
ORDER BY dep_delay_min DESC
LIMIT 10;

# Maximum distance_min
select max(distance_mi) as max_distance_min
from air;

# minimum distance_min
select min(distance_mi) as min_distance_min
from air;

