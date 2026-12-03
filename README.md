# Lab 1 — I Am Rich

**Họ và tên:** Nguyễn Đức Minh Nghĩa  
**Mã sinh viên:** 23IT.B138

[Xem video demo trên Google Drive](https://drive.google.com/file/d/1TyXAj-gdXbHFeu64c9rSmdMdQ7szjL7R/view?usp=drivesdk)

## Mô tả ứng dụng

Đây là ứng dụng hiển thị hình viên kim cương cùng dòng chữ “I Am Rich”. Bài đầu khá đơn giản, chủ yếu để làm quen với cách tạo một màn hình bằng Flutter và sắp xếp hình ảnh, chữ trên màn hình. Phần đầu có tên bài, họ tên và mã sinh viên của em để phân biệt với các bài khác.

Hình kim cương được đặt trong thư mục assets của dự án. Em dùng các widget như Scaffold, Center, Image và Text để tạo giao diện. Video và ảnh chụp đi kèm thể hiện màn hình hoàn chỉnh khi chạy trên Chrome.

## Chạy bài

```bash
git clone --branch codex/lab-1 --single-branch https://github.com/Techssss/9_Lab_Mobile.git
cd 9_Lab_Mobile
flutter pub get
flutter run -d chrome
```

Nhánh này mở trực tiếp Lab 1. Source chính nằm trong `lib/lap1.dart`, màn hình khởi động là `lib/main.dart`.

## Kiểm thử

```bash
flutter test test/lap1_test.dart
```

## Ảnh demo

### Ảnh 1: Giao dien

![Giao dien](docs/images/01_Giao_dien.png)

Video ghi toàn bộ màn hình chính khi chạy trên Chrome.
