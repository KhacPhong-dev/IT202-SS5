-- cach 1
select *
from Orders
where cancel_reason = 'KHACH_HUY'
	or cancel_reason = 'QUAN_DONG_CUA'
	or cancel_reason = 'KHONG_CO_TAI_XE'
	or cancel_reason = 'BOM_HANG';
-- cach 2
select *
from Orders
where cancel_reason in (
	'KHACH_HUY',
	'QUAN_DONG_CUA',
	'KHONG_CO_TAI_XE',
	'BOM_HANG'
	
) or cancel_reason is NULL;
