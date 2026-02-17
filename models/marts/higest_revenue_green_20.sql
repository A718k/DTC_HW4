select pickup_zone,revenue_monthly_total_amount from {{ref('fct_monthly_zone_revenue')}}
where service_type = 'Green' and revenue_month between '2020-01-01' and '2020-12-31'
order by revenue_monthly_total_amount desc
limit 1;