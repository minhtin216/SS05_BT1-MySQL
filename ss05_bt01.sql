CREATE DATABASE ss05_bt1;
USE ss05_bt1;

-- nó sẽ lấy trường hợp and trước khi mà OR chạy nên phải bọc or lại để không bị hiểu lầm là chỉ quận 3 có rating lớn hơn 4.0 điểm

SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3') AND rating > 4.0;