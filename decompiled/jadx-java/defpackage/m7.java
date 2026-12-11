package defpackage;

import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.media.AudioAttributes;
import android.media.MediaCodec;
import android.media.RingtoneManager;
import android.media.metrics.LogSessionId;
import android.net.Uri;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import android.view.Surface;
import androidx.core.graphics.drawable.IconCompat;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.tiniky.social.R;
import io.flutter.embedding.engine.FlutterJNI;
import java.io.BufferedReader;
import java.io.EOFException;
import java.io.IOException;
import java.io.Serializable;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.IntConsumer;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m7 implements ba1, no, oo, fu0, gu0, z4, s22, bh, iu1 {
    public static volatile m7 A;
    public static final Object B = new Object();
    public static final s91 C = new s91(0, -9223372036854775807L, false);
    public static final s91 D = new s91(2, -9223372036854775807L, false);
    public static final s91 E = new s91(3, -9223372036854775807L, false);
    public static m7 F;
    public final /* synthetic */ int w;
    public Object x;
    public Object y;
    public Object z;

    public m7(Context context, int i) {
        this.w = i;
        switch (i) {
            case 17:
                this.z = context;
                this.x = new op1();
                break;
            default:
                this.z = context.getApplicationContext();
                this.y = new HashSet();
                this.x = new HashMap();
                break;
        }
    }

    public static m7 F(Context context) {
        if (A == null) {
            synchronized (B) {
                try {
                    if (A == null) {
                        A = new m7(context, 0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return A;
    }

    public static m7 K() {
        if (F == null) {
            yh0 yh0Var = new yh0();
            pm0 pm0Var = new pm0();
            pm0Var.a = 0;
            ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool(pm0Var);
            FlutterJNI flutterJNI = new FlutterJNI();
            um0 um0Var = new um0();
            um0Var.a = false;
            um0Var.b = false;
            um0Var.f = flutterJNI;
            um0Var.g = executorServiceNewCachedThreadPool;
            m7 m7Var = new m7(27);
            m7Var.x = um0Var;
            m7Var.y = yh0Var;
            m7Var.z = executorServiceNewCachedThreadPool;
            F = m7Var;
        }
        return F;
    }

    public void A(int i, e2 e2Var) {
        ((FlutterJNI) this.y).dispatchSemanticsAction(i, e2Var);
    }

    public void B(int i, e2 e2Var, Serializable serializable) {
        ((FlutterJNI) this.y).dispatchSemanticsAction(i, e2Var, serializable);
    }

    public Object C(Class cls, HashSet hashSet) {
        Object objB;
        HashMap map = (HashMap) this.x;
        if (d11.H()) {
            try {
                Trace.beginSection(d11.R(cls.getSimpleName()));
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objB = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                t31 t31Var = (t31) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = t31Var.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            C(cls2, hashSet);
                        }
                    }
                }
                objB = t31Var.b((Context) this.z);
                hashSet.remove(cls);
                map.put(cls, objB);
            } catch (Throwable th2) {
                throw new iq(th2);
            }
        }
        Trace.endSection();
        return objB;
    }

    public void D(p02 p02Var, iu0 iu0Var) throws lu0, ku2 {
        op1 op1Var = (op1) this.x;
        if (((u8) this.y) == null) {
            try {
                u8 u8Var = new u8((Context) this.z, "shaders/vertex_shader_transformation_es2.glsl", "shaders/fragment_shader_alpha_scale_es2.glsl");
                this.y = u8Var;
                u8Var.h(xx.J());
                ((u8) this.y).j("uTexTransformationMatrix", xx.k());
            } catch (IOException e) {
                throw new ku2(e);
            }
        }
        int i = iu0Var.b;
        int i2 = iu0Var.d;
        int i3 = iu0Var.c;
        xx.C(i, i3, i2);
        op1Var.j = new pd2(i3, i2);
        xx.i();
        u8 u8Var2 = (u8) this.y;
        u8Var2.getClass();
        GLES20.glUseProgram(u8Var2.w);
        xx.f();
        GLES20.glEnable(3042);
        GLES20.glBlendFuncSeparate(770, 771, 1, 771);
        xx.f();
        for (int i4 = p02Var.z - 1; i4 >= 0; i4--) {
            i60 i60Var = (i60) p02Var.get(i4);
            u8 u8Var3 = (u8) this.y;
            u8Var3.getClass();
            iu0 iu0Var2 = i60Var.b.a;
            u8Var3.l("uTexSampler", iu0Var2.a, 0);
            u8Var3.j("uTransformationMatrix", op1Var.f(new pd2(iu0Var2.c, iu0Var2.d), i60Var.c));
            u8Var3.i(1.0f, "uAlphaScale");
            u8Var3.e();
            GLES20.glDrawArrays(5, 0, 4);
            xx.f();
        }
        GLES20.glDisable(3042);
        xx.f();
    }

    public long E() {
        t20 t20Var = (t20) this.z;
        if (t20Var != null) {
            return t20Var.z;
        }
        return -1L;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0248  */
    /* JADX WARN: Code duplicated, block: B:102:0x024a  */
    /* JADX WARN: Code duplicated, block: B:107:0x0275  */
    /* JADX WARN: Code duplicated, block: B:110:0x027d  */
    /* JADX WARN: Code duplicated, block: B:111:0x029a  */
    /* JADX WARN: Code duplicated, block: B:114:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:115:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:117:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:120:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:121:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:123:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:124:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:126:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:129:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:130:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:133:0x0313  */
    /* JADX WARN: Code duplicated, block: B:139:0x0333  */
    /* JADX WARN: Code duplicated, block: B:143:0x0342  */
    /* JADX WARN: Code duplicated, block: B:147:0x035b  */
    /* JADX WARN: Code duplicated, block: B:148:0x035d  */
    /* JADX WARN: Code duplicated, block: B:150:0x038b  */
    /* JADX WARN: Code duplicated, block: B:156:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:161:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:163:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:166:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:169:0x0407  */
    /* JADX WARN: Code duplicated, block: B:170:0x0409  */
    /* JADX WARN: Code duplicated, block: B:176:0x042f  */
    /* JADX WARN: Code duplicated, block: B:179:0x043f  */
    /* JADX WARN: Code duplicated, block: B:180:0x0441  */
    /* JADX WARN: Code duplicated, block: B:186:0x0469  */
    /* JADX WARN: Code duplicated, block: B:189:0x0477  */
    /* JADX WARN: Code duplicated, block: B:190:0x0479  */
    /* JADX WARN: Code duplicated, block: B:192:0x047f  */
    /* JADX WARN: Code duplicated, block: B:194:0x0498  */
    /* JADX WARN: Code duplicated, block: B:200:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:202:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:205:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:208:0x04f4 A[Catch: NumberFormatException | JSONException -> 0x050e, TryCatch #7 {NumberFormatException | JSONException -> 0x050e, blocks: (B:206:0x04ed, B:208:0x04f4, B:210:0x04fd, B:211:0x0506, B:212:0x050d), top: B:280:0x04ed }] */
    /* JADX WARN: Code duplicated, block: B:210:0x04fd A[Catch: NumberFormatException | JSONException -> 0x050e, LOOP:1: B:209:0x04fb->B:210:0x04fd, LOOP_END, TryCatch #7 {NumberFormatException | JSONException -> 0x050e, blocks: (B:206:0x04ed, B:208:0x04f4, B:210:0x04fd, B:211:0x0506, B:212:0x050d), top: B:280:0x04ed }] */
    /* JADX WARN: Code duplicated, block: B:211:0x0506 A[Catch: NumberFormatException | JSONException -> 0x050e, TryCatch #7 {NumberFormatException | JSONException -> 0x050e, blocks: (B:206:0x04ed, B:208:0x04f4, B:210:0x04fd, B:211:0x0506, B:212:0x050d), top: B:280:0x04ed }] */
    /* JADX WARN: Code duplicated, block: B:215:0x0527  */
    /* JADX WARN: Code duplicated, block: B:218:0x0538  */
    /* JADX WARN: Code duplicated, block: B:219:0x053a  */
    /* JADX WARN: Code duplicated, block: B:222:0x0542 A[Catch: IllegalArgumentException -> 0x055f, JSONException -> 0x0590, TryCatch #12 {IllegalArgumentException -> 0x055f, JSONException -> 0x0590, blocks: (B:220:0x053c, B:222:0x0542, B:224:0x054e, B:227:0x0561, B:228:0x0568, B:229:0x0569, B:230:0x0570), top: B:287:0x053c }] */
    /* JADX WARN: Code duplicated, block: B:224:0x054e A[Catch: IllegalArgumentException -> 0x055f, JSONException -> 0x0590, TryCatch #12 {IllegalArgumentException -> 0x055f, JSONException -> 0x0590, blocks: (B:220:0x053c, B:222:0x0542, B:224:0x054e, B:227:0x0561, B:228:0x0568, B:229:0x0569, B:230:0x0570), top: B:287:0x053c }] */
    /* JADX WARN: Code duplicated, block: B:227:0x0561 A[Catch: IllegalArgumentException -> 0x055f, JSONException -> 0x0590, TryCatch #12 {IllegalArgumentException -> 0x055f, JSONException -> 0x0590, blocks: (B:220:0x053c, B:222:0x0542, B:224:0x054e, B:227:0x0561, B:228:0x0568, B:229:0x0569, B:230:0x0570), top: B:287:0x053c }] */
    /* JADX WARN: Code duplicated, block: B:229:0x0569 A[Catch: IllegalArgumentException -> 0x055f, JSONException -> 0x0590, TryCatch #12 {IllegalArgumentException -> 0x055f, JSONException -> 0x0590, blocks: (B:220:0x053c, B:222:0x0542, B:224:0x054e, B:227:0x0561, B:228:0x0568, B:229:0x0569, B:230:0x0570), top: B:287:0x053c }] */
    /* JADX WARN: Code duplicated, block: B:234:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:238:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:242:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:245:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:248:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:252:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:257:0x0629  */
    /* JADX WARN: Code duplicated, block: B:258:0x062b A[Catch: ExecutionException -> 0x063b, TimeoutException -> 0x063d, InterruptedException -> 0x0646, TryCatch #11 {InterruptedException -> 0x0646, ExecutionException -> 0x063b, TimeoutException -> 0x063d, blocks: (B:255:0x0612, B:259:0x062f, B:258:0x062b), top: B:288:0x0612 }] */
    /* JADX WARN: Code duplicated, block: B:268:0x0671  */
    /* JADX WARN: Code duplicated, block: B:272:0x039b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x04aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x03c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:280:0x04ed A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:0x0612 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:49:0x012c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0133  */
    /* JADX WARN: Code duplicated, block: B:53:0x0139  */
    /* JADX WARN: Code duplicated, block: B:56:0x0144  */
    /* JADX WARN: Code duplicated, block: B:58:0x0156  */
    /* JADX WARN: Code duplicated, block: B:59:0x015e  */
    /* JADX WARN: Code duplicated, block: B:98:0x023b  */
    /* JADX WARN: Instruction removed from duplicated block: B:192:0x047f, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:252:0x05fc, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v123 */
    /* JADX WARN: Type inference failed for: r0v124, types: [int] */
    /* JADX WARN: Type inference failed for: r0v203 */
    /* JADX WARN: Type inference failed for: r0v204 */
    /* JADX WARN: Type inference failed for: r0v205 */
    /* JADX WARN: Type inference failed for: r0v206 */
    public boolean G() {
        m11 m11Var;
        Bundle bundle;
        int identifier;
        String string;
        int identifier2;
        String strW;
        Uri defaultUri;
        String strW2;
        String strW3;
        Uri uri;
        Intent launchIntentForPackage;
        Bundle bundle2;
        PendingIntent activity;
        PendingIntent broadcast;
        String strW4;
        Integer numValueOf;
        String strW5;
        Integer numS;
        Integer numS2;
        Integer numS3;
        String strW6;
        Long lValueOf;
        JSONArray jSONArrayU;
        int length;
        long[] jArr;
        int i;
        JSONArray jSONArrayU2;
        int[] iArr;
        int color;
        boolean zP;
        ?? r0;
        ?? r1;
        Notification notification;
        String strW7;
        Bitmap bitmap;
        IconCompat iconCompatF;
        int i2;
        int i3;
        int i4;
        int i5 = 1;
        if (((ml2) this.z).p("gcm.n.noui")) {
            return true;
        }
        FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.y;
        if (!((KeyguardManager) firebaseMessagingService.getSystemService("keyguard")).inKeyguardRestrictedInputMode()) {
            int iMyPid = Process.myPid();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) firebaseMessagingService.getSystemService("activity")).getRunningAppProcesses();
            if (runningAppProcesses != null) {
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                    if (runningAppProcessInfo.pid == iMyPid) {
                        if (runningAppProcessInfo.importance != 100) {
                            break;
                        }
                        return false;
                    }
                }
            }
        }
        String strW8 = ((ml2) this.z).w("gcm.n.image");
        if (TextUtils.isEmpty(strW8)) {
            m11Var = null;
        } else {
            try {
                m11Var = new m11(new URL(strW8));
            } catch (MalformedURLException unused) {
                Log.w("FirebaseMessaging", "Not downloading image, bad URL: " + strW8);
                m11Var = null;
            }
        }
        if (m11Var != null) {
            ExecutorService executorService = (ExecutorService) this.x;
            zj2 zj2Var = new zj2();
            m11Var.x = executorService.submit(new b30(14, m11Var, zj2Var));
            m11Var.y = zj2Var.a;
        }
        FirebaseMessagingService firebaseMessagingService2 = (FirebaseMessagingService) this.y;
        ml2 ml2Var = (ml2) this.z;
        AtomicInteger atomicInteger = vp.a;
        try {
            ApplicationInfo applicationInfo = firebaseMessagingService2.getPackageManager().getApplicationInfo(firebaseMessagingService2.getPackageName(), 128);
            if (applicationInfo == null || (bundle = applicationInfo.metaData) == null) {
                bundle = Bundle.EMPTY;
            }
        } catch (PackageManager.NameNotFoundException e) {
            Log.w("FirebaseMessaging", "Couldn't get own application info: " + e);
        }
        Bundle bundle3 = bundle;
        String strW9 = ml2Var.w("gcm.n.android_channel_id");
        if (Build.VERSION.SDK_INT < 26) {
            strW9 = null;
        } else {
            try {
                if (firebaseMessagingService2.getPackageManager().getApplicationInfo(firebaseMessagingService2.getPackageName(), 0).targetSdkVersion < 26) {
                    strW9 = null;
                } else {
                    NotificationManager notificationManager = (NotificationManager) firebaseMessagingService2.getSystemService(NotificationManager.class);
                    if (TextUtils.isEmpty(strW9)) {
                        strW9 = bundle3.getString("com.google.firebase.messaging.default_notification_channel_id");
                        if (!TextUtils.isEmpty(strW9)) {
                            Log.w("FirebaseMessaging", "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used.");
                        } else if (notificationManager.getNotificationChannel(strW9) == null) {
                            Log.w("FirebaseMessaging", "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used.");
                        }
                        if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
                            identifier = firebaseMessagingService2.getResources().getIdentifier("fcm_fallback_notification_channel_label", "string", firebaseMessagingService2.getPackageName());
                            if (identifier == 0) {
                                Log.e("FirebaseMessaging", "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name.");
                                string = "Misc";
                            } else {
                                string = firebaseMessagingService2.getString(identifier);
                            }
                            notificationManager.createNotificationChannel(u2.C(string));
                        }
                        strW9 = "fcm_fallback_notification_channel";
                    } else if (notificationManager.getNotificationChannel(strW9) == null) {
                        Log.w("FirebaseMessaging", "Notification Channel requested (" + strW9 + ") has not been created by the app. Manifest configuration, or default, value will be used.");
                        strW9 = bundle3.getString("com.google.firebase.messaging.default_notification_channel_id");
                        if (!TextUtils.isEmpty(strW9)) {
                            Log.w("FirebaseMessaging", "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used.");
                        } else if (notificationManager.getNotificationChannel(strW9) == null) {
                            Log.w("FirebaseMessaging", "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used.");
                        }
                        if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
                            identifier = firebaseMessagingService2.getResources().getIdentifier("fcm_fallback_notification_channel_label", "string", firebaseMessagingService2.getPackageName());
                            if (identifier == 0) {
                                Log.e("FirebaseMessaging", "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name.");
                                string = "Misc";
                            } else {
                                string = firebaseMessagingService2.getString(identifier);
                            }
                            notificationManager.createNotificationChannel(u2.C(string));
                        }
                        strW9 = "fcm_fallback_notification_channel";
                    }
                }
            } catch (PackageManager.NameNotFoundException unused2) {
            }
        }
        AtomicInteger atomicInteger2 = vp.a;
        String packageName = firebaseMessagingService2.getPackageName();
        Resources resources = firebaseMessagingService2.getResources();
        PackageManager packageManager = firebaseMessagingService2.getPackageManager();
        wm1 wm1Var = new wm1(firebaseMessagingService2, strW9);
        String strV = ml2Var.v(resources, packageName, "gcm.n.title");
        if (!TextUtils.isEmpty(strV)) {
            wm1Var.e = wm1.b(strV);
        }
        String strV2 = ml2Var.v(resources, packageName, "gcm.n.body");
        if (!TextUtils.isEmpty(strV2)) {
            wm1Var.f = wm1.b(strV2);
            sm1 sm1Var = new sm1(0);
            sm1Var.f = wm1.b(strV2);
            wm1Var.e(sm1Var);
        }
        String strW10 = ml2Var.w("gcm.n.icon");
        if (!TextUtils.isEmpty(strW10)) {
            identifier2 = resources.getIdentifier(strW10, "drawable", packageName);
            if ((identifier2 == 0 || !vp.a(resources, identifier2)) && ((identifier2 = resources.getIdentifier(strW10, "mipmap", packageName)) == 0 || !vp.a(resources, identifier2))) {
                Log.w("FirebaseMessaging", "Icon resource " + strW10 + " not found. Notification will use default icon.");
            } else {
                i5 = 1;
            }
            wm1Var.x.icon = identifier2;
            strW = ml2Var.w("gcm.n.sound2");
            if (TextUtils.isEmpty(strW)) {
                strW = ml2Var.w("gcm.n.sound");
            }
            if (TextUtils.isEmpty(strW)) {
                defaultUri = null;
            } else if (!"default".equals(strW) || resources.getIdentifier(strW, "raw", packageName) == 0) {
                defaultUri = RingtoneManager.getDefaultUri(2);
            } else {
                defaultUri = Uri.parse("android.resource://" + packageName + "/raw/" + strW);
            }
            if (defaultUri != null) {
                Notification notification2 = wm1Var.x;
                notification2.sound = defaultUri;
                notification2.audioStreamType = -1;
                notification2.audioAttributes = new AudioAttributes.Builder().setContentType(4).setUsage(5).build();
            }
            strW2 = ml2Var.w("gcm.n.click_action");
            if (TextUtils.isEmpty(strW2)) {
                strW3 = ml2Var.w("gcm.n.link_android");
                if (TextUtils.isEmpty(strW3)) {
                    strW3 = ml2Var.w("gcm.n.link");
                }
                if (TextUtils.isEmpty(strW3)) {
                    uri = null;
                } else {
                    uri = Uri.parse(strW3);
                }
                if (uri != null) {
                    launchIntentForPackage = new Intent("android.intent.action.VIEW");
                    launchIntentForPackage.setPackage(packageName);
                    launchIntentForPackage.setData(uri);
                } else {
                    launchIntentForPackage = packageManager.getLaunchIntentForPackage(packageName);
                    if (launchIntentForPackage == null) {
                        Log.w("FirebaseMessaging", "No activity found to launch app");
                    }
                }
            } else {
                launchIntentForPackage = new Intent(strW2);
                launchIntentForPackage.setPackage(packageName);
                launchIntentForPackage.setFlags(268435456);
            }
            if (launchIntentForPackage == null) {
                activity = null;
            } else {
                launchIntentForPackage.addFlags(67108864);
                Bundle bundle4 = (Bundle) ml2Var.x;
                bundle2 = new Bundle(bundle4);
                for (String str : bundle4.keySet()) {
                    if (str.startsWith("google.c.") || str.startsWith("gcm.n.") || str.startsWith("gcm.notification.")) {
                        bundle2.remove(str);
                    }
                }
                launchIntentForPackage.putExtras(bundle2);
                if (ml2Var.p("google.c.a.e")) {
                    launchIntentForPackage.putExtra("gcm.n.analytics_data", ml2Var.C());
                }
                activity = PendingIntent.getActivity(firebaseMessagingService2, atomicInteger2.incrementAndGet(), launchIntentForPackage, 1140850688);
            }
            wm1Var.g = activity;
            if (ml2Var.p("google.c.a.e")) {
                broadcast = PendingIntent.getBroadcast(firebaseMessagingService2, atomicInteger2.incrementAndGet(), new Intent("com.google.android.c2dm.intent.RECEIVE").setPackage(firebaseMessagingService2.getPackageName()).putExtra("wrapped_intent", new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(ml2Var.C())), 1140850688);
            } else {
                broadcast = null;
            }
            if (broadcast != null) {
                wm1Var.x.deleteIntent = broadcast;
            }
            strW4 = ml2Var.w("gcm.n.color");
            if (TextUtils.isEmpty(strW4)) {
                i4 = bundle3.getInt("com.google.firebase.messaging.default_notification_color", 0);
                if (i4 != 0) {
                    numValueOf = Integer.valueOf(firebaseMessagingService2.getColor(i4));
                } else {
                    numValueOf = null;
                }
            } else {
                try {
                    numValueOf = Integer.valueOf(Color.parseColor(strW4));
                } catch (IllegalArgumentException unused3) {
                    Log.w("FirebaseMessaging", "Color is invalid: " + strW4 + ". Notification will use default color.");
                    i4 = bundle3.getInt("com.google.firebase.messaging.default_notification_color", 0);
                    if (i4 != 0) {
                        try {
                            numValueOf = Integer.valueOf(firebaseMessagingService2.getColor(i4));
                        } catch (Resources.NotFoundException unused4) {
                            Log.w("FirebaseMessaging", "Cannot find the color resource referenced in AndroidManifest.");
                            numValueOf = null;
                        }
                    } else {
                        numValueOf = null;
                    }
                }
            }
            if (numValueOf != null) {
                wm1Var.q = numValueOf.intValue();
            }
            wm1Var.c(16, !ml2Var.p("gcm.n.sticky"));
            wm1Var.n = ml2Var.p("gcm.n.local_only");
            strW5 = ml2Var.w("gcm.n.ticker");
            if (strW5 != null) {
                wm1Var.x.tickerText = wm1.b(strW5);
            }
            numS = ml2Var.s("gcm.n.notification_priority");
            if (numS == null) {
                numS = null;
            } else if (numS.intValue() >= -2 || numS.intValue() > 2) {
                Log.w("FirebaseMessaging", "notificationPriority is invalid " + numS + ". Skipping setting notificationPriority.");
                numS = null;
            }
            if (numS != null) {
                wm1Var.k = numS.intValue();
            }
            numS2 = ml2Var.s("gcm.n.visibility");
            if (numS2 == null) {
                numS2 = null;
            } else if (numS2.intValue() >= -1 || numS2.intValue() > i5) {
                Log.w("NotificationParams", "visibility is invalid: " + numS2 + ". Skipping setting visibility.");
                numS2 = null;
            }
            if (numS2 != null) {
                wm1Var.r = numS2.intValue();
            }
            numS3 = ml2Var.s("gcm.n.notification_count");
            if (numS3 != null) {
                numS3 = null;
            } else if (numS3.intValue() < 0) {
                Log.w("FirebaseMessaging", "notificationCount is invalid: " + numS3 + ". Skipping setting notificationCount.");
                numS3 = null;
            }
            if (numS3 != null) {
                wm1Var.j = numS3.intValue();
            }
            strW6 = ml2Var.w("gcm.n.event_time");
            if (TextUtils.isEmpty(strW6)) {
                lValueOf = null;
            } else {
                try {
                    lValueOf = Long.valueOf(Long.parseLong(strW6));
                } catch (NumberFormatException unused5) {
                    Log.w("NotificationParams", "Couldn't parse value of " + ml2.E("gcm.n.event_time") + "(" + strW6 + ") into a long");
                    lValueOf = null;
                }
            }
            if (lValueOf != null) {
                wm1Var.l = true;
                wm1Var.x.when = lValueOf.longValue();
            }
            jSONArrayU = ml2Var.u("gcm.n.vibrate_timings");
            if (jSONArrayU == null) {
                jArr = null;
            } else {
                try {
                    if (jSONArrayU.length() > 1) {
                        throw new JSONException("vibrateTimings have invalid length");
                    }
                    length = jSONArrayU.length();
                    jArr = new long[length];
                    for (i = 0; i < length; i++) {
                        jArr[i] = jSONArrayU.optLong(i);
                    }
                } catch (NumberFormatException | JSONException unused6) {
                    Log.w("NotificationParams", "User defined vibrateTimings is invalid: " + jSONArrayU + ". Skipping setting vibrateTimings.");
                    jArr = null;
                }
            }
            if (jArr != null) {
                wm1Var.x.vibrate = jArr;
            }
            jSONArrayU2 = ml2Var.u("gcm.n.light_settings");
            if (jSONArrayU2 == null) {
                iArr = null;
            } else {
                iArr = new int[3];
                try {
                    if (jSONArrayU2.length() == 3) {
                        throw new JSONException("lightSettings don't have all three fields");
                    }
                    color = Color.parseColor(jSONArrayU2.optString(0));
                    if (color != -16777216) {
                        throw new IllegalArgumentException("Transparent color is invalid");
                    }
                    iArr[0] = color;
                    iArr[1] = jSONArrayU2.optInt(1);
                    iArr[2] = jSONArrayU2.optInt(2);
                } catch (IllegalArgumentException e2) {
                    Log.w("NotificationParams", "LightSettings is invalid: " + jSONArrayU2 + ". " + e2.getMessage() + ". Skipping setting LightSettings");
                    iArr = null;
                } catch (JSONException unused7) {
                    Log.w("NotificationParams", "LightSettings is invalid: " + jSONArrayU2 + ". Skipping setting LightSettings");
                    iArr = null;
                }
            }
            if (iArr != null) {
                int i6 = iArr[0];
                i2 = iArr[1];
                int i7 = iArr[2];
                Notification notification3 = wm1Var.x;
                notification3.ledARGB = i6;
                notification3.ledOnMS = i2;
                notification3.ledOffMS = i7;
                if (i2 != 0 || i7 == 0) {
                    i3 = 0;
                } else {
                    i3 = 1;
                }
                notification3.flags = i3 | ((-2) & notification3.flags);
            }
            zP = ml2Var.p("gcm.n.default_sound");
            r0 = zP;
            if (ml2Var.p("gcm.n.default_vibrate_timings")) {
                r0 = (zP ? 1 : 0) | 2;
            }
            r1 = r0;
            if (ml2Var.p("gcm.n.default_light_settings")) {
                r1 = (r0 == true ? 1 : 0) | 4;
            }
            notification = wm1Var.x;
            notification.defaults = r1;
            if ((r1 & 4) != 0) {
                notification.flags |= 1;
            }
            strW7 = ml2Var.w("gcm.n.tag");
            if (TextUtils.isEmpty(strW7)) {
                strW7 = "FCM-Notification:" + SystemClock.uptimeMillis();
            }
            String str2 = strW7;
            if (m11Var != null) {
                try {
                    ge3 ge3Var = m11Var.y;
                    d11.j(ge3Var);
                    bitmap = (Bitmap) di.c(ge3Var, 5L);
                    wm1Var.d(bitmap);
                    rm1 rm1Var = new rm1();
                    if (bitmap == null) {
                        iconCompatF = null;
                    } else {
                        iconCompatF = IconCompat.f(bitmap);
                    }
                    rm1Var.e = iconCompatF;
                    rm1Var.f = null;
                    rm1Var.g = true;
                    wm1Var.e(rm1Var);
                } catch (InterruptedException unused8) {
                    Log.w("FirebaseMessaging", "Interrupted while downloading image, showing notification without it");
                    m11Var.close();
                    Thread.currentThread().interrupt();
                } catch (ExecutionException e3) {
                    Log.w("FirebaseMessaging", "Failed to download image: " + e3.getCause());
                } catch (TimeoutException unused9) {
                    Log.w("FirebaseMessaging", "Failed to download image in time, showing notification without it");
                    m11Var.close();
                }
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Showing notification");
            }
            ((NotificationManager) ((FirebaseMessagingService) this.y).getSystemService("notification")).notify(str2, 0, wm1Var.a());
            return true;
        }
        int i8 = bundle3.getInt("com.google.firebase.messaging.default_notification_icon", 0);
        if (i8 == 0 || !vp.a(resources, i8)) {
            try {
                i8 = packageManager.getApplicationInfo(packageName, 0).icon;
            } catch (PackageManager.NameNotFoundException e4) {
                Log.w("FirebaseMessaging", "Couldn't get own application info: " + e4);
            }
        }
        identifier2 = (i8 == 0 || !vp.a(resources, i8)) ? 17301651 : i8;
        wm1Var.x.icon = identifier2;
        strW = ml2Var.w("gcm.n.sound2");
        if (TextUtils.isEmpty(strW)) {
            strW = ml2Var.w("gcm.n.sound");
        }
        if (TextUtils.isEmpty(strW)) {
            defaultUri = null;
        } else if ("default".equals(strW)) {
            defaultUri = RingtoneManager.getDefaultUri(2);
        } else {
            defaultUri = RingtoneManager.getDefaultUri(2);
        }
        if (defaultUri != null) {
            Notification notification4 = wm1Var.x;
            notification4.sound = defaultUri;
            notification4.audioStreamType = -1;
            notification4.audioAttributes = new AudioAttributes.Builder().setContentType(4).setUsage(5).build();
        }
        strW2 = ml2Var.w("gcm.n.click_action");
        if (TextUtils.isEmpty(strW2)) {
            launchIntentForPackage = new Intent(strW2);
            launchIntentForPackage.setPackage(packageName);
            launchIntentForPackage.setFlags(268435456);
        } else {
            strW3 = ml2Var.w("gcm.n.link_android");
            if (TextUtils.isEmpty(strW3)) {
                strW3 = ml2Var.w("gcm.n.link");
            }
            if (TextUtils.isEmpty(strW3)) {
                uri = Uri.parse(strW3);
            } else {
                uri = null;
            }
            if (uri != null) {
                launchIntentForPackage = new Intent("android.intent.action.VIEW");
                launchIntentForPackage.setPackage(packageName);
                launchIntentForPackage.setData(uri);
            } else {
                launchIntentForPackage = packageManager.getLaunchIntentForPackage(packageName);
                if (launchIntentForPackage == null) {
                    Log.w("FirebaseMessaging", "No activity found to launch app");
                }
            }
        }
        if (launchIntentForPackage == null) {
            activity = null;
        } else {
            launchIntentForPackage.addFlags(67108864);
            Bundle bundle5 = (Bundle) ml2Var.x;
            bundle2 = new Bundle(bundle5);
            while (r14.hasNext()) {
                if (str.startsWith("google.c.")) {
                    bundle2.remove(str);
                } else {
                    bundle2.remove(str);
                }
            }
            launchIntentForPackage.putExtras(bundle2);
            if (ml2Var.p("google.c.a.e")) {
                launchIntentForPackage.putExtra("gcm.n.analytics_data", ml2Var.C());
            }
            activity = PendingIntent.getActivity(firebaseMessagingService2, atomicInteger2.incrementAndGet(), launchIntentForPackage, 1140850688);
        }
        wm1Var.g = activity;
        if (ml2Var.p("google.c.a.e")) {
            broadcast = null;
        } else {
            broadcast = PendingIntent.getBroadcast(firebaseMessagingService2, atomicInteger2.incrementAndGet(), new Intent("com.google.android.c2dm.intent.RECEIVE").setPackage(firebaseMessagingService2.getPackageName()).putExtra("wrapped_intent", new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(ml2Var.C())), 1140850688);
        }
        if (broadcast != null) {
            wm1Var.x.deleteIntent = broadcast;
        }
        strW4 = ml2Var.w("gcm.n.color");
        if (TextUtils.isEmpty(strW4)) {
            numValueOf = Integer.valueOf(Color.parseColor(strW4));
        } else {
            i4 = bundle3.getInt("com.google.firebase.messaging.default_notification_color", 0);
            if (i4 != 0) {
                numValueOf = Integer.valueOf(firebaseMessagingService2.getColor(i4));
            } else {
                numValueOf = null;
            }
        }
        if (numValueOf != null) {
            wm1Var.q = numValueOf.intValue();
        }
        wm1Var.c(16, !ml2Var.p("gcm.n.sticky"));
        wm1Var.n = ml2Var.p("gcm.n.local_only");
        strW5 = ml2Var.w("gcm.n.ticker");
        if (strW5 != null) {
            wm1Var.x.tickerText = wm1.b(strW5);
        }
        numS = ml2Var.s("gcm.n.notification_priority");
        if (numS == null) {
            if (numS.intValue() >= -2) {
            }
            Log.w("FirebaseMessaging", "notificationPriority is invalid " + numS + ". Skipping setting notificationPriority.");
            numS = null;
        } else {
            numS = null;
        }
        if (numS != null) {
            wm1Var.k = numS.intValue();
        }
        numS2 = ml2Var.s("gcm.n.visibility");
        if (numS2 == null) {
            if (numS2.intValue() >= -1) {
            }
            Log.w("NotificationParams", "visibility is invalid: " + numS2 + ". Skipping setting visibility.");
            numS2 = null;
        } else {
            numS2 = null;
        }
        if (numS2 != null) {
            wm1Var.r = numS2.intValue();
        }
        numS3 = ml2Var.s("gcm.n.notification_count");
        if (numS3 != null) {
            numS3 = null;
        } else if (numS3.intValue() < 0) {
            Log.w("FirebaseMessaging", "notificationCount is invalid: " + numS3 + ". Skipping setting notificationCount.");
            numS3 = null;
        }
        if (numS3 != null) {
            wm1Var.j = numS3.intValue();
        }
        strW6 = ml2Var.w("gcm.n.event_time");
        if (TextUtils.isEmpty(strW6)) {
            lValueOf = Long.valueOf(Long.parseLong(strW6));
        } else {
            lValueOf = null;
        }
        if (lValueOf != null) {
            wm1Var.l = true;
            wm1Var.x.when = lValueOf.longValue();
        }
        jSONArrayU = ml2Var.u("gcm.n.vibrate_timings");
        if (jSONArrayU == null) {
            jArr = null;
        } else {
            if (jSONArrayU.length() > 1) {
                throw new JSONException("vibrateTimings have invalid length");
            }
            length = jSONArrayU.length();
            jArr = new long[length];
            while (i < length) {
                jArr[i] = jSONArrayU.optLong(i);
            }
        }
        if (jArr != null) {
            wm1Var.x.vibrate = jArr;
        }
        jSONArrayU2 = ml2Var.u("gcm.n.light_settings");
        if (jSONArrayU2 == null) {
            iArr = null;
        } else {
            iArr = new int[3];
            if (jSONArrayU2.length() == 3) {
                throw new JSONException("lightSettings don't have all three fields");
            }
            color = Color.parseColor(jSONArrayU2.optString(0));
            if (color != -16777216) {
                throw new IllegalArgumentException("Transparent color is invalid");
            }
            iArr[0] = color;
            iArr[1] = jSONArrayU2.optInt(1);
            iArr[2] = jSONArrayU2.optInt(2);
        }
        if (iArr != null) {
            int i9 = iArr[0];
            i2 = iArr[1];
            int i10 = iArr[2];
            Notification notification5 = wm1Var.x;
            notification5.ledARGB = i9;
            notification5.ledOnMS = i2;
            notification5.ledOffMS = i10;
            if (i2 != 0) {
                i3 = 0;
            } else {
                i3 = 0;
            }
            notification5.flags = i3 | ((-2) & notification5.flags);
        }
        zP = ml2Var.p("gcm.n.default_sound");
        r0 = zP;
        if (ml2Var.p("gcm.n.default_vibrate_timings")) {
            r0 = (zP ? 1 : 0) | 2;
        }
        r1 = r0;
        if (ml2Var.p("gcm.n.default_light_settings")) {
            r1 = (r0 == true ? 1 : 0) | 4;
        }
        notification = wm1Var.x;
        notification.defaults = r1;
        if ((r1 & 4) != 0) {
            notification.flags |= 1;
        }
        strW7 = ml2Var.w("gcm.n.tag");
        if (TextUtils.isEmpty(strW7)) {
            strW7 = "FCM-Notification:" + SystemClock.uptimeMillis();
        }
        String str3 = strW7;
        if (m11Var != null) {
            ge3 ge3Var2 = m11Var.y;
            d11.j(ge3Var2);
            bitmap = (Bitmap) di.c(ge3Var2, 5L);
            wm1Var.d(bitmap);
            rm1 rm1Var2 = new rm1();
            if (bitmap == null) {
                iconCompatF = null;
            } else {
                iconCompatF = IconCompat.f(bitmap);
            }
            rm1Var2.e = iconCompatF;
            rm1Var2.f = null;
            rm1Var2.g = true;
            wm1Var.e(rm1Var2);
        }
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Showing notification");
        }
        ((NotificationManager) ((FirebaseMessagingService) this.y).getSystemService("notification")).notify(str3, 0, wm1Var.a());
        return true;
    }

    public boolean H() {
        return ((IOException) this.z) != null;
    }

    public boolean I() throws IOException {
        String strTrim;
        ArrayDeque arrayDeque = (ArrayDeque) this.y;
        if (((String) this.z) == null) {
            if (!arrayDeque.isEmpty()) {
                String str = (String) arrayDeque.poll();
                str.getClass();
                this.z = str;
                return true;
            }
            do {
                String line = ((BufferedReader) this.x).readLine();
                this.z = line;
                if (line == null) {
                    return false;
                }
                strTrim = line.trim();
                this.z = strTrim;
            } while (strTrim.isEmpty());
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    public void J(oy oyVar, Uri uri, Map map, long j, long j2, xw1 xw1Var) throws wr2 {
        t20 t20Var = new t20(oyVar, j, j2);
        this.z = t20Var;
        if (((sh0) this.y) != null) {
            return;
        }
        sh0[] sh0VarArrE = ((vh0) this.x).e(uri, map);
        int length = sh0VarArrE.length;
        il0 il0Var = p21.x;
        nu0.d(length, "expectedSize");
        n21 n21Var = new n21(length);
        boolean z = true;
        if (sh0VarArrE.length == 1) {
            this.y = sh0VarArrE[0];
        } else {
            for (sh0 sh0Var : sh0VarArrE) {
                try {
                    if (sh0Var.c(t20Var)) {
                        this.y = sh0Var;
                        t20Var.B = 0;
                        break;
                    }
                    n21Var.d(sh0Var.d());
                    boolean z2 = ((sh0) this.y) != null || t20Var.z == j;
                    a41.s(z2);
                    t20Var.B = 0;
                } catch (EOFException unused) {
                    if (((sh0) this.y) != null || t20Var.z == j) {
                    }
                } catch (Throwable th) {
                    if (((sh0) this.y) == null && t20Var.z != j) {
                        z = false;
                    }
                    a41.s(z);
                    t20Var.B = 0;
                    throw th;
                }
                a41.s(z2);
                t20Var.B = 0;
            }
            if (((sh0) this.y) == null) {
                String str = "None of the available extractors (" + new at(", ").b(xx.f0(p21.u(sh0VarArrE), new gj(20))) + ") could read the stream.";
                uri.getClass();
                throw new wr2(str, n21Var.g());
            }
        }
        ((sh0) this.y).e(xw1Var);
    }

    public boolean L() {
        return ((x91) this.y) != null;
    }

    public String M() {
        if (!I()) {
            yz0.b();
            return null;
        }
        String str = (String) this.z;
        this.z = null;
        return str;
    }

    public void N() {
        mb0 mb0Var = (mb0) this.x;
        mb0 mb0Var2 = nb0.b;
        if (mb0Var != mb0Var2) {
            tb0 tb0Var = nb0.c;
            lb0 lb0Var = nb0.a;
            EGLDisplay eGLDisplay = mb0Var.a;
            EGLSurface eGLSurface = tb0Var.a;
            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, lb0Var.a);
            EGL14.eglDestroyContext(((mb0) this.x).a, ((lb0) this.y).a);
            EGL14.eglReleaseThread();
            EGL14.eglTerminate(((mb0) this.x).a);
        }
        this.x = mb0Var2;
        this.y = nb0.a;
        this.z = null;
    }

    public void O(z91 z91Var) {
        x02 x02Var = (x02) this.x;
        x91 x91Var = (x91) this.y;
        if (x91Var != null) {
            x91Var.a(true);
        }
        if (z91Var != null) {
            x02Var.execute(new u3(8, z91Var));
        }
        x02Var.x.accept(x02Var.w);
    }

    public void P(y4 y4Var) {
        au1 au1Var = (au1) ((HashMap) this.x).remove(y4Var);
        au1Var.getClass();
        r30 r30Var = (r30) ((s30) this.z).r.get(au1Var);
        if (r30Var != null) {
            synchronized (r30Var) {
                r30Var.d--;
            }
        }
    }

    public void Q(String str) {
        if (str != null) {
            this.x = str;
        } else {
            yz0.j("Null backendName");
        }
    }

    public void R(y91 y91Var, w91 w91Var, int i) {
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        this.z = null;
        x91 x91Var = new x91(this, looperMyLooper, y91Var, w91Var, i, SystemClock.elapsedRealtime());
        a41.s(((x91) this.y) == null);
        this.y = x91Var;
        x91Var.b();
    }

    @Override // defpackage.z4
    public synchronized void a(ii iiVar) {
        ((s30) this.z).c.a(iiVar);
        while (iiVar != null) {
            y4 y4Var = (y4) iiVar.y;
            y4Var.getClass();
            P(y4Var);
            iiVar = (ii) iiVar.z;
            if (iiVar == null || ((y4) iiVar.y) == null) {
                iiVar = null;
            }
        }
    }

    @Override // defpackage.ba1
    public void b() throws IOException {
        IOException iOException = (IOException) this.z;
        if (iOException != null) {
            throw iOException;
        }
        x91 x91Var = (x91) this.y;
        if (x91Var != null) {
            int i = x91Var.w;
            IOException iOException2 = x91Var.A;
            if (iOException2 != null && x91Var.B > i) {
                throw iOException2;
            }
        }
    }

    @Override // defpackage.no
    public w10 c(lo0 lo0Var, Surface surface, boolean z, LogSessionId logSessionId) {
        w10 w10VarC = ((no) this.x).c(lo0Var, surface, z, logSessionId);
        this.z = w10VarC.c();
        return w10VarC;
    }

    @Override // defpackage.oo
    public w10 d(lo0 lo0Var, LogSessionId logSessionId) {
        w10 w10VarD = ((oo) this.x).d(lo0Var, logSessionId);
        this.y = w10VarD.c();
        return w10VarD;
    }

    @Override // defpackage.oo
    public boolean e() {
        return ((oo) this.x).e();
    }

    @Override // defpackage.gu0
    public synchronized void f() {
        ((mo2) this.y).h();
    }

    public void finalize() throws Throwable {
        switch (this.w) {
            case 20:
                N();
                break;
            default:
                super.finalize();
                break;
        }
    }

    @Override // defpackage.iu1
    public boolean g(Object obj) {
        if (obj instanceof ai0) {
            ((ai0) obj).a().a = true;
        }
        switch (((xh0) this.y).w) {
            case 0:
                break;
            default:
                ((List) obj).clear();
                break;
        }
        return ((z10) this.z).g(obj);
    }

    @Override // defpackage.z4
    public synchronized void h(y4 y4Var) {
        ((s30) this.z).c.h(y4Var);
        P(y4Var);
    }

    @Override // defpackage.z4
    public synchronized y4 i() {
        y4 y4VarI;
        y4VarI = ((s30) this.z).c.i();
        ((HashMap) this.x).put(y4VarI, (au1) this.y);
        r30 r30Var = (r30) ((s30) this.z).r.get((au1) this.y);
        if (r30Var != null) {
            synchronized (r30Var) {
                r30Var.d++;
            }
        }
        return y4VarI;
    }

    @Override // defpackage.iu1
    public Object j() {
        Object objJ = ((z10) this.z).j();
        if (objJ == null) {
            objJ = ((zh0) this.x).create();
            if (Log.isLoggable("FactoryPools", 2)) {
                Log.v("FactoryPools", "Created new " + objJ.getClass());
            }
        }
        if (objJ instanceof ai0) {
            ((ai0) objJ).a().a = false;
        }
        return objJ;
    }

    @Override // defpackage.z4
    public synchronized void k() {
        ((s30) this.z).c.k();
    }

    @Override // defpackage.bh
    public void l(ByteBuffer byteBuffer, ex exVar) {
        AtomicReference atomicReference = (AtomicReference) this.y;
        ge0 ge0Var = (ge0) this.x;
        he0 he0Var = (he0) this.z;
        String str = he0Var.b;
        ki1 ki1Var = he0Var.c;
        wh1 wh1VarE = ki1Var.e(byteBuffer);
        String str2 = wh1VarE.a;
        Object obj = wh1VarE.b;
        if (!str2.equals("listen")) {
            if (!str2.equals("cancel")) {
                exVar.a(null);
                return;
            }
            if (((ee0) atomicReference.getAndSet(null)) == null) {
                exVar.a(ki1Var.o("error", "No active stream to cancel", null));
                return;
            }
            try {
                ge0Var.onCancel(obj);
                exVar.a(ki1Var.j(null));
                return;
            } catch (RuntimeException e) {
                Log.e("EventChannel#" + str, "Failed to close event stream", e);
                exVar.a(ki1Var.o("error", e.getMessage(), null));
                return;
            }
        }
        fe0 fe0Var = new fe0(this);
        if (((ee0) atomicReference.getAndSet(fe0Var)) != null) {
            try {
                ge0Var.onCancel(null);
            } catch (RuntimeException e2) {
                Log.e("EventChannel#" + str, "Failed to close existing event stream", e2);
            }
        }
        try {
            ge0Var.onListen(obj, fe0Var);
            exVar.a(ki1Var.j(null));
        } catch (RuntimeException e3) {
            atomicReference.set(null);
            Log.e("EventChannel#" + str, "Failed to open event stream", e3);
            exVar.a(ki1Var.o("error", e3.getMessage(), null));
        }
    }

    @Override // defpackage.fu0
    public synchronized void m() {
        ((mo2) this.y).m();
    }

    @Override // defpackage.fu0
    public void n(iu0 iu0Var) {
        ((pu2) this.z).f(new cm(0, this, iu0Var), true);
    }

    @Override // defpackage.oo
    public boolean o() {
        return ((oo) this.x).o();
    }

    @Override // defpackage.no
    public w10 p(lo0 lo0Var, LogSessionId logSessionId) {
        w10 w10VarP = ((no) this.x).p(lo0Var, logSessionId);
        this.y = w10VarP.c();
        return w10VarP;
    }

    @Override // defpackage.s22
    public h22 q(h22 h22Var, hp1 hp1Var) {
        Drawable drawable = (Drawable) h22Var.get();
        if (drawable instanceof BitmapDrawable) {
            return ((d63) this.y).q(rh.e((qh) this.x, ((BitmapDrawable) drawable).getBitmap()), hp1Var);
        }
        if (drawable instanceof mt0) {
            return ((yh0) this.z).q(h22Var, hp1Var);
        }
        return null;
    }

    @Override // defpackage.oo
    public w10 r(lo0 lo0Var, LogSessionId logSessionId) {
        w10 w10VarR = ((oo) this.x).r(lo0Var, logSessionId);
        this.z = w10VarR.c();
        return w10VarR;
    }

    @Override // defpackage.fu0
    public synchronized void s() {
        ((mo2) this.y).s();
        pu2 pu2Var = (pu2) this.z;
        hu0 hu0Var = (hu0) this.x;
        Objects.requireNonNull(hu0Var);
        pu2Var.f(new dm(hu0Var, 0), true);
    }

    @Override // defpackage.z4
    public synchronized int t() {
        return ((s30) this.z).c.x;
    }

    public synchronized void u(r61 r61Var, ud0 ud0Var) {
        v3 v3Var = (v3) ((HashMap) this.x).put(r61Var, new v3(r61Var, ud0Var, (ReferenceQueue) this.y));
        if (v3Var != null) {
            v3Var.c = null;
            v3Var.clear();
        }
    }

    @Override // defpackage.gu0
    public synchronized void v(iu0 iu0Var, long j) {
        ((mo2) this.y).g(iu0Var, j);
    }

    public ke w() {
        String strConcat = ((String) this.x) == null ? " backendName" : "";
        if (((tv1) this.z) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new ke((String) this.x, (byte[]) this.y, (tv1) this.z);
        }
        gj.i("Missing required properties:".concat(strConcat));
        return null;
    }

    public void x() {
        x91 x91Var = (x91) this.y;
        x91Var.getClass();
        x91Var.a(false);
    }

    public void y(v3 v3Var) {
        h22 h22Var;
        synchronized (this) {
            ((HashMap) this.x).remove(v3Var.a);
            if (v3Var.b && (h22Var = v3Var.c) != null) {
                ((pd0) this.z).e(v3Var.a, new ud0(h22Var, true, false, v3Var.a, (pd0) this.z));
            }
        }
    }

    public void z(Bundle bundle) {
        HashSet hashSet = (HashSet) this.y;
        String string = ((Context) this.z).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (t31.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    C((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e) {
                throw new iq(e);
            }
        }
    }

    public /* synthetic */ m7(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    public /* synthetic */ m7(Object obj, Object obj2, Object obj3, int i) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
        this.z = obj3;
    }

    public /* synthetic */ m7(Object obj, Object obj2, Object obj3, int i, boolean z) {
        this.w = i;
        this.z = obj;
        this.x = obj2;
        this.y = obj3;
    }

    public m7(e20 e20Var, y50 y50Var) {
        this.w = 22;
        this.x = e20Var;
        this.y = y50Var;
        this.z = new MediaCodec.BufferInfo();
    }

    public m7(String str, String str2, String str3) {
        this.w = 26;
        this.x = str == null ? "libapp.so" : str;
        this.y = str2 == null ? "flutter_assets" : str2;
        this.z = str3;
    }

    public m7() {
        this.w = 3;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new t3(0));
        this.x = new HashMap();
        this.y = new ReferenceQueue();
        executorServiceNewSingleThreadExecutor.execute(new u3(0, this));
    }

    public m7(FirebaseMessagingService firebaseMessagingService, ml2 ml2Var, ExecutorService executorService) {
        this.w = 18;
        this.x = executorService;
        this.y = firebaseMessagingService;
        this.z = ml2Var;
    }

    public m7(xt0 xt0Var, hu0 hu0Var, hu0 hu0Var2, pu2 pu2Var) {
        this.w = 10;
        a41.j(hu0Var != hu0Var2, "Creating a self loop in the chain: %s", hu0Var);
        this.x = hu0Var;
        this.y = new mo2(xt0Var, hu0Var2, pu2Var);
        this.z = pu2Var;
    }

    public /* synthetic */ m7(int i) {
        this.w = i;
    }

    public m7(zw zwVar, FlutterJNI flutterJNI) {
        this.w = 2;
        x23 x23Var = new x23(2, this);
        l92 l92Var = new l92(zwVar, "flutter/accessibility", kg2.a, (mj) null);
        this.x = l92Var;
        l92Var.e0(x23Var);
        this.y = flutterJNI;
    }

    public m7(cb[] cbVarArr) {
        this.w = 15;
        mc2 mc2Var = new mc2();
        me2 me2Var = new me2(false);
        cb[] cbVarArr2 = new cb[cbVarArr.length + 2];
        this.x = cbVarArr2;
        System.arraycopy(cbVarArr, 0, cbVarArr2, 0, cbVarArr.length);
        this.y = mc2Var;
        this.z = me2Var;
        cbVarArr2[cbVarArr.length] = mc2Var;
        cbVarArr2[cbVarArr.length + 1] = me2Var;
    }

    public m7(he0 he0Var, ge0 ge0Var) {
        this.w = 23;
        this.z = he0Var;
        this.y = new AtomicReference(null);
        this.x = ge0Var;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public m7(String str) {
        this.w = 1;
        String strConcat = "ExoPlayer:Loader:".concat(str);
        String str2 = it2.a;
        this(1, new x02(Executors.newSingleThreadExecutor(new zr(strConcat, 1)), new yz0(8)));
    }

    public m7(pd0 pd0Var, bd2 bd2Var, sd0 sd0Var) {
        this.w = 21;
        this.z = pd0Var;
        this.y = bd2Var;
        this.x = sd0Var;
    }

    public m7(fc fcVar) {
        this.w = 4;
        this.z = fcVar;
        Handler handlerO = it2.o(null);
        this.x = handlerO;
        ec ecVar = new ec(this);
        this.y = ecVar;
        fcVar.a.registerStreamEventCallback(new hg0(2, handlerO), ecVar);
    }

    public m7(s30 s30Var, au1 au1Var) {
        this.w = 16;
        this.z = s30Var;
        this.x = new HashMap();
        this.y = au1Var;
    }

    public m7(ArrayDeque arrayDeque, BufferedReader bufferedReader) {
        this.w = 28;
        this.y = arrayDeque;
        this.x = bufferedReader;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [gg0, java.lang.Object] */
    public m7(ig0 ig0Var, Context context) {
        this.w = 24;
        this.z = ig0Var;
        this.x = new WeakReference(context);
        ?? r0 = new IntConsumer() { // from class: gg0
            @Override // java.util.function.IntConsumer
            public final void accept(int i) {
                ig0 ig0Var2 = (ig0) this.a.z;
                if (ig0Var2.g0) {
                    return;
                }
                ig0Var2.A(1, 19, Integer.valueOf(i));
            }
        };
        this.y = r0;
        context.registerDeviceIdChangeListener(new hg0(0, ig0Var.w.a(ig0Var.u, null)), r0);
    }
}
