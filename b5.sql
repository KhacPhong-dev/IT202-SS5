select
	user_name as Ten_Khach_Hang,
	case
		when total_orders > 500 then 'Kim Cương'
		when total_orders >= 100 and total_orders <= 500 then 'Vàng'
		when total_orders < 100 then 'Bạc'
		else 'Khách Mới'
	end as Xep_Hang
from Users;