# Lab 2 — Mi Card

**Họ và tên:** Nguyễn Đức Minh Nghĩa  
**Mã sinh viên:** 23IT.B138

[Xem video demo trên Google Drive](https://drive.google.com/file/d/1Up2TUE3x0Yyshqa_OGtsfRSzAZtDnUSC/view?usp=drivesdk)

## Mô tả ứng dụng

Ứng dụng là một danh thiếp cá nhân. Trên nền xanh có biểu tượng người dùng, họ tên Nguyễn Đức Minh Nghĩa, dòng chữ “SINH VIÊN” và hai thẻ thông tin bên dưới. Hai thẻ này ghi mã sinh viên 23IT.B138 và nội dung “Bài tập Flutter: 9 Labs”.

Ở bài này, em dùng Column để xếp các phần theo chiều dọc, CircleAvatar cho biểu tượng đại diện và Card, ListTile cho các thẻ thông tin. Video demo cho thấy cách các thành phần được căn giữa và hiển thị cùng nhau trên một màn hình.

## Chạy bài

```bash
git clone --branch codex/lab-2 --single-branch https://github.com/Techssss/9_Lab_Mobile.git
cd 9_Lab_Mobile
flutter pub get
flutter run -d chrome
```

Nhánh này mở trực tiếp Lab 2. Source chính nằm trong `lib/lap2.dart`, màn hình khởi động là `lib/main.dart`.

## Kiểm thử

```bash
flutter test test/lap2_test.dart
```

## Ảnh demo

### Ảnh 1: Danh thiep sinh vien

![Danh thiep sinh vien](docs/images/01_Danh_thiep_sinh_vien.png)

Video ghi toàn bộ màn hình chính khi chạy trên Chrome.
