-- Lí do mắc lỗi: Không có ORDER BY để sắp xếp theo thời gian nên sẽ không lấy được chính xác thời gian mà chỉ lấy được dữ liệu ban đầu của bảng nên sẽ không chính xác
SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;