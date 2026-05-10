select *
from Drivers
where status = 'AVAILABLE'
	and trust_score >= 80
order by distance_km asc, trust_score desc Limit 1 ;