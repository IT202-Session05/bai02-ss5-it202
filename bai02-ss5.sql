SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;
-- vấn đề là do không có sắp xếp (ORDER BY) nên khi dùng LIMIT 5, hệ thống chỉ lấy ngẫu nhiên 5 dòng bất kỳ từ bảng, dẫn đến việc hiển thị cả những nhà hàng cũ.
--  Để đúng yêu cầu Top 5 quán mới lên sàn mình cần sắp xếp theo thời gian thêm vào (created_at) giảm dần, rồi mới giới hạn 5 kết quả