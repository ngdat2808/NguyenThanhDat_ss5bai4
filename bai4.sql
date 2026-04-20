-- giai phap 1
SELECT * FROM Orders 
WHERE Reason = 'KHACH_HUY' 
   OR Reason = 'QUAN_DONG_CUA' 
   OR Reason = 'KHONG_CO_TAI_XE' 
   OR Reason = 'BOM_HANG';
   --  giai phap2
   SELECT * FROM Orders 
WHERE Reason IN ('KHACH_HUY', 'QUAN_DONG_CUA', 'KHONG_CO_TAI_XE', 'BOM_HANG');

