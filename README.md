# Lab 8 — BMI Calculator

**Họ và tên:** Nguyễn Đức Minh Nghĩa  
**Mã sinh viên:** 23IT.B138

[Xem video demo trên Google Drive](https://drive.google.com/file/d/1i7-MvW27x0Pqn_Xx7Vtu6uNNrPW7Ktxn/view?usp=drivesdk)

## Mô tả ứng dụng

Ứng dụng cho phép chọn giới tính, kéo thanh chiều cao và dùng nút cộng, trừ để chỉnh cân nặng, tuổi. Khi nhấn “CALCULATE”, ứng dụng mở màn hình kết quả gồm chỉ số BMI, mức phân loại và một dòng nhận xét. Người dùng có thể quay lại để thay đổi thông tin rồi tính tiếp.

Phép tính sử dụng cân nặng và chiều cao theo công thức: BMI = cân nặng (kg) / chiều cao (m)². Trong video, với chiều cao 180 cm và cân nặng 70 kg, kết quả hiển thị là 21,6, thuộc mức “Normal” theo ngưỡng của bài. Em cũng quay thao tác trở về màn hình nhập, đổi thông số và tính lại.

## Chạy bài

```bash
git clone --branch codex/lab-8 --single-branch https://github.com/Techssss/9_Lab_Mobile.git
cd 9_Lab_Mobile
flutter pub get
flutter run -d chrome
```

Nhánh này mở trực tiếp Lab 8. Source chính nằm trong `lib/lap8.dart`, màn hình khởi động là `lib/main.dart`.

## Kiểm thử

```bash
flutter test test/lap8_test.dart
```

## Ảnh demo

### Ảnh 1: Thong so co the

![Thong so co the](docs/images/01_Thong_so_co_the.png)

### Ảnh 2: Ket qua BMI 21 6

![Ket qua BMI 21 6](docs/images/02_Ket_qua_BMI_21_6.png)

Video ghi toàn bộ màn hình chính khi chạy trên Chrome.
