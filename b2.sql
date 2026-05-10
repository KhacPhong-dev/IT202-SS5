SELECT restaurant_name, created_at
FROM Restaurants
group by created_at desc LIMIT 5;
-- thêm xắp xếp để chỉ lấy 5 cột đầu tiên cũng như 5 quán mới nhất
