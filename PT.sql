-- Giải pháp 1 
-- select 
--     orderID,
--     customName,
--     orderDate,
--     total,
--     `status`
-- from orders
-- where  
--     `status` = 'KHACH_HUY'
-- 		or `status` = 'QUAN_DONG_CUA'
--     or `status` = 'KHONG_CO_TAI_XE'
--     or `status` = 'BOM_HANG';

-- Giải pháp 2 
select
	orderID,
	customName,
    orderDate,
    total,
    `status`
from orders
where `status` in ('KHACH_HUY', 'QUAN_DONG_CUA', 'KHONG_CO_TAI_XE', 'BOM_HANG');
