# Lab 6 — Quizzler

**Họ và tên:** Nguyễn Đức Minh Nghĩa  
**Mã sinh viên:** 23IT.B138

[Xem video demo trên Google Drive](https://drive.google.com/file/d/19uo9sescYgAEP9tts1DvSwK-9pR73Eea/view?usp=drivesdk)

## Mô tả ứng dụng

Quizzler là ứng dụng trả lời câu hỏi Đúng/Sai. Bài có ba câu hỏi về hướng mặt trời mọc, đơn vị phát triển Flutter và số nguyên tố. Người dùng chọn câu trả lời bằng hai nút xanh, đỏ ở dưới màn hình. Ứng dụng kiểm tra đáp án, thêm dấu đúng hoặc sai và chuyển sang câu tiếp theo.

Sau câu cuối, màn hình hiện tổng số câu trả lời đúng và nút “Chơi lại”. Khi bắt đầu lại, điểm và các dấu kết quả của lượt trước được xóa. Trong video, lượt đầu đạt 2/3 câu; lượt sau em trả lời đúng cả ba câu để kiểm tra phần tính điểm và chơi lại.

## Chạy bài

```bash
git clone --branch codex/lab-6 --single-branch https://github.com/Techssss/9_Lab_Mobile.git
cd 9_Lab_Mobile
flutter pub get
flutter run -d chrome
```

Nhánh này mở trực tiếp Lab 6. Source chính nằm trong `lib/lap6.dart`, màn hình khởi động là `lib/main.dart`.

## Kiểm thử

```bash
flutter test test/lap6_test.dart
```

## Ảnh demo

### Ảnh 1: Ket qua cham diem

![Ket qua cham diem](docs/images/01_Ket_qua_cham_diem.png)

### Ảnh 2: Ket qua 3 tren 3

![Ket qua 3 tren 3](docs/images/02_Ket_qua_3_tren_3.png)

Video ghi toàn bộ màn hình chính khi chạy trên Chrome.
