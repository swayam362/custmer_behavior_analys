select * from customer limit 20

select gender,sum(purchase_amount) as revenue
from customer
group by gender