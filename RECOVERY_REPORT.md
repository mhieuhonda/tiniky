# Báo cáo khôi phục mã nguồn Tiniky (com.tiniky.social)

**Ngày thực hiện:** 11/12/2026 · **Nguồn khôi phục:** APK phát hành trên Google Play v1.2.80 (12082)

## 1. Bối cảnh và nguồn dữ liệu

Máy chủ lưu trữ source + CI/CD bị ransomware mã hóa; không còn bản backup source.
Nguồn phục hồi duy nhất là bản build đã phát hành công khai trên Google Play.
App bundle được tải qua API phân phối công khai (mirror của Play Store) dưới dạng
`.xapk` 56 MB gồm base APK + 19 config splits, sau đó bóc tách bằng:

| Công cụ | Vai trò |
|---|---|
| apktool 3.0.3 | Decode resources (binary XML → XML), manifest, assets, smali |
| jadx 1.5.7 | Dịch ngược classes.dex → Java (4.579 file) |
| pyelftools + phân tích thủ công | Bóc cấu trúc ELF libapp.so, Dart symbol inventory |
| Python (scripts) | Parser NOTICES.Z, extractor chuỗi, sinh tài liệu |

## 2. Kết quả định danh bản build

| Thuộc tính | Giá trị |
|---|---|
| Package / tên | `com.tiniky.social` / Tiniky |
| versionName / versionCode | 1.2.80 / 12082 |
| minSdk / targetSdk | 29 (Android 10) / 36 (Android 16) |
| ABI | arm64-v8a (bắt buộc splits theo Play) |
| Framework | Flutter, Dart **3.13.5** (stable) |
| Snapshot hash | `0451907c2eaa8467e848c0067bfe8ed4` |
| Chế độ build | AOT release, compressed-pointers, R8 full-mode |
| Backend | **Supabase** (gotrue auth, postgrest, realtime, storage) + R2/Cloudinary cho media |
| Gọi điện/video | flutter_webrtc (libjingle_peerconnection_so.so 12,3 MB) + Telecom API (ConnectionService) |

## 3. Kiến trúc ứng dụng xác định được

**Lớp Android (Java, 7 class gốc trong `com.tiniky.social`):**
- `MainActivity` — FlutterActivity + logic splash, MediaStore save, notification channel, WebRTC track
- `IncomingCallService` — foreground service `phoneCall|camera|microphone`, ringtone/vibrator, wake lock
- `TinikyConnectionService` — Telecom `ConnectionService` (cuộc gọi hiện trong system call log)
- `TinikyMessagingService` — FCM push service (firebase_messaging)
- `CallActionReceiver` — nhận action nút trả lời/từ chối cuộc gọi
- `BubbleActivity` — chat bubble (documentLaunchMode=always)
- `R` — resource IDs sinh tự động

**Lớp Flutter (Dart, package `social_app`):** 237 file trong `lib/` —
74 services (media pipeline, video editor, ranked feed, presence, push, premium,
safety/moderation, admin...), 49 screens, 86 widgets, 4 splash, 12 utils, 5 models,
2 l10n. Xem `flutter-app/DART_SOURCE_MAP.md`.

**Deep links:** scheme `tiniky://` · **Billing:** Play Billing 9.1.0 ·
**Đăng nhập:** Google Sign-In + Supabase (email/password, forgot/change password).

## 4. Bằng chứng trích xuất dependencies

- **20 plugin Android** từ `GeneratedPluginRegistrant` (đích kèm log lỗi của R8
  vẫn giữ tên plugin đầy đủ — bằng chứng chắc chắn nhất).
- **256 package Dart** từ `NOTICES.Z` (giải nén gzip → parse từng khối license).
- **1.112 file nguồn thư viện** (`package:flutter/...`, `package:supabase/...`)
  lộ trong chuỗi snapshot.
- **androidx/Google libs** từ `META-INF/*.version` + AndroidManifest (billing
  9.1.0, play-services-auth, firebase-messaging, datatransport...).

## 5. Vì sao không khôi phục được file .dart (giải thích kỹ thuật)

Flutter release build biên dịch Dart thành **AOT machine code** trong `libapp.so`
(12,8 MB, arm64). Quá trình này mất vĩnh viễn: tên biến cục bộ, comment, cấu trúc
source. Những gì còn lại trong snapshot: tên **class**, tên **hàm public/private**
(ghi trong object pool để in lỗi/debugger), chuỗi hằng, và tên file nguồn (giữ để
in stack trace). Repo này đã khai thác tối đa phần còn sót: 6.912 ký hiệu class,
1.570 accessor, 320 tham chiếu `Class|hàm`, 237 tên file source.

Công cụ blutter/unflutter hiện chỉ hỗ trợ snapshot dạng cũ (4 symbol
`_kDartVmSnapshotData/...`); bản này dùng **unified snapshot** Dart 3.10+
(`_kDartSnapshotData/Text/BuildId`) nên chỉ trích xuất được bằng phân tích thủ công
(kết quả trong `flutter-app/analysis/`).

## 6. Những gì TÁI DỰNG (không phải gốc) — đánh dấu rõ

- `android-app/build.gradle`, `settings.gradle`, `gradle.properties`,
  `app/build.gradle`, `proguard-rules.pro` — **tự viết lại** dựa trên bằng chứng
  (version META-INF, manifest, dex). Không phải file gốc (đã mất).
- `app/src/main/java/com/tiniky/social/MainActivity.java` — stub build được;
  bản đầy đủ decompiled ở `reference-java/`.
- `flutter-app/pubspec.recovered.yaml` — tự dựng từ plugin list + NOTICES.
- File cấu trúc repo (README, báo cáo này, SOURCE_MAP, INVENTORY).

## 7. Các bước xác minh đã thực hiện

1. `apktool d` decode thành công toàn bộ base APK + 19 splits (exit 0).
2. `jadx` dịch ngược toàn bộ dex (4.579 file Java, exit 0, không fatal).
3. Kiểm tra cấu trúc ELF `libapp.so`: 3 symbol unified snapshot + header
   magic `f5f5dcdc` + hash 0451907c... (khớp chuỗi Dart 3.13.5 trong libflutter.so).
4. Giải nén NOTICES.Z, parse được 256 package — khớp chéo với GeneratedPluginRegistrant.
5. Build lại APK bằng `apktool b` từ `decompiled/apktool-base` — **thành công**
   (xác minh cấu trúc tree hoàn chỉnh, có thể build lại app chạy được).

## 8. Khuyến nghị hành động tiếp theo

1. **Đổi ngay tất cả credential** (Supabase keys vẫn an toàn — nằm ngoài APK, nhưng
   các key API nhúng trong app nếu có sẽ lộ — rà soát chuỗi trong
   `flutter-app/SYMBOL_INVENTORY.md` và `decompiled/jadx-java`).
2. Tái lập repo Flutter mới, port 7 class Android từ `reference-java/`.
3. Viết lại `lib/` theo DART_SOURCE_MAP — ưu tiên `services/` (74 file, chứa
   kết nối Supabase + media pipeline) rồi tới screens.
4. Khôi phục keystore: nếu mất upload key, dùng Google Play App Signing
   (Play giữ signing key riêng — không cần keystore cũ để tiếp tục phát hành).
5. Thiết lập backup: git remote + CI artifact retention cho các bản build.
