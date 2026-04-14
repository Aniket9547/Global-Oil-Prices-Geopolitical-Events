SELECT * FROM geopolitical.oil_geopolitics_dataset_2010_2026;
select m.date,
m.brent_price,
m.wti_price,
m.brent_wti_spread,
t.event_description,
t.event_severity
from oil_geopolitics_dataset_2010_2026 m
left join timeline.geopolitical_events_timeline t
ON m.date=t.date
where t.event_severity >=8;

select t.date,t.event_type
from timeline.geopolitical_events_timeline t
left join oil_geopolitics_dataset_2010_2026 m 
on t.date=m.date
