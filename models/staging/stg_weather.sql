-- Staging: typed daily weather, one row per date.
select obs_date::date as obs_date,
       case when prcp in ('T', '') then 0.0::numeric(5,1)
            else prcp::numeric(5,1) end as prcp_mm,
       prcp = 'T' as is_trace
from {{ source('raw', 'weather_daily') }}
