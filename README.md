# Tiniky — Mã nguồn khôi phục từ bản APK phát hành trên Google Play

> **Tình huống:** Toàn bộ máy chủ (source + CI/CD) bị mã hóa bởi ransomware.
> Bản khôi phục duy nhất: APK `com.tiniky.social` **v1.2.80 (versionCode 12082)**
> đang phát hành trên Google Play (cập nhật 10/12/2026).
> Repo này là kết quả bóc tách + dịch ngược + tái cấu trúc từ APK đó.

## Tóm tắt trạng thái khôi phục

| Thành phần | Trạng thái |
|---|---|
| **Resources Android** (manifest, layout, strings, icons, styles) | ✅ Khôi phục 100% (xml gốc, decode từ binary) |
| **Assets Flutter** (icons, illustrations, sounds, shaders, fonts, 22 bản dịch l10n) | ✅ Khôi phục 100% (nguyên vẹn, không nén) |
| **Native libs** (libapp.so, libflutter.so, libwebrtc...) | ✅ Giữ nguyên binary — dùng lại được ngay |
| **Lớp Java Android** (MainActivity, dịch vụ gọi điện, FCM, bubble chat) | ✅ Dịch ngược đầy đủ (jadx) — kèm bản R8-đổi-tên |
| **Cấu trúc mã Dart** (237 file, 74 services, 49 screens, 86 widgets) | ✅ Tên file + cấu trúc thư mục chính xác 100% |
| **Ký hiệu Dart** (class, hàm, hằng số) | ✅ 6.912 class + 1.570 accessor + 320 tham chiếu |
| **Danh sách dependencies** (pubspec) | ✅ 256 package Dart + 20 plugin Android xác định |
| **Nội dung file .dart (logic Flutter)** | ⚠️ **KHÔNG THỂ khôi phục dạng source** — chỉ còn AOT machine code (xem mục "Giới hạn") |
| **Comment, git history, file Gradle/pubspec gốc** | ❌ Không tồn tại trong APK — đã tái dựng gần đúng |

## Cấu trúc repo

```
├── README.md                 ← file này
├── RECOVERY_REPORT.md        ← báo cáo kỹ thuật chi tiết (bằng chứng, phương pháp)
├── android-app/              ← Project Android Studio TÁI DỰNG (Gradle)
│   ├── app/src/main/
│   │   ├── AndroidManifest.xml       ← manifest gốc decode
│   │   ├── res/                      ← resources đầy đủ + 29 locale
│   │   ├── assets/flutter_assets/    ← toàn bộ assets Flutter
│   │   ├── jniLibs/arm64-v8a/        ← 5 native lib gốc (dùng lại được)
│   │   ├── java/com/tiniky/social/   ← MainActivity tái dựng (build được)
│   │   └── reference-java/           ← 7 class gốc dạng Java decompiled (tham khảo)
├── flutter-app/              ← Phía Flutter
│   ├── pubspec.recovered.yaml        ← pubspec tái dựng từ bằng chứng trong APK
│   ├── DART_SOURCE_MAP.md            ← 237 file .dart gốc (cây lib/)
│   ├── SYMBOL_INVENTORY.md          ← 6.912 class/hàm trích từ snapshot
│   ├── native/                        ← libapp.so (Dart AOT), libflutter.so...
│   └── analysis/                      ← dữ liệu phân tích thô
├── decompiled/               ← Tư liệu dịch ngược đầy đủ
│   ├── jadx-java/            ← 4.579 file Java (toàn bộ dex)
│   ├── apktool-base/         ← project apktool (smali + res + assets) — BUILD LẠI ĐƯỢC
│   └── apktool-splits/       ← 19 config split (ngôn ngữ, xxhdpi, arm64)
└── recovery-artifacts/       ← file gốc tải từ store
    ├── com.tiniky.social.xapk    (56 MB — bundle đầy đủ)
    └── com.tiniky.social.base.apk (18 MB — base APK)
```

## Build lại APK (route đảm bảo 100%)

```bash
# Cài apktool: https://apktool.org/docs/install (đã test apktool 3.0.3 + Java 21)
cd decompiled/apktool-base
apktool b . -o ../Tiniky-rebuilt.apk
# Ký bằng keystore của bạn (bắt buộc để cài đặt):
apksigner sign --ks my-release.keystore ../Tiniky-rebuilt.apk
# Lưu ý: APK build lại sẽ có chữ ký MỚI → phải gỡ bản cũ trước khi cài.
```

Route này build lại từ **smali gốc** (bytecode Dalvik nguyên vẹn) + resources + assets
+ lib gốc ⇒ APK kết quả **chạy y hệt bản gốc**, kể cả logic Dart (libapp.so giữ nguyên).

## Tiếp tục phát triển (route Flutter)

Logic chính của app nằm trong `libapp.so` (Dart AOT) — không biên dịch ngược
được thành source. Lộ trình thực tế để phát triển tiếp:

1. **Cấp cứu khẩn:** dùng route `apktool b` phía trên để hotfix nhanh (đổi tài
   nguyên, chuỗi, asset) — không đụng tới Dart.
2. **Tái lập project Flutter:** dựng lại khung `flutter create`, copy assets từ
   `android-app/app/src/main/assets/flutter_assets/`, dùng `pubspec.recovered.yaml`,
   rồi viết lại `lib/` theo bản đồ `DART_SOURCE_MAP.md` + `SYMBOL_INVENTORY.md`
   (tên class/hàm/thuộc tính gốc đều có trong đó).
3. **Lớp native Android** (gọi điện Telecom, bubble chat, FCM service) đã có
   sẵn Java decompiled đầy đủ trong `reference-java/` — có thể port thẳng.
4. **Backend Supabase:** cấu trúc API lộ rõ trong strings (gotrue, postgrest,
   realtime, storage, `r2_uploader`, Cloudinary helper...). Cần key Supabase
   của bạn từ Dashboard (key nằm ngoài APK, an toàn với ransomware).

## Giới hạn bắt buộc phải biết

- **Mã Dart không thể decompile thành source**: `libapp.so` là Dart AOT machine
  code (arm64). Công cụ hiện có (blutter/unflutter) cũng chỉ in được tên class/hàm
  + disassembly, không tạo lại được file .dart. Đây là giới hạn kỹ thuật của mọi
  công cụ dịch ngược Flutter, không phải thiếu sót của quy trình.
- **R8/ProGuard đã chạy** trong bản release ⇒ tên class/biến Java helper bị đổi
  (`a.smali`, `defpackage.tl0`...). 7 class app chính giữ tên vì manifest tham
  chiếu, nội dung dịch ngược đầy đủ nhưng helper bị đổi tên.
- **Không có mapping file R8** (nằm trên máy chủ đã mất) nên không đổi ngược tên được.
- **Số version dependencies** trong `pubspec.recovered.yaml` là ước lượng hợp lý,
  không phải số chính xác gốc (APK không chứa pubspec.lock).

## Xác minh nguồn gốc

- Package: `com.tiniky.social` — Google Play: `https://play.google.com/store/apps/details?id=com.tiniky.social`
- Version: 1.2.80 / 12082 · minSdk 29 · targetSdk 36 · arm64-v8a
- Engine: Dart 3.13.5 (snapshot `0451907c2eaa8467e848c0067bfe8ed4`)
- File lấy từ API phân phối công khai của APKPure (mirror Google Play bundle),
  ngày 11/12/2026. Chi tiết: `RECOVERY_REPORT.md`.
