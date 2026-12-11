package com.google.firebase.messaging;

import android.app.Application;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;
import defpackage.b5;
import defpackage.bf;
import defpackage.bk0;
import defpackage.ch2;
import defpackage.d11;
import defpackage.di;
import defpackage.ee3;
import defpackage.er;
import defpackage.fk0;
import defpackage.fl1;
import defpackage.ge3;
import defpackage.hi2;
import defpackage.ii0;
import defpackage.ij;
import defpackage.jk1;
import defpackage.ka1;
import defpackage.lj2;
import defpackage.mh1;
import defpackage.p6;
import defpackage.ri;
import defpackage.uv;
import defpackage.ux1;
import defpackage.vu0;
import defpackage.x73;
import defpackage.xd3;
import defpackage.xj0;
import defpackage.xx;
import defpackage.y32;
import defpackage.y7;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class FirebaseMessaging {
    public static vu0 j;
    public static ux1 k = new er(5);
    public static ScheduledThreadPoolExecutor l;
    public final xj0 a;
    public final Context b;
    public final p6 c;
    public final jk1 d;
    public final ij e;
    public final ScheduledThreadPoolExecutor f;
    public final ThreadPoolExecutor g;
    public final mh1 h;
    public boolean i;

    public FirebaseMessaging(xj0 xj0Var, ux1 ux1Var, ux1 ux1Var2, bk0 bk0Var, ux1 ux1Var3, hi2 hi2Var) {
        xj0Var.a();
        Context context = xj0Var.a;
        final mh1 mh1Var = new mh1(context);
        final p6 p6Var = new p6(xj0Var, mh1Var, ux1Var, ux1Var2, bk0Var);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new fl1("Firebase-Messaging-Task"));
        final int i = 1;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new fl1("Firebase-Messaging-Init"));
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new fl1("Firebase-Messaging-File-Io"));
        final int i2 = 0;
        this.i = false;
        k = ux1Var3;
        this.a = xj0Var;
        ij ijVar = new ij();
        ijVar.A = this;
        ijVar.x = hi2Var;
        this.e = ijVar;
        xj0Var.a();
        final Context context2 = xj0Var.a;
        this.b = context2;
        ii0 ii0Var = new ii0();
        this.h = mh1Var;
        this.c = p6Var;
        this.d = new jk1(executorServiceNewSingleThreadExecutor);
        this.f = scheduledThreadPoolExecutor;
        this.g = threadPoolExecutor;
        xj0Var.a();
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(ii0Var);
        } else {
            Log.w("FirebaseMessaging", "Context " + context + " was not an application, can't register for lifecycle callbacks. Some notification events may be dropped as a result.");
        }
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: ek0
            public final /* synthetic */ FirebaseMessaging x;

            {
                this.x = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                ge3 ge3VarH;
                int i3;
                int i4 = i2;
                FirebaseMessaging firebaseMessaging = this.x;
                switch (i4) {
                    case 0:
                        if (firebaseMessaging.e.n()) {
                            firebaseMessaging.i();
                            return;
                        }
                        return;
                    default:
                        final Context context3 = firebaseMessaging.b;
                        bf.B(context3);
                        p6 p6Var2 = firebaseMessaging.c;
                        final boolean zH = firebaseMessaging.h();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences sharedPreferencesZ = di.z(context3);
                            if (!sharedPreferencesZ.contains("proxy_retention") || sharedPreferencesZ.getBoolean("proxy_retention", false) != zH) {
                                y32 y32Var = (y32) p6Var2.d;
                                if (y32Var.c.e() >= 241100000) {
                                    Bundle bundle = new Bundle();
                                    bundle.putBoolean("proxy_retention", zH);
                                    ee3 ee3VarG = ee3.g(y32Var.b);
                                    synchronized (ee3VarG) {
                                        i3 = ee3VarG.w;
                                        ee3VarG.w = i3 + 1;
                                    }
                                    ge3VarH = ee3VarG.h(new xd3(i3, 4, bundle, 0));
                                } else {
                                    IOException iOException = new IOException("SERVICE_NOT_AVAILABLE");
                                    ge3 ge3Var = new ge3();
                                    ge3Var.m(iOException);
                                    ge3VarH = ge3Var;
                                }
                                ge3VarH.e(new h40(0), new bp1() { // from class: vx1
                                    @Override // defpackage.bp1
                                    public final void c(Object obj) {
                                        SharedPreferences.Editor editorEdit = di.z(context3).edit();
                                        editorEdit.putBoolean("proxy_retention", zH);
                                        editorEdit.apply();
                                    }
                                });
                            }
                        }
                        if (firebaseMessaging.h()) {
                            firebaseMessaging.g();
                            return;
                        }
                        return;
                }
            }
        });
        final ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = new ScheduledThreadPoolExecutor(1, new fl1("Firebase-Messaging-Topics-Io"));
        di.e(scheduledThreadPoolExecutor2, new Callable() { // from class: pn2
            @Override // java.util.concurrent.Callable
            public final Object call() {
                on2 on2Var;
                Context context3 = context2;
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor3 = scheduledThreadPoolExecutor2;
                FirebaseMessaging firebaseMessaging = this;
                mh1 mh1Var2 = mh1Var;
                p6 p6Var2 = p6Var;
                synchronized (on2.class) {
                    try {
                        WeakReference weakReference = on2.b;
                        on2 on2Var2 = weakReference != null ? (on2) weakReference.get() : null;
                        if (on2Var2 == null) {
                            SharedPreferences sharedPreferences = context3.getSharedPreferences("com.google.android.gms.appid", 0);
                            on2Var = new on2();
                            synchronized (on2Var) {
                                on2Var.a = j8.d(sharedPreferences, scheduledThreadPoolExecutor3);
                            }
                            on2.b = new WeakReference(on2Var);
                        } else {
                            on2Var = on2Var2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return new qn2(firebaseMessaging, mh1Var2, on2Var, p6Var2, context3, scheduledThreadPoolExecutor3);
            }
        }).e(scheduledThreadPoolExecutor, new fk0(this, i2));
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: ek0
            public final /* synthetic */ FirebaseMessaging x;

            {
                this.x = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                ge3 ge3VarH;
                int i3;
                int i4 = i;
                FirebaseMessaging firebaseMessaging = this.x;
                switch (i4) {
                    case 0:
                        if (firebaseMessaging.e.n()) {
                            firebaseMessaging.i();
                            return;
                        }
                        return;
                    default:
                        final Context context3 = firebaseMessaging.b;
                        bf.B(context3);
                        p6 p6Var2 = firebaseMessaging.c;
                        final boolean zH = firebaseMessaging.h();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences sharedPreferencesZ = di.z(context3);
                            if (!sharedPreferencesZ.contains("proxy_retention") || sharedPreferencesZ.getBoolean("proxy_retention", false) != zH) {
                                y32 y32Var = (y32) p6Var2.d;
                                if (y32Var.c.e() >= 241100000) {
                                    Bundle bundle = new Bundle();
                                    bundle.putBoolean("proxy_retention", zH);
                                    ee3 ee3VarG = ee3.g(y32Var.b);
                                    synchronized (ee3VarG) {
                                        i3 = ee3VarG.w;
                                        ee3VarG.w = i3 + 1;
                                    }
                                    ge3VarH = ee3VarG.h(new xd3(i3, 4, bundle, 0));
                                } else {
                                    IOException iOException = new IOException("SERVICE_NOT_AVAILABLE");
                                    ge3 ge3Var = new ge3();
                                    ge3Var.m(iOException);
                                    ge3VarH = ge3Var;
                                }
                                ge3VarH.e(new h40(0), new bp1() { // from class: vx1
                                    @Override // defpackage.bp1
                                    public final void c(Object obj) {
                                        SharedPreferences.Editor editorEdit = di.z(context3).edit();
                                        editorEdit.putBoolean("proxy_retention", zH);
                                        editorEdit.apply();
                                    }
                                });
                            }
                        }
                        if (firebaseMessaging.h()) {
                            firebaseMessaging.g();
                            return;
                        }
                        return;
                }
            }
        });
    }

    public static void b(Runnable runnable, long j2) {
        synchronized (FirebaseMessaging.class) {
            try {
                if (l == null) {
                    l = new ScheduledThreadPoolExecutor(1, new fl1("TAG"));
                }
                l.schedule(runnable, j2, TimeUnit.SECONDS);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static synchronized FirebaseMessaging c() {
        return getInstance(xj0.b());
    }

    public static synchronized vu0 d(Context context) {
        try {
            if (j == null) {
                j = new vu0(context, 28);
            }
        } catch (Throwable th) {
            throw th;
        }
        return j;
    }

    public static synchronized FirebaseMessaging getInstance(xj0 xj0Var) {
        FirebaseMessaging firebaseMessaging;
        xj0Var.a();
        firebaseMessaging = (FirebaseMessaging) xj0Var.d.a(FirebaseMessaging.class);
        d11.k(firebaseMessaging, "Firebase Messaging component is not present");
        return firebaseMessaging;
    }

    public final String a() throws IOException {
        ge3 ge3VarG;
        ch2 ch2VarF = f();
        if (!k(ch2VarF)) {
            return ch2VarF.a;
        }
        String strB = mh1.b(this.a);
        jk1 jk1Var = this.d;
        synchronized (jk1Var) {
            ge3VarG = (ge3) ((y7) jk1Var.y).get(strB);
            int i = 3;
            if (ge3VarG == null) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Making new request for: " + strB);
                }
                p6 p6Var = this.c;
                ge3VarG = p6Var.h(p6Var.t(mh1.b((xj0) p6Var.b), "*", new Bundle())).l(this.g, new uv(this, strB, ch2VarF, i)).g((Executor) jk1Var.x, new ri(12, jk1Var, strB));
                ((y7) jk1Var.y).put(strB, ge3VarG);
            } else if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Joining ongoing request for: " + strB);
            }
        }
        try {
            return (String) di.b(ge3VarG);
        } catch (InterruptedException | ExecutionException e) {
            throw new IOException(e);
        }
    }

    public final String e() {
        xj0 xj0Var = this.a;
        xj0Var.a();
        return "[DEFAULT]".equals(xj0Var.b) ? "" : xj0Var.c();
    }

    public final ch2 f() {
        ch2 ch2VarB;
        vu0 vu0VarD = d(this.b);
        String strE = e();
        String strB = mh1.b(this.a);
        synchronized (vu0VarD) {
            ch2VarB = ch2.b(((SharedPreferences) vu0VarD.x).getString(vu0.o(strE, strB), null));
        }
        return ch2VarB;
    }

    public final void g() {
        ge3 ge3VarF;
        int i;
        y32 y32Var = (y32) this.c.d;
        int i2 = 1;
        if (y32Var.c.e() >= 241100000) {
            ee3 ee3VarG = ee3.g(y32Var.b);
            Bundle bundle = Bundle.EMPTY;
            synchronized (ee3VarG) {
                i = ee3VarG.w;
                ee3VarG.w = i + 1;
            }
            ge3VarF = ee3VarG.h(new xd3(i, 5, bundle, 1)).f(x73.y, ka1.P);
        } else {
            IOException iOException = new IOException("SERVICE_NOT_AVAILABLE");
            ge3 ge3Var = new ge3();
            ge3Var.m(iOException);
            ge3VarF = ge3Var;
        }
        ge3VarF.e(this.f, new fk0(this, i2));
    }

    public final boolean h() {
        Context context = this.b;
        bf.B(context);
        if (Build.VERSION.SDK_INT >= 29) {
            if (Binder.getCallingUid() != context.getApplicationInfo().uid) {
                Log.e("FirebaseMessaging", "error retrieving notification delegate for package " + context.getPackageName());
                return false;
            }
            if ("com.google.android.gms".equals(((NotificationManager) context.getSystemService(NotificationManager.class)).getNotificationDelegate())) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "GMS core is set for proxying");
                }
                xj0 xj0Var = this.a;
                xj0Var.a();
                if (xj0Var.d.a(b5.class) != null) {
                    return true;
                }
                if (xx.u() && k != null) {
                    return true;
                }
            }
        } else if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Platform doesn't support proxying.");
        }
        return false;
    }

    public final void i() {
        if (k(f())) {
            synchronized (this) {
                if (!this.i) {
                    j(0L);
                }
            }
        }
    }

    public final synchronized void j(long j2) {
        b(new lj2(this, Math.min(Math.max(30L, 2 * j2), 28800L)), j2);
        this.i = true;
    }

    public final boolean k(ch2 ch2Var) {
        if (ch2Var != null) {
            return System.currentTimeMillis() > ch2Var.c + 604800000 || !this.h.a().equals(ch2Var.b);
        }
        return true;
    }
}
