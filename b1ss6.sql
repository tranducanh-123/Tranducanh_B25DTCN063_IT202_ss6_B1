create database bai1;
use bai1;

select city, sum(total_price) as revenue
from bookings
where`status` ='completed'
group by city
having sum(total_price) >0;

-- sai vi  dkien where dc chayj trc group by nen khi chay where ko xac dinh dc tong tien cua tung thanh pho--