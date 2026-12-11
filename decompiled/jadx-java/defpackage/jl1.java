package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.service.notification.StatusBarNotification;
import android.telecom.PhoneAccountHandle;
import android.telecom.TelecomManager;
import android.text.TextUtils;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import com.bumptech.glide.a;
import com.tiniky.social.BubbleActivity;
import com.tiniky.social.MainActivity;
import com.tiniky.social.R;
import com.tiniky.social.TinikyConnectionService;
import com.tiniky.social.TinikyMessagingService;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jl1 {
    public static ji1 b;
    public static final jl1 a = new jl1();
    public static final i02 c = new i02("^https://(tiniky-media\\.0tranphuongthanh-821\\.workers\\.dev|media\\.tiniky\\.win)/[A-Za-z0-9_./%-]+$");

    public static Bitmap a(Bitmap bitmap) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(216, 216, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(-1);
        canvas.drawBitmap(bitmap, (Rect) null, new RectF(36.0f, 36.0f, 180.0f, 180.0f), new Paint(3));
        return bitmapCreateBitmap;
    }

    public static Bitmap b(TinikyMessagingService tinikyMessagingService, String str) {
        Bitmap bitmapCopy = null;
        if (!c.b(str) || y41.d(Looper.myLooper(), Looper.getMainLooper())) {
            return null;
        }
        File file = new File(tinikyMessagingService.getCacheDir(), "push_avatars");
        if (file.exists()) {
            try {
                pj0.c0(file);
            } catch (Exception unused) {
            }
        }
        z12 z12VarC = a.c(tinikyMessagingService.getApplicationContext());
        z12VarC.getClass();
        t12 t12VarV = new t12(z12VarC.w, z12VarC, z12VarC.x).a(z12.G).v(str);
        c22 c22Var = new c22();
        f90 f90Var = h90.a;
        c22 c22Var2 = (c22) c22Var.m(new am());
        c22Var2.getClass();
        fp1 fp1Var = j90.f;
        l00 l00Var = l00.w;
        c22 c22Var3 = (c22) c22Var2.j(fp1Var, l00Var).j(vt0.a, l00Var);
        c22Var3.getClass();
        c22 c22Var4 = (c22) ((c22) c22Var3.j(j90.i, Boolean.FALSE)).d(k80.d);
        c22Var4.getClass();
        t12 t12VarR = t12VarV.a(c22Var4.j(wz0.b, 3500));
        t12VarR.getClass();
        x12 x12Var = new x12();
        t12VarR.u(x12Var, x12Var, bf.A);
        try {
            Bitmap bitmap = (Bitmap) x12Var.get(4L, TimeUnit.SECONDS);
            if (bitmap != null) {
                bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
            }
        } catch (Exception | OutOfMemoryError unused2) {
        } finally {
            a.c(tinikyMessagingService.getApplicationContext()).a(x12Var);
        }
        return bitmapCopy;
    }

    public static Bitmap d() {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(192, 192, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(-15817925);
        Path path = new Path();
        path.addCircle(12.0f, 8.0f, 4.0f, Path.Direction.CW);
        path.moveTo(4.0f, 20.0f);
        path.lineTo(4.0f, 18.0f);
        path.cubicTo(4.0f, 15.34f, 9.33f, 14.0f, 12.0f, 14.0f);
        path.cubicTo(14.67f, 14.0f, 20.0f, 15.34f, 20.0f, 18.0f);
        path.lineTo(20.0f, 20.0f);
        path.close();
        Matrix matrix = new Matrix();
        matrix.setScale(3.5f, 3.5f);
        matrix.postTranslate(54.0f, 54.0f);
        path.transform(matrix);
        Paint paint = new Paint(1);
        paint.setColor(-1);
        canvas.drawPath(path, paint);
        return bitmapCreateBitmap;
    }

    public static Bitmap e(Bitmap bitmap) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Paint paint = new Paint(3);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint.setShader(new BitmapShader(bitmap, tileMode, tileMode));
        new Canvas(bitmapCreateBitmap).drawCircle(bitmap.getWidth() / 2.0f, bitmap.getHeight() / 2.0f, bitmap.getWidth() / 2.0f, paint);
        return bitmapCreateBitmap;
    }

    public static String f(Context context) {
        String string = context.getSharedPreferences("tiniky_fcm", 0).getString("installation", null);
        if (string != null) {
            return string;
        }
        String string2 = UUID.randomUUID().toString();
        context.getSharedPreferences("tiniky_fcm", 0).edit().putString("installation", string2).apply();
        string2.getClass();
        return string2;
    }

    public static boolean j(Context context) {
        context.getClass();
        return new sn1(context).a.areNotificationsEnabled();
    }

    public static String l(Context context) {
        String string = context.getSharedPreferences("tiniky_fcm", 0).getString("registration_secret", null);
        if (string != null) {
            return string;
        }
        String strJ = zh2.J(UUID.randomUUID().toString() + UUID.randomUUID(), "-", "");
        context.getSharedPreferences("tiniky_fcm", 0).edit().putString("registration_secret", strJ).apply();
        return strJ;
    }

    public static void m(RuntimeException runtimeException, String str) {
        Log.w("TinikyPush", "Notification " + str + " failed (" + runtimeException.getClass().getSimpleName() + ")");
    }

    public static void o(Context context, String str) {
        str.getClass();
        if (y41.d(context.getSharedPreferences("tiniky_fcm", 0).getString("token", null), str)) {
            return;
        }
        context.getSharedPreferences("tiniky_fcm", 0).edit().putString("token", str).apply();
        il1.a.post(new x4(7));
    }

    public final synchronized void c(Context context, String str) {
        try {
            if (!y41.d(il1.k(context), str)) {
                WeakReference weakReference = BubbleActivity.Z;
                il1.a.post(new wn0(9, weakReference != null ? (BubbleActivity) weakReference.get() : null));
                new sn1(context).a.cancelAll();
                try {
                    if (Build.VERSION.SDK_INT >= 30) {
                        List shortcuts = gb0.h(context.getSystemService(gb0.j())).getShortcuts(10);
                        shortcuts.getClass();
                        ArrayList arrayList = new ArrayList(ip.c0(shortcuts));
                        Iterator it = shortcuts.iterator();
                        while (it.hasNext()) {
                            arrayList.add(gb0.g(it.next()).getId());
                        }
                        rb2.K(context, arrayList);
                    }
                    rb2.J(context);
                } catch (RuntimeException e) {
                    m(e, "shortcut cleanup");
                }
                context.getSharedPreferences("tiniky_fcm", 0).edit().remove("pending").remove("seen").apply();
            }
            Handler handler = il1.a;
            SharedPreferences sharedPreferences = context.getSharedPreferences("tiniky_native_calls", 0);
            if (!y41.d(sharedPreferences.getString("user", null), str)) {
                il1.j(context, null);
                sharedPreferences.edit().clear().apply();
            }
            sharedPreferences.edit().putString("user", str).apply();
            ConcurrentHashMap concurrentHashMap = TinikyConnectionService.w;
            nu0.t(context);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized String g(Context context) {
        String string;
        string = context.getSharedPreferences("tiniky_fcm", 0).getString("nonce", null);
        if (string == null) {
            string = UUID.randomUUID().toString();
            context.getSharedPreferences("tiniky_fcm", 0).edit().putString("nonce", string).apply();
            string.getClass();
        }
        return string;
    }

    public final synchronized void h(MainActivity mainActivity, Intent intent) {
        JSONObject jSONObjectI = i(mainActivity, intent);
        if (jSONObjectI == null) {
            return;
        }
        mainActivity.getSharedPreferences("tiniky_fcm", 0).edit().putString("pending", jSONObjectI.toString()).apply();
        il1.a.post(new x4(6));
        intent.removeExtra("tiniky_push");
    }

    public final synchronized JSONObject i(mm0 mm0Var, Intent intent) {
        JSONObject jSONObject = null;
        if (!y41.d(intent.getStringExtra("push_nonce"), g(mm0Var))) {
            return null;
        }
        try {
            String stringExtra = intent.getStringExtra("tiniky_push");
            if (stringExtra == null) {
                return null;
            }
            JSONObject jSONObject2 = new JSONObject(stringExtra);
            String strOptString = jSONObject2.optString("recipient_id");
            strOptString.getClass();
            if (!sh2.U(strOptString) && y41.d(jSONObject2.optString("recipient_id"), il1.k(mm0Var))) {
                jSONObject = jSONObject2;
            }
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:104:0x0307 A[Catch: all -> 0x0123, RuntimeException -> 0x0334, TRY_LEAVE, TryCatch #3 {all -> 0x0123, blocks: (B:36:0x00db, B:40:0x00e7, B:41:0x010c, B:43:0x0112, B:45:0x011f, B:48:0x0126, B:52:0x012e, B:56:0x0149, B:58:0x014f, B:62:0x0159, B:63:0x0166, B:65:0x01be, B:67:0x01c4, B:69:0x01ca, B:71:0x01d8, B:73:0x01f2, B:78:0x0228, B:81:0x027c, B:89:0x0299, B:90:0x029c, B:83:0x0281, B:85:0x028e, B:92:0x02b1, B:95:0x02c9, B:97:0x02d0, B:101:0x02da, B:102:0x02fc, B:104:0x0307, B:106:0x0318, B:113:0x033d, B:115:0x0343, B:119:0x034b, B:120:0x0365, B:122:0x036f, B:123:0x0375, B:125:0x038c, B:126:0x0390, B:127:0x03b3, B:132:0x03e5, B:134:0x0405, B:136:0x0409, B:138:0x040c, B:144:0x041d, B:146:0x042f, B:147:0x0444, B:148:0x044b, B:156:0x046a, B:160:0x0480, B:169:0x04ab, B:171:0x04c4, B:176:0x04dd, B:172:0x04c9, B:174:0x04d2, B:163:0x0489, B:165:0x0498, B:168:0x049f, B:149:0x044c, B:150:0x0453, B:151:0x0454, B:152:0x045b, B:153:0x045c, B:109:0x032b), top: B:192:0x00db, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x032b A[Catch: all -> 0x0123, RuntimeException -> 0x0348, LOOP:1: B:103:0x0305->B:109:0x032b, LOOP_END, TryCatch #2 {RuntimeException -> 0x0348, blocks: (B:106:0x0318, B:113:0x033d, B:115:0x0343, B:109:0x032b), top: B:190:0x0318 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0348 A[PHI: r22
      0x0348: PHI (r22v1 android.graphics.Bitmap) = 
      (r22v0 android.graphics.Bitmap)
      (r22v4 android.graphics.Bitmap)
      (r22v5 android.graphics.Bitmap)
      (r22v5 android.graphics.Bitmap)
     binds: [B:110:0x0334, B:185:0x0348, B:112:0x033b, B:114:0x0341] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:119:0x034b A[Catch: all -> 0x0123, TRY_ENTER, TryCatch #3 {all -> 0x0123, blocks: (B:36:0x00db, B:40:0x00e7, B:41:0x010c, B:43:0x0112, B:45:0x011f, B:48:0x0126, B:52:0x012e, B:56:0x0149, B:58:0x014f, B:62:0x0159, B:63:0x0166, B:65:0x01be, B:67:0x01c4, B:69:0x01ca, B:71:0x01d8, B:73:0x01f2, B:78:0x0228, B:81:0x027c, B:89:0x0299, B:90:0x029c, B:83:0x0281, B:85:0x028e, B:92:0x02b1, B:95:0x02c9, B:97:0x02d0, B:101:0x02da, B:102:0x02fc, B:104:0x0307, B:106:0x0318, B:113:0x033d, B:115:0x0343, B:119:0x034b, B:120:0x0365, B:122:0x036f, B:123:0x0375, B:125:0x038c, B:126:0x0390, B:127:0x03b3, B:132:0x03e5, B:134:0x0405, B:136:0x0409, B:138:0x040c, B:144:0x041d, B:146:0x042f, B:147:0x0444, B:148:0x044b, B:156:0x046a, B:160:0x0480, B:169:0x04ab, B:171:0x04c4, B:176:0x04dd, B:172:0x04c9, B:174:0x04d2, B:163:0x0489, B:165:0x0498, B:168:0x049f, B:149:0x044c, B:150:0x0453, B:151:0x0454, B:152:0x045b, B:153:0x045c, B:109:0x032b), top: B:192:0x00db, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x036f A[Catch: all -> 0x0123, TryCatch #3 {all -> 0x0123, blocks: (B:36:0x00db, B:40:0x00e7, B:41:0x010c, B:43:0x0112, B:45:0x011f, B:48:0x0126, B:52:0x012e, B:56:0x0149, B:58:0x014f, B:62:0x0159, B:63:0x0166, B:65:0x01be, B:67:0x01c4, B:69:0x01ca, B:71:0x01d8, B:73:0x01f2, B:78:0x0228, B:81:0x027c, B:89:0x0299, B:90:0x029c, B:83:0x0281, B:85:0x028e, B:92:0x02b1, B:95:0x02c9, B:97:0x02d0, B:101:0x02da, B:102:0x02fc, B:104:0x0307, B:106:0x0318, B:113:0x033d, B:115:0x0343, B:119:0x034b, B:120:0x0365, B:122:0x036f, B:123:0x0375, B:125:0x038c, B:126:0x0390, B:127:0x03b3, B:132:0x03e5, B:134:0x0405, B:136:0x0409, B:138:0x040c, B:144:0x041d, B:146:0x042f, B:147:0x0444, B:148:0x044b, B:156:0x046a, B:160:0x0480, B:169:0x04ab, B:171:0x04c4, B:176:0x04dd, B:172:0x04c9, B:174:0x04d2, B:163:0x0489, B:165:0x0498, B:168:0x049f, B:149:0x044c, B:150:0x0453, B:151:0x0454, B:152:0x045b, B:153:0x045c, B:109:0x032b), top: B:192:0x00db, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x038c A[Catch: all -> 0x0123, TryCatch #3 {all -> 0x0123, blocks: (B:36:0x00db, B:40:0x00e7, B:41:0x010c, B:43:0x0112, B:45:0x011f, B:48:0x0126, B:52:0x012e, B:56:0x0149, B:58:0x014f, B:62:0x0159, B:63:0x0166, B:65:0x01be, B:67:0x01c4, B:69:0x01ca, B:71:0x01d8, B:73:0x01f2, B:78:0x0228, B:81:0x027c, B:89:0x0299, B:90:0x029c, B:83:0x0281, B:85:0x028e, B:92:0x02b1, B:95:0x02c9, B:97:0x02d0, B:101:0x02da, B:102:0x02fc, B:104:0x0307, B:106:0x0318, B:113:0x033d, B:115:0x0343, B:119:0x034b, B:120:0x0365, B:122:0x036f, B:123:0x0375, B:125:0x038c, B:126:0x0390, B:127:0x03b3, B:132:0x03e5, B:134:0x0405, B:136:0x0409, B:138:0x040c, B:144:0x041d, B:146:0x042f, B:147:0x0444, B:148:0x044b, B:156:0x046a, B:160:0x0480, B:169:0x04ab, B:171:0x04c4, B:176:0x04dd, B:172:0x04c9, B:174:0x04d2, B:163:0x0489, B:165:0x0498, B:168:0x049f, B:149:0x044c, B:150:0x0453, B:151:0x0454, B:152:0x045b, B:153:0x045c, B:109:0x032b), top: B:192:0x00db, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x03df  */
    /* JADX WARN: Code duplicated, block: B:134:0x0405 A[Catch: all -> 0x0123, RuntimeException -> 0x03e2, TryCatch #4 {RuntimeException -> 0x03e2, blocks: (B:127:0x03b3, B:132:0x03e5, B:134:0x0405, B:136:0x0409, B:138:0x040c, B:144:0x041d, B:146:0x042f, B:147:0x0444, B:148:0x044b, B:149:0x044c, B:150:0x0453, B:151:0x0454, B:152:0x045b), top: B:193:0x03b3, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x0454 A[Catch: all -> 0x0123, RuntimeException -> 0x03e2, TryCatch #4 {RuntimeException -> 0x03e2, blocks: (B:127:0x03b3, B:132:0x03e5, B:134:0x0405, B:136:0x0409, B:138:0x040c, B:144:0x041d, B:146:0x042f, B:147:0x0444, B:148:0x044b, B:149:0x044c, B:150:0x0453, B:151:0x0454, B:152:0x045b), top: B:193:0x03b3, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:154:0x0467  */
    /* JADX WARN: Code duplicated, block: B:156:0x046a A[Catch: all -> 0x0123, TRY_LEAVE, TryCatch #3 {all -> 0x0123, blocks: (B:36:0x00db, B:40:0x00e7, B:41:0x010c, B:43:0x0112, B:45:0x011f, B:48:0x0126, B:52:0x012e, B:56:0x0149, B:58:0x014f, B:62:0x0159, B:63:0x0166, B:65:0x01be, B:67:0x01c4, B:69:0x01ca, B:71:0x01d8, B:73:0x01f2, B:78:0x0228, B:81:0x027c, B:89:0x0299, B:90:0x029c, B:83:0x0281, B:85:0x028e, B:92:0x02b1, B:95:0x02c9, B:97:0x02d0, B:101:0x02da, B:102:0x02fc, B:104:0x0307, B:106:0x0318, B:113:0x033d, B:115:0x0343, B:119:0x034b, B:120:0x0365, B:122:0x036f, B:123:0x0375, B:125:0x038c, B:126:0x0390, B:127:0x03b3, B:132:0x03e5, B:134:0x0405, B:136:0x0409, B:138:0x040c, B:144:0x041d, B:146:0x042f, B:147:0x0444, B:148:0x044b, B:156:0x046a, B:160:0x0480, B:169:0x04ab, B:171:0x04c4, B:176:0x04dd, B:172:0x04c9, B:174:0x04d2, B:163:0x0489, B:165:0x0498, B:168:0x049f, B:149:0x044c, B:150:0x0453, B:151:0x0454, B:152:0x045b, B:153:0x045c, B:109:0x032b), top: B:192:0x00db, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:158:0x047d  */
    /* JADX WARN: Code duplicated, block: B:171:0x04c4 A[Catch: all -> 0x0123, TryCatch #3 {all -> 0x0123, blocks: (B:36:0x00db, B:40:0x00e7, B:41:0x010c, B:43:0x0112, B:45:0x011f, B:48:0x0126, B:52:0x012e, B:56:0x0149, B:58:0x014f, B:62:0x0159, B:63:0x0166, B:65:0x01be, B:67:0x01c4, B:69:0x01ca, B:71:0x01d8, B:73:0x01f2, B:78:0x0228, B:81:0x027c, B:89:0x0299, B:90:0x029c, B:83:0x0281, B:85:0x028e, B:92:0x02b1, B:95:0x02c9, B:97:0x02d0, B:101:0x02da, B:102:0x02fc, B:104:0x0307, B:106:0x0318, B:113:0x033d, B:115:0x0343, B:119:0x034b, B:120:0x0365, B:122:0x036f, B:123:0x0375, B:125:0x038c, B:126:0x0390, B:127:0x03b3, B:132:0x03e5, B:134:0x0405, B:136:0x0409, B:138:0x040c, B:144:0x041d, B:146:0x042f, B:147:0x0444, B:148:0x044b, B:156:0x046a, B:160:0x0480, B:169:0x04ab, B:171:0x04c4, B:176:0x04dd, B:172:0x04c9, B:174:0x04d2, B:163:0x0489, B:165:0x0498, B:168:0x049f, B:149:0x044c, B:150:0x0453, B:151:0x0454, B:152:0x045b, B:153:0x045c, B:109:0x032b), top: B:192:0x00db, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:172:0x04c9 A[Catch: all -> 0x0123, TryCatch #3 {all -> 0x0123, blocks: (B:36:0x00db, B:40:0x00e7, B:41:0x010c, B:43:0x0112, B:45:0x011f, B:48:0x0126, B:52:0x012e, B:56:0x0149, B:58:0x014f, B:62:0x0159, B:63:0x0166, B:65:0x01be, B:67:0x01c4, B:69:0x01ca, B:71:0x01d8, B:73:0x01f2, B:78:0x0228, B:81:0x027c, B:89:0x0299, B:90:0x029c, B:83:0x0281, B:85:0x028e, B:92:0x02b1, B:95:0x02c9, B:97:0x02d0, B:101:0x02da, B:102:0x02fc, B:104:0x0307, B:106:0x0318, B:113:0x033d, B:115:0x0343, B:119:0x034b, B:120:0x0365, B:122:0x036f, B:123:0x0375, B:125:0x038c, B:126:0x0390, B:127:0x03b3, B:132:0x03e5, B:134:0x0405, B:136:0x0409, B:138:0x040c, B:144:0x041d, B:146:0x042f, B:147:0x0444, B:148:0x044b, B:156:0x046a, B:160:0x0480, B:169:0x04ab, B:171:0x04c4, B:176:0x04dd, B:172:0x04c9, B:174:0x04d2, B:163:0x0489, B:165:0x0498, B:168:0x049f, B:149:0x044c, B:150:0x0453, B:151:0x0454, B:152:0x045b, B:153:0x045c, B:109:0x032b), top: B:192:0x00db, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:174:0x04d2 A[Catch: all -> 0x0123, LOOP:2: B:173:0x04d0->B:174:0x04d2, LOOP_END, TryCatch #3 {all -> 0x0123, blocks: (B:36:0x00db, B:40:0x00e7, B:41:0x010c, B:43:0x0112, B:45:0x011f, B:48:0x0126, B:52:0x012e, B:56:0x0149, B:58:0x014f, B:62:0x0159, B:63:0x0166, B:65:0x01be, B:67:0x01c4, B:69:0x01ca, B:71:0x01d8, B:73:0x01f2, B:78:0x0228, B:81:0x027c, B:89:0x0299, B:90:0x029c, B:83:0x0281, B:85:0x028e, B:92:0x02b1, B:95:0x02c9, B:97:0x02d0, B:101:0x02da, B:102:0x02fc, B:104:0x0307, B:106:0x0318, B:113:0x033d, B:115:0x0343, B:119:0x034b, B:120:0x0365, B:122:0x036f, B:123:0x0375, B:125:0x038c, B:126:0x0390, B:127:0x03b3, B:132:0x03e5, B:134:0x0405, B:136:0x0409, B:138:0x040c, B:144:0x041d, B:146:0x042f, B:147:0x0444, B:148:0x044b, B:156:0x046a, B:160:0x0480, B:169:0x04ab, B:171:0x04c4, B:176:0x04dd, B:172:0x04c9, B:174:0x04d2, B:163:0x0489, B:165:0x0498, B:168:0x049f, B:149:0x044c, B:150:0x0453, B:151:0x0454, B:152:0x045b, B:153:0x045c, B:109:0x032b), top: B:192:0x00db, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:196:0x0281 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x0337 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x032a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x027a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x027c A[Catch: all -> 0x0123, TRY_LEAVE, TryCatch #3 {all -> 0x0123, blocks: (B:36:0x00db, B:40:0x00e7, B:41:0x010c, B:43:0x0112, B:45:0x011f, B:48:0x0126, B:52:0x012e, B:56:0x0149, B:58:0x014f, B:62:0x0159, B:63:0x0166, B:65:0x01be, B:67:0x01c4, B:69:0x01ca, B:71:0x01d8, B:73:0x01f2, B:78:0x0228, B:81:0x027c, B:89:0x0299, B:90:0x029c, B:83:0x0281, B:85:0x028e, B:92:0x02b1, B:95:0x02c9, B:97:0x02d0, B:101:0x02da, B:102:0x02fc, B:104:0x0307, B:106:0x0318, B:113:0x033d, B:115:0x0343, B:119:0x034b, B:120:0x0365, B:122:0x036f, B:123:0x0375, B:125:0x038c, B:126:0x0390, B:127:0x03b3, B:132:0x03e5, B:134:0x0405, B:136:0x0409, B:138:0x040c, B:144:0x041d, B:146:0x042f, B:147:0x0444, B:148:0x044b, B:156:0x046a, B:160:0x0480, B:169:0x04ab, B:171:0x04c4, B:176:0x04dd, B:172:0x04c9, B:174:0x04d2, B:163:0x0489, B:165:0x0498, B:168:0x049f, B:149:0x044c, B:150:0x0453, B:151:0x0454, B:152:0x045b, B:153:0x045c, B:109:0x032b), top: B:192:0x00db, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x028e A[Catch: all -> 0x0123, Exception | OutOfMemoryError -> 0x0296, TRY_LEAVE, TryCatch #3 {all -> 0x0123, blocks: (B:36:0x00db, B:40:0x00e7, B:41:0x010c, B:43:0x0112, B:45:0x011f, B:48:0x0126, B:52:0x012e, B:56:0x0149, B:58:0x014f, B:62:0x0159, B:63:0x0166, B:65:0x01be, B:67:0x01c4, B:69:0x01ca, B:71:0x01d8, B:73:0x01f2, B:78:0x0228, B:81:0x027c, B:89:0x0299, B:90:0x029c, B:83:0x0281, B:85:0x028e, B:92:0x02b1, B:95:0x02c9, B:97:0x02d0, B:101:0x02da, B:102:0x02fc, B:104:0x0307, B:106:0x0318, B:113:0x033d, B:115:0x0343, B:119:0x034b, B:120:0x0365, B:122:0x036f, B:123:0x0375, B:125:0x038c, B:126:0x0390, B:127:0x03b3, B:132:0x03e5, B:134:0x0405, B:136:0x0409, B:138:0x040c, B:144:0x041d, B:146:0x042f, B:147:0x0444, B:148:0x044b, B:156:0x046a, B:160:0x0480, B:169:0x04ab, B:171:0x04c4, B:176:0x04dd, B:172:0x04c9, B:174:0x04d2, B:163:0x0489, B:165:0x0498, B:168:0x049f, B:149:0x044c, B:150:0x0453, B:151:0x0454, B:152:0x045b, B:153:0x045c, B:109:0x032b), top: B:192:0x00db, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0296  */
    /* JADX WARN: Code duplicated, block: B:89:0x0299 A[Catch: all -> 0x0123, TRY_ENTER, TryCatch #3 {all -> 0x0123, blocks: (B:36:0x00db, B:40:0x00e7, B:41:0x010c, B:43:0x0112, B:45:0x011f, B:48:0x0126, B:52:0x012e, B:56:0x0149, B:58:0x014f, B:62:0x0159, B:63:0x0166, B:65:0x01be, B:67:0x01c4, B:69:0x01ca, B:71:0x01d8, B:73:0x01f2, B:78:0x0228, B:81:0x027c, B:89:0x0299, B:90:0x029c, B:83:0x0281, B:85:0x028e, B:92:0x02b1, B:95:0x02c9, B:97:0x02d0, B:101:0x02da, B:102:0x02fc, B:104:0x0307, B:106:0x0318, B:113:0x033d, B:115:0x0343, B:119:0x034b, B:120:0x0365, B:122:0x036f, B:123:0x0375, B:125:0x038c, B:126:0x0390, B:127:0x03b3, B:132:0x03e5, B:134:0x0405, B:136:0x0409, B:138:0x040c, B:144:0x041d, B:146:0x042f, B:147:0x0444, B:148:0x044b, B:156:0x046a, B:160:0x0480, B:169:0x04ab, B:171:0x04c4, B:176:0x04dd, B:172:0x04c9, B:174:0x04d2, B:163:0x0489, B:165:0x0498, B:168:0x049f, B:149:0x044c, B:150:0x0453, B:151:0x0454, B:152:0x045b, B:153:0x045c, B:109:0x032b), top: B:192:0x00db, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x02b1 A[Catch: all -> 0x0123, TryCatch #3 {all -> 0x0123, blocks: (B:36:0x00db, B:40:0x00e7, B:41:0x010c, B:43:0x0112, B:45:0x011f, B:48:0x0126, B:52:0x012e, B:56:0x0149, B:58:0x014f, B:62:0x0159, B:63:0x0166, B:65:0x01be, B:67:0x01c4, B:69:0x01ca, B:71:0x01d8, B:73:0x01f2, B:78:0x0228, B:81:0x027c, B:89:0x0299, B:90:0x029c, B:83:0x0281, B:85:0x028e, B:92:0x02b1, B:95:0x02c9, B:97:0x02d0, B:101:0x02da, B:102:0x02fc, B:104:0x0307, B:106:0x0318, B:113:0x033d, B:115:0x0343, B:119:0x034b, B:120:0x0365, B:122:0x036f, B:123:0x0375, B:125:0x038c, B:126:0x0390, B:127:0x03b3, B:132:0x03e5, B:134:0x0405, B:136:0x0409, B:138:0x040c, B:144:0x041d, B:146:0x042f, B:147:0x0444, B:148:0x044b, B:156:0x046a, B:160:0x0480, B:169:0x04ab, B:171:0x04c4, B:176:0x04dd, B:172:0x04c9, B:174:0x04d2, B:163:0x0489, B:165:0x0498, B:168:0x049f, B:149:0x044c, B:150:0x0453, B:151:0x0454, B:152:0x045b, B:153:0x045c, B:109:0x032b), top: B:192:0x00db, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x02c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x02c9 A[Catch: all -> 0x0123, TryCatch #3 {all -> 0x0123, blocks: (B:36:0x00db, B:40:0x00e7, B:41:0x010c, B:43:0x0112, B:45:0x011f, B:48:0x0126, B:52:0x012e, B:56:0x0149, B:58:0x014f, B:62:0x0159, B:63:0x0166, B:65:0x01be, B:67:0x01c4, B:69:0x01ca, B:71:0x01d8, B:73:0x01f2, B:78:0x0228, B:81:0x027c, B:89:0x0299, B:90:0x029c, B:83:0x0281, B:85:0x028e, B:92:0x02b1, B:95:0x02c9, B:97:0x02d0, B:101:0x02da, B:102:0x02fc, B:104:0x0307, B:106:0x0318, B:113:0x033d, B:115:0x0343, B:119:0x034b, B:120:0x0365, B:122:0x036f, B:123:0x0375, B:125:0x038c, B:126:0x0390, B:127:0x03b3, B:132:0x03e5, B:134:0x0405, B:136:0x0409, B:138:0x040c, B:144:0x041d, B:146:0x042f, B:147:0x0444, B:148:0x044b, B:156:0x046a, B:160:0x0480, B:169:0x04ab, B:171:0x04c4, B:176:0x04dd, B:172:0x04c9, B:174:0x04d2, B:163:0x0489, B:165:0x0498, B:168:0x049f, B:149:0x044c, B:150:0x0453, B:151:0x0454, B:152:0x045b, B:153:0x045c, B:109:0x032b), top: B:192:0x00db, inners: #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:99:0x02d6  */
    /* JADX WARN: Instruction removed from duplicated block: B:156:0x046a, please report this as an issue */
    public final void k(TinikyMessagingService tinikyMessagingService, JSONObject jSONObject) {
        Bitmap bitmap;
        String str;
        String string;
        wm1 wm1Var;
        ArrayList arrayList;
        String str2;
        ArrayList arrayListK0;
        int size;
        ArrayList arrayList2;
        int i;
        List listM0;
        Pattern patternCompile;
        Bitmap bitmapD;
        String str3;
        Bitmap bitmap2;
        in1 in1Var;
        ArrayList arrayList3;
        jl1 jl1Var;
        ob2 ob2Var;
        Intent[] intentArr;
        StatusBarNotification[] activeNotifications;
        int length;
        int i2;
        StatusBarNotification statusBarNotification;
        Notification notification;
        StatusBarNotification[] statusBarNotificationArr;
        String tag;
        int i3;
        StringBuilder sb;
        Bitmap bitmapCreateScaledBitmap;
        Bitmap bitmapDecodeResource;
        String strOptString = jSONObject.optString("recipient_id");
        strOptString.getClass();
        if (sh2.U(strOptString) || !strOptString.equals(il1.k(tinikyMessagingService))) {
            return;
        }
        if (y41.d(jSONObject.optString("type"), "call")) {
            i02 i02Var = p32.h;
            p32 p32VarE = a02.e(jSONObject, il1.k(tinikyMessagingService));
            if (p32VarE == null || y41.d(tinikyMessagingService.getSharedPreferences("tiniky_native_calls", 0).getString("finished_call", null), p32VarE.a) || y41.d(il1.d, p32VarE.a)) {
                return;
            }
            if (il1.d != null) {
                il1.e(tinikyMessagingService, p32VarE);
                return;
            }
            tinikyMessagingService.getSharedPreferences("tiniky_native_calls", 0).edit().putString("ring", p32VarE.a().toString()).apply();
            ConcurrentHashMap concurrentHashMap = TinikyConnectionService.w;
            try {
                nu0.t(tinikyMessagingService);
                TelecomManager telecomManager = (TelecomManager) tinikyMessagingService.getSystemService(TelecomManager.class);
                PhoneAccountHandle phoneAccountHandle = new PhoneAccountHandle(new ComponentName(tinikyMessagingService, (Class<?>) TinikyConnectionService.class), "Tiniky");
                Bundle bundle = new Bundle();
                bundle.putString("ring", p32VarE.a().toString());
                telecomManager.addNewIncomingCall(phoneAccountHandle, bundle);
                return;
            } catch (Exception unused) {
                il1.i(tinikyMessagingService, p32VarE);
                return;
            }
        }
        if (jSONObject.optLong("expires_ms") <= System.currentTimeMillis() || !j(tinikyMessagingService)) {
            return;
        }
        String strOptString2 = jSONObject.optString("push_id");
        strOptString2.getClass();
        if (sh2.U(strOptString2)) {
            return;
        }
        synchronized (this) {
            try {
                if (strOptString.equals(il1.k(tinikyMessagingService))) {
                    String string2 = tinikyMessagingService.getSharedPreferences("tiniky_fcm", 0).getString("seen", "");
                    string2.getClass();
                    List listB0 = sh2.b0(string2, new char[]{'|'});
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj : listB0) {
                        if (((String) obj).length() > 0) {
                            arrayList4.add(obj);
                        }
                    }
                    if (arrayList4.contains(strOptString2)) {
                        return;
                    }
                    NotificationManager notificationManager = (NotificationManager) tinikyMessagingService.getSystemService(NotificationManager.class);
                    boolean zD = y41.d(jSONObject.optString("type"), "chat");
                    String str4 = zD ? "tiniky_messages_fcm_v1" : "tiniky_notifications_fcm_v1";
                    if (Build.VERSION.SDK_INT >= 26) {
                        u2.s();
                        NotificationChannel notificationChannelD = ia1.d(str4, zD ? "Tin nhắn" : "Thông báo");
                        notificationChannelD.enableVibration(true);
                        notificationChannelD.setLockscreenVisibility(0);
                        notificationManager.createNotificationChannel(notificationChannelD);
                    }
                    String strOptString3 = jSONObject.optString("conversation_id");
                    String strOptString4 = jSONObject.optString("title", "Tiniky");
                    strOptString4.getClass();
                    String strD0 = sh2.d0(100, strOptString4);
                    String strOptString5 = jSONObject.optString("body");
                    strOptString5.getClass();
                    String strD1 = sh2.d0(1000, strOptString5);
                    PendingIntent activity = PendingIntent.getActivity(tinikyMessagingService, strOptString2.hashCode(), a.n(tinikyMessagingService, jSONObject, false), 201326592);
                    String strOptString6 = jSONObject.optString("actor_avatar");
                    strOptString6.getClass();
                    Bitmap bitmapB = b(tinikyMessagingService, strOptString6);
                    String strOptString7 = jSONObject.optString("actor_name");
                    strOptString7.getClass();
                    String string3 = sh2.e0(strOptString7).toString();
                    try {
                        if (!zD && string3.length() > 0 && zh2.L(strD1, string3, false)) {
                            bitmap = bitmapB;
                            if (strD1.length() > string3.length() + 1) {
                                String strD2 = sh2.d0(100, string3);
                                string = sh2.e0(strD1.substring(string3.length())).toString();
                                if (string.length() > 0) {
                                    StringBuilder sb2 = new StringBuilder();
                                    String strValueOf = String.valueOf(string.charAt(0));
                                    strValueOf.getClass();
                                    String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    sb2.append((Object) upperCase);
                                    sb2.append(string.substring(1));
                                    string = sb2.toString();
                                }
                                str = strD2;
                            }
                            wm1Var = new wm1(tinikyMessagingService, str4);
                            wm1Var.x.icon = 2131230931;
                            wm1Var.q = -16725933;
                            wm1Var.e = wm1.b(str);
                            wm1Var.f = wm1.b(string);
                            wm1Var.g = activity;
                            wm1Var.c(16, true);
                            wm1Var.k = 1;
                            Notification notification2 = wm1Var.x;
                            notification2.defaults = -1;
                            notification2.flags |= 1;
                            wm1Var.r = 0;
                            wm1Var.u = Math.min(86400000L, Math.max(1L, jSONObject.optLong("expires_ms") - System.currentTimeMillis()));
                            if (!zD) {
                                if (bitmap != null) {
                                    bitmapCreateScaledBitmap = e(bitmap);
                                } else {
                                    try {
                                        bitmapDecodeResource = BitmapFactory.decodeResource(tinikyMessagingService.getResources(), R.mipmap.launcher_icon);
                                        if (bitmapDecodeResource != null) {
                                            bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeResource, 192, 192, true);
                                        } else {
                                            bitmapCreateScaledBitmap = null;
                                        }
                                    } catch (Exception | OutOfMemoryError unused2) {
                                    }
                                }
                                if (bitmapCreateScaledBitmap != null) {
                                    wm1Var.d(bitmapCreateScaledBitmap);
                                }
                                sm1 sm1Var = new sm1(0);
                                sm1Var.f = wm1.b(string);
                                wm1Var.e(sm1Var);
                                wm1Var.o = "social";
                            }
                            if (zD) {
                                strOptString3.getClass();
                                patternCompile = Pattern.compile("[a-f0-9-]{36}");
                                patternCompile.getClass();
                                if (patternCompile.matcher(strOptString3).matches()) {
                                    if (bitmap == null) {
                                        bitmapD = d();
                                    } else {
                                        bitmapD = bitmap;
                                    }
                                    if (sh2.U(strD0)) {
                                        str3 = "Tiniky";
                                    } else {
                                        str3 = strD0;
                                    }
                                    String strOptString8 = jSONObject.optString("sender_id", strOptString3);
                                    IconCompat iconCompatF = IconCompat.f(e(bitmapD));
                                    iq1 iq1Var = new iq1();
                                    iq1Var.a = str3;
                                    iq1Var.b = iconCompatF;
                                    iq1Var.c = null;
                                    iq1Var.d = strOptString8;
                                    iq1Var.e = false;
                                    iq1Var.f = true;
                                    try {
                                        activeNotifications = notificationManager.getActiveNotifications();
                                        activeNotifications.getClass();
                                        length = activeNotifications.length;
                                        i2 = 0;
                                        while (true) {
                                            if (i2 < length) {
                                                bitmap2 = bitmapD;
                                                statusBarNotification = null;
                                                break;
                                            }
                                            statusBarNotification = activeNotifications[i2];
                                            statusBarNotificationArr = activeNotifications;
                                            tag = statusBarNotification.getTag();
                                            i3 = length;
                                            sb = new StringBuilder();
                                            bitmap2 = bitmapD;
                                            try {
                                                sb.append("chat:");
                                                sb.append(strOptString3);
                                                if (y41.d(tag, sb.toString())) {
                                                    break;
                                                }
                                                i2++;
                                                activeNotifications = statusBarNotificationArr;
                                                length = i3;
                                                bitmapD = bitmap2;
                                            } catch (RuntimeException unused3) {
                                            }
                                        }
                                        if (statusBarNotification != null || (notification = statusBarNotification.getNotification()) == null) {
                                            in1Var = null;
                                        } else {
                                            in1Var = in1.e(notification);
                                        }
                                    } catch (RuntimeException unused4) {
                                        bitmap2 = bitmapD;
                                    }
                                    if (in1Var == null) {
                                        iq1 iq1Var2 = new iq1();
                                        iq1Var2.a = "Bạn";
                                        iq1Var2.b = null;
                                        iq1Var2.c = null;
                                        iq1Var2.d = null;
                                        iq1Var2.e = false;
                                        iq1Var2.f = false;
                                        in1Var = new in1(iq1Var2);
                                    }
                                    if (in1Var.e.size() >= 12) {
                                        in1Var.e.remove(0);
                                    }
                                    arrayList = arrayList4;
                                    hn1 hn1Var = new hn1(strD1, System.currentTimeMillis(), iq1Var);
                                    arrayList3 = in1Var.e;
                                    arrayList3.add(hn1Var);
                                    if (arrayList3.size() > 25) {
                                        arrayList3.remove(0);
                                    }
                                    wm1Var.o = "msg";
                                    wm1Var.e(in1Var);
                                    wm1Var.t = "chat:" + strOptString3;
                                    jl1Var = a;
                                    wm1Var.d(e(bitmap2));
                                    try {
                                        Bitmap bitmapA = a(bitmap2);
                                        IconCompat iconCompat = new IconCompat(5);
                                        iconCompat.b = bitmapA;
                                        ob2Var = new ob2();
                                        ob2Var.a = tinikyMessagingService;
                                        ob2Var.b = "chat:" + strOptString3;
                                        if (sh2.U(strD0)) {
                                            strD0 = "Tiniky";
                                        }
                                        ob2Var.d = strD0;
                                        ob2Var.g = true;
                                        ob2Var.f = new iq1[]{iq1Var};
                                        ob2Var.e = iconCompat;
                                        ob2Var.c = new Intent[]{jl1Var.n(tinikyMessagingService, jSONObject, false)};
                                        if (!TextUtils.isEmpty(ob2Var.d)) {
                                            throw new IllegalArgumentException("Shortcut must have a non-empty label");
                                        }
                                        intentArr = ob2Var.c;
                                        if (intentArr != null || intentArr.length == 0) {
                                            throw new IllegalArgumentException("Shortcut must have an intent");
                                        }
                                        rb2.G(tinikyMessagingService, ob2Var);
                                        int i4 = Build.VERSION.SDK_INT;
                                        if (i4 >= 30) {
                                            PendingIntent activity2 = PendingIntent.getActivity(tinikyMessagingService, strOptString3.hashCode(), jl1Var.n(tinikyMessagingService, jSONObject, true), 134217728 | (i4 >= 31 ? 33554432 : 0));
                                            if (activity2 == null) {
                                                throw new NullPointerException("Bubble requires non-null pending intent");
                                            }
                                            int iMax = Math.max(600, 0);
                                            vm1 vm1Var = new vm1();
                                            vm1Var.a = activity2;
                                            vm1Var.b = iconCompat;
                                            vm1Var.c = iMax;
                                            wm1Var.w = vm1Var;
                                        }
                                    } catch (RuntimeException e) {
                                        m(e, "conversation decoration");
                                        wm1Var.w = null;
                                        wm1Var.t = null;
                                    }
                                } else {
                                    arrayList = arrayList4;
                                }
                            } else {
                                arrayList = arrayList4;
                            }
                            if (zD) {
                                str2 = "chat:" + strOptString3;
                            } else {
                                str2 = strOptString2;
                            }
                            notificationManager.notify(str2, 2026, wm1Var.a());
                            SharedPreferences.Editor editorEdit = tinikyMessagingService.getSharedPreferences("tiniky_fcm", 0).edit();
                            arrayListK0 = gp.k0(arrayList, strOptString2);
                            size = arrayListK0.size();
                            if (100 >= size) {
                                listM0 = gp.m0(arrayListK0);
                            } else {
                                arrayList2 = new ArrayList(100);
                                for (i = size - 100; i < size; i++) {
                                    arrayList2.add(arrayListK0.get(i));
                                }
                                listM0 = arrayList2;
                            }
                            editorEdit.putString("seen", gp.h0(listM0, "|", null, null, null, 62)).apply();
                        }
                        bitmap = bitmapB;
                        notificationManager.notify(str2, 2026, wm1Var.a());
                    } catch (RuntimeException e2) {
                        m(e2, "conversation posting");
                        if (strOptString.equals(il1.k(tinikyMessagingService)) && j(tinikyMessagingService)) {
                            wm1Var.w = null;
                            wm1Var.t = null;
                            notificationManager.notify(str2, 2026, wm1Var.a());
                        }
                        return;
                    }
                    str = strD0;
                    string = strD1;
                    wm1Var = new wm1(tinikyMessagingService, str4);
                    wm1Var.x.icon = 2131230931;
                    wm1Var.q = -16725933;
                    wm1Var.e = wm1.b(str);
                    wm1Var.f = wm1.b(string);
                    wm1Var.g = activity;
                    wm1Var.c(16, true);
                    wm1Var.k = 1;
                    Notification notification3 = wm1Var.x;
                    notification3.defaults = -1;
                    notification3.flags |= 1;
                    wm1Var.r = 0;
                    wm1Var.u = Math.min(86400000L, Math.max(1L, jSONObject.optLong("expires_ms") - System.currentTimeMillis()));
                    if (!zD) {
                        if (bitmap != null) {
                            bitmapCreateScaledBitmap = e(bitmap);
                        } else {
                            bitmapDecodeResource = BitmapFactory.decodeResource(tinikyMessagingService.getResources(), R.mipmap.launcher_icon);
                            if (bitmapDecodeResource != null) {
                                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeResource, 192, 192, true);
                            } else {
                                bitmapCreateScaledBitmap = null;
                            }
                        }
                        if (bitmapCreateScaledBitmap != null) {
                            wm1Var.d(bitmapCreateScaledBitmap);
                        }
                        sm1 sm1Var2 = new sm1(0);
                        sm1Var2.f = wm1.b(string);
                        wm1Var.e(sm1Var2);
                        wm1Var.o = "social";
                    }
                    if (zD) {
                        strOptString3.getClass();
                        patternCompile = Pattern.compile("[a-f0-9-]{36}");
                        patternCompile.getClass();
                        if (patternCompile.matcher(strOptString3).matches()) {
                            if (bitmap == null) {
                                bitmapD = d();
                            } else {
                                bitmapD = bitmap;
                            }
                            if (sh2.U(strD0)) {
                                str3 = "Tiniky";
                            } else {
                                str3 = strD0;
                            }
                            String strOptString9 = jSONObject.optString("sender_id", strOptString3);
                            IconCompat iconCompatF2 = IconCompat.f(e(bitmapD));
                            iq1 iq1Var3 = new iq1();
                            iq1Var3.a = str3;
                            iq1Var3.b = iconCompatF2;
                            iq1Var3.c = null;
                            iq1Var3.d = strOptString9;
                            iq1Var3.e = false;
                            iq1Var3.f = true;
                            activeNotifications = notificationManager.getActiveNotifications();
                            activeNotifications.getClass();
                            length = activeNotifications.length;
                            i2 = 0;
                            while (true) {
                                if (i2 < length) {
                                    bitmap2 = bitmapD;
                                    statusBarNotification = null;
                                    break;
                                }
                                statusBarNotification = activeNotifications[i2];
                                statusBarNotificationArr = activeNotifications;
                                tag = statusBarNotification.getTag();
                                i3 = length;
                                sb = new StringBuilder();
                                bitmap2 = bitmapD;
                                sb.append("chat:");
                                sb.append(strOptString3);
                                if (y41.d(tag, sb.toString())) {
                                    break;
                                    break;
                                }
                                i2++;
                                activeNotifications = statusBarNotificationArr;
                                length = i3;
                                bitmapD = bitmap2;
                            }
                            if (statusBarNotification != null) {
                                in1Var = null;
                            } else {
                                in1Var = null;
                            }
                            if (in1Var == null) {
                                iq1 iq1Var4 = new iq1();
                                iq1Var4.a = "Bạn";
                                iq1Var4.b = null;
                                iq1Var4.c = null;
                                iq1Var4.d = null;
                                iq1Var4.e = false;
                                iq1Var4.f = false;
                                in1Var = new in1(iq1Var4);
                            }
                            if (in1Var.e.size() >= 12) {
                                in1Var.e.remove(0);
                            }
                            arrayList = arrayList4;
                            hn1 hn1Var2 = new hn1(strD1, System.currentTimeMillis(), iq1Var3);
                            arrayList3 = in1Var.e;
                            arrayList3.add(hn1Var2);
                            if (arrayList3.size() > 25) {
                                arrayList3.remove(0);
                            }
                            wm1Var.o = "msg";
                            wm1Var.e(in1Var);
                            wm1Var.t = "chat:" + strOptString3;
                            jl1Var = a;
                            wm1Var.d(e(bitmap2));
                            Bitmap bitmapA2 = a(bitmap2);
                            IconCompat iconCompat2 = new IconCompat(5);
                            iconCompat2.b = bitmapA2;
                            ob2Var = new ob2();
                            ob2Var.a = tinikyMessagingService;
                            ob2Var.b = "chat:" + strOptString3;
                            if (sh2.U(strD0)) {
                                strD0 = "Tiniky";
                            }
                            ob2Var.d = strD0;
                            ob2Var.g = true;
                            ob2Var.f = new iq1[]{iq1Var3};
                            ob2Var.e = iconCompat2;
                            ob2Var.c = new Intent[]{jl1Var.n(tinikyMessagingService, jSONObject, false)};
                            if (!TextUtils.isEmpty(ob2Var.d)) {
                                throw new IllegalArgumentException("Shortcut must have a non-empty label");
                            }
                            intentArr = ob2Var.c;
                            if (intentArr != null) {
                            }
                            throw new IllegalArgumentException("Shortcut must have an intent");
                        }
                        arrayList = arrayList4;
                    } else {
                        arrayList = arrayList4;
                    }
                    if (zD) {
                        str2 = "chat:" + strOptString3;
                    } else {
                        str2 = strOptString2;
                    }
                    SharedPreferences.Editor editorEdit2 = tinikyMessagingService.getSharedPreferences("tiniky_fcm", 0).edit();
                    arrayListK0 = gp.k0(arrayList, strOptString2);
                    size = arrayListK0.size();
                    if (100 >= size) {
                        listM0 = gp.m0(arrayListK0);
                    } else {
                        arrayList2 = new ArrayList(100);
                        while (i < size) {
                            arrayList2.add(arrayListK0.get(i));
                        }
                        listM0 = arrayList2;
                    }
                    editorEdit2.putString("seen", gp.h0(listM0, "|", null, null, null, 62)).apply();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final Intent n(Context context, JSONObject jSONObject, boolean z) {
        Intent intentAddFlags = new Intent(context, (Class<?>) (z ? BubbleActivity.class : MainActivity.class)).setAction("android.intent.action.VIEW").setData(Uri.parse("tiniky://conversation/" + jSONObject.optString("conversation_id", jSONObject.optString("push_id")))).putExtra("tiniky_push", jSONObject.toString()).putExtra("push_nonce", g(context)).addFlags(z ? 0 : 872415232);
        intentAddFlags.getClass();
        return intentAddFlags;
    }
}
