# Lab 4 — Magic 8 Ball

**Họ và tên:** Nguyễn Đức Minh Nghĩa  
**Mã sinh viên:** 23IT.B138

[Xem video demo trên Google Drive](https://drive.google.com/file/d/10Vm6FeTYudjx5ZQaCfMGu9mHCbiRyMol/view?usp=drivesdk)

## Mô tả ứng dụng

Ứng dụng mô phỏng quả cầu trả lời câu hỏi. Người dùng nghĩ một câu hỏi rồi nhấn vào quả cầu ở giữa màn hình. Mỗi lần nhấn, ứng dụng chọn ngẫu nhiên một câu trả lời, chẳng hạn “YES”, “NO” hoặc “ASK AGAIN LATER”, và hiển thị bằng hình quả cầu tương ứng.

Cách xử lý tương tự bài xúc xắc: tạo số ngẫu nhiên, đổi ảnh và cập nhật màn hình bằng setState. Trong video demo, em nhấn nhiều lần để hiển thị các câu trả lời khác nhau. Ảnh chụp ghi lại một kết quả trong lúc chạy ứng dụng.

## Chạy bài

```bash
git clone --branch codex/lab-4 --single-branch https://github.com/Techssss/9_Lab_Mobile.git
cd 9_Lab_Mobile
flutter pub get
flutter run -d chrome
```

Nhánh này mở trực tiếp Lab 4. Source chính nằm trong `lib/lap4.dart`, màn hình khởi động là `lib/main.dart`.

## Kiểm thử

```bash
flutter test test/lap4_test.dart
```

## Ảnh demo

### Ảnh 1: Cau tra loi qua cau

![Cau tra loi qua cau](docs/images/01_Cau_tra_loi_qua_cau.png)

Video ghi toàn bộ màn hình chính khi chạy trên Chrome.
