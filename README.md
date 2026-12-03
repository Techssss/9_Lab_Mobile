# Lab 5 — Xylophone

**Họ và tên:** Nguyễn Đức Minh Nghĩa  
**Mã sinh viên:** 23IT.B138

[Xem video demo trên Google Drive](https://drive.google.com/file/d/10X3CaU3TVnMx4Fur-zrWFjBLxaytL54_/view?usp=drivesdk)

## Mô tả ứng dụng

Bài này là một cây đàn đơn giản với bảy phím màu, tương ứng các nốt Đô, Rê, Mi, Fa, Sol, La, Si. Nhấn vào phím nào thì ứng dụng phát âm thanh của nốt đó. Tên nốt được ghi ngay trên từng phím để người dùng dễ nhận biết.

Em dùng thư viện audioplayers để phát các file WAV trong assets. Trình phát được dùng lại giữa các lần nhấn và giải phóng khi đóng màn hình. Video demo có thu âm thanh hệ thống; em chơi lần lượt từ Đô lên Si rồi theo chiều ngược lại. Khi xem video cần bật tiếng để nghe các nốt đàn.

## Chạy bài

```bash
git clone --branch codex/lab-5 --single-branch https://github.com/Techssss/9_Lab_Mobile.git
cd 9_Lab_Mobile
flutter pub get
flutter run -d chrome
```

Nhánh này mở trực tiếp Lab 5. Source chính nằm trong `lib/lap5.dart`, màn hình khởi động là `lib/main.dart`.

## Kiểm thử

```bash
flutter test test/lap5_test.dart
```

## Ảnh demo

### Ảnh 1: Bay phim dan

![Bay phim dan](docs/images/01_Bay_phim_dan.png)

Video ghi toàn bộ màn hình chính khi chạy trên Chrome.
Video có tiếng đàn; bật âm thanh khi xem.
