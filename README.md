# Lab 9 — Clima

**Họ và tên:** Nguyễn Đức Minh Nghĩa  
**Mã sinh viên:** 23IT.B138

[Xem video demo trên Google Drive](https://drive.google.com/file/d/14xYGUAZejvwGgrXMnQLFnZK7rdny9MSV/view?usp=drivesdk)

## Mô tả ứng dụng

Clima là ứng dụng xem thời tiết. Khi mở lên, ứng dụng lấy thời tiết của Đà Nẵng và hiển thị nhiệt độ, biểu tượng thời tiết, tên thành phố cùng một câu gợi ý theo nhiệt độ. Người dùng nhấn nút tìm thành phố, nhập tên rồi chọn “Lấy Thời Tiết” để xem nơi khác.

Em dùng thư viện http gọi WeatherAPI, đọc dữ liệu JSON rồi cập nhật lên màn hình. Ứng dụng có biểu tượng chờ khi đang lấy dữ liệu và thông báo khi không lấy được kết quả. Ngoài tìm thành phố, bài còn có nút lấy thời tiết theo vị trí, cần được cấp quyền định vị.

Video demo lần lượt hiển thị Đà Nẵng, Hà Nội và Tokyo bằng dữ liệu lấy từ API. Các ảnh chụp tương ứng được lưu cùng thư mục. Nhiệt độ trong video là kết quả tại lúc quay, khi chạy lại có thể khác.

## Chạy bài

```bash
git clone --branch codex/lab-9 --single-branch https://github.com/Techssss/9_Lab_Mobile.git
cd 9_Lab_Mobile
flutter pub get
flutter run -d chrome
```

Nhánh này mở trực tiếp Lab 9. Source chính nằm trong `lib/lap9.dart`, màn hình khởi động là `lib/main.dart`.

## Kiểm thử

```bash
flutter test test/lap9_test.dart
```

## Ảnh demo

### Ảnh 1: Thoi tiet Da Nang

![Thoi tiet Da Nang](docs/images/01_Thoi_tiet_Da_Nang.png)

### Ảnh 2: Thoi tiet Ha Noi

![Thoi tiet Ha Noi](docs/images/02_Thoi_tiet_Ha_Noi.png)

### Ảnh 3: Thoi tiet Tokyo

![Thoi tiet Tokyo](docs/images/03_Thoi_tiet_Tokyo.png)

Video ghi toàn bộ màn hình chính khi chạy trên Chrome.
Bài cần Internet để lấy dữ liệu WeatherAPI. Video minh họa tìm theo tên thành phố; GPS chưa được kiểm chứng trên điện thoại thật.
