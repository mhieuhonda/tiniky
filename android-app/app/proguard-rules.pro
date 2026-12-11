# Tiniky — proguard rules (tái dựng)
# APK gốc đã qua R8 với đổi tên đầy đủ (không giữ mapping file).
# Giữ các thành phần được manifest tham chiếu:
-keep public class com.tiniky.social.** { public *; }
-keep class com.tiniky.social.TinikyConnectionService { *; }
-keep class com.tiniky.social.IncomingCallService { *; }
-keep class com.tiniky.social.TinikyMessagingService { *; }
-keep class com.tiniky.social.BubbleActivity { *; }
-keep class com.tiniky.social.CallActionReceiver { *; }
