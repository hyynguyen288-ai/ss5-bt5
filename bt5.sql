select customerName,
case
when total_orders < 100 then 'bac'
when total_orders between 100 and 500 then 'vang'
when total_orders > 500 then 'diamond'
else 'ko xac dinh'
end as 'xep hang'
from Users;