package com.tiniky.social;

import android.app.NotificationManager;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.provider.MediaStore;
import android.view.View;
import android.view.Window;
import android.window.SplashScreen;
import android.window.SplashScreenView;
import com.google.firebase.messaging.FirebaseMessaging;
import com.tiniky.social.IncomingCallService;
import com.tiniky.social.MainActivity;
import com.tiniky.social.TinikyConnectionService;
import defpackage.cc1;
import defpackage.f2;
import defpackage.g00;
import defpackage.gc1;
import defpackage.gi1;
import defpackage.gj;
import defpackage.gp;
import defpackage.h03;
import defpackage.hi1;
import defpackage.hp;
import defpackage.hp2;
import defpackage.ii1;
import defpackage.il1;
import defpackage.ji1;
import defpackage.jl1;
import defpackage.ll0;
import defpackage.lm0;
import defpackage.mm0;
import defpackage.mu0;
import defpackage.op1;
import defpackage.p32;
import defpackage.tl0;
import defpackage.vu0;
import defpackage.y41;
import defpackage.yb1;
import defpackage.zw;
import io.flutter.embedding.engine.renderer.e;
import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends mm0 {
    public static final /* synthetic */ int i0 = 0;
    public op1 X;
    public boolean Y;
    public Integer Z;
    public boolean a0;
    public View b0;
    public Map c0;
    public boolean d0;
    public boolean e0;
    public final ArrayList f0 = new ArrayList();
    public final Handler g0 = new Handler(Looper.getMainLooper());
    public gi1 h0;

    public final Map A() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        if (decorView.getWidth() <= 0 || decorView.getHeight() <= 0) {
            return null;
        }
        float f = 192.0f * getResources().getDisplayMetrics().density;
        int[] iArr = new int[2];
        decorView.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        View viewFindViewById = findViewById(ll0.w);
        if (viewFindViewById == null) {
            viewFindViewById = decorView;
        }
        viewFindViewById.getLocationOnScreen(iArr2);
        Double dValueOf = Double.valueOf((((double) (decorView.getWidth() - f)) / 2.0d) + ((double) (iArr[0] - iArr2[0])));
        double d = iArr[1] - iArr2[1];
        double d2 = f;
        Map mapSingletonMap = Collections.singletonMap("frame", hp.Z(dValueOf, Double.valueOf((((double) (decorView.getHeight() - f)) / 2.0d) + d), Double.valueOf(d2), Double.valueOf(d2)));
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public final void B() {
        this.g0.removeCallbacksAndMessages(null);
        View view = this.b0;
        if (view == null) {
            return;
        }
        this.b0 = null;
        if (Build.VERSION.SDK_INT >= 31) {
            f2.l(view).remove();
        }
    }

    public final void C(String str, String str2, boolean z) throws Exception {
        String str3;
        File file = new File(str);
        if (!file.isFile()) {
            gj.h("File not found");
            return;
        }
        String lowerCase = str2.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (z && lowerCase.endsWith(".mov")) {
            str3 = "video/quicktime";
        } else if (z && lowerCase.endsWith(".webm")) {
            str3 = "video/webm";
        } else if (z) {
            str3 = "video/mp4";
        } else if (lowerCase.endsWith(".png")) {
            str3 = "image/png";
        } else if (lowerCase.endsWith(".webp")) {
            str3 = "image/webp";
        } else {
            str3 = lowerCase.endsWith(".gif") ? "image/gif" : "image/jpeg";
        }
        ContentResolver contentResolver = getContentResolver();
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", str2);
        contentValues.put("mime_type", str3);
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            contentValues.put("relative_path", (z ? Environment.DIRECTORY_MOVIES : Environment.DIRECTORY_PICTURES) + "/Tiniky");
            contentValues.put("is_pending", (Integer) 1);
        }
        Uri uriInsert = contentResolver.insert(z ? MediaStore.Video.Media.EXTERNAL_CONTENT_URI : MediaStore.Images.Media.EXTERNAL_CONTENT_URI, contentValues);
        if (uriInsert == null) {
            gj.i("Cannot create gallery item");
            return;
        }
        try {
            OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
            if (outputStreamOpenOutputStream == null) {
                throw new IllegalStateException("Cannot write gallery item");
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    y41.k(fileInputStream, outputStreamOpenOutputStream);
                    fileInputStream.close();
                    outputStreamOpenOutputStream.close();
                    if (i >= 29) {
                        ContentValues contentValues2 = new ContentValues();
                        contentValues2.put("is_pending", (Integer) 0);
                        contentResolver.update(uriInsert, contentValues2, null, null);
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        g00.g(fileInputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    g00.g(outputStreamOpenOutputStream, th3);
                    throw th4;
                }
            }
        } catch (Exception e) {
            contentResolver.delete(uriInsert, null, null);
            throw e;
        }
    }

    public final List D(SplashScreenView splashScreenView) throws Throwable {
        Bitmap bitmap;
        View iconView = splashScreenView.getIconView();
        if (iconView != null) {
            int width = iconView.getWidth();
            int height = iconView.getHeight();
            if (width > 0 && height > 0 && width <= 4096 && height <= 4096) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                try {
                    iconView.draw(new Canvas(bitmapCreateBitmap));
                    int[] iArr = new int[width * height];
                    bitmapCreateBitmap.getPixels(iArr, 0, width, 0, 0, width, height);
                    int i = -1;
                    int i2 = -1;
                    int i3 = width;
                    int i4 = height;
                    for (int i5 = 0; i5 < height; i5++) {
                        int i6 = i5 * width;
                        for (int i7 = 0; i7 < width; i7++) {
                            if ((iArr[i6 + i7] >>> 24) > 127) {
                                if (i7 < i3) {
                                    i3 = i7;
                                }
                                if (i7 > i) {
                                    i = i7;
                                }
                                if (i5 < i4) {
                                    i4 = i5;
                                }
                                if (i5 > i2) {
                                    i2 = i5;
                                }
                            }
                        }
                    }
                    if (i < i3 || i2 < i4) {
                        bitmapCreateBitmap.recycle();
                        return null;
                    }
                    int[] iArr2 = new int[2];
                    iconView.getLocationOnScreen(iArr2);
                    int[] iArr3 = new int[2];
                    View viewFindViewById = findViewById(ll0.w);
                    if (viewFindViewById == null) {
                        viewFindViewById = getWindow().getDecorView();
                    }
                    viewFindViewById.getLocationOnScreen(iArr3);
                    double scaleX = iconView.getScaleX();
                    double scaleY = iconView.getScaleY();
                    bitmap = bitmapCreateBitmap;
                    try {
                        List listZ = hp.Z(Double.valueOf((((double) i3) * scaleX) + ((double) (iArr2[0] - iArr3[0]))), Double.valueOf((((double) i4) * scaleY) + ((double) (iArr2[1] - iArr3[1]))), Double.valueOf(((double) ((i - i3) + 1)) * scaleX), Double.valueOf(((double) ((i2 - i4) + 1)) * scaleY));
                        bitmap.recycle();
                        return listZ;
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    bitmap = bitmapCreateBitmap;
                }
                bitmap.recycle();
                throw th;
            }
        }
        return null;
    }

    @Override // defpackage.mm0, defpackage.bm0
    public final tl0 d(Context context) {
        context.getClass();
        return (tl0) ((HashMap) vu0.q().x).get("tiniky");
    }

    @Override // defpackage.ul0
    public final void i(tl0 tl0Var) {
        tl0Var.getClass();
        zw zwVar = tl0Var.c;
        lm0 lm0Var = this.V;
        if (lm0Var == null) {
            lm0Var = (lm0) n().D("flutter_fragment");
        }
        if (lm0Var == null || !lm0Var.r0.g) {
            mu0.x(tl0Var);
        }
        vu0.q().t("tiniky", tl0Var);
        if (this.a0 && Build.VERSION.SDK_INT >= 31) {
            e eVar = tl0Var.b;
            eVar.getClass();
            eVar.a(new cc1(eVar, this));
        }
        gc1 gc1Var = zwVar.A;
        gc1 gc1Var2 = zwVar.A;
        gc1Var.getClass();
        this.X = new op1(this, gc1Var);
        jl1 jl1Var = jl1.a;
        ji1 ji1Var = new ji1(gc1Var2, "tiniky/push");
        final int i = 3;
        ji1Var.b(new hi1(this) { // from class: xb1
            public final /* synthetic */ MainActivity x;

            {
                this.x = this;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // defpackage.hi1
            public final void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
                ge3 ge3VarS;
                boolean z = false;
                boolean z2 = false;
                LinkedHashMap linkedHashMap = null;
                final int i2 = 1;
                switch (i) {
                    case 0:
                        final MainActivity mainActivity = this.x;
                        int i3 = MainActivity.i0;
                        wh1Var.getClass();
                        if (!wh1Var.a.equals("save")) {
                            ((gi1) ii1Var).notImplemented();
                            return;
                        }
                        String str = (String) wh1Var.a("path");
                        if (str == null) {
                            str = "";
                        }
                        final String str2 = str;
                        final boolean zD = y41.d(wh1Var.a(MediaStreamTrack.VIDEO_TRACK_KIND), Boolean.TRUE);
                        String name = (String) wh1Var.a("name");
                        if (name == null) {
                            name = new File(str2).getName();
                        }
                        final String str3 = name;
                        final gi1 gi1Var = (gi1) ii1Var;
                        new Thread(new Runnable() { // from class: zb1
                            @Override // java.lang.Runnable
                            public final void run() {
                                MainActivity mainActivity2 = mainActivity;
                                String str4 = str2;
                                boolean z3 = zD;
                                String str5 = str3;
                                gi1 gi1Var2 = gi1Var;
                                int i4 = MainActivity.i0;
                                try {
                                    str5.getClass();
                                    mainActivity2.C(str4, str5, z3);
                                    mainActivity2.runOnUiThread(new wa(gi1Var2, 3));
                                } catch (Exception e) {
                                    mainActivity2.runOnUiThread(new ac1(gi1Var2, e, 0));
                                }
                            }
                        }).start();
                        return;
                    case 1:
                        MainActivity mainActivity2 = this.x;
                        int i4 = MainActivity.i0;
                        wh1Var.getClass();
                        String str4 = wh1Var.a;
                        if (str4.equals("restoreTask")) {
                            ((gi1) ii1Var).success(Boolean.valueOf(mainActivity2.Y));
                            return;
                        }
                        if (!str4.equals("splashIcon")) {
                            if (str4.equals("splashIconShown")) {
                                mainActivity2.e0 = true;
                                mainActivity2.B();
                                ((gi1) ii1Var).success(null);
                                return;
                            } else if (str4.equals("launchElapsed")) {
                                ((gi1) ii1Var).success(Long.valueOf(SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime()));
                                return;
                            } else {
                                ((gi1) ii1Var).notImplemented();
                                return;
                            }
                        }
                        if (Build.VERSION.SDK_INT >= 31) {
                            if (mainActivity2.d0) {
                                ((gi1) ii1Var).success(mainActivity2.c0);
                                return;
                            } else {
                                mainActivity2.f0.add(ii1Var);
                                return;
                            }
                        }
                        Map mapA = mainActivity2.A();
                        if (mapA != null) {
                            ((gi1) ii1Var).success(mapA);
                            return;
                        } else {
                            mainActivity2.getWindow().getDecorView().post(new b30(16, (gi1) ii1Var, mainActivity2));
                            return;
                        }
                    case 2:
                        MainActivity mainActivity3 = this.x;
                        int i5 = MainActivity.i0;
                        wh1Var.getClass();
                        if (!wh1Var.a.equals("setScreenAwake")) {
                            ((gi1) ii1Var).notImplemented();
                            return;
                        }
                        if (y41.d(wh1Var.b, Boolean.TRUE)) {
                            mainActivity3.getWindow().addFlags(128);
                        } else {
                            mainActivity3.getWindow().clearFlags(128);
                        }
                        ((gi1) ii1Var).success(null);
                        return;
                    case 3:
                        MainActivity mainActivity4 = this.x;
                        int i6 = MainActivity.i0;
                        wh1Var.getClass();
                        String str5 = wh1Var.a;
                        switch (str5.hashCode()) {
                            case -1298848381:
                                if (str5.equals("enable")) {
                                    jl1 jl1Var2 = jl1.a;
                                    boolean zD2 = y41.d(wh1Var.b, Boolean.TRUE);
                                    ij ijVar = FirebaseMessaging.c().e;
                                    synchronized (ijVar) {
                                        try {
                                            ijVar.m();
                                            af0 af0Var = (af0) ijVar.y;
                                            if (af0Var != null) {
                                                ((de0) ((hi2) ijVar.x)).b(af0Var);
                                                ijVar.y = null;
                                            }
                                            xj0 xj0Var = ((FirebaseMessaging) ijVar.A).a;
                                            xj0Var.a();
                                            SharedPreferences.Editor editorEdit = xj0Var.a.getSharedPreferences("com.google.firebase.messaging", 0).edit();
                                            editorEdit.putBoolean("auto_init", zD2);
                                            editorEdit.apply();
                                            if (zD2) {
                                                ((FirebaseMessaging) ijVar.A).i();
                                            }
                                            ijVar.z = Boolean.valueOf(zD2);
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    if (zD2) {
                                        final FirebaseMessaging firebaseMessagingC = FirebaseMessaging.c();
                                        firebaseMessagingC.getClass();
                                        final zj2 zj2Var = new zj2();
                                        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = firebaseMessagingC.f;
                                        final int i7 = z ? 1 : 0;
                                        scheduledThreadPoolExecutor.execute(new Runnable() { // from class: gk0
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (i7) {
                                                    case 0:
                                                        FirebaseMessaging firebaseMessaging = firebaseMessagingC;
                                                        zj2 zj2Var2 = zj2Var;
                                                        try {
                                                            zj2Var2.b(firebaseMessaging.a());
                                                            return;
                                                        } catch (Exception e) {
                                                            zj2Var2.a(e);
                                                            return;
                                                        }
                                                    default:
                                                        FirebaseMessaging firebaseMessaging2 = firebaseMessagingC;
                                                        zj2 zj2Var3 = zj2Var;
                                                        try {
                                                            p6 p6Var = firebaseMessaging2.c;
                                                            p6Var.getClass();
                                                            Bundle bundle = new Bundle();
                                                            bundle.putString("delete", "1");
                                                            di.b(p6Var.h(p6Var.t(mh1.b((xj0) p6Var.b), "*", bundle)));
                                                            vu0 vu0VarD = FirebaseMessaging.d(firebaseMessaging2.b);
                                                            String strE = firebaseMessaging2.e();
                                                            String strB = mh1.b(firebaseMessaging2.a);
                                                            synchronized (vu0VarD) {
                                                                String strO = vu0.o(strE, strB);
                                                                SharedPreferences.Editor editorEdit2 = ((SharedPreferences) vu0VarD.x).edit();
                                                                editorEdit2.remove(strO);
                                                                editorEdit2.commit();
                                                            }
                                                            zj2Var3.b(null);
                                                            return;
                                                        } catch (Exception e2) {
                                                            zj2Var3.a(e2);
                                                            return;
                                                        }
                                                }
                                            }
                                        });
                                        zj2Var.a.a(new ri(11, mainActivity4, (gi1) ii1Var));
                                        return;
                                    }
                                    jl1Var2.c(mainActivity4, null);
                                    final FirebaseMessaging firebaseMessagingC2 = FirebaseMessaging.c();
                                    if (firebaseMessagingC2.f() == null) {
                                        ge3VarS = di.s(null);
                                    } else {
                                        final zj2 zj2Var2 = new zj2();
                                        Executors.newSingleThreadExecutor(new fl1("Firebase-Messaging-Network-Io")).execute(new Runnable() { // from class: gk0
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (i2) {
                                                    case 0:
                                                        FirebaseMessaging firebaseMessaging = firebaseMessagingC2;
                                                        zj2 zj2Var3 = zj2Var2;
                                                        try {
                                                            zj2Var3.b(firebaseMessaging.a());
                                                            return;
                                                        } catch (Exception e) {
                                                            zj2Var3.a(e);
                                                            return;
                                                        }
                                                    default:
                                                        FirebaseMessaging firebaseMessaging2 = firebaseMessagingC2;
                                                        zj2 zj2Var4 = zj2Var2;
                                                        try {
                                                            p6 p6Var = firebaseMessaging2.c;
                                                            p6Var.getClass();
                                                            Bundle bundle = new Bundle();
                                                            bundle.putString("delete", "1");
                                                            di.b(p6Var.h(p6Var.t(mh1.b((xj0) p6Var.b), "*", bundle)));
                                                            vu0 vu0VarD = FirebaseMessaging.d(firebaseMessaging2.b);
                                                            String strE = firebaseMessaging2.e();
                                                            String strB = mh1.b(firebaseMessaging2.a);
                                                            synchronized (vu0VarD) {
                                                                String strO = vu0.o(strE, strB);
                                                                SharedPreferences.Editor editorEdit2 = ((SharedPreferences) vu0VarD.x).edit();
                                                                editorEdit2.remove(strO);
                                                                editorEdit2.commit();
                                                            }
                                                            zj2Var4.b(null);
                                                            return;
                                                        } catch (Exception e2) {
                                                            zj2Var4.a(e2);
                                                            return;
                                                        }
                                                }
                                            }
                                        });
                                        ge3VarS = zj2Var2.a;
                                    }
                                    ge3VarS.a(new ai1((gi1) ii1Var, 4));
                                    return;
                                }
                                break;
                            case -517618225:
                                if (str5.equals("permission")) {
                                    jl1 jl1Var3 = jl1.a;
                                    boolean zJ = jl1.j(mainActivity4);
                                    SharedPreferences sharedPreferences = mainActivity4.getSharedPreferences("tiniky_fcm", 0);
                                    if (!zJ && (Build.VERSION.SDK_INT < 33 || (sharedPreferences.getBoolean("notification_permission_asked", false) && !mainActivity4.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")))) {
                                        mainActivity4.startActivity(new Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity4.getPackageName()));
                                        ((gi1) ii1Var).success(Boolean.FALSE);
                                        return;
                                    } else {
                                        if (Build.VERSION.SDK_INT < 33 || zJ) {
                                            ((gi1) ii1Var).success(Boolean.valueOf(jl1.j(mainActivity4)));
                                            return;
                                        }
                                        sharedPreferences.edit().putBoolean("notification_permission_asked", true).apply();
                                        gi1 gi1Var2 = mainActivity4.h0;
                                        if (gi1Var2 != null) {
                                            gi1Var2.success(Boolean.FALSE);
                                        }
                                        mainActivity4.h0 = (gi1) ii1Var;
                                        mainActivity4.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 9033);
                                        return;
                                    }
                                }
                                break;
                            case 3023933:
                                if (str5.equals("bind")) {
                                    jl1 jl1Var4 = jl1.a;
                                    Object obj = wh1Var.b;
                                    jl1Var4.c(mainActivity4, obj instanceof String ? (String) obj : null);
                                    ((gi1) ii1Var).success(null);
                                    return;
                                }
                                break;
                            case 3237038:
                                if (str5.equals("info")) {
                                    jl1 jl1Var5 = jl1.a;
                                    ((gi1) ii1Var).success(xc1.V(new vp1("permission", Boolean.valueOf(jl1.j(mainActivity4))), new vp1("installation", jl1.f(mainActivity4)), new vp1("registrationSecret", jl1.l(mainActivity4)), new vp1("user", il1.k(mainActivity4))));
                                    return;
                                }
                                break;
                            case 224189799:
                                if (str5.equals("bubbles")) {
                                    jl1 jl1Var6 = jl1.a;
                                    mainActivity4.startActivity(new Intent(Build.VERSION.SDK_INT >= 29 ? "android.settings.APP_NOTIFICATION_BUBBLE_SETTINGS" : "android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity4.getPackageName()));
                                    ((gi1) ii1Var).success(null);
                                    return;
                                }
                                break;
                            case 951516156:
                                if (str5.equals("consume")) {
                                    synchronized (jl1.a) {
                                        String string = mainActivity4.getSharedPreferences("tiniky_fcm", 0).getString("pending", null);
                                        if (string != null) {
                                            mainActivity4.getSharedPreferences("tiniky_fcm", 0).edit().remove("pending").apply();
                                            try {
                                                JSONObject jSONObject = new JSONObject(string);
                                                if (y41.d(jSONObject.optString("recipient_id"), il1.k(mainActivity4))) {
                                                    Iterator<String> itKeys = jSONObject.keys();
                                                    itKeys.getClass();
                                                    b92 b92VarM = i92.M(itKeys);
                                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                                    for (Object obj2 : (zs) b92VarM) {
                                                        linkedHashMap2.put(obj2, jSONObject.get((String) obj2));
                                                    }
                                                    linkedHashMap = linkedHashMap2;
                                                }
                                            } catch (Exception unused) {
                                            }
                                        }
                                    }
                                    ((gi1) ii1Var).success(linkedHashMap);
                                    return;
                                }
                                break;
                        }
                        ((gi1) ii1Var).notImplemented();
                        return;
                    default:
                        MainActivity mainActivity5 = this.x;
                        int i8 = MainActivity.i0;
                        wh1Var.getClass();
                        try {
                            String str6 = wh1Var.a;
                            switch (str6.hashCode()) {
                                case -1685751470:
                                    if (str6.equals("consumeAction")) {
                                        ((gi1) ii1Var).success(il1.d(mainActivity5));
                                        return;
                                    }
                                    break;
                                case -1318566021:
                                    if (str6.equals("ongoing")) {
                                        Handler handler = il1.a;
                                        Object objA = wh1Var.a("id");
                                        objA.getClass();
                                        String str7 = (String) objA;
                                        Object objA2 = wh1Var.a("name");
                                        objA2.getClass();
                                        String str8 = (String) objA2;
                                        boolean zD3 = y41.d(wh1Var.a(MediaStreamTrack.VIDEO_TRACK_KIND), Boolean.TRUE);
                                        String str9 = (String) wh1Var.a("label");
                                        if (str9 == null) {
                                            str9 = "Tiniky";
                                        }
                                        il1.g(mainActivity5, str7, str8, zD3, str9);
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                                case -1274442605:
                                    if (str6.equals("finish")) {
                                        Handler handler2 = il1.a;
                                        Object obj3 = wh1Var.b;
                                        il1.j(mainActivity5, obj3 instanceof String ? (String) obj3 : null);
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                                case -1188973235:
                                    if (str6.equals("fullScreenAllowed")) {
                                        Handler handler3 = il1.a;
                                        ((gi1) ii1Var).success(Boolean.valueOf(Build.VERSION.SDK_INT < 34 || ((NotificationManager) mainActivity5.getSystemService(NotificationManager.class)).canUseFullScreenIntent()));
                                        return;
                                    }
                                    break;
                                    break;
                                case 458133450:
                                    if (str6.equals("requestFullScreen")) {
                                        Handler handler4 = il1.a;
                                        if (Build.VERSION.SDK_INT >= 34) {
                                            mainActivity5.startActivity(new Intent("android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT", Uri.parse("package:" + mainActivity5.getPackageName())).addFlags(268435456));
                                        }
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                                case 1475610601:
                                    if (str6.equals("authorize")) {
                                        jl1 jl1Var7 = jl1.a;
                                        Object obj4 = wh1Var.b;
                                        jl1Var7.c(mainActivity5, obj4 instanceof String ? (String) obj4 : null);
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                case 1537219603:
                                    if (str6.equals("audioRoute")) {
                                        Object objA3 = wh1Var.a("id");
                                        objA3.getClass();
                                        String str10 = (String) objA3;
                                        Handler handler5 = il1.a;
                                        if (!y41.d(il1.d, str10)) {
                                            ((gi1) ii1Var).success(Boolean.FALSE);
                                            return;
                                        }
                                        mainActivity5.x(true);
                                        ConcurrentHashMap concurrentHashMap = TinikyConnectionService.w;
                                        boolean zD4 = y41.d(wh1Var.a("speaker"), Boolean.TRUE);
                                        boolean z3 = !y41.d(wh1Var.a("preferExternal"), Boolean.FALSE);
                                        jm2 jm2Var = (jm2) TinikyConnectionService.w.get(str10);
                                        if (jm2Var != null) {
                                            jm2Var.a = zD4;
                                            jm2Var.b = z3;
                                            jm2Var.c = null;
                                            jm2Var.d = true;
                                            jm2Var.a(jm2Var.getCallAudioState());
                                            z2 = true;
                                        }
                                        ((gi1) ii1Var).success(Boolean.valueOf(z2));
                                        return;
                                    }
                                    break;
                                    break;
                                case 2092627105:
                                    if (str6.equals("silence")) {
                                        Handler handler6 = il1.a;
                                        if (y41.d(il1.d, wh1Var.b)) {
                                            mainActivity5.startService(new Intent(mainActivity5, (Class<?>) IncomingCallService.class).setAction("silence"));
                                        }
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                            }
                            ((gi1) ii1Var).notImplemented();
                            return;
                        } catch (Exception unused2) {
                            ((gi1) ii1Var).error("CALL_SERVICE", "Cannot start Android call service", null);
                            return;
                        }
                }
            }
        });
        jl1.b = ji1Var;
        Handler handler = il1.a;
        ji1 ji1Var2 = new ji1(gc1Var2, "tiniky/calls");
        final int i2 = 4;
        ji1Var2.b(new hi1(this) { // from class: xb1
            public final /* synthetic */ MainActivity x;

            {
                this.x = this;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // defpackage.hi1
            public final void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
                ge3 ge3VarS;
                boolean z = false;
                boolean z2 = false;
                LinkedHashMap linkedHashMap = null;
                final int i3 = 1;
                switch (i2) {
                    case 0:
                        final MainActivity mainActivity = this.x;
                        int i4 = MainActivity.i0;
                        wh1Var.getClass();
                        if (!wh1Var.a.equals("save")) {
                            ((gi1) ii1Var).notImplemented();
                            return;
                        }
                        String str = (String) wh1Var.a("path");
                        if (str == null) {
                            str = "";
                        }
                        final String str2 = str;
                        final boolean zD = y41.d(wh1Var.a(MediaStreamTrack.VIDEO_TRACK_KIND), Boolean.TRUE);
                        String name = (String) wh1Var.a("name");
                        if (name == null) {
                            name = new File(str2).getName();
                        }
                        final String str3 = name;
                        final gi1 gi1Var = (gi1) ii1Var;
                        new Thread(new Runnable() { // from class: zb1
                            @Override // java.lang.Runnable
                            public final void run() {
                                MainActivity mainActivity2 = mainActivity;
                                String str4 = str2;
                                boolean z3 = zD;
                                String str5 = str3;
                                gi1 gi1Var2 = gi1Var;
                                int i5 = MainActivity.i0;
                                try {
                                    str5.getClass();
                                    mainActivity2.C(str4, str5, z3);
                                    mainActivity2.runOnUiThread(new wa(gi1Var2, 3));
                                } catch (Exception e) {
                                    mainActivity2.runOnUiThread(new ac1(gi1Var2, e, 0));
                                }
                            }
                        }).start();
                        return;
                    case 1:
                        MainActivity mainActivity2 = this.x;
                        int i5 = MainActivity.i0;
                        wh1Var.getClass();
                        String str4 = wh1Var.a;
                        if (str4.equals("restoreTask")) {
                            ((gi1) ii1Var).success(Boolean.valueOf(mainActivity2.Y));
                            return;
                        }
                        if (!str4.equals("splashIcon")) {
                            if (str4.equals("splashIconShown")) {
                                mainActivity2.e0 = true;
                                mainActivity2.B();
                                ((gi1) ii1Var).success(null);
                                return;
                            } else if (str4.equals("launchElapsed")) {
                                ((gi1) ii1Var).success(Long.valueOf(SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime()));
                                return;
                            } else {
                                ((gi1) ii1Var).notImplemented();
                                return;
                            }
                        }
                        if (Build.VERSION.SDK_INT >= 31) {
                            if (mainActivity2.d0) {
                                ((gi1) ii1Var).success(mainActivity2.c0);
                                return;
                            } else {
                                mainActivity2.f0.add(ii1Var);
                                return;
                            }
                        }
                        Map mapA = mainActivity2.A();
                        if (mapA != null) {
                            ((gi1) ii1Var).success(mapA);
                            return;
                        } else {
                            mainActivity2.getWindow().getDecorView().post(new b30(16, (gi1) ii1Var, mainActivity2));
                            return;
                        }
                    case 2:
                        MainActivity mainActivity3 = this.x;
                        int i6 = MainActivity.i0;
                        wh1Var.getClass();
                        if (!wh1Var.a.equals("setScreenAwake")) {
                            ((gi1) ii1Var).notImplemented();
                            return;
                        }
                        if (y41.d(wh1Var.b, Boolean.TRUE)) {
                            mainActivity3.getWindow().addFlags(128);
                        } else {
                            mainActivity3.getWindow().clearFlags(128);
                        }
                        ((gi1) ii1Var).success(null);
                        return;
                    case 3:
                        MainActivity mainActivity4 = this.x;
                        int i7 = MainActivity.i0;
                        wh1Var.getClass();
                        String str5 = wh1Var.a;
                        switch (str5.hashCode()) {
                            case -1298848381:
                                if (str5.equals("enable")) {
                                    jl1 jl1Var2 = jl1.a;
                                    boolean zD2 = y41.d(wh1Var.b, Boolean.TRUE);
                                    ij ijVar = FirebaseMessaging.c().e;
                                    synchronized (ijVar) {
                                        try {
                                            ijVar.m();
                                            af0 af0Var = (af0) ijVar.y;
                                            if (af0Var != null) {
                                                ((de0) ((hi2) ijVar.x)).b(af0Var);
                                                ijVar.y = null;
                                            }
                                            xj0 xj0Var = ((FirebaseMessaging) ijVar.A).a;
                                            xj0Var.a();
                                            SharedPreferences.Editor editorEdit = xj0Var.a.getSharedPreferences("com.google.firebase.messaging", 0).edit();
                                            editorEdit.putBoolean("auto_init", zD2);
                                            editorEdit.apply();
                                            if (zD2) {
                                                ((FirebaseMessaging) ijVar.A).i();
                                            }
                                            ijVar.z = Boolean.valueOf(zD2);
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    if (zD2) {
                                        final FirebaseMessaging firebaseMessagingC = FirebaseMessaging.c();
                                        firebaseMessagingC.getClass();
                                        final zj2 zj2Var = new zj2();
                                        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = firebaseMessagingC.f;
                                        final int i8 = z ? 1 : 0;
                                        scheduledThreadPoolExecutor.execute(new Runnable() { // from class: gk0
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (i8) {
                                                    case 0:
                                                        FirebaseMessaging firebaseMessaging = firebaseMessagingC;
                                                        zj2 zj2Var3 = zj2Var;
                                                        try {
                                                            zj2Var3.b(firebaseMessaging.a());
                                                            return;
                                                        } catch (Exception e) {
                                                            zj2Var3.a(e);
                                                            return;
                                                        }
                                                    default:
                                                        FirebaseMessaging firebaseMessaging2 = firebaseMessagingC;
                                                        zj2 zj2Var4 = zj2Var;
                                                        try {
                                                            p6 p6Var = firebaseMessaging2.c;
                                                            p6Var.getClass();
                                                            Bundle bundle = new Bundle();
                                                            bundle.putString("delete", "1");
                                                            di.b(p6Var.h(p6Var.t(mh1.b((xj0) p6Var.b), "*", bundle)));
                                                            vu0 vu0VarD = FirebaseMessaging.d(firebaseMessaging2.b);
                                                            String strE = firebaseMessaging2.e();
                                                            String strB = mh1.b(firebaseMessaging2.a);
                                                            synchronized (vu0VarD) {
                                                                String strO = vu0.o(strE, strB);
                                                                SharedPreferences.Editor editorEdit2 = ((SharedPreferences) vu0VarD.x).edit();
                                                                editorEdit2.remove(strO);
                                                                editorEdit2.commit();
                                                            }
                                                            zj2Var4.b(null);
                                                            return;
                                                        } catch (Exception e2) {
                                                            zj2Var4.a(e2);
                                                            return;
                                                        }
                                                }
                                            }
                                        });
                                        zj2Var.a.a(new ri(11, mainActivity4, (gi1) ii1Var));
                                        return;
                                    }
                                    jl1Var2.c(mainActivity4, null);
                                    final FirebaseMessaging firebaseMessagingC2 = FirebaseMessaging.c();
                                    if (firebaseMessagingC2.f() == null) {
                                        ge3VarS = di.s(null);
                                    } else {
                                        final zj2 zj2Var2 = new zj2();
                                        Executors.newSingleThreadExecutor(new fl1("Firebase-Messaging-Network-Io")).execute(new Runnable() { // from class: gk0
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (i3) {
                                                    case 0:
                                                        FirebaseMessaging firebaseMessaging = firebaseMessagingC2;
                                                        zj2 zj2Var3 = zj2Var2;
                                                        try {
                                                            zj2Var3.b(firebaseMessaging.a());
                                                            return;
                                                        } catch (Exception e) {
                                                            zj2Var3.a(e);
                                                            return;
                                                        }
                                                    default:
                                                        FirebaseMessaging firebaseMessaging2 = firebaseMessagingC2;
                                                        zj2 zj2Var4 = zj2Var2;
                                                        try {
                                                            p6 p6Var = firebaseMessaging2.c;
                                                            p6Var.getClass();
                                                            Bundle bundle = new Bundle();
                                                            bundle.putString("delete", "1");
                                                            di.b(p6Var.h(p6Var.t(mh1.b((xj0) p6Var.b), "*", bundle)));
                                                            vu0 vu0VarD = FirebaseMessaging.d(firebaseMessaging2.b);
                                                            String strE = firebaseMessaging2.e();
                                                            String strB = mh1.b(firebaseMessaging2.a);
                                                            synchronized (vu0VarD) {
                                                                String strO = vu0.o(strE, strB);
                                                                SharedPreferences.Editor editorEdit2 = ((SharedPreferences) vu0VarD.x).edit();
                                                                editorEdit2.remove(strO);
                                                                editorEdit2.commit();
                                                            }
                                                            zj2Var4.b(null);
                                                            return;
                                                        } catch (Exception e2) {
                                                            zj2Var4.a(e2);
                                                            return;
                                                        }
                                                }
                                            }
                                        });
                                        ge3VarS = zj2Var2.a;
                                    }
                                    ge3VarS.a(new ai1((gi1) ii1Var, 4));
                                    return;
                                }
                                break;
                            case -517618225:
                                if (str5.equals("permission")) {
                                    jl1 jl1Var3 = jl1.a;
                                    boolean zJ = jl1.j(mainActivity4);
                                    SharedPreferences sharedPreferences = mainActivity4.getSharedPreferences("tiniky_fcm", 0);
                                    if (!zJ && (Build.VERSION.SDK_INT < 33 || (sharedPreferences.getBoolean("notification_permission_asked", false) && !mainActivity4.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")))) {
                                        mainActivity4.startActivity(new Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity4.getPackageName()));
                                        ((gi1) ii1Var).success(Boolean.FALSE);
                                        return;
                                    } else {
                                        if (Build.VERSION.SDK_INT < 33 || zJ) {
                                            ((gi1) ii1Var).success(Boolean.valueOf(jl1.j(mainActivity4)));
                                            return;
                                        }
                                        sharedPreferences.edit().putBoolean("notification_permission_asked", true).apply();
                                        gi1 gi1Var2 = mainActivity4.h0;
                                        if (gi1Var2 != null) {
                                            gi1Var2.success(Boolean.FALSE);
                                        }
                                        mainActivity4.h0 = (gi1) ii1Var;
                                        mainActivity4.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 9033);
                                        return;
                                    }
                                }
                                break;
                            case 3023933:
                                if (str5.equals("bind")) {
                                    jl1 jl1Var4 = jl1.a;
                                    Object obj = wh1Var.b;
                                    jl1Var4.c(mainActivity4, obj instanceof String ? (String) obj : null);
                                    ((gi1) ii1Var).success(null);
                                    return;
                                }
                                break;
                            case 3237038:
                                if (str5.equals("info")) {
                                    jl1 jl1Var5 = jl1.a;
                                    ((gi1) ii1Var).success(xc1.V(new vp1("permission", Boolean.valueOf(jl1.j(mainActivity4))), new vp1("installation", jl1.f(mainActivity4)), new vp1("registrationSecret", jl1.l(mainActivity4)), new vp1("user", il1.k(mainActivity4))));
                                    return;
                                }
                                break;
                            case 224189799:
                                if (str5.equals("bubbles")) {
                                    jl1 jl1Var6 = jl1.a;
                                    mainActivity4.startActivity(new Intent(Build.VERSION.SDK_INT >= 29 ? "android.settings.APP_NOTIFICATION_BUBBLE_SETTINGS" : "android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity4.getPackageName()));
                                    ((gi1) ii1Var).success(null);
                                    return;
                                }
                                break;
                            case 951516156:
                                if (str5.equals("consume")) {
                                    synchronized (jl1.a) {
                                        String string = mainActivity4.getSharedPreferences("tiniky_fcm", 0).getString("pending", null);
                                        if (string != null) {
                                            mainActivity4.getSharedPreferences("tiniky_fcm", 0).edit().remove("pending").apply();
                                            try {
                                                JSONObject jSONObject = new JSONObject(string);
                                                if (y41.d(jSONObject.optString("recipient_id"), il1.k(mainActivity4))) {
                                                    Iterator<String> itKeys = jSONObject.keys();
                                                    itKeys.getClass();
                                                    b92 b92VarM = i92.M(itKeys);
                                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                                    for (Object obj2 : (zs) b92VarM) {
                                                        linkedHashMap2.put(obj2, jSONObject.get((String) obj2));
                                                    }
                                                    linkedHashMap = linkedHashMap2;
                                                }
                                            } catch (Exception unused) {
                                            }
                                        }
                                    }
                                    ((gi1) ii1Var).success(linkedHashMap);
                                    return;
                                }
                                break;
                        }
                        ((gi1) ii1Var).notImplemented();
                        return;
                    default:
                        MainActivity mainActivity5 = this.x;
                        int i9 = MainActivity.i0;
                        wh1Var.getClass();
                        try {
                            String str6 = wh1Var.a;
                            switch (str6.hashCode()) {
                                case -1685751470:
                                    if (str6.equals("consumeAction")) {
                                        ((gi1) ii1Var).success(il1.d(mainActivity5));
                                        return;
                                    }
                                    break;
                                case -1318566021:
                                    if (str6.equals("ongoing")) {
                                        Handler handler2 = il1.a;
                                        Object objA = wh1Var.a("id");
                                        objA.getClass();
                                        String str7 = (String) objA;
                                        Object objA2 = wh1Var.a("name");
                                        objA2.getClass();
                                        String str8 = (String) objA2;
                                        boolean zD3 = y41.d(wh1Var.a(MediaStreamTrack.VIDEO_TRACK_KIND), Boolean.TRUE);
                                        String str9 = (String) wh1Var.a("label");
                                        if (str9 == null) {
                                            str9 = "Tiniky";
                                        }
                                        il1.g(mainActivity5, str7, str8, zD3, str9);
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                                case -1274442605:
                                    if (str6.equals("finish")) {
                                        Handler handler3 = il1.a;
                                        Object obj3 = wh1Var.b;
                                        il1.j(mainActivity5, obj3 instanceof String ? (String) obj3 : null);
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                                case -1188973235:
                                    if (str6.equals("fullScreenAllowed")) {
                                        Handler handler4 = il1.a;
                                        ((gi1) ii1Var).success(Boolean.valueOf(Build.VERSION.SDK_INT < 34 || ((NotificationManager) mainActivity5.getSystemService(NotificationManager.class)).canUseFullScreenIntent()));
                                        return;
                                    }
                                    break;
                                    break;
                                case 458133450:
                                    if (str6.equals("requestFullScreen")) {
                                        Handler handler5 = il1.a;
                                        if (Build.VERSION.SDK_INT >= 34) {
                                            mainActivity5.startActivity(new Intent("android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT", Uri.parse("package:" + mainActivity5.getPackageName())).addFlags(268435456));
                                        }
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                                case 1475610601:
                                    if (str6.equals("authorize")) {
                                        jl1 jl1Var7 = jl1.a;
                                        Object obj4 = wh1Var.b;
                                        jl1Var7.c(mainActivity5, obj4 instanceof String ? (String) obj4 : null);
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                case 1537219603:
                                    if (str6.equals("audioRoute")) {
                                        Object objA3 = wh1Var.a("id");
                                        objA3.getClass();
                                        String str10 = (String) objA3;
                                        Handler handler6 = il1.a;
                                        if (!y41.d(il1.d, str10)) {
                                            ((gi1) ii1Var).success(Boolean.FALSE);
                                            return;
                                        }
                                        mainActivity5.x(true);
                                        ConcurrentHashMap concurrentHashMap = TinikyConnectionService.w;
                                        boolean zD4 = y41.d(wh1Var.a("speaker"), Boolean.TRUE);
                                        boolean z3 = !y41.d(wh1Var.a("preferExternal"), Boolean.FALSE);
                                        jm2 jm2Var = (jm2) TinikyConnectionService.w.get(str10);
                                        if (jm2Var != null) {
                                            jm2Var.a = zD4;
                                            jm2Var.b = z3;
                                            jm2Var.c = null;
                                            jm2Var.d = true;
                                            jm2Var.a(jm2Var.getCallAudioState());
                                            z2 = true;
                                        }
                                        ((gi1) ii1Var).success(Boolean.valueOf(z2));
                                        return;
                                    }
                                    break;
                                    break;
                                case 2092627105:
                                    if (str6.equals("silence")) {
                                        Handler handler7 = il1.a;
                                        if (y41.d(il1.d, wh1Var.b)) {
                                            mainActivity5.startService(new Intent(mainActivity5, (Class<?>) IncomingCallService.class).setAction("silence"));
                                        }
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                            }
                            ((gi1) ii1Var).notImplemented();
                            return;
                        } catch (Exception unused2) {
                            ((gi1) ii1Var).error("CALL_SERVICE", "Cannot start Android call service", null);
                            return;
                        }
                }
            }
        });
        il1.b = ji1Var2;
        final int i3 = 0;
        new ji1(gc1Var2, "tiniky/gallery").b(new hi1(this) { // from class: xb1
            public final /* synthetic */ MainActivity x;

            {
                this.x = this;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // defpackage.hi1
            public final void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
                ge3 ge3VarS;
                boolean z = false;
                boolean z2 = false;
                LinkedHashMap linkedHashMap = null;
                final int i4 = 1;
                switch (i3) {
                    case 0:
                        final MainActivity mainActivity = this.x;
                        int i5 = MainActivity.i0;
                        wh1Var.getClass();
                        if (!wh1Var.a.equals("save")) {
                            ((gi1) ii1Var).notImplemented();
                            return;
                        }
                        String str = (String) wh1Var.a("path");
                        if (str == null) {
                            str = "";
                        }
                        final String str2 = str;
                        final boolean zD = y41.d(wh1Var.a(MediaStreamTrack.VIDEO_TRACK_KIND), Boolean.TRUE);
                        String name = (String) wh1Var.a("name");
                        if (name == null) {
                            name = new File(str2).getName();
                        }
                        final String str3 = name;
                        final gi1 gi1Var = (gi1) ii1Var;
                        new Thread(new Runnable() { // from class: zb1
                            @Override // java.lang.Runnable
                            public final void run() {
                                MainActivity mainActivity2 = mainActivity;
                                String str4 = str2;
                                boolean z3 = zD;
                                String str5 = str3;
                                gi1 gi1Var2 = gi1Var;
                                int i6 = MainActivity.i0;
                                try {
                                    str5.getClass();
                                    mainActivity2.C(str4, str5, z3);
                                    mainActivity2.runOnUiThread(new wa(gi1Var2, 3));
                                } catch (Exception e) {
                                    mainActivity2.runOnUiThread(new ac1(gi1Var2, e, 0));
                                }
                            }
                        }).start();
                        return;
                    case 1:
                        MainActivity mainActivity2 = this.x;
                        int i6 = MainActivity.i0;
                        wh1Var.getClass();
                        String str4 = wh1Var.a;
                        if (str4.equals("restoreTask")) {
                            ((gi1) ii1Var).success(Boolean.valueOf(mainActivity2.Y));
                            return;
                        }
                        if (!str4.equals("splashIcon")) {
                            if (str4.equals("splashIconShown")) {
                                mainActivity2.e0 = true;
                                mainActivity2.B();
                                ((gi1) ii1Var).success(null);
                                return;
                            } else if (str4.equals("launchElapsed")) {
                                ((gi1) ii1Var).success(Long.valueOf(SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime()));
                                return;
                            } else {
                                ((gi1) ii1Var).notImplemented();
                                return;
                            }
                        }
                        if (Build.VERSION.SDK_INT >= 31) {
                            if (mainActivity2.d0) {
                                ((gi1) ii1Var).success(mainActivity2.c0);
                                return;
                            } else {
                                mainActivity2.f0.add(ii1Var);
                                return;
                            }
                        }
                        Map mapA = mainActivity2.A();
                        if (mapA != null) {
                            ((gi1) ii1Var).success(mapA);
                            return;
                        } else {
                            mainActivity2.getWindow().getDecorView().post(new b30(16, (gi1) ii1Var, mainActivity2));
                            return;
                        }
                    case 2:
                        MainActivity mainActivity3 = this.x;
                        int i7 = MainActivity.i0;
                        wh1Var.getClass();
                        if (!wh1Var.a.equals("setScreenAwake")) {
                            ((gi1) ii1Var).notImplemented();
                            return;
                        }
                        if (y41.d(wh1Var.b, Boolean.TRUE)) {
                            mainActivity3.getWindow().addFlags(128);
                        } else {
                            mainActivity3.getWindow().clearFlags(128);
                        }
                        ((gi1) ii1Var).success(null);
                        return;
                    case 3:
                        MainActivity mainActivity4 = this.x;
                        int i8 = MainActivity.i0;
                        wh1Var.getClass();
                        String str5 = wh1Var.a;
                        switch (str5.hashCode()) {
                            case -1298848381:
                                if (str5.equals("enable")) {
                                    jl1 jl1Var2 = jl1.a;
                                    boolean zD2 = y41.d(wh1Var.b, Boolean.TRUE);
                                    ij ijVar = FirebaseMessaging.c().e;
                                    synchronized (ijVar) {
                                        try {
                                            ijVar.m();
                                            af0 af0Var = (af0) ijVar.y;
                                            if (af0Var != null) {
                                                ((de0) ((hi2) ijVar.x)).b(af0Var);
                                                ijVar.y = null;
                                            }
                                            xj0 xj0Var = ((FirebaseMessaging) ijVar.A).a;
                                            xj0Var.a();
                                            SharedPreferences.Editor editorEdit = xj0Var.a.getSharedPreferences("com.google.firebase.messaging", 0).edit();
                                            editorEdit.putBoolean("auto_init", zD2);
                                            editorEdit.apply();
                                            if (zD2) {
                                                ((FirebaseMessaging) ijVar.A).i();
                                            }
                                            ijVar.z = Boolean.valueOf(zD2);
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    if (zD2) {
                                        final FirebaseMessaging firebaseMessagingC = FirebaseMessaging.c();
                                        firebaseMessagingC.getClass();
                                        final zj2 zj2Var = new zj2();
                                        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = firebaseMessagingC.f;
                                        final int i9 = z ? 1 : 0;
                                        scheduledThreadPoolExecutor.execute(new Runnable() { // from class: gk0
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (i9) {
                                                    case 0:
                                                        FirebaseMessaging firebaseMessaging = firebaseMessagingC;
                                                        zj2 zj2Var3 = zj2Var;
                                                        try {
                                                            zj2Var3.b(firebaseMessaging.a());
                                                            return;
                                                        } catch (Exception e) {
                                                            zj2Var3.a(e);
                                                            return;
                                                        }
                                                    default:
                                                        FirebaseMessaging firebaseMessaging2 = firebaseMessagingC;
                                                        zj2 zj2Var4 = zj2Var;
                                                        try {
                                                            p6 p6Var = firebaseMessaging2.c;
                                                            p6Var.getClass();
                                                            Bundle bundle = new Bundle();
                                                            bundle.putString("delete", "1");
                                                            di.b(p6Var.h(p6Var.t(mh1.b((xj0) p6Var.b), "*", bundle)));
                                                            vu0 vu0VarD = FirebaseMessaging.d(firebaseMessaging2.b);
                                                            String strE = firebaseMessaging2.e();
                                                            String strB = mh1.b(firebaseMessaging2.a);
                                                            synchronized (vu0VarD) {
                                                                String strO = vu0.o(strE, strB);
                                                                SharedPreferences.Editor editorEdit2 = ((SharedPreferences) vu0VarD.x).edit();
                                                                editorEdit2.remove(strO);
                                                                editorEdit2.commit();
                                                            }
                                                            zj2Var4.b(null);
                                                            return;
                                                        } catch (Exception e2) {
                                                            zj2Var4.a(e2);
                                                            return;
                                                        }
                                                }
                                            }
                                        });
                                        zj2Var.a.a(new ri(11, mainActivity4, (gi1) ii1Var));
                                        return;
                                    }
                                    jl1Var2.c(mainActivity4, null);
                                    final FirebaseMessaging firebaseMessagingC2 = FirebaseMessaging.c();
                                    if (firebaseMessagingC2.f() == null) {
                                        ge3VarS = di.s(null);
                                    } else {
                                        final zj2 zj2Var2 = new zj2();
                                        Executors.newSingleThreadExecutor(new fl1("Firebase-Messaging-Network-Io")).execute(new Runnable() { // from class: gk0
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (i4) {
                                                    case 0:
                                                        FirebaseMessaging firebaseMessaging = firebaseMessagingC2;
                                                        zj2 zj2Var3 = zj2Var2;
                                                        try {
                                                            zj2Var3.b(firebaseMessaging.a());
                                                            return;
                                                        } catch (Exception e) {
                                                            zj2Var3.a(e);
                                                            return;
                                                        }
                                                    default:
                                                        FirebaseMessaging firebaseMessaging2 = firebaseMessagingC2;
                                                        zj2 zj2Var4 = zj2Var2;
                                                        try {
                                                            p6 p6Var = firebaseMessaging2.c;
                                                            p6Var.getClass();
                                                            Bundle bundle = new Bundle();
                                                            bundle.putString("delete", "1");
                                                            di.b(p6Var.h(p6Var.t(mh1.b((xj0) p6Var.b), "*", bundle)));
                                                            vu0 vu0VarD = FirebaseMessaging.d(firebaseMessaging2.b);
                                                            String strE = firebaseMessaging2.e();
                                                            String strB = mh1.b(firebaseMessaging2.a);
                                                            synchronized (vu0VarD) {
                                                                String strO = vu0.o(strE, strB);
                                                                SharedPreferences.Editor editorEdit2 = ((SharedPreferences) vu0VarD.x).edit();
                                                                editorEdit2.remove(strO);
                                                                editorEdit2.commit();
                                                            }
                                                            zj2Var4.b(null);
                                                            return;
                                                        } catch (Exception e2) {
                                                            zj2Var4.a(e2);
                                                            return;
                                                        }
                                                }
                                            }
                                        });
                                        ge3VarS = zj2Var2.a;
                                    }
                                    ge3VarS.a(new ai1((gi1) ii1Var, 4));
                                    return;
                                }
                                break;
                            case -517618225:
                                if (str5.equals("permission")) {
                                    jl1 jl1Var3 = jl1.a;
                                    boolean zJ = jl1.j(mainActivity4);
                                    SharedPreferences sharedPreferences = mainActivity4.getSharedPreferences("tiniky_fcm", 0);
                                    if (!zJ && (Build.VERSION.SDK_INT < 33 || (sharedPreferences.getBoolean("notification_permission_asked", false) && !mainActivity4.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")))) {
                                        mainActivity4.startActivity(new Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity4.getPackageName()));
                                        ((gi1) ii1Var).success(Boolean.FALSE);
                                        return;
                                    } else {
                                        if (Build.VERSION.SDK_INT < 33 || zJ) {
                                            ((gi1) ii1Var).success(Boolean.valueOf(jl1.j(mainActivity4)));
                                            return;
                                        }
                                        sharedPreferences.edit().putBoolean("notification_permission_asked", true).apply();
                                        gi1 gi1Var2 = mainActivity4.h0;
                                        if (gi1Var2 != null) {
                                            gi1Var2.success(Boolean.FALSE);
                                        }
                                        mainActivity4.h0 = (gi1) ii1Var;
                                        mainActivity4.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 9033);
                                        return;
                                    }
                                }
                                break;
                            case 3023933:
                                if (str5.equals("bind")) {
                                    jl1 jl1Var4 = jl1.a;
                                    Object obj = wh1Var.b;
                                    jl1Var4.c(mainActivity4, obj instanceof String ? (String) obj : null);
                                    ((gi1) ii1Var).success(null);
                                    return;
                                }
                                break;
                            case 3237038:
                                if (str5.equals("info")) {
                                    jl1 jl1Var5 = jl1.a;
                                    ((gi1) ii1Var).success(xc1.V(new vp1("permission", Boolean.valueOf(jl1.j(mainActivity4))), new vp1("installation", jl1.f(mainActivity4)), new vp1("registrationSecret", jl1.l(mainActivity4)), new vp1("user", il1.k(mainActivity4))));
                                    return;
                                }
                                break;
                            case 224189799:
                                if (str5.equals("bubbles")) {
                                    jl1 jl1Var6 = jl1.a;
                                    mainActivity4.startActivity(new Intent(Build.VERSION.SDK_INT >= 29 ? "android.settings.APP_NOTIFICATION_BUBBLE_SETTINGS" : "android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity4.getPackageName()));
                                    ((gi1) ii1Var).success(null);
                                    return;
                                }
                                break;
                            case 951516156:
                                if (str5.equals("consume")) {
                                    synchronized (jl1.a) {
                                        String string = mainActivity4.getSharedPreferences("tiniky_fcm", 0).getString("pending", null);
                                        if (string != null) {
                                            mainActivity4.getSharedPreferences("tiniky_fcm", 0).edit().remove("pending").apply();
                                            try {
                                                JSONObject jSONObject = new JSONObject(string);
                                                if (y41.d(jSONObject.optString("recipient_id"), il1.k(mainActivity4))) {
                                                    Iterator<String> itKeys = jSONObject.keys();
                                                    itKeys.getClass();
                                                    b92 b92VarM = i92.M(itKeys);
                                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                                    for (Object obj2 : (zs) b92VarM) {
                                                        linkedHashMap2.put(obj2, jSONObject.get((String) obj2));
                                                    }
                                                    linkedHashMap = linkedHashMap2;
                                                }
                                            } catch (Exception unused) {
                                            }
                                        }
                                    }
                                    ((gi1) ii1Var).success(linkedHashMap);
                                    return;
                                }
                                break;
                        }
                        ((gi1) ii1Var).notImplemented();
                        return;
                    default:
                        MainActivity mainActivity5 = this.x;
                        int i10 = MainActivity.i0;
                        wh1Var.getClass();
                        try {
                            String str6 = wh1Var.a;
                            switch (str6.hashCode()) {
                                case -1685751470:
                                    if (str6.equals("consumeAction")) {
                                        ((gi1) ii1Var).success(il1.d(mainActivity5));
                                        return;
                                    }
                                    break;
                                case -1318566021:
                                    if (str6.equals("ongoing")) {
                                        Handler handler2 = il1.a;
                                        Object objA = wh1Var.a("id");
                                        objA.getClass();
                                        String str7 = (String) objA;
                                        Object objA2 = wh1Var.a("name");
                                        objA2.getClass();
                                        String str8 = (String) objA2;
                                        boolean zD3 = y41.d(wh1Var.a(MediaStreamTrack.VIDEO_TRACK_KIND), Boolean.TRUE);
                                        String str9 = (String) wh1Var.a("label");
                                        if (str9 == null) {
                                            str9 = "Tiniky";
                                        }
                                        il1.g(mainActivity5, str7, str8, zD3, str9);
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                                case -1274442605:
                                    if (str6.equals("finish")) {
                                        Handler handler3 = il1.a;
                                        Object obj3 = wh1Var.b;
                                        il1.j(mainActivity5, obj3 instanceof String ? (String) obj3 : null);
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                                case -1188973235:
                                    if (str6.equals("fullScreenAllowed")) {
                                        Handler handler4 = il1.a;
                                        ((gi1) ii1Var).success(Boolean.valueOf(Build.VERSION.SDK_INT < 34 || ((NotificationManager) mainActivity5.getSystemService(NotificationManager.class)).canUseFullScreenIntent()));
                                        return;
                                    }
                                    break;
                                    break;
                                case 458133450:
                                    if (str6.equals("requestFullScreen")) {
                                        Handler handler5 = il1.a;
                                        if (Build.VERSION.SDK_INT >= 34) {
                                            mainActivity5.startActivity(new Intent("android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT", Uri.parse("package:" + mainActivity5.getPackageName())).addFlags(268435456));
                                        }
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                                case 1475610601:
                                    if (str6.equals("authorize")) {
                                        jl1 jl1Var7 = jl1.a;
                                        Object obj4 = wh1Var.b;
                                        jl1Var7.c(mainActivity5, obj4 instanceof String ? (String) obj4 : null);
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                case 1537219603:
                                    if (str6.equals("audioRoute")) {
                                        Object objA3 = wh1Var.a("id");
                                        objA3.getClass();
                                        String str10 = (String) objA3;
                                        Handler handler6 = il1.a;
                                        if (!y41.d(il1.d, str10)) {
                                            ((gi1) ii1Var).success(Boolean.FALSE);
                                            return;
                                        }
                                        mainActivity5.x(true);
                                        ConcurrentHashMap concurrentHashMap = TinikyConnectionService.w;
                                        boolean zD4 = y41.d(wh1Var.a("speaker"), Boolean.TRUE);
                                        boolean z3 = !y41.d(wh1Var.a("preferExternal"), Boolean.FALSE);
                                        jm2 jm2Var = (jm2) TinikyConnectionService.w.get(str10);
                                        if (jm2Var != null) {
                                            jm2Var.a = zD4;
                                            jm2Var.b = z3;
                                            jm2Var.c = null;
                                            jm2Var.d = true;
                                            jm2Var.a(jm2Var.getCallAudioState());
                                            z2 = true;
                                        }
                                        ((gi1) ii1Var).success(Boolean.valueOf(z2));
                                        return;
                                    }
                                    break;
                                    break;
                                case 2092627105:
                                    if (str6.equals("silence")) {
                                        Handler handler7 = il1.a;
                                        if (y41.d(il1.d, wh1Var.b)) {
                                            mainActivity5.startService(new Intent(mainActivity5, (Class<?>) IncomingCallService.class).setAction("silence"));
                                        }
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                            }
                            ((gi1) ii1Var).notImplemented();
                            return;
                        } catch (Exception unused2) {
                            ((gi1) ii1Var).error("CALL_SERVICE", "Cannot start Android call service", null);
                            return;
                        }
                }
            }
        });
        final int i4 = 1;
        new ji1(gc1Var2, "tiniky/lifecycle").b(new hi1(this) { // from class: xb1
            public final /* synthetic */ MainActivity x;

            {
                this.x = this;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // defpackage.hi1
            public final void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
                ge3 ge3VarS;
                boolean z = false;
                boolean z2 = false;
                LinkedHashMap linkedHashMap = null;
                final int i5 = 1;
                switch (i4) {
                    case 0:
                        final MainActivity mainActivity = this.x;
                        int i6 = MainActivity.i0;
                        wh1Var.getClass();
                        if (!wh1Var.a.equals("save")) {
                            ((gi1) ii1Var).notImplemented();
                            return;
                        }
                        String str = (String) wh1Var.a("path");
                        if (str == null) {
                            str = "";
                        }
                        final String str2 = str;
                        final boolean zD = y41.d(wh1Var.a(MediaStreamTrack.VIDEO_TRACK_KIND), Boolean.TRUE);
                        String name = (String) wh1Var.a("name");
                        if (name == null) {
                            name = new File(str2).getName();
                        }
                        final String str3 = name;
                        final gi1 gi1Var = (gi1) ii1Var;
                        new Thread(new Runnable() { // from class: zb1
                            @Override // java.lang.Runnable
                            public final void run() {
                                MainActivity mainActivity2 = mainActivity;
                                String str4 = str2;
                                boolean z3 = zD;
                                String str5 = str3;
                                gi1 gi1Var2 = gi1Var;
                                int i7 = MainActivity.i0;
                                try {
                                    str5.getClass();
                                    mainActivity2.C(str4, str5, z3);
                                    mainActivity2.runOnUiThread(new wa(gi1Var2, 3));
                                } catch (Exception e) {
                                    mainActivity2.runOnUiThread(new ac1(gi1Var2, e, 0));
                                }
                            }
                        }).start();
                        return;
                    case 1:
                        MainActivity mainActivity2 = this.x;
                        int i7 = MainActivity.i0;
                        wh1Var.getClass();
                        String str4 = wh1Var.a;
                        if (str4.equals("restoreTask")) {
                            ((gi1) ii1Var).success(Boolean.valueOf(mainActivity2.Y));
                            return;
                        }
                        if (!str4.equals("splashIcon")) {
                            if (str4.equals("splashIconShown")) {
                                mainActivity2.e0 = true;
                                mainActivity2.B();
                                ((gi1) ii1Var).success(null);
                                return;
                            } else if (str4.equals("launchElapsed")) {
                                ((gi1) ii1Var).success(Long.valueOf(SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime()));
                                return;
                            } else {
                                ((gi1) ii1Var).notImplemented();
                                return;
                            }
                        }
                        if (Build.VERSION.SDK_INT >= 31) {
                            if (mainActivity2.d0) {
                                ((gi1) ii1Var).success(mainActivity2.c0);
                                return;
                            } else {
                                mainActivity2.f0.add(ii1Var);
                                return;
                            }
                        }
                        Map mapA = mainActivity2.A();
                        if (mapA != null) {
                            ((gi1) ii1Var).success(mapA);
                            return;
                        } else {
                            mainActivity2.getWindow().getDecorView().post(new b30(16, (gi1) ii1Var, mainActivity2));
                            return;
                        }
                    case 2:
                        MainActivity mainActivity3 = this.x;
                        int i8 = MainActivity.i0;
                        wh1Var.getClass();
                        if (!wh1Var.a.equals("setScreenAwake")) {
                            ((gi1) ii1Var).notImplemented();
                            return;
                        }
                        if (y41.d(wh1Var.b, Boolean.TRUE)) {
                            mainActivity3.getWindow().addFlags(128);
                        } else {
                            mainActivity3.getWindow().clearFlags(128);
                        }
                        ((gi1) ii1Var).success(null);
                        return;
                    case 3:
                        MainActivity mainActivity4 = this.x;
                        int i9 = MainActivity.i0;
                        wh1Var.getClass();
                        String str5 = wh1Var.a;
                        switch (str5.hashCode()) {
                            case -1298848381:
                                if (str5.equals("enable")) {
                                    jl1 jl1Var2 = jl1.a;
                                    boolean zD2 = y41.d(wh1Var.b, Boolean.TRUE);
                                    ij ijVar = FirebaseMessaging.c().e;
                                    synchronized (ijVar) {
                                        try {
                                            ijVar.m();
                                            af0 af0Var = (af0) ijVar.y;
                                            if (af0Var != null) {
                                                ((de0) ((hi2) ijVar.x)).b(af0Var);
                                                ijVar.y = null;
                                            }
                                            xj0 xj0Var = ((FirebaseMessaging) ijVar.A).a;
                                            xj0Var.a();
                                            SharedPreferences.Editor editorEdit = xj0Var.a.getSharedPreferences("com.google.firebase.messaging", 0).edit();
                                            editorEdit.putBoolean("auto_init", zD2);
                                            editorEdit.apply();
                                            if (zD2) {
                                                ((FirebaseMessaging) ijVar.A).i();
                                            }
                                            ijVar.z = Boolean.valueOf(zD2);
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    if (zD2) {
                                        final FirebaseMessaging firebaseMessagingC = FirebaseMessaging.c();
                                        firebaseMessagingC.getClass();
                                        final zj2 zj2Var = new zj2();
                                        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = firebaseMessagingC.f;
                                        final int i10 = z ? 1 : 0;
                                        scheduledThreadPoolExecutor.execute(new Runnable() { // from class: gk0
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (i10) {
                                                    case 0:
                                                        FirebaseMessaging firebaseMessaging = firebaseMessagingC;
                                                        zj2 zj2Var3 = zj2Var;
                                                        try {
                                                            zj2Var3.b(firebaseMessaging.a());
                                                            return;
                                                        } catch (Exception e) {
                                                            zj2Var3.a(e);
                                                            return;
                                                        }
                                                    default:
                                                        FirebaseMessaging firebaseMessaging2 = firebaseMessagingC;
                                                        zj2 zj2Var4 = zj2Var;
                                                        try {
                                                            p6 p6Var = firebaseMessaging2.c;
                                                            p6Var.getClass();
                                                            Bundle bundle = new Bundle();
                                                            bundle.putString("delete", "1");
                                                            di.b(p6Var.h(p6Var.t(mh1.b((xj0) p6Var.b), "*", bundle)));
                                                            vu0 vu0VarD = FirebaseMessaging.d(firebaseMessaging2.b);
                                                            String strE = firebaseMessaging2.e();
                                                            String strB = mh1.b(firebaseMessaging2.a);
                                                            synchronized (vu0VarD) {
                                                                String strO = vu0.o(strE, strB);
                                                                SharedPreferences.Editor editorEdit2 = ((SharedPreferences) vu0VarD.x).edit();
                                                                editorEdit2.remove(strO);
                                                                editorEdit2.commit();
                                                            }
                                                            zj2Var4.b(null);
                                                            return;
                                                        } catch (Exception e2) {
                                                            zj2Var4.a(e2);
                                                            return;
                                                        }
                                                }
                                            }
                                        });
                                        zj2Var.a.a(new ri(11, mainActivity4, (gi1) ii1Var));
                                        return;
                                    }
                                    jl1Var2.c(mainActivity4, null);
                                    final FirebaseMessaging firebaseMessagingC2 = FirebaseMessaging.c();
                                    if (firebaseMessagingC2.f() == null) {
                                        ge3VarS = di.s(null);
                                    } else {
                                        final zj2 zj2Var2 = new zj2();
                                        Executors.newSingleThreadExecutor(new fl1("Firebase-Messaging-Network-Io")).execute(new Runnable() { // from class: gk0
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (i5) {
                                                    case 0:
                                                        FirebaseMessaging firebaseMessaging = firebaseMessagingC2;
                                                        zj2 zj2Var3 = zj2Var2;
                                                        try {
                                                            zj2Var3.b(firebaseMessaging.a());
                                                            return;
                                                        } catch (Exception e) {
                                                            zj2Var3.a(e);
                                                            return;
                                                        }
                                                    default:
                                                        FirebaseMessaging firebaseMessaging2 = firebaseMessagingC2;
                                                        zj2 zj2Var4 = zj2Var2;
                                                        try {
                                                            p6 p6Var = firebaseMessaging2.c;
                                                            p6Var.getClass();
                                                            Bundle bundle = new Bundle();
                                                            bundle.putString("delete", "1");
                                                            di.b(p6Var.h(p6Var.t(mh1.b((xj0) p6Var.b), "*", bundle)));
                                                            vu0 vu0VarD = FirebaseMessaging.d(firebaseMessaging2.b);
                                                            String strE = firebaseMessaging2.e();
                                                            String strB = mh1.b(firebaseMessaging2.a);
                                                            synchronized (vu0VarD) {
                                                                String strO = vu0.o(strE, strB);
                                                                SharedPreferences.Editor editorEdit2 = ((SharedPreferences) vu0VarD.x).edit();
                                                                editorEdit2.remove(strO);
                                                                editorEdit2.commit();
                                                            }
                                                            zj2Var4.b(null);
                                                            return;
                                                        } catch (Exception e2) {
                                                            zj2Var4.a(e2);
                                                            return;
                                                        }
                                                }
                                            }
                                        });
                                        ge3VarS = zj2Var2.a;
                                    }
                                    ge3VarS.a(new ai1((gi1) ii1Var, 4));
                                    return;
                                }
                                break;
                            case -517618225:
                                if (str5.equals("permission")) {
                                    jl1 jl1Var3 = jl1.a;
                                    boolean zJ = jl1.j(mainActivity4);
                                    SharedPreferences sharedPreferences = mainActivity4.getSharedPreferences("tiniky_fcm", 0);
                                    if (!zJ && (Build.VERSION.SDK_INT < 33 || (sharedPreferences.getBoolean("notification_permission_asked", false) && !mainActivity4.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")))) {
                                        mainActivity4.startActivity(new Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity4.getPackageName()));
                                        ((gi1) ii1Var).success(Boolean.FALSE);
                                        return;
                                    } else {
                                        if (Build.VERSION.SDK_INT < 33 || zJ) {
                                            ((gi1) ii1Var).success(Boolean.valueOf(jl1.j(mainActivity4)));
                                            return;
                                        }
                                        sharedPreferences.edit().putBoolean("notification_permission_asked", true).apply();
                                        gi1 gi1Var2 = mainActivity4.h0;
                                        if (gi1Var2 != null) {
                                            gi1Var2.success(Boolean.FALSE);
                                        }
                                        mainActivity4.h0 = (gi1) ii1Var;
                                        mainActivity4.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 9033);
                                        return;
                                    }
                                }
                                break;
                            case 3023933:
                                if (str5.equals("bind")) {
                                    jl1 jl1Var4 = jl1.a;
                                    Object obj = wh1Var.b;
                                    jl1Var4.c(mainActivity4, obj instanceof String ? (String) obj : null);
                                    ((gi1) ii1Var).success(null);
                                    return;
                                }
                                break;
                            case 3237038:
                                if (str5.equals("info")) {
                                    jl1 jl1Var5 = jl1.a;
                                    ((gi1) ii1Var).success(xc1.V(new vp1("permission", Boolean.valueOf(jl1.j(mainActivity4))), new vp1("installation", jl1.f(mainActivity4)), new vp1("registrationSecret", jl1.l(mainActivity4)), new vp1("user", il1.k(mainActivity4))));
                                    return;
                                }
                                break;
                            case 224189799:
                                if (str5.equals("bubbles")) {
                                    jl1 jl1Var6 = jl1.a;
                                    mainActivity4.startActivity(new Intent(Build.VERSION.SDK_INT >= 29 ? "android.settings.APP_NOTIFICATION_BUBBLE_SETTINGS" : "android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity4.getPackageName()));
                                    ((gi1) ii1Var).success(null);
                                    return;
                                }
                                break;
                            case 951516156:
                                if (str5.equals("consume")) {
                                    synchronized (jl1.a) {
                                        String string = mainActivity4.getSharedPreferences("tiniky_fcm", 0).getString("pending", null);
                                        if (string != null) {
                                            mainActivity4.getSharedPreferences("tiniky_fcm", 0).edit().remove("pending").apply();
                                            try {
                                                JSONObject jSONObject = new JSONObject(string);
                                                if (y41.d(jSONObject.optString("recipient_id"), il1.k(mainActivity4))) {
                                                    Iterator<String> itKeys = jSONObject.keys();
                                                    itKeys.getClass();
                                                    b92 b92VarM = i92.M(itKeys);
                                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                                    for (Object obj2 : (zs) b92VarM) {
                                                        linkedHashMap2.put(obj2, jSONObject.get((String) obj2));
                                                    }
                                                    linkedHashMap = linkedHashMap2;
                                                }
                                            } catch (Exception unused) {
                                            }
                                        }
                                    }
                                    ((gi1) ii1Var).success(linkedHashMap);
                                    return;
                                }
                                break;
                        }
                        ((gi1) ii1Var).notImplemented();
                        return;
                    default:
                        MainActivity mainActivity5 = this.x;
                        int i11 = MainActivity.i0;
                        wh1Var.getClass();
                        try {
                            String str6 = wh1Var.a;
                            switch (str6.hashCode()) {
                                case -1685751470:
                                    if (str6.equals("consumeAction")) {
                                        ((gi1) ii1Var).success(il1.d(mainActivity5));
                                        return;
                                    }
                                    break;
                                case -1318566021:
                                    if (str6.equals("ongoing")) {
                                        Handler handler2 = il1.a;
                                        Object objA = wh1Var.a("id");
                                        objA.getClass();
                                        String str7 = (String) objA;
                                        Object objA2 = wh1Var.a("name");
                                        objA2.getClass();
                                        String str8 = (String) objA2;
                                        boolean zD3 = y41.d(wh1Var.a(MediaStreamTrack.VIDEO_TRACK_KIND), Boolean.TRUE);
                                        String str9 = (String) wh1Var.a("label");
                                        if (str9 == null) {
                                            str9 = "Tiniky";
                                        }
                                        il1.g(mainActivity5, str7, str8, zD3, str9);
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                                case -1274442605:
                                    if (str6.equals("finish")) {
                                        Handler handler3 = il1.a;
                                        Object obj3 = wh1Var.b;
                                        il1.j(mainActivity5, obj3 instanceof String ? (String) obj3 : null);
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                                case -1188973235:
                                    if (str6.equals("fullScreenAllowed")) {
                                        Handler handler4 = il1.a;
                                        ((gi1) ii1Var).success(Boolean.valueOf(Build.VERSION.SDK_INT < 34 || ((NotificationManager) mainActivity5.getSystemService(NotificationManager.class)).canUseFullScreenIntent()));
                                        return;
                                    }
                                    break;
                                    break;
                                case 458133450:
                                    if (str6.equals("requestFullScreen")) {
                                        Handler handler5 = il1.a;
                                        if (Build.VERSION.SDK_INT >= 34) {
                                            mainActivity5.startActivity(new Intent("android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT", Uri.parse("package:" + mainActivity5.getPackageName())).addFlags(268435456));
                                        }
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                                case 1475610601:
                                    if (str6.equals("authorize")) {
                                        jl1 jl1Var7 = jl1.a;
                                        Object obj4 = wh1Var.b;
                                        jl1Var7.c(mainActivity5, obj4 instanceof String ? (String) obj4 : null);
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                case 1537219603:
                                    if (str6.equals("audioRoute")) {
                                        Object objA3 = wh1Var.a("id");
                                        objA3.getClass();
                                        String str10 = (String) objA3;
                                        Handler handler6 = il1.a;
                                        if (!y41.d(il1.d, str10)) {
                                            ((gi1) ii1Var).success(Boolean.FALSE);
                                            return;
                                        }
                                        mainActivity5.x(true);
                                        ConcurrentHashMap concurrentHashMap = TinikyConnectionService.w;
                                        boolean zD4 = y41.d(wh1Var.a("speaker"), Boolean.TRUE);
                                        boolean z3 = !y41.d(wh1Var.a("preferExternal"), Boolean.FALSE);
                                        jm2 jm2Var = (jm2) TinikyConnectionService.w.get(str10);
                                        if (jm2Var != null) {
                                            jm2Var.a = zD4;
                                            jm2Var.b = z3;
                                            jm2Var.c = null;
                                            jm2Var.d = true;
                                            jm2Var.a(jm2Var.getCallAudioState());
                                            z2 = true;
                                        }
                                        ((gi1) ii1Var).success(Boolean.valueOf(z2));
                                        return;
                                    }
                                    break;
                                    break;
                                case 2092627105:
                                    if (str6.equals("silence")) {
                                        Handler handler7 = il1.a;
                                        if (y41.d(il1.d, wh1Var.b)) {
                                            mainActivity5.startService(new Intent(mainActivity5, (Class<?>) IncomingCallService.class).setAction("silence"));
                                        }
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                            }
                            ((gi1) ii1Var).notImplemented();
                            return;
                        } catch (Exception unused2) {
                            ((gi1) ii1Var).error("CALL_SERVICE", "Cannot start Android call service", null);
                            return;
                        }
                }
            }
        });
        final int i5 = 2;
        new ji1(gc1Var2, "tiniky/playback").b(new hi1(this) { // from class: xb1
            public final /* synthetic */ MainActivity x;

            {
                this.x = this;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // defpackage.hi1
            public final void onMethodCall(wh1 wh1Var, ii1 ii1Var) {
                ge3 ge3VarS;
                boolean z = false;
                boolean z2 = false;
                LinkedHashMap linkedHashMap = null;
                final int i6 = 1;
                switch (i5) {
                    case 0:
                        final MainActivity mainActivity = this.x;
                        int i7 = MainActivity.i0;
                        wh1Var.getClass();
                        if (!wh1Var.a.equals("save")) {
                            ((gi1) ii1Var).notImplemented();
                            return;
                        }
                        String str = (String) wh1Var.a("path");
                        if (str == null) {
                            str = "";
                        }
                        final String str2 = str;
                        final boolean zD = y41.d(wh1Var.a(MediaStreamTrack.VIDEO_TRACK_KIND), Boolean.TRUE);
                        String name = (String) wh1Var.a("name");
                        if (name == null) {
                            name = new File(str2).getName();
                        }
                        final String str3 = name;
                        final gi1 gi1Var = (gi1) ii1Var;
                        new Thread(new Runnable() { // from class: zb1
                            @Override // java.lang.Runnable
                            public final void run() {
                                MainActivity mainActivity2 = mainActivity;
                                String str4 = str2;
                                boolean z3 = zD;
                                String str5 = str3;
                                gi1 gi1Var2 = gi1Var;
                                int i8 = MainActivity.i0;
                                try {
                                    str5.getClass();
                                    mainActivity2.C(str4, str5, z3);
                                    mainActivity2.runOnUiThread(new wa(gi1Var2, 3));
                                } catch (Exception e) {
                                    mainActivity2.runOnUiThread(new ac1(gi1Var2, e, 0));
                                }
                            }
                        }).start();
                        return;
                    case 1:
                        MainActivity mainActivity2 = this.x;
                        int i8 = MainActivity.i0;
                        wh1Var.getClass();
                        String str4 = wh1Var.a;
                        if (str4.equals("restoreTask")) {
                            ((gi1) ii1Var).success(Boolean.valueOf(mainActivity2.Y));
                            return;
                        }
                        if (!str4.equals("splashIcon")) {
                            if (str4.equals("splashIconShown")) {
                                mainActivity2.e0 = true;
                                mainActivity2.B();
                                ((gi1) ii1Var).success(null);
                                return;
                            } else if (str4.equals("launchElapsed")) {
                                ((gi1) ii1Var).success(Long.valueOf(SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime()));
                                return;
                            } else {
                                ((gi1) ii1Var).notImplemented();
                                return;
                            }
                        }
                        if (Build.VERSION.SDK_INT >= 31) {
                            if (mainActivity2.d0) {
                                ((gi1) ii1Var).success(mainActivity2.c0);
                                return;
                            } else {
                                mainActivity2.f0.add(ii1Var);
                                return;
                            }
                        }
                        Map mapA = mainActivity2.A();
                        if (mapA != null) {
                            ((gi1) ii1Var).success(mapA);
                            return;
                        } else {
                            mainActivity2.getWindow().getDecorView().post(new b30(16, (gi1) ii1Var, mainActivity2));
                            return;
                        }
                    case 2:
                        MainActivity mainActivity3 = this.x;
                        int i9 = MainActivity.i0;
                        wh1Var.getClass();
                        if (!wh1Var.a.equals("setScreenAwake")) {
                            ((gi1) ii1Var).notImplemented();
                            return;
                        }
                        if (y41.d(wh1Var.b, Boolean.TRUE)) {
                            mainActivity3.getWindow().addFlags(128);
                        } else {
                            mainActivity3.getWindow().clearFlags(128);
                        }
                        ((gi1) ii1Var).success(null);
                        return;
                    case 3:
                        MainActivity mainActivity4 = this.x;
                        int i10 = MainActivity.i0;
                        wh1Var.getClass();
                        String str5 = wh1Var.a;
                        switch (str5.hashCode()) {
                            case -1298848381:
                                if (str5.equals("enable")) {
                                    jl1 jl1Var2 = jl1.a;
                                    boolean zD2 = y41.d(wh1Var.b, Boolean.TRUE);
                                    ij ijVar = FirebaseMessaging.c().e;
                                    synchronized (ijVar) {
                                        try {
                                            ijVar.m();
                                            af0 af0Var = (af0) ijVar.y;
                                            if (af0Var != null) {
                                                ((de0) ((hi2) ijVar.x)).b(af0Var);
                                                ijVar.y = null;
                                            }
                                            xj0 xj0Var = ((FirebaseMessaging) ijVar.A).a;
                                            xj0Var.a();
                                            SharedPreferences.Editor editorEdit = xj0Var.a.getSharedPreferences("com.google.firebase.messaging", 0).edit();
                                            editorEdit.putBoolean("auto_init", zD2);
                                            editorEdit.apply();
                                            if (zD2) {
                                                ((FirebaseMessaging) ijVar.A).i();
                                            }
                                            ijVar.z = Boolean.valueOf(zD2);
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    if (zD2) {
                                        final FirebaseMessaging firebaseMessagingC = FirebaseMessaging.c();
                                        firebaseMessagingC.getClass();
                                        final zj2 zj2Var = new zj2();
                                        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = firebaseMessagingC.f;
                                        final int i11 = z ? 1 : 0;
                                        scheduledThreadPoolExecutor.execute(new Runnable() { // from class: gk0
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (i11) {
                                                    case 0:
                                                        FirebaseMessaging firebaseMessaging = firebaseMessagingC;
                                                        zj2 zj2Var3 = zj2Var;
                                                        try {
                                                            zj2Var3.b(firebaseMessaging.a());
                                                            return;
                                                        } catch (Exception e) {
                                                            zj2Var3.a(e);
                                                            return;
                                                        }
                                                    default:
                                                        FirebaseMessaging firebaseMessaging2 = firebaseMessagingC;
                                                        zj2 zj2Var4 = zj2Var;
                                                        try {
                                                            p6 p6Var = firebaseMessaging2.c;
                                                            p6Var.getClass();
                                                            Bundle bundle = new Bundle();
                                                            bundle.putString("delete", "1");
                                                            di.b(p6Var.h(p6Var.t(mh1.b((xj0) p6Var.b), "*", bundle)));
                                                            vu0 vu0VarD = FirebaseMessaging.d(firebaseMessaging2.b);
                                                            String strE = firebaseMessaging2.e();
                                                            String strB = mh1.b(firebaseMessaging2.a);
                                                            synchronized (vu0VarD) {
                                                                String strO = vu0.o(strE, strB);
                                                                SharedPreferences.Editor editorEdit2 = ((SharedPreferences) vu0VarD.x).edit();
                                                                editorEdit2.remove(strO);
                                                                editorEdit2.commit();
                                                            }
                                                            zj2Var4.b(null);
                                                            return;
                                                        } catch (Exception e2) {
                                                            zj2Var4.a(e2);
                                                            return;
                                                        }
                                                }
                                            }
                                        });
                                        zj2Var.a.a(new ri(11, mainActivity4, (gi1) ii1Var));
                                        return;
                                    }
                                    jl1Var2.c(mainActivity4, null);
                                    final FirebaseMessaging firebaseMessagingC2 = FirebaseMessaging.c();
                                    if (firebaseMessagingC2.f() == null) {
                                        ge3VarS = di.s(null);
                                    } else {
                                        final zj2 zj2Var2 = new zj2();
                                        Executors.newSingleThreadExecutor(new fl1("Firebase-Messaging-Network-Io")).execute(new Runnable() { // from class: gk0
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                switch (i6) {
                                                    case 0:
                                                        FirebaseMessaging firebaseMessaging = firebaseMessagingC2;
                                                        zj2 zj2Var3 = zj2Var2;
                                                        try {
                                                            zj2Var3.b(firebaseMessaging.a());
                                                            return;
                                                        } catch (Exception e) {
                                                            zj2Var3.a(e);
                                                            return;
                                                        }
                                                    default:
                                                        FirebaseMessaging firebaseMessaging2 = firebaseMessagingC2;
                                                        zj2 zj2Var4 = zj2Var2;
                                                        try {
                                                            p6 p6Var = firebaseMessaging2.c;
                                                            p6Var.getClass();
                                                            Bundle bundle = new Bundle();
                                                            bundle.putString("delete", "1");
                                                            di.b(p6Var.h(p6Var.t(mh1.b((xj0) p6Var.b), "*", bundle)));
                                                            vu0 vu0VarD = FirebaseMessaging.d(firebaseMessaging2.b);
                                                            String strE = firebaseMessaging2.e();
                                                            String strB = mh1.b(firebaseMessaging2.a);
                                                            synchronized (vu0VarD) {
                                                                String strO = vu0.o(strE, strB);
                                                                SharedPreferences.Editor editorEdit2 = ((SharedPreferences) vu0VarD.x).edit();
                                                                editorEdit2.remove(strO);
                                                                editorEdit2.commit();
                                                            }
                                                            zj2Var4.b(null);
                                                            return;
                                                        } catch (Exception e2) {
                                                            zj2Var4.a(e2);
                                                            return;
                                                        }
                                                }
                                            }
                                        });
                                        ge3VarS = zj2Var2.a;
                                    }
                                    ge3VarS.a(new ai1((gi1) ii1Var, 4));
                                    return;
                                }
                                break;
                            case -517618225:
                                if (str5.equals("permission")) {
                                    jl1 jl1Var3 = jl1.a;
                                    boolean zJ = jl1.j(mainActivity4);
                                    SharedPreferences sharedPreferences = mainActivity4.getSharedPreferences("tiniky_fcm", 0);
                                    if (!zJ && (Build.VERSION.SDK_INT < 33 || (sharedPreferences.getBoolean("notification_permission_asked", false) && !mainActivity4.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")))) {
                                        mainActivity4.startActivity(new Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity4.getPackageName()));
                                        ((gi1) ii1Var).success(Boolean.FALSE);
                                        return;
                                    } else {
                                        if (Build.VERSION.SDK_INT < 33 || zJ) {
                                            ((gi1) ii1Var).success(Boolean.valueOf(jl1.j(mainActivity4)));
                                            return;
                                        }
                                        sharedPreferences.edit().putBoolean("notification_permission_asked", true).apply();
                                        gi1 gi1Var2 = mainActivity4.h0;
                                        if (gi1Var2 != null) {
                                            gi1Var2.success(Boolean.FALSE);
                                        }
                                        mainActivity4.h0 = (gi1) ii1Var;
                                        mainActivity4.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 9033);
                                        return;
                                    }
                                }
                                break;
                            case 3023933:
                                if (str5.equals("bind")) {
                                    jl1 jl1Var4 = jl1.a;
                                    Object obj = wh1Var.b;
                                    jl1Var4.c(mainActivity4, obj instanceof String ? (String) obj : null);
                                    ((gi1) ii1Var).success(null);
                                    return;
                                }
                                break;
                            case 3237038:
                                if (str5.equals("info")) {
                                    jl1 jl1Var5 = jl1.a;
                                    ((gi1) ii1Var).success(xc1.V(new vp1("permission", Boolean.valueOf(jl1.j(mainActivity4))), new vp1("installation", jl1.f(mainActivity4)), new vp1("registrationSecret", jl1.l(mainActivity4)), new vp1("user", il1.k(mainActivity4))));
                                    return;
                                }
                                break;
                            case 224189799:
                                if (str5.equals("bubbles")) {
                                    jl1 jl1Var6 = jl1.a;
                                    mainActivity4.startActivity(new Intent(Build.VERSION.SDK_INT >= 29 ? "android.settings.APP_NOTIFICATION_BUBBLE_SETTINGS" : "android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", mainActivity4.getPackageName()));
                                    ((gi1) ii1Var).success(null);
                                    return;
                                }
                                break;
                            case 951516156:
                                if (str5.equals("consume")) {
                                    synchronized (jl1.a) {
                                        String string = mainActivity4.getSharedPreferences("tiniky_fcm", 0).getString("pending", null);
                                        if (string != null) {
                                            mainActivity4.getSharedPreferences("tiniky_fcm", 0).edit().remove("pending").apply();
                                            try {
                                                JSONObject jSONObject = new JSONObject(string);
                                                if (y41.d(jSONObject.optString("recipient_id"), il1.k(mainActivity4))) {
                                                    Iterator<String> itKeys = jSONObject.keys();
                                                    itKeys.getClass();
                                                    b92 b92VarM = i92.M(itKeys);
                                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                                    for (Object obj2 : (zs) b92VarM) {
                                                        linkedHashMap2.put(obj2, jSONObject.get((String) obj2));
                                                    }
                                                    linkedHashMap = linkedHashMap2;
                                                }
                                            } catch (Exception unused) {
                                            }
                                        }
                                    }
                                    ((gi1) ii1Var).success(linkedHashMap);
                                    return;
                                }
                                break;
                        }
                        ((gi1) ii1Var).notImplemented();
                        return;
                    default:
                        MainActivity mainActivity5 = this.x;
                        int i12 = MainActivity.i0;
                        wh1Var.getClass();
                        try {
                            String str6 = wh1Var.a;
                            switch (str6.hashCode()) {
                                case -1685751470:
                                    if (str6.equals("consumeAction")) {
                                        ((gi1) ii1Var).success(il1.d(mainActivity5));
                                        return;
                                    }
                                    break;
                                case -1318566021:
                                    if (str6.equals("ongoing")) {
                                        Handler handler2 = il1.a;
                                        Object objA = wh1Var.a("id");
                                        objA.getClass();
                                        String str7 = (String) objA;
                                        Object objA2 = wh1Var.a("name");
                                        objA2.getClass();
                                        String str8 = (String) objA2;
                                        boolean zD3 = y41.d(wh1Var.a(MediaStreamTrack.VIDEO_TRACK_KIND), Boolean.TRUE);
                                        String str9 = (String) wh1Var.a("label");
                                        if (str9 == null) {
                                            str9 = "Tiniky";
                                        }
                                        il1.g(mainActivity5, str7, str8, zD3, str9);
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                                case -1274442605:
                                    if (str6.equals("finish")) {
                                        Handler handler3 = il1.a;
                                        Object obj3 = wh1Var.b;
                                        il1.j(mainActivity5, obj3 instanceof String ? (String) obj3 : null);
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                                case -1188973235:
                                    if (str6.equals("fullScreenAllowed")) {
                                        Handler handler4 = il1.a;
                                        ((gi1) ii1Var).success(Boolean.valueOf(Build.VERSION.SDK_INT < 34 || ((NotificationManager) mainActivity5.getSystemService(NotificationManager.class)).canUseFullScreenIntent()));
                                        return;
                                    }
                                    break;
                                    break;
                                case 458133450:
                                    if (str6.equals("requestFullScreen")) {
                                        Handler handler5 = il1.a;
                                        if (Build.VERSION.SDK_INT >= 34) {
                                            mainActivity5.startActivity(new Intent("android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT", Uri.parse("package:" + mainActivity5.getPackageName())).addFlags(268435456));
                                        }
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                                case 1475610601:
                                    if (str6.equals("authorize")) {
                                        jl1 jl1Var7 = jl1.a;
                                        Object obj4 = wh1Var.b;
                                        jl1Var7.c(mainActivity5, obj4 instanceof String ? (String) obj4 : null);
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                case 1537219603:
                                    if (str6.equals("audioRoute")) {
                                        Object objA3 = wh1Var.a("id");
                                        objA3.getClass();
                                        String str10 = (String) objA3;
                                        Handler handler6 = il1.a;
                                        if (!y41.d(il1.d, str10)) {
                                            ((gi1) ii1Var).success(Boolean.FALSE);
                                            return;
                                        }
                                        mainActivity5.x(true);
                                        ConcurrentHashMap concurrentHashMap = TinikyConnectionService.w;
                                        boolean zD4 = y41.d(wh1Var.a("speaker"), Boolean.TRUE);
                                        boolean z3 = !y41.d(wh1Var.a("preferExternal"), Boolean.FALSE);
                                        jm2 jm2Var = (jm2) TinikyConnectionService.w.get(str10);
                                        if (jm2Var != null) {
                                            jm2Var.a = zD4;
                                            jm2Var.b = z3;
                                            jm2Var.c = null;
                                            jm2Var.d = true;
                                            jm2Var.a(jm2Var.getCallAudioState());
                                            z2 = true;
                                        }
                                        ((gi1) ii1Var).success(Boolean.valueOf(z2));
                                        return;
                                    }
                                    break;
                                    break;
                                case 2092627105:
                                    if (str6.equals("silence")) {
                                        Handler handler7 = il1.a;
                                        if (y41.d(il1.d, wh1Var.b)) {
                                            mainActivity5.startService(new Intent(mainActivity5, (Class<?>) IncomingCallService.class).setAction("silence"));
                                        }
                                        ((gi1) ii1Var).success(null);
                                        return;
                                    }
                                    break;
                                    break;
                            }
                            ((gi1) ii1Var).notImplemented();
                            return;
                        } catch (Exception unused2) {
                            ((gi1) ii1Var).error("CALL_SERVICE", "Cannot start Android call service", null);
                            return;
                        }
                }
            }
        });
    }

    @Override // defpackage.mm0, defpackage.xo0, defpackage.yq, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        op1 op1Var = this.X;
        if (op1Var == null || !op1Var.g(i, i2, intent)) {
            super.onActivityResult(i, i2, intent);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [bc1] */
    @Override // defpackage.mm0, defpackage.xo0, defpackage.yq, defpackage.xq, android.app.Activity
    public final void onCreate(Bundle bundle) {
        this.Y = (bundle == null && (getIntent().getFlags() & 1048576) == 0) ? false : true;
        this.a0 = ((tl0) ((HashMap) vu0.q().x).get("tiniky")) == null;
        h03.w(this);
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 31) {
            getSplashScreen().setOnExitAnimationListener(new SplashScreen.OnExitAnimationListener() { // from class: bc1
                @Override // android.window.SplashScreen.OnExitAnimationListener
                public final void onSplashScreenExit(SplashScreenView splashScreenView) {
                    List listD;
                    MainActivity mainActivity = this.a;
                    int i = MainActivity.i0;
                    splashScreenView.getClass();
                    mainActivity.b0 = splashScreenView;
                    if (!mainActivity.a0 || mainActivity.e0 || (mainActivity.d0 && mainActivity.c0 == null)) {
                        mainActivity.B();
                        return;
                    }
                    Map mapSingletonMap = null;
                    try {
                        listD = mainActivity.D(splashScreenView);
                    } catch (Throwable unused) {
                        listD = null;
                    }
                    if (listD != null) {
                        mapSingletonMap = Collections.singletonMap("content", listD);
                        mapSingletonMap.getClass();
                    }
                    mainActivity.w(mapSingletonMap);
                    if (listD == null) {
                        mainActivity.B();
                    } else {
                        mainActivity.g0.postDelayed(new yb1(mainActivity, 1), 1500L);
                    }
                }
            });
        }
        Handler handler = il1.a;
        il1.c = new WeakReference(this);
        jl1 jl1Var = jl1.a;
        Intent intent = getIntent();
        intent.getClass();
        jl1Var.h(this, intent);
        Intent intent2 = getIntent();
        intent2.getClass();
        z(intent2);
    }

    @Override // defpackage.xo0, android.app.Activity
    public final void onDestroy() throws Exception {
        this.g0.removeCallbacksAndMessages(null);
        ArrayList arrayList = this.f0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                ((ii1) obj).success(null);
            } catch (Exception unused) {
            }
        }
        arrayList.clear();
        B();
        op1 op1Var = this.X;
        if (op1Var != null) {
            LinkedHashSet linkedHashSet = (LinkedHashSet) op1Var.e;
            op1Var.l();
            hp2 hp2Var = (hp2) op1Var.f;
            if (hp2Var != null) {
                hp2Var.c();
            }
            op1Var.f = null;
            for (hp2 hp2Var2 : gp.m0(linkedHashSet)) {
                if (hp2Var2 != null) {
                    try {
                        hp2Var2.c();
                    } catch (Exception unused2) {
                    }
                }
            }
            linkedHashSet.clear();
            File file = (File) op1Var.h;
            if (file != null) {
                file.delete();
            }
            op1Var.h = null;
            op1Var.g = null;
            op1Var.i = null;
            ((ExecutorService) op1Var.d).shutdownNow();
            ((ji1) op1Var.b).b(null);
        }
        this.X = null;
        WeakReference weakReference = il1.c;
        if ((weakReference != null ? (MainActivity) weakReference.get() : null) == this) {
            il1.c = null;
            il1.b = null;
            jl1.b = null;
        }
        gi1 gi1Var = this.h0;
        if (gi1Var != null) {
            gi1Var.success(Boolean.FALSE);
        }
        this.h0 = null;
        tl0 tl0Var = this.V.r0.b;
        super.onDestroy();
        if (!isFinishing() || tl0Var == null) {
            return;
        }
        vu0.q().t("tiniky", null);
        tl0Var.a();
    }

    @Override // defpackage.mm0, defpackage.yq, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        setIntent(intent);
        jl1.a.h(this, intent);
        z(intent);
    }

    @Override // defpackage.xo0, android.app.Activity
    public final void onPause() {
        Handler handler = il1.a;
        super.onPause();
    }

    @Override // defpackage.mm0, defpackage.xo0, defpackage.yq, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (i == 9033) {
            gi1 gi1Var = this.h0;
            if (gi1Var != null) {
                jl1 jl1Var = jl1.a;
                gi1Var.success(Boolean.valueOf(jl1.j(this)));
            }
            this.h0 = null;
        }
    }

    @Override // defpackage.xo0, android.app.Activity
    public final void onResume() {
        super.onResume();
        Handler handler = il1.a;
    }

    @Override // defpackage.mm0
    public final boolean u() {
        return false;
    }

    public final void w(Map map) {
        this.c0 = map;
        this.d0 = true;
        ArrayList arrayList = this.f0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ii1) obj).success(map);
        }
        arrayList.clear();
    }

    public final void x(boolean z) {
        Integer num = this.Z;
        if (z) {
            if (num == null) {
                this.Z = Integer.valueOf(getVolumeControlStream());
            }
            setVolumeControlStream(0);
        } else if (num != null) {
            setVolumeControlStream(num.intValue());
            this.Z = null;
        }
    }

    public final void y(boolean z) {
        if (Build.VERSION.SDK_INT >= 27) {
            setShowWhenLocked(z);
            setTurnScreenOn(z);
        } else {
            Window window = getWindow();
            if (z) {
                window.addFlags(2621440);
            } else {
                window.clearFlags(2621440);
            }
        }
        if (z) {
            getWindow().addFlags(128);
        } else {
            getWindow().clearFlags(128);
        }
    }

    public final void z(Intent intent) {
        String stringExtra = intent.getStringExtra("tiniky_call");
        if (stringExtra == null) {
            return;
        }
        Handler handler = il1.a;
        String stringExtra2 = intent.getStringExtra("tiniky_call_nonce");
        if (stringExtra2 != null) {
            if (stringExtra2.equals(getSharedPreferences("tiniky_native_calls", 0).getString("action_nonce", null))) {
                String stringExtra3 = intent.getStringExtra("tiniky_call_action");
                if (stringExtra3 == null) {
                    stringExtra3 = "open";
                }
                p32 p32VarH = il1.h(this);
                if (y41.d(p32VarH != null ? p32VarH.a : null, stringExtra)) {
                    y(true);
                    il1.a.postDelayed(new yb1(this, 0), Math.max(1L, p32VarH.e - System.currentTimeMillis()));
                }
                il1.a(this, stringExtra, stringExtra3);
                intent.removeExtra("tiniky_call");
                intent.removeExtra("tiniky_call_action");
            }
        }
    }
}
