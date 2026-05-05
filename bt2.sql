SELECT restaurant_name, created_at
FROM Restaurants
LIMIT 5;
-- 	SQL không đảm bảo thứ tự mặc định nếu không dùng ORDER BY. Vì vậy mỗi lần refresh, database có thể trả về 5 dòng bất kỳ
SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;
-- sửa lại đặt quán mới nhâts lên đầu 