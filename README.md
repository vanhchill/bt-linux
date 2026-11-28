# BÀI TẬP THỰC HÀNH LINUX

## 1. Thông tin sinh viên
- Họ tên: Nguyễn Việt Anh
- Mã sinh viên: 2400157
- Lớp: K4918ĐH-CKO
- Học phần: Linux và lập trình mã nguồn mở

## 2. Môi trường thực hành
- Hệ điều hành: Ubuntu (WSL2)
- Phiên bản: Ubuntu 26.04.1 LTS
- Git version: git version 2.53.0

## 3. Các lệnh Linux đã sử dụng
- `mkdir -p`, `touch`, `ls -R`: Tạo cấu trúc thư mục, tệp dữ liệu và hiển thị cây thư mục.
- `cat`, `wc -l`, `grep`, `sort`, `cp`: Xem nội dung, đếm dòng, tìm sinh viên `SV03`, sắp xếp danh sách và sao lưu thành `sinhvien_backup.txt`.
- `ls -l`, `chmod 640`: Kiểm tra quyền truy cập và phân quyền `640` (`-rw-r-----`) cho `data/sinhvien.txt`.
- `bash scripts/thongke.sh`: Thực thi Shell Script thống kê số lượng sinh viên và xuất kết quả ra `result/baocao.txt`.

## 4. Kết quả thực hiện
- Kết quả tạo thư mục: Đã tạo đầy đủ cây thư mục `BaiTapLinux_GitHub` với các thư mục con `data`, `scripts`, `result` và tệp `README.md`.
- Kết quả xử lý tệp: Đã đọc, đếm đủ 5 sinh viên, tìm kiếm `SV03`, sắp xếp, sao lưu và đặt quyền `640` cho `sinhvien.txt`.
- Kết quả chạy Shell Script: Script `thongke.sh` chạy thành công, tạo báo cáo tại `result/baocao.txt`.
- Kết quả phân quyền: Tệp `data/sinhvien.txt` có quyền `-rw-r-----`.

## 5. Kết quả Git và GitHub
- Repository: bt-linux
- Số lượng commit: 2
- Đường dẫn GitHub: https://github.com/vanhchill/bt-linux
