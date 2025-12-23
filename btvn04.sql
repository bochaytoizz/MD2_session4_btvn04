USE Session4_btvn01;

-- Hiển thị sinh viên chưa có email
SELECT * FROM Students
WHERE Email IS NULL;

-- Hiển thị sinh viên đã có email
SELECT * FROM Students
WHERE  Email IS NOT NULL;

-- Hiển thị sinh viên có họ tên bắt đầu bằng chữ “Ng”
SELECT * FROM Students
WHERE FullName LIKE 'Ng_';

-- Hiển thị sinh viên không phải giới tính Nam
SELECT * FROM Students
where NOT Gender = 'nam';

