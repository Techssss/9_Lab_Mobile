# Lab 3 — Dicee

**Họ và tên:** Nguyễn Đức Minh Nghĩa  
**Mã sinh viên:** 23IT.B138

[Xem video demo trên Google Drive](https://drive.google.com/file/d/1rD4HE0qtZNuKbUcoNHAqR7IOmBqc3u4T/view?usp=drivesdk)

## Mô tả ứng dụng

Dicee là ứng dụng tung hai viên xúc xắc. Người dùng nhấn vào viên bên trái hoặc bên phải để tung lại. Sau mỗi lần nhấn, cả hai viên đều được chọn lại giá trị từ 1 đến 6 rồi đổi sang hình tương ứng. Vì kết quả được chọn ngẫu nhiên nên có lần tung sẽ trùng với lần trước.

Em dùng Random để tạo số và setState để cập nhật giao diện. Các mặt xúc xắc là ảnh có sẵn trong assets. Trong video, em nhấn lần lượt vào hai bên nhiều lần để minh họa việc kết quả thay đổi.

## Chạy bài

```bash
git clone --branch codex/lab-3 --single-branch https://github.com/Techssss/9_Lab_Mobile.git
cd 9_Lab_Mobile
flutter pub get
flutter run -d chrome
```

Nhánh này mở trực tiếp Lab 3. Source chính nằm trong `lib/lap3.dart`, màn hình khởi động là `lib/main.dart`.

## Kiểm thử

```bash
flutter test test/lap3_test.dart
```

## Ảnh demo

### Ảnh 1: Ket qua tung xuc xac

![Ket qua tung xuc xac](docs/images/01_Ket_qua_tung_xuc_xac.png)

Video ghi toàn bộ màn hình chính khi chạy trên Chrome.
