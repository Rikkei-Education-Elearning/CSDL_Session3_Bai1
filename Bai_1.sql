-- Lỗi của thực tập sinh là không sử dụng điều kiện để lấy dữ liệu cần thiết, dẫn đến việc sai lệch dữ liệu.

update PRODUCTS 
set OriginalPrice = OriginalPrice * 0.9
where productName = 'Electronics';