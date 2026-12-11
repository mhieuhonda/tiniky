package com.bumptech.glide;

import android.app.ActivityManager;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.text.format.Formatter;
import android.util.DisplayMetrics;
import android.util.Log;
import defpackage.a22;
import defpackage.af0;
import defpackage.d11;
import defpackage.e43;
import defpackage.gj;
import defpackage.ht2;
import defpackage.lg1;
import defpackage.lj;
import defpackage.md2;
import defpackage.ml2;
import defpackage.nu0;
import defpackage.ou0;
import defpackage.pd0;
import defpackage.q10;
import defpackage.qh;
import defpackage.ru0;
import defpackage.su0;
import defpackage.t3;
import defpackage.tw0;
import defpackage.ub1;
import defpackage.vu0;
import defpackage.w1;
import defpackage.wb1;
import defpackage.x23;
import defpackage.y7;
import defpackage.yh0;
import defpackage.z12;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a implements ComponentCallbacks2 {
    public static volatile a D;
    public static volatile boolean E;
    public final a22 A;
    public final lj B;
    public final ArrayList C = new ArrayList();
    public final qh w;
    public final wb1 x;
    public final ou0 y;
    public final q10 z;

    public a(Context context, pd0 pd0Var, wb1 wb1Var, qh qhVar, q10 q10Var, a22 a22Var, lj ljVar, yh0 yh0Var, y7 y7Var, List list, ArrayList arrayList, d11 d11Var, x23 x23Var) {
        this.w = qhVar;
        this.z = q10Var;
        this.x = wb1Var;
        this.A = a22Var;
        this.B = ljVar;
        this.y = new ou0(context, q10Var, new md2(this, arrayList, d11Var), yh0Var, y7Var, list, pd0Var, x23Var);
    }

    public static a a(Context context) {
        GeneratedAppGlideModule generatedAppGlideModule;
        if (D == null) {
            try {
                generatedAppGlideModule = (GeneratedAppGlideModule) Class.forName("com.bumptech.glide.GeneratedAppGlideModuleImpl").getDeclaredConstructor(Context.class).newInstance(context.getApplicationContext().getApplicationContext());
            } catch (ClassNotFoundException unused) {
                if (Log.isLoggable("Glide", 5)) {
                    Log.w("Glide", "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored");
                }
                generatedAppGlideModule = null;
            } catch (IllegalAccessException e) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e);
            } catch (InstantiationException e2) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e2);
            } catch (NoSuchMethodException e3) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e3);
            } catch (InvocationTargetException e4) {
                throw new IllegalStateException("GeneratedAppGlideModuleImpl is implemented incorrectly. If you've manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation.", e4);
            }
            synchronized (a.class) {
                if (D == null) {
                    if (E) {
                        throw new IllegalStateException("Glide has been called recursively, this is probably an internal library error!");
                    }
                    E = true;
                    try {
                        b(context, generatedAppGlideModule);
                        E = false;
                    } catch (Throwable th) {
                        E = false;
                        throw th;
                    }
                }
            }
        }
        return D;
    }

    public static void b(Context context, GeneratedAppGlideModule generatedAppGlideModule) {
        y7 y7Var = new y7(0);
        ml2 ml2Var = new ml2(12);
        yh0 yh0Var = new yh0();
        Context applicationContext = context.getApplicationContext();
        List list = Collections.EMPTY_LIST;
        if (Log.isLoggable("ManifestParser", 3)) {
            Log.d("ManifestParser", "Loading Glide modules");
        }
        ArrayList arrayList = new ArrayList();
        try {
            ApplicationInfo applicationInfo = applicationContext.getPackageManager().getApplicationInfo(applicationContext.getPackageName(), 128);
            if (applicationInfo != null && applicationInfo.metaData != null) {
                if (Log.isLoggable("ManifestParser", 2)) {
                    Log.v("ManifestParser", "Got app info metadata: " + applicationInfo.metaData);
                }
                for (String str : applicationInfo.metaData.keySet()) {
                    if ("GlideModule".equals(applicationInfo.metaData.get(str))) {
                        e43.u(str);
                        throw null;
                    }
                }
                if (Log.isLoggable("ManifestParser", 3)) {
                    Log.d("ManifestParser", "Finished loading Glide modules");
                }
            } else if (Log.isLoggable("ManifestParser", 3)) {
                Log.d("ManifestParser", "Got null app info metadata");
            }
        } catch (PackageManager.NameNotFoundException e) {
            if (Log.isLoggable("ManifestParser", 6)) {
                Log.e("ManifestParser", "Failed to parse glide modules", e);
            }
        }
        if (generatedAppGlideModule != null && !new HashSet().isEmpty()) {
            new HashSet();
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                it.next().getClass();
                af0.a();
                return;
            }
        }
        if (Log.isLoggable("Glide", 3)) {
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                it2.next().getClass();
                af0.a();
                return;
            }
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            it3.next().getClass();
            af0.a();
            return;
        }
        t3 t3Var = new t3(1);
        if (su0.x == 0) {
            su0.x = Math.min(4, Runtime.getRuntime().availableProcessors());
        }
        int i = su0.x;
        if (TextUtils.isEmpty("source")) {
            gj.h("Name must be non-null and non-empty, but given: source");
            return;
        }
        PriorityBlockingQueue priorityBlockingQueue = new PriorityBlockingQueue();
        ru0 ru0Var = new ru0(t3Var, "source", false);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        su0 su0Var = new su0(new ThreadPoolExecutor(i, i, 0L, timeUnit, priorityBlockingQueue, ru0Var));
        t3 t3Var2 = new t3(1);
        if (TextUtils.isEmpty("disk-cache")) {
            gj.h("Name must be non-null and non-empty, but given: disk-cache");
            return;
        }
        su0 su0Var2 = new su0(new ThreadPoolExecutor(1, 1, 0L, timeUnit, new PriorityBlockingQueue(), new ru0(t3Var2, "disk-cache", true)));
        if (su0.x == 0) {
            su0.x = Math.min(4, Runtime.getRuntime().availableProcessors());
        }
        int i2 = su0.x >= 4 ? 2 : 1;
        t3 t3Var3 = new t3(1);
        if (TextUtils.isEmpty("animation")) {
            gj.h("Name must be non-null and non-empty, but given: animation");
            return;
        }
        su0 su0Var3 = new su0(new ThreadPoolExecutor(i2, i2, 0L, timeUnit, new PriorityBlockingQueue(), new ru0(t3Var3, "animation", true)));
        lg1 lg1Var = new lg1(applicationContext);
        w1 w1Var = new w1();
        Context context2 = lg1Var.a;
        float f = lg1Var.d;
        ActivityManager activityManager = lg1Var.b;
        int i3 = activityManager.isLowRamDevice() ? 2097152 : 4194304;
        w1Var.c = i3;
        int iRound = Math.round(activityManager.getMemoryClass() * 1048576 * (activityManager.isLowRamDevice() ? 0.33f : 0.4f));
        DisplayMetrics displayMetrics = (DisplayMetrics) lg1Var.c.x;
        float f2 = displayMetrics.widthPixels * displayMetrics.heightPixels * 4;
        int iRound2 = Math.round(f2 * f);
        int iRound3 = Math.round(f2 * 2.0f);
        int i4 = iRound - i3;
        int i5 = iRound3 + iRound2;
        if (i5 <= i4) {
            w1Var.b = iRound3;
            w1Var.a = iRound2;
        } else {
            float f3 = i4 / (f + 2.0f);
            w1Var.b = Math.round(2.0f * f3);
            w1Var.a = Math.round(f3 * f);
        }
        if (Log.isLoggable("MemorySizeCalculator", 3)) {
            StringBuilder sb = new StringBuilder("Calculation complete, Calculated memory cache size: ");
            sb.append(Formatter.formatFileSize(context2, w1Var.b));
            sb.append(", pool size: ");
            sb.append(Formatter.formatFileSize(context2, w1Var.a));
            sb.append(", byte array size: ");
            sb.append(Formatter.formatFileSize(context2, i3));
            sb.append(", memory class limited? ");
            sb.append(i5 > iRound);
            sb.append(", max size: ");
            sb.append(Formatter.formatFileSize(context2, iRound));
            sb.append(", memoryClass: ");
            sb.append(activityManager.getMemoryClass());
            sb.append(", isLowMemoryDevice: ");
            sb.append(activityManager.isLowRamDevice());
            Log.d("MemorySizeCalculator", sb.toString());
        }
        lj ljVar = new lj(15);
        int i6 = w1Var.a;
        qh ub1Var = i6 > 0 ? new ub1(i6) : new tw0(29);
        q10 q10Var = new q10(w1Var.c);
        wb1 wb1Var = new wb1(w1Var.b);
        a aVar = new a(applicationContext, new pd0(wb1Var, new vu0(applicationContext, 16), su0Var2, su0Var, new su0(new ThreadPoolExecutor(0, Integer.MAX_VALUE, 10000L, timeUnit, new SynchronousQueue(), new ru0(new t3(1), "source-unlimited", false))), su0Var3), wb1Var, ub1Var, q10Var, new a22(), ljVar, yh0Var, y7Var, Collections.EMPTY_LIST, arrayList, generatedAppGlideModule, new x23(ml2Var));
        applicationContext.registerComponentCallbacks(aVar);
        D = aVar;
    }

    public static z12 c(Context context) {
        nu0.f(context, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed).");
        return a(context).A.b(context);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        ht2.a();
        this.x.f(0L);
        this.w.u();
        q10 q10Var = this.z;
        synchronized (q10Var) {
            q10Var.d(0);
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        long j;
        ht2.a();
        synchronized (this.C) {
            try {
                ArrayList arrayList = this.C;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((z12) obj).getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        wb1 wb1Var = this.x;
        wb1Var.getClass();
        if (i >= 40) {
            wb1Var.f(0L);
        } else if (i >= 20 || i == 15) {
            synchronized (wb1Var) {
                j = wb1Var.a;
            }
            wb1Var.f(j / 2);
        }
        this.w.p(i);
        q10 q10Var = this.z;
        synchronized (q10Var) {
            try {
                if (i >= 40) {
                    synchronized (q10Var) {
                        q10Var.d(0);
                    }
                } else if (i >= 20 || i == 15) {
                    q10Var.d(q10Var.w / 2);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }
}
