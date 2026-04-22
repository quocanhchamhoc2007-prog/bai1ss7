SELECT title, price
FROM Courses
WHERE price  in (SELECT price FROM Courses WHERE instructor_id = 5);
-- dùng dấu = chỉ để so sánh 1 giá trị còn truy vấn kia trả về 1 bảng giá trị nên k so sánh dc thay = bằng in để so sánh
