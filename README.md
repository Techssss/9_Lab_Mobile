# Lab 7 — Destini

**Họ và tên:** Nguyễn Đức Minh Nghĩa  
**Mã sinh viên:** 23IT.B138

[Xem video demo trên Google Drive](https://drive.google.com/file/d/19U0PyVZzTFC_bUNL7oMMiq8le7fmapG2/view?usp=drivesdk)

## Mô tả ứng dụng

Destini là một câu chuyện có nhiều hướng đi tùy theo lựa chọn của người dùng. Câu chuyện bắt đầu khi xe bị hỏng trên đường vắng. Người chơi chọn đi nhờ người lạ hoặc tự sửa xe, sau đó tiếp tục chọn cách xử lý tình huống tiếp theo.

Em lưu nội dung truyện và các lựa chọn trong danh sách, còn lớp StoryBrain quyết định chuyển sang đoạn nào. Bài có ba kết thúc: được phù thủy đưa về nhà, bị lạc trong rừng hoặc đi du hành cùng người ngoài hành tinh. Đến đoạn kết, ứng dụng hiện nút “Chơi lại”. Video đi qua cả ba kết thúc; mỗi kết thúc có một ảnh chụp riêng để đối chiếu.

## Chạy bài

```bash
git clone --branch codex/lab-7 --single-branch https://github.com/Techssss/9_Lab_Mobile.git
cd 9_Lab_Mobile
flutter pub get
flutter run -d chrome
```

Nhánh này mở trực tiếp Lab 7. Source chính nằm trong `lib/lap7.dart`, màn hình khởi động là `lib/main.dart`.

## Kiểm thử

```bash
flutter test test/lap7_test.dart
```

## Ảnh demo

### Ảnh 1: Ket thuc co hau

![Ket thuc co hau](docs/images/01_Ket_thuc_co_hau.png)

### Ảnh 2: Ket thuc buon

![Ket thuc buon](docs/images/02_Ket_thuc_buon.png)

### Ảnh 3: Ket thuc bat ngo

![Ket thuc bat ngo](docs/images/03_Ket_thuc_bat_ngo.png)

Video ghi toàn bộ màn hình chính khi chạy trên Chrome.
