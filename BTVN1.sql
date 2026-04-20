/*
BTVN1:
Nếu viết như đoạn code trong ảnh thì hệ thống sẽ hiểu là lấy các nhà hàng (ở quận 1) Hoặc (ở quần 3 và có đánh giá năm sao). 
*/

SELECT restaurant_name, address, rating
FROM Restaurants
WHERE district IN ('Quận 1', 'Quận 3') AND rating > 4.0;