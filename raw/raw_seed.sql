CREATE SCHEMA raw;
CREATE TABLE raw.rides (ride_id text, started_at text, member_casual text);
CREATE TABLE raw.weather_daily (obs_date text, prcp text);

INSERT INTO raw.rides VALUES
 ('R-4001', '2026-03-01T13:10:00Z', 'member'),
 ('R-4002', '2026-03-01T17:45:00Z', 'casual'),
 ('R-4003', '2026-03-01T20:05:00Z', 'member'),
 ('R-4004', '2026-03-02T12:30:00Z', 'member'),
 ('R-4005', '2026-03-02T15:00:00Z', 'casual'),
 ('R-4006', '2026-03-02T18:40:00Z', 'member'),
 ('R-4007', '2026-03-02T21:15:00Z', 'member'),
 ('R-4008', '2026-03-03T14:20:00Z', 'casual'),
 ('R-4009', '2026-03-03T19:55:00Z', 'member'),
 ('R-4010', '2026-03-04T13:05:00Z', 'member'),
 ('R-4011', '2026-03-04T16:35:00Z', 'casual'),
 ('R-4012', '2026-03-04T20:50:00Z', 'member');

INSERT INTO raw.weather_daily VALUES
 ('2026-03-01', '4.0'),
 ('2026-03-02', 'T'),
 ('2026-03-03', ''),
 ('2026-03-04', '0.0');
