-- Staging: typed rides, one row per ride.
select ride_id,
       started_at::timestamptz as started_at,
       (started_at::timestamptz at time zone 'America/New_York')::date as ride_date,
       member_casual
from {{ source('raw', 'rides') }}
