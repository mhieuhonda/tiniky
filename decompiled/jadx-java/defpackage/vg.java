package defpackage;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import com.android.billingclient.api.ProxyBillingActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class vg {
    public boolean A;
    public boolean B;
    public boolean C;
    public final m31 D;
    public final boolean E;
    public l53 F;
    public ExecutorService G;
    public final Long H;
    public final bf I;
    public final String c;
    public final String d;
    public volatile e20 f;
    public final Context g;
    public final qv2 h;
    public volatile v33 i;
    public volatile t43 j;
    public boolean k;
    public boolean l;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;
    public final Object a = new Object();
    public volatile int b = 0;
    public final Handler e = new Handler(Looper.getMainLooper());
    public int m = 0;

    public vg(m31 m31Var, Context context, gc1 gc1Var, tg tgVar) {
        int i = l53.y;
        this.F = a63.F;
        long jNextLong = new Random().nextLong();
        this.H = Long.valueOf(jNextLong);
        this.I = h43.a;
        this.c = "9.1.0";
        String strP = p();
        this.d = strP;
        this.g = context.getApplicationContext();
        nc3 nc3VarZ = oc3.z();
        nc3VarZ.i();
        if (strP != null) {
            nc3VarZ.b();
            oc3.y((oc3) nc3VarZ.x, strP);
        }
        nc3VarZ.h(this.g.getPackageName());
        nc3VarZ.b();
        oc3.D((oc3) nc3VarZ.x, jNextLong);
        nc3VarZ.b();
        oc3.w((oc3) nc3VarZ.x);
        nc3VarZ.d(Build.VERSION.SDK_INT);
        nc3VarZ.g();
        t(nc3VarZ, context);
        try {
            nc3VarZ.e(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            a53.i("BillingClient", "Error getting app version code.", th);
        }
        this.h = new qv2(this.g, (oc3) nc3VarZ.a());
        if (gc1Var == null) {
            a53.h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        }
        this.f = new e20(this.g, gc1Var, null, this.h);
        this.D = m31Var;
        this.g.getPackageName();
    }

    public static Future j(Callable callable, long j, Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            Future futureSubmit = executorService.submit(callable);
            handler.postDelayed(new or0(11, futureSubmit, runnable), (long) (j * 0.95d));
            return futureSubmit;
        } catch (Exception e) {
            a53.i("BillingClient", "Async task throws exception!", e);
            return null;
        }
    }

    public static String p() {
        try {
            return (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static /* bridge */ /* synthetic */ void r(vg vgVar, int i) {
        vgVar.m = i;
        vgVar.C = i >= 28;
        vgVar.B = i >= 26;
        vgVar.A = i >= 24;
        vgVar.z = i >= 23;
        vgVar.y = i >= 21;
        vgVar.x = i >= 20;
        vgVar.w = i >= 19;
        vgVar.v = i >= 18;
        vgVar.u = i >= 17;
        vgVar.t = i >= 16;
        vgVar.s = i >= 15;
        vgVar.r = i >= 14;
        vgVar.q = i >= 12;
        vgVar.p = i >= 9;
        vgVar.o = i >= 8;
        vgVar.n = i >= 6;
    }

    public static void s(vg vgVar, int i) {
        if (i != 0) {
            vgVar.K(0);
            return;
        }
        synchronized (vgVar.a) {
            try {
                if (vgVar.b == 3) {
                    return;
                }
                vgVar.K(2);
                e20 e20Var = vgVar.f != null ? vgVar.f : null;
                if (e20Var != null) {
                    boolean z = vgVar.y;
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                    IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                    intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                    e20Var.a = z;
                    je3 je3Var = (je3) e20Var.g;
                    Context context = (Context) e20Var.b;
                    je3Var.a(context, intentFilter2);
                    boolean z2 = e20Var.a;
                    je3 je3Var2 = (je3) e20Var.f;
                    if (!z2) {
                        je3Var2.a(context, intentFilter);
                        return;
                    }
                    synchronized (je3Var2) {
                        try {
                            if (je3Var2.a) {
                                return;
                            }
                            if (Build.VERSION.SDK_INT >= 33) {
                                context.registerReceiver(je3Var2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != je3Var2.b ? 4 : 2);
                            } else {
                                context.registerReceiver(je3Var2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                            }
                            je3Var2.a = true;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static final void t(nc3 nc3Var, Context context) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                int i = (int) (memoryInfo.totalMem / 1048576);
                nc3Var.b();
                oc3.v((oc3) nc3Var.x, i);
                String str = Build.BRAND;
                nc3Var.b();
                oc3.r((oc3) nc3Var.x);
                String str2 = Build.MODEL;
                nc3Var.b();
                oc3.u((oc3) nc3Var.x);
                String str3 = Build.MANUFACTURER;
                nc3Var.b();
                oc3.t((oc3) nc3Var.x);
                String str4 = Build.FINGERPRINT;
                nc3Var.b();
                oc3.s((oc3) nc3Var.x);
            }
        } catch (RuntimeException e) {
            a53.i("BillingClient", "Runtime error while populating device info.", e);
        }
    }

    public final void A(int i, zg zgVar, String str, long j, boolean z) {
        try {
            int i2 = g73.a;
            try {
                this.h.i(g73.b(i, 2, zgVar, str, jc3.BROADCAST_ACTION_UNSPECIFIED), this.m, j, z);
            } catch (Throwable th) {
                a53.i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            a53.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void B(xh1 xh1Var, zg zgVar, int i, Exception exc) {
        y(i, 14, zgVar, g73.a(exc));
        i32.a(e43.l(zgVar), xh1Var.a);
    }

    public final void C(xh1 xh1Var, zg zgVar, int i, String str, Exception exc) {
        a53.i("BillingClient", str, exc);
        y(i, 4, zgVar, g73.a(exc));
        i32.a(e43.l(zgVar), xh1Var.a);
    }

    public final void D(xh1 xh1Var, zg zgVar, int i, Exception exc) {
        y(i, 15, zgVar, g73.a(exc));
        xh1Var.b(zgVar);
    }

    public final void E(xh1 xh1Var, zg zgVar, int i, Exception exc) {
        a53.i("BillingClient", "getBillingConfig got an exception.", exc);
        y(i, 13, zgVar, g73.a(exc));
        xh1Var.c(zgVar);
    }

    public final void F(xh1 xh1Var, zg zgVar, int i, Exception exc) {
        y(i, 16, zgVar, g73.a(exc));
        i32.a(e43.l(zgVar), xh1Var.a);
    }

    public final void G(int i, int i2, Exception exc) {
        dc3 dc3Var;
        a53.i("BillingClient", "showInAppMessages error.", exc);
        String strA = g73.a(exc);
        try {
            gc3 gc3VarQ = hc3.q();
            gc3VarQ.e(i);
            if (i2 != 0) {
                gc3VarQ.d(i2);
            }
            if (strA != null) {
                gc3VarQ.b();
                hc3.r((hc3) gc3VarQ.x, strA);
            }
            cc3 cc3VarS = dc3.s();
            cc3VarS.d(gc3VarQ);
            cc3VarS.f(30);
            dc3Var = (dc3) cc3VarS.a();
        } catch (Throwable th) {
            a53.i("BillingLogger", "Unable to create logging payload", th);
            dc3Var = null;
        }
        this.h.e(dc3Var);
    }

    public final void H(dc3 dc3Var) {
        try {
            this.h.f(dc3Var, this.m);
        } catch (Throwable th) {
            a53.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void I(fc3 fc3Var) {
        try {
            qv2 qv2Var = this.h;
            int i = this.m;
            qv2Var.getClass();
            try {
                nc3 nc3Var = (nc3) ((oc3) qv2Var.x).l();
                nc3Var.b();
                oc3.C((oc3) nc3Var.x, i);
                oc3 oc3Var = (oc3) nc3Var.a();
                qv2Var.x = oc3Var;
                try {
                    qv2Var.t(fc3Var, oc3Var);
                } catch (Throwable th) {
                    a53.i("BillingLogger", "Unable to log.", th);
                }
            } catch (Throwable th2) {
                a53.i("BillingLogger", "Unable to log.", th2);
            }
        } catch (Throwable th3) {
            a53.i("BillingClient", "Unable to log.", th3);
        }
    }

    public final void J(int i, zg zgVar) {
        try {
            int i2 = g73.a;
            cc3 cc3Var = (cc3) g73.b(i, 6, zgVar, null, jc3.BROADCAST_ACTION_UNSPECIFIED).l();
            fd3 fd3VarP = gd3.p();
            fd3VarP.d(false);
            fd3VarP.e();
            cc3Var.e(fd3VarP);
            H((dc3) cc3Var.a());
        } catch (Throwable th) {
            a53.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void K(int i) {
        String str;
        String str2;
        synchronized (this.a) {
            try {
                if (this.b == 3) {
                    return;
                }
                int i2 = this.b;
                if (i2 == 0) {
                    str = "DISCONNECTED";
                } else if (i2 != 1) {
                    str = i2 != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str = "CONNECTING";
                }
                if (i == 0) {
                    str2 = "DISCONNECTED";
                } else if (i != 1) {
                    str2 = i != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str2 = "CONNECTING";
                }
                a53.g("BillingClient", "Setting clientState from " + str + " to " + str2);
                this.b = i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void L(di1 di1Var) {
        int i;
        zg zgVarM;
        zg zgVar;
        synchronized (this.a) {
            try {
                if (P()) {
                    zgVarM = m();
                } else {
                    if (this.b == 1) {
                        a53.h("BillingClient", "Client is already in the process of connecting to billing service.");
                        zgVar = l73.d;
                        J(37, zgVar);
                    } else if (this.b == 3) {
                        a53.h("BillingClient", "Client was already closed and can't be reused. Please create another instance.");
                        zgVar = l73.j;
                        J(38, zgVar);
                    } else {
                        K(1);
                        M();
                        a53.g("BillingClient", "Starting in-app billing setup.");
                        this.j = new t43(this, di1Var);
                        t43 t43Var = this.j;
                        synchronized (t43Var.z.a) {
                            l43 l43Var = t43Var.x;
                            l43Var.c = 0L;
                            l43Var.b = false;
                            l43Var.a();
                        }
                        Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
                        intent.setPackage("com.android.vending");
                        List<ResolveInfo> listQueryIntentServices = this.g.getPackageManager().queryIntentServices(intent, 0);
                        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                            i = 41;
                        } else {
                            ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                            i = 40;
                            if (serviceInfo != null) {
                                String str = serviceInfo.packageName;
                                String str2 = serviceInfo.name;
                                if (!Objects.equals(str, "com.android.vending") || str2 == null) {
                                    a53.h("BillingClient", "The device doesn't have valid Play Store.");
                                } else {
                                    ComponentName componentName = new ComponentName(str, str2);
                                    Intent intent2 = new Intent(intent);
                                    intent2.setComponent(componentName);
                                    intent2.putExtra("playBillingLibraryVersion", this.c);
                                    synchronized (this.a) {
                                        try {
                                            if (this.b == 2) {
                                                zgVarM = m();
                                            } else if (this.b != 1) {
                                                a53.h("BillingClient", "Client state no longer CONNECTING, returning service disconnected.");
                                                zgVar = l73.j;
                                                J(105, zgVar);
                                            } else {
                                                t43 t43Var2 = this.j;
                                                if (this.g.bindService(intent2, t43Var2, 1)) {
                                                    a53.g("BillingClient", "Service was bonded successfully.");
                                                    zgVarM = null;
                                                } else {
                                                    a53.h("BillingClient", "Connection to Billing service is blocked.");
                                                    i = 39;
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            } else {
                                a53.h("BillingClient", "The device doesn't have valid Play Store.");
                            }
                        }
                        K(0);
                        a53.g("BillingClient", "Billing service unavailable on device.");
                        zg zgVar2 = l73.b;
                        J(i, zgVar2);
                        zgVarM = zgVar2;
                    }
                    zgVarM = zgVar;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (zgVarM != null) {
            di1Var.b(zgVarM);
        }
    }

    public final void M() {
        synchronized (this.a) {
            if (this.j != null) {
                try {
                    this.g.unbindService(this.j);
                    this.i = null;
                    this.j = null;
                } catch (Throwable th) {
                    try {
                        a53.i("BillingClient", "There was an exception while unbinding service!", th);
                        this.i = null;
                        this.j = null;
                    } catch (Throwable th2) {
                        this.i = null;
                        this.j = null;
                        throw th2;
                    }
                }
            }
        }
    }

    public final boolean N() {
        try {
            a53.g("BillingClient", "Already connected or not opted into auto reconnection.");
            zg zgVar = l73.i;
            TimeUnit.MILLISECONDS.getClass();
            int i = zgVar.a;
            if (i == 0) {
                a53.g("BillingClient", "Reconnection succeeded with result: " + i);
            } else {
                a53.h("BillingClient", "Reconnection failed with result: " + i);
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            a53.i("BillingClient", "Error during reconnection attempt: ", e);
        }
        return P();
    }

    public final boolean O(long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        bf bfVar = this.I;
        if (bfVar == null) {
            yz0.j("ticker");
            return false;
        }
        long jL = bfVar.L();
        int i = jq2.h;
        long jL2 = j;
        for (int i2 = 1; i2 <= i; i2++) {
            try {
                if (Math.max(0L, jL2) <= 0) {
                    a53.h("BillingClient", "No time remaining for reconnection attempt.");
                    return P();
                }
                a53.g("BillingClient", "Already connected or not opted into auto reconnection.");
                zg zgVar = l73.i;
                timeUnit.getClass();
                int i3 = zgVar.a;
                if (i3 == 0) {
                    a53.g("BillingClient", "Reconnection succeeded with result: " + i3);
                    return P();
                }
                a53.h("BillingClient", "Reconnection failed with result: " + i3);
                jL2 = j - (((bfVar.L() - jL) + 0) / 1000000);
                long jPow = ((long) Math.pow(2.0d, i2 - 1)) * 1000;
                if (jL2 < jPow) {
                    a53.h("BillingClient", "Reconnection failed due to timeout limit reached.");
                    return P();
                }
                if (i2 < i && jPow > 0) {
                    try {
                        Thread.sleep(jPow);
                        jL2 = j - (((bfVar.L() - jL) + 0) / 1000000);
                    } catch (InterruptedException e) {
                        Thread.currentThread().interrupt();
                        a53.i("BillingClient", "Error sleeping during reconnection attempt: ", e);
                    }
                }
            } catch (Exception e2) {
                if (e2 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                a53.i("BillingClient", "Error during reconnection attempt: ", e2);
            }
        }
        a53.h("BillingClient", "Max retries reached.");
        return P();
    }

    public final boolean P() {
        boolean z;
        synchronized (this.a) {
            try {
                z = false;
                if (this.b == 2 && this.i != null && this.j != null) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final void Q(zg zgVar) {
        if (Thread.interrupted()) {
            return;
        }
        this.e.post(new j73(8, this, zgVar));
    }

    public void a(q3 q3Var, xh1 xh1Var) {
        if (j(new m33(this, xh1Var, q3Var, 1), 30000L, new or0(9, this, xh1Var), k(), i()) == null) {
            zg zgVarN = n();
            w(25, 3, zgVarN);
            xh1Var.a(zgVarN);
        }
    }

    public void b(at atVar, xh1 xh1Var) {
        if (j(new m33(this, xh1Var, atVar, 2), 30000L, new j73(this, xh1Var, atVar), k(), i()) == null) {
            zg zgVarN = n();
            w(25, 4, zgVarN);
            i32.a(e43.l(zgVarN), xh1Var.a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0053 A[Catch: all -> 0x005b, TRY_LEAVE, TryCatch #5 {, blocks: (B:20:0x004f, B:22:0x0053), top: B:50:0x004f, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x004f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public void c() {
        ExecutorService executorService;
        try {
            int i = g73.a;
            I(g73.c(12, jc3.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            a53.i("BillingClient", "Unable to log.", th);
        }
        synchronized (this.a) {
            try {
                if (this.f != null) {
                    e20 e20Var = this.f;
                    je3 je3Var = (je3) e20Var.f;
                    Context context = (Context) e20Var.b;
                    je3Var.b(context);
                    ((je3) e20Var.g).b(context);
                    try {
                        a53.g("BillingClient", "Unbinding from service.");
                        M();
                    } catch (Throwable th2) {
                        a53.i("BillingClient", "There was an exception while unbinding from the service while ending connection!", th2);
                    }
                    try {
                        synchronized (this) {
                            executorService = this.G;
                            if (executorService != null) {
                                executorService.shutdownNow();
                                this.G = null;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            a53.i("BillingClient", "There was an exception while shutting down the executor service while ending connection!", th3);
                        } catch (Throwable th4) {
                            K(3);
                            throw th4;
                        }
                    }
                    K(3);
                } else {
                    a53.g("BillingClient", "Unbinding from service.");
                    M();
                    synchronized (this) {
                        executorService = this.G;
                        if (executorService != null) {
                            executorService.shutdownNow();
                            this.G = null;
                        }
                        K(3);
                    }
                }
            } catch (Throwable th5) {
                a53.i("BillingClient", "There was an exception while shutting down broadcast manager while ending connection!", th5);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:126:0x02d4 A[EDGE_INSN: B:126:0x02d4->B:94:0x0218 BREAK  A[LOOP:6: B:88:0x01e4->B:106:0x0260]] */
    /* JADX WARN: Code duplicated, block: B:307:0x0712  */
    /* JADX WARN: Code duplicated, block: B:310:0x0718  */
    /* JADX WARN: Code duplicated, block: B:341:0x071d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [android.content.Intent] */
    /* JADX WARN: Type inference failed for: r29v0, types: [vg] */
    /* JADX WARN: Type inference failed for: r30v0, types: [android.app.Activity, android.content.Context] */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v36, types: [long] */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r4v53 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r5v11, types: [long] */
    /* JADX WARN: Type inference failed for: r5v12, types: [long] */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v33, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v50 */
    /* JADX WARN: Type inference failed for: r6v51 */
    /* JADX WARN: Type inference failed for: r6v52 */
    /* JADX WARN: Type inference failed for: r6v53 */
    /* JADX WARN: Type inference failed for: r7v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean] */
    public zg d(Activity activity, final yg ygVar) {
        String str;
        String str2;
        zg zgVarA;
        fw1 fw1Var;
        zg zgVarA2;
        long j;
        boolean z;
        ?? r6;
        Future futureJ;
        ?? r4;
        ?? r7;
        ?? r5;
        ?? r8;
        ?? r9;
        int iA;
        int i;
        String string;
        String str3;
        boolean z2;
        String str4;
        ArrayList arrayList;
        boolean z3;
        int i2;
        long jNextLong = new Random().nextLong();
        if (this.f == null || ((gc1) this.f.c) == null) {
            zg zgVar = l73.E;
            x(12, zgVar, jNextLong);
            return zgVar;
        }
        if (!N()) {
            zg zgVar2 = l73.j;
            x(2, zgVar2, jNextLong);
            Q(zgVar2);
            return zgVar2;
        }
        synchronized (this.a) {
            try {
                if (this.j != null) {
                    this.j.getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll((ArrayList) ygVar.B);
        d53 d53Var = (d53) ygVar.A;
        Iterator it = arrayList2.iterator();
        if ((it.hasNext() ? it.next() : null) != null) {
            af0.a();
            return null;
        }
        q43 q43Var = (q43) d53Var.iterator();
        wg wgVar = (wg) (q43Var.hasNext() ? q43Var.next() : null);
        iw1 iw1Var = wgVar.a;
        String str5 = iw1Var.c;
        String str6 = iw1Var.d;
        if (str6.equals("subs") && !this.k) {
            a53.h("BillingClient", "Current client doesn't support subscriptions.");
            zg zgVar3 = l73.l;
            z(9, zgVar3, jNextLong, false);
            Q(zgVar3);
            return zgVar3;
        }
        if (((String) ygVar.w) == null && ((String) ygVar.y) == null) {
            xg xgVar = (xg) ygVar.z;
            xgVar.getClass();
            if (xgVar.a == 0 && !ygVar.x) {
                d53 d53Var2 = (d53) ygVar.A;
                if (d53Var2 != null) {
                    int size = d53Var2.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        ((wg) d53Var2.get(i3)).getClass();
                    }
                }
            } else if (!this.n) {
                a53.h("BillingClient", "Current client doesn't support extra params for buy intent.");
                zg zgVar4 = l73.f;
                z(18, zgVar4, jNextLong, false);
                Q(zgVar4);
                return zgVar4;
            }
        } else if (!this.n) {
            a53.h("BillingClient", "Current client doesn't support extra params for buy intent.");
            zg zgVar5 = l73.f;
            z(18, zgVar5, jNextLong, false);
            Q(zgVar5);
            return zgVar5;
        }
        if (arrayList2.size() > 1 && !this.t) {
            a53.h("BillingClient", "Current client doesn't support multi-item purchases.");
            zg zgVar6 = l73.p;
            z(19, zgVar6, jNextLong, false);
            Q(zgVar6);
            return zgVar6;
        }
        if (!d53Var.isEmpty() && !this.u) {
            a53.h("BillingClient", "Current client doesn't support purchases with ProductDetails.");
            zg zgVar7 = l73.s;
            z(20, zgVar7, jNextLong, false);
            Q(zgVar7);
            return zgVar7;
        }
        q43 q43VarListIterator = d53Var.listIterator(0);
        while (q43VarListIterator.hasNext()) {
            String str7 = ((wg) q43VarListIterator.next()).b;
            if (str7 != null) {
                if (str7.contains(":") && !this.C) {
                    a53.h("BillingClient", "Current Play Store version doesn't support gift code purchase.");
                    zg zgVar8 = l73.r;
                    z(143, zgVar8, jNextLong, false);
                    Q(zgVar8);
                    return zgVar8;
                }
            }
        }
        if (!((d53) ygVar.A).isEmpty()) {
            wg wgVar2 = (wg) ((d53) ygVar.A).get(0);
            int i4 = 1;
            str = null;
            while (true) {
                if (i4 >= ((d53) ygVar.A).size()) {
                    str2 = str5;
                    iw1 iw1Var2 = wgVar2.a;
                    String strOptString = iw1Var2.b.optString("packageName");
                    HashMap map = new HashMap();
                    HashSet hashSet = new HashSet();
                    d53 d53Var3 = (d53) ygVar.A;
                    int size2 = d53Var3.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 < size2) {
                            d53 d53Var4 = d53Var3;
                            wg wgVar3 = (wg) d53Var3.get(i5);
                            wgVar3.getClass();
                            int i6 = size2;
                            iw1 iw1Var3 = wgVar3.a;
                            int i7 = i5;
                            String str8 = iw1Var3.c;
                            HashSet hashSet2 = hashSet;
                            if (iw1Var3.j != null && wgVar3.b == null) {
                                zgVarA = l73.a(5, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: " + str8);
                                break;
                            }
                            if (map.containsKey(str8)) {
                                zgVarA = l73.a(5, "ProductId can not be duplicated. Invalid product id: " + str8 + ".");
                                break;
                            }
                            map.put(str8, wgVar3);
                            if (!iw1Var2.d.equals("play_pass_subs") && !iw1Var3.d.equals("play_pass_subs") && !strOptString.equals(iw1Var3.b.optString("packageName"))) {
                                zgVarA = l73.a(5, "All products must have the same package name.");
                                break;
                            }
                            i5 = i7 + 1;
                            size2 = i6;
                            d53Var3 = d53Var4;
                            hashSet = hashSet2;
                        } else {
                            Iterator it2 = hashSet.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    ArrayList arrayList3 = iw1Var2.k;
                                    String str9 = wgVar2.b;
                                    if (str9 != null && arrayList3 != null) {
                                        int size3 = arrayList3.size();
                                        int i8 = 0;
                                        do {
                                            if (i8 >= size3) {
                                                fw1Var = null;
                                                break;
                                            }
                                            Object obj = arrayList3.get(i8);
                                            i8++;
                                            fw1Var = (fw1) obj;
                                        } while (!str9.equals(fw1Var.d));
                                        if (fw1Var != null && fw1Var.g != null) {
                                            zgVarA = l73.a(5, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.");
                                            break;
                                        }
                                        zgVarA = l73.i;
                                        break;
                                    }
                                    zgVarA = l73.i;
                                    break;
                                }
                                String str10 = (String) it2.next();
                                if (map.containsKey(str10)) {
                                    ((wg) map.get(str10)).getClass();
                                    zgVarA = l73.a(5, "OldProductId must not be one of the products to be purchased. Invalid old product id: " + str10 + ".");
                                    break;
                                }
                            }
                        }
                    }
                    zgVarA2 = zgVarA;
                    break;
                }
                wg wgVar4 = (wg) ((d53) ygVar.A).get(i4);
                str2 = str5;
                if (!wgVar4.a.d.equals(wgVar2.a.d) && !wgVar4.a.d.equals("play_pass_subs")) {
                    zgVarA2 = l73.a(5, "All products should have same ProductType.");
                    break;
                }
                i4++;
                str5 = str2;
            }
        } else {
            str2 = str5;
            zgVarA2 = l73.i;
            str = null;
        }
        if (zgVarA2 != l73.i) {
            z(108, zgVarA2, jNextLong, false);
            Q(zgVarA2);
            return zgVarA2;
        }
        long j2 = r4;
        if (this.n) {
            boolean z4 = this.p;
            boolean z5 = this.w;
            this.D.getClass();
            boolean z6 = this.D.x;
            boolean z7 = this.E;
            String str11 = this.d;
            long jLongValue = this.H.longValue();
            this.g.getPackageName();
            int i9 = a53.a;
            final Bundle bundle = new Bundle();
            a53.b(bundle, str11, jLongValue);
            bundle.putLong("billingClientTransactionId", j2);
            int i10 = ((xg) ygVar.z).a;
            if (i10 != 0) {
                bundle.putInt("prorationMode", i10);
            }
            if (!TextUtils.isEmpty((String) ygVar.w)) {
                bundle.putString("accountId", (String) ygVar.w);
            }
            if (!TextUtils.isEmpty((String) ygVar.y)) {
                bundle.putString("obfuscatedProfileId", (String) ygVar.y);
            }
            if (!TextUtils.isEmpty(str)) {
                bundle.putStringArrayList("skusToReplace", new ArrayList<>(Arrays.asList(str)));
            }
            if (!TextUtils.isEmpty(((xg) ygVar.z).b)) {
                bundle.putString("oldSkuPurchaseToken", ((xg) ygVar.z).b);
            }
            if (TextUtils.isEmpty(str)) {
                str3 = str;
            } else {
                str3 = str;
                bundle.putString("oldSkuPurchaseId", str3);
            }
            ((xg) ygVar.z).getClass();
            if (!TextUtils.isEmpty(str3)) {
                ((xg) ygVar.z).getClass();
                bundle.putString("originalExternalTransactionId", str3);
            }
            if (!TextUtils.isEmpty(str3)) {
                bundle.putString("paymentsPurchaseParams", str3);
            }
            if (z4) {
                z2 = true;
                bundle.putBoolean("enablePendingPurchases", true);
            } else {
                z2 = true;
            }
            if (z5 && z6) {
                bundle.putBoolean("enablePendingPurchaseForSubscriptions", z2);
            }
            if (z7) {
                bundle.putBoolean("enableAlternativeBilling", z2);
            }
            ArrayList arrayList4 = new ArrayList();
            q43 q43VarListIterator2 = ((d53) ygVar.A).listIterator(0);
            while (q43VarListIterator2.hasNext()) {
                ((wg) q43VarListIterator2.next()).getClass();
            }
            if (!arrayList4.isEmpty()) {
                h83 h83VarP = i83.p();
                h83VarP.b();
                i83.q((i83) h83VarP.x, arrayList4);
                bundle.putByteArray("subscriptionProductReplacementParamsList", ((i83) h83VarP.a()).b());
            }
            if (arrayList2.isEmpty()) {
                ArrayList<String> arrayList5 = new ArrayList<>(d53Var.size() - 1);
                ArrayList<String> arrayList6 = new ArrayList<>(d53Var.size() - 1);
                ArrayList<String> arrayList7 = new ArrayList<>();
                ArrayList<String> arrayList8 = new ArrayList<>();
                ArrayList<String> arrayList9 = new ArrayList<>();
                ArrayList<Integer> arrayList10 = new ArrayList<>();
                int i11 = 0;
                while (i11 < d53Var.size()) {
                    wg wgVar5 = (wg) d53Var.get(i11);
                    iw1 iw1Var4 = wgVar5.a;
                    long j3 = j2;
                    if (!iw1Var4.h.isEmpty()) {
                        arrayList7.add(iw1Var4.h);
                    }
                    String str12 = wgVar5.b;
                    arrayList8.add(str12);
                    if (TextUtils.isEmpty(str12) || (arrayList = iw1Var4.k) == null || arrayList.isEmpty()) {
                        str4 = iw1Var4.i;
                        break;
                    }
                    int size4 = arrayList.size();
                    int i12 = 0;
                    while (true) {
                        if (i12 >= size4) {
                            str4 = iw1Var4.i;
                            break;
                        }
                        Object obj2 = arrayList.get(i12);
                        int i13 = i12 + 1;
                        ArrayList arrayList11 = arrayList;
                        fw1 fw1Var2 = (fw1) obj2;
                        if (!TextUtils.isEmpty(fw1Var2.f) && Objects.equals(fw1Var2.d, str12)) {
                            str4 = fw1Var2.f;
                            break;
                        }
                        i12 = i13;
                        arrayList = arrayList11;
                    }
                    if (!TextUtils.isEmpty(str4)) {
                        arrayList9.add(str4);
                    }
                    if (i11 > 0) {
                        arrayList5.add(((wg) d53Var.get(i11)).a.c);
                        arrayList6.add(((wg) d53Var.get(i11)).a.d);
                    }
                    i11++;
                    j2 = j3;
                }
                j = j2;
                bundle.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList8);
                if (!arrayList10.isEmpty()) {
                    bundle.putIntegerArrayList("autoPayBalanceThresholdList", arrayList10);
                }
                if (!arrayList7.isEmpty()) {
                    bundle.putStringArrayList("skuDetailsTokens", arrayList7);
                }
                if (!arrayList9.isEmpty()) {
                    bundle.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList9);
                }
                if (!arrayList5.isEmpty()) {
                    bundle.putStringArrayList("additionalSkus", arrayList5);
                    bundle.putStringArrayList("additionalSkuTypes", arrayList6);
                }
            } else {
                ArrayList<String> arrayList12 = new ArrayList<>();
                new ArrayList();
                new ArrayList();
                new ArrayList();
                new ArrayList();
                Iterator it3 = arrayList2.iterator();
                if (it3.hasNext()) {
                    it3.next().getClass();
                    af0.a();
                    return null;
                }
                if (!arrayList12.isEmpty()) {
                    bundle.putStringArrayList("skuDetailsTokens", arrayList12);
                }
                if (arrayList2.size() > 1) {
                    ArrayList<String> arrayList13 = new ArrayList<>(arrayList2.size() - 1);
                    ArrayList<String> arrayList14 = new ArrayList<>(arrayList2.size() - 1);
                    if (arrayList2.size() > 1) {
                        arrayList2.get(1).getClass();
                        af0.a();
                        return null;
                    }
                    bundle.putStringArrayList("additionalSkus", arrayList13);
                    bundle.putStringArrayList("additionalSkuTypes", arrayList14);
                }
                j = j2;
            }
            if (bundle.containsKey("SKU_OFFER_ID_TOKEN_LIST") && !this.r) {
                zg zgVar9 = l73.q;
                z(21, zgVar9, j, false);
                Q(zgVar9);
                return zgVar9;
            }
            z = false;
            if (TextUtils.isEmpty(wgVar.a.b.optString("packageName"))) {
                z3 = false;
            } else {
                bundle.putString("skuPackageName", wgVar.a.b.optString("packageName"));
                z3 = true;
            }
            if (!TextUtils.isEmpty(null)) {
                bundle.putString("accountName", null);
            }
            Intent intent = activity.getIntent();
            if (intent == null) {
                a53.h("BillingClient", "Activity's intent is null.");
            } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                String stringExtra = intent.getStringExtra("PROXY_PACKAGE");
                bundle.putString("proxyPackage", stringExtra);
                try {
                    bundle.putString("proxyPackageVersion", this.g.getPackageManager().getPackageInfo(stringExtra, 0).versionName);
                } catch (PackageManager.NameNotFoundException unused) {
                    bundle.putString("proxyPackageVersion", "package not found");
                }
            }
            if (this.C) {
                i2 = 28;
            } else if (this.u && !d53Var.isEmpty()) {
                i2 = 17;
            } else if (this.s && z3) {
                i2 = 15;
            } else {
                i2 = this.p ? 9 : 6;
            }
            final int i14 = i2;
            final String str13 = str2;
            final String str14 = str6;
            futureJ = j(new Callable(i14, str13, str14, ygVar, bundle) { // from class: k33
                public final /* synthetic */ int b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ Bundle e;

                {
                    this.e = bundle;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Bundle bundleC;
                    v33 v33Var;
                    vg vgVar = this.a;
                    int i15 = this.b;
                    String str15 = this.c;
                    String str16 = this.d;
                    Bundle bundle2 = this.e;
                    try {
                        synchronized (vgVar.a) {
                            v33Var = vgVar.i;
                        }
                        if (v33Var == null) {
                            return a53.c(107, l73.j);
                        }
                        return ((t33) v33Var).q(i15, vgVar.g.getPackageName(), str15, str16, bundle2);
                    } catch (DeadObjectException e) {
                        zg zgVar10 = l73.j;
                        String strA = g73.a(e);
                        bundleC = a53.c(5, zgVar10);
                        if (strA != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strA);
                        }
                        return bundleC;
                    } catch (Exception e2) {
                        zg zgVar11 = l73.h;
                        String strA2 = g73.a(e2);
                        bundleC = a53.c(5, zgVar11);
                        if (strA2 != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strA2);
                        }
                        return bundleC;
                    }
                }
            }, 5000L, null, this.e, i());
            r4 = str14;
            r6 = bundle;
        } else {
            j = j2;
            z = false;
            Object obj3 = str6;
            r6 = 5000;
            futureJ = j(new m33(this, str2, obj3, 0), 5000L, null, this.e, i());
            r4 = obj3;
        }
        try {
            if (futureJ == null) {
                try {
                    zg zgVar10 = l73.c;
                    z(25, zgVar10, j, z);
                    Q(zgVar10);
                    return zgVar10;
                } catch (CancellationException e) {
                    e = e;
                    r8 = z;
                    r9 = j;
                    a53.i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    zg zgVar11 = l73.k;
                    A(4, zgVar11, g73.a(e), r9, r8);
                    Q(zgVar11);
                    return zgVar11;
                } catch (TimeoutException e2) {
                    e = e2;
                    r8 = z;
                    r9 = j;
                    a53.i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                    zg zgVar12 = l73.k;
                    A(4, zgVar12, g73.a(e), r9, r8);
                    Q(zgVar12);
                    return zgVar12;
                } catch (Exception e3) {
                    e = e3;
                    r7 = z;
                    r5 = j;
                    a53.i("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                    zg zgVar13 = l73.j;
                    A(5, zgVar13, g73.a(e), r5, r7);
                    Q(zgVar13);
                    return zgVar13;
                }
            }
            r6 = z;
            r4 = j;
            Bundle bundle2 = (Bundle) futureJ.get(5000L, TimeUnit.MILLISECONDS);
            int iA2 = a53.a("BillingClient", bundle2);
            String strF = a53.f("BillingClient", bundle2);
            if (iA2 == 0) {
                ?? intent2 = new Intent((Context) activity, (Class<?>) ProxyBillingActivity.class);
                intent2.putExtra("BUY_INTENT", (PendingIntent) bundle2.getParcelable("BUY_INTENT"));
                intent2.putExtra("billingClientTransactionId", r4);
                intent2.putExtra("wasServiceAutoReconnected", r6);
                activity.startActivity(intent2);
                return l73.i;
            }
            a53.h("BillingClient", a41.V(iA2, "Unable to buy item, Error response code: "));
            zg zgVarA3 = l73.a(iA2, strF);
            try {
                if (bundle2 != null) {
                    try {
                        Object obj4 = bundle2.get("LOG_REASON");
                        if (obj4 != null) {
                            if (obj4 instanceof Integer) {
                                iA = rk2.a(((Integer) obj4).intValue());
                                i = 1;
                            } else {
                                a53.h("BillingClient", "Unexpected type for bundle log reason: " + obj4.getClass().getName());
                            }
                            if (iA == i) {
                                iA = 23;
                            }
                            if (bundle2 == null) {
                                string = null;
                            } else {
                                try {
                                    string = bundle2.getString("ADDITIONAL_LOG_DETAILS");
                                } catch (Throwable th2) {
                                    a53.h("BillingClient", "Failed to get additional log details from bundle: ".concat(String.valueOf(th2.getMessage())));
                                    string = null;
                                }
                            }
                            A(iA, zgVarA3, string, r4, r6);
                            Q(zgVarA3);
                            return zgVarA3;
                        }
                    } catch (Throwable th3) {
                        a53.h("BillingClient", "Failed to get log reason from bundle: ".concat(String.valueOf(th3.getMessage())));
                    }
                }
                A(iA, zgVarA3, string, r4, r6);
                Q(zgVarA3);
                return zgVarA3;
            } catch (CancellationException e4) {
                e = e4;
                r9 = r4;
                r8 = r6;
                a53.i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                zg zgVar14 = l73.k;
                A(4, zgVar14, g73.a(e), r9, r8);
                Q(zgVar14);
                return zgVar14;
            } catch (TimeoutException e5) {
                e = e5;
                r9 = r4;
                r8 = r6;
                a53.i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
                zg zgVar15 = l73.k;
                A(4, zgVar15, g73.a(e), r9, r8);
                Q(zgVar15);
                return zgVar15;
            } catch (Exception e6) {
                e = e6;
                r5 = r4;
                r7 = r6;
                a53.i("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
                zg zgVar16 = l73.j;
                A(5, zgVar16, g73.a(e), r5, r7);
                Q(zgVar16);
                return zgVar16;
            }
            i = 1;
            iA = 1;
            if (iA == i) {
                iA = 23;
            }
            if (bundle2 == null) {
                string = null;
            } else {
                string = bundle2.getString("ADDITIONAL_LOG_DETAILS");
            }
        } catch (CancellationException e7) {
            e = e7;
            r9 = r4;
            r8 = r6;
        } catch (TimeoutException e8) {
            e = e8;
            r9 = r4;
            r8 = r6;
        } catch (Exception e9) {
            e = e9;
            r5 = r4;
            r7 = r6;
            a53.i("BillingClient", "Exception while launching billing flow. Try to reconnect", e);
            zg zgVar17 = l73.j;
            A(5, zgVar17, g73.a(e), r5, r7);
            Q(zgVar17);
            return zgVar17;
        }
        a53.i("BillingClient", "Time out while launching billing flow. Try to reconnect", e);
        zg zgVar18 = l73.k;
        A(4, zgVar18, g73.a(e), r9, r8);
        Q(zgVar18);
        return zgVar18;
    }

    public void e(gc1 gc1Var, ri riVar) {
        if (j(new m33(this, riVar, gc1Var, 3), 30000L, new or0(12, this, riVar), k(), i()) == null) {
            zg zgVarN = n();
            w(25, 7, zgVarN);
            q43 q43Var = d53.x;
            s53 s53Var = s53.A;
            riVar.d(zgVarN, new jk1(9, s53Var, s53Var));
        }
    }

    public final void f(Activity activity, xh1 xh1Var) {
        if (activity == null) {
            gj.h("Please provide a valid activity.");
            return;
        }
        if (!N()) {
            w(2, 16, l73.j);
            return;
        }
        if (!this.y) {
            a53.h("BillingClient", "Current Play Store version doesn't support alternative billing only.");
            w(66, 16, l73.D);
            return;
        }
        Handler handler = this.e;
        if (j(new p33(this, xh1Var, activity, new m43(this, handler, xh1Var), 0), 30000L, new or0(8, this, xh1Var), handler, i()) == null) {
            w(25, 16, n());
        } else {
            zg zgVar = l73.a;
        }
    }

    public final void g(Activity activity, w21 w21Var, xh1 xh1Var) {
        if (!N()) {
            a53.h("BillingClient", "Service disconnected.");
            zg zgVar = l73.a;
            return;
        }
        if (!this.q) {
            a53.h("BillingClient", "Current client doesn't support showing in-app messages.");
            zg zgVar2 = l73.a;
            return;
        }
        View viewFindViewById = activity.findViewById(R.id.content);
        IBinder windowToken = viewFindViewById.getWindowToken();
        if (windowToken == null) {
            a53.h("BillingClient", "Could not retrieve the window token from the activity instance.");
        }
        Rect rect = new Rect();
        viewFindViewById.getGlobalVisibleRect(rect);
        Bundle bundle = new Bundle();
        bundle.putBinder("KEY_WINDOW_TOKEN", windowToken);
        bundle.putInt("KEY_DIMEN_LEFT", rect.left);
        bundle.putInt("KEY_DIMEN_TOP", rect.top);
        bundle.putInt("KEY_DIMEN_RIGHT", rect.right);
        bundle.putInt("KEY_DIMEN_BOTTOM", rect.bottom);
        bundle.putString("playBillingLibraryVersion", this.c);
        String str = this.d;
        if (str != null) {
            bundle.putString("playBillingLibraryWrapperVersion", str);
        }
        bundle.putIntegerArrayList("KEY_CATEGORY_IDS", w21Var.a);
        if (!TextUtils.isEmpty(null)) {
            bundle.putString("accountName", null);
        }
        Handler handler = this.e;
        j(new p33(this, bundle, activity, new ev(this, handler, xh1Var), 1), 5000L, null, handler, i());
        zg zgVar3 = l73.a;
    }

    public void h(di1 di1Var) {
        L(di1Var);
    }

    public final synchronized ExecutorService i() {
        try {
            if (this.G == null) {
                this.G = Executors.newFixedThreadPool(a53.a, new fl1(this));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.G;
    }

    public final Handler k() {
        return Looper.myLooper() == null ? this.e : new Handler(Looper.myLooper());
    }

    public final ee3 l(zg zgVar, int i, String str, Exception exc) {
        a53.i("BillingClient", str, exc);
        y(i, 7, zgVar, g73.a(exc));
        return new ee3(zgVar.a, zgVar.c, new ArrayList(), new ArrayList());
    }

    public final zg m() {
        a53.g("BillingClient", "Service connection is valid. No need to re-initialize.");
        ec3 ec3VarQ = fc3.q();
        ec3VarQ.b();
        fc3.p((fc3) ec3VarQ.x, 6);
        fd3 fd3VarP = gd3.p();
        fd3VarP.b();
        gd3.u((gd3) fd3VarP.x);
        fd3VarP.d(false);
        fd3VarP.e();
        ec3VarQ.b();
        fc3.v((fc3) ec3VarQ.x, (gd3) fd3VarP.a());
        I((fc3) ec3VarQ.a());
        return l73.i;
    }

    public final zg n() {
        int[] iArr = {0, 3};
        synchronized (this.a) {
            for (int i = 0; i < 2; i++) {
                if (this.b == iArr[i]) {
                    return l73.j;
                }
            }
            return l73.h;
        }
    }

    public final void o() {
        if (TextUtils.isEmpty(null)) {
            this.g.getPackageName();
        }
    }

    public final void q(xh1 xh1Var, zg zgVar, int i, Exception exc) {
        a53.i("BillingClient", "Error in acknowledge purchase!", exc);
        y(i, 3, zgVar, g73.a(exc));
        xh1Var.a(zgVar);
    }

    public final qv2 u(zg zgVar, int i, String str, Exception exc) {
        y(i, 9, zgVar, g73.a(exc));
        a53.i("BillingClient", str, exc);
        return new qv2(18, zgVar, (Object) null);
    }

    public final void v(int i, int i2, zg zgVar) {
        fc3 fc3Var = null;
        dc3 dc3Var = null;
        if (zgVar.a == 0) {
            int i3 = g73.a;
            try {
                ec3 ec3VarQ = fc3.q();
                ec3VarQ.b();
                fc3.p((fc3) ec3VarQ.x, 5);
                qc3 qc3VarP = rc3.p();
                qc3VarP.b();
                rc3.q((rc3) qc3VarP.x, i2);
                rc3 rc3Var = (rc3) qc3VarP.a();
                ec3VarQ.b();
                fc3.t((fc3) ec3VarQ.x, rc3Var);
                fc3Var = (fc3) ec3VarQ.a();
            } catch (Exception e) {
                a53.i("BillingLogger", "Unable to create logging payload", e);
            }
            I(fc3Var);
            return;
        }
        int i4 = g73.a;
        try {
            cc3 cc3VarS = dc3.s();
            gc3 gc3VarQ = hc3.q();
            gc3VarQ.e(zgVar.a);
            String str = zgVar.c;
            gc3VarQ.b();
            hc3.s((hc3) gc3VarQ.x, str);
            gc3VarQ.d(i);
            cc3VarS.d(gc3VarQ);
            cc3VarS.f(5);
            qc3 qc3VarP2 = rc3.p();
            qc3VarP2.b();
            rc3.q((rc3) qc3VarP2.x, i2);
            rc3 rc3Var2 = (rc3) qc3VarP2.a();
            cc3VarS.b();
            dc3.x((dc3) cc3VarS.x, rc3Var2);
            dc3Var = (dc3) cc3VarS.a();
        } catch (Exception e2) {
            a53.i("BillingLogger", "Unable to create logging payload", e2);
        }
        H(dc3Var);
    }

    public final void w(int i, int i2, zg zgVar) {
        try {
            int i3 = g73.a;
            H(g73.b(i, i2, zgVar, null, jc3.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            a53.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void x(int i, zg zgVar, long j) {
        try {
            int i2 = g73.a;
            try {
                this.h.g(g73.b(i, 2, zgVar, null, jc3.BROADCAST_ACTION_UNSPECIFIED), this.m, j);
            } catch (Throwable th) {
                a53.i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            a53.i("BillingClient", "Unable to log.", th2);
        }
    }

    public final void y(int i, int i2, zg zgVar, String str) {
        try {
            int i3 = g73.a;
            H(g73.b(i, i2, zgVar, str, jc3.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable th) {
            a53.i("BillingClient", "Unable to log.", th);
        }
    }

    public final void z(int i, zg zgVar, long j, boolean z) {
        try {
            int i2 = g73.a;
            try {
                this.h.i(g73.b(i, 2, zgVar, null, jc3.BROADCAST_ACTION_UNSPECIFIED), this.m, j, z);
            } catch (Throwable th) {
                a53.i("BillingClient", "Unable to log.", th);
            }
        } catch (Throwable th2) {
            a53.i("BillingClient", "Unable to log.", th2);
        }
    }

    public vg(m31 m31Var, Context context, gc1 gc1Var, gc gcVar, tg tgVar) {
        int i = l53.y;
        this.F = a63.F;
        long jNextLong = new Random().nextLong();
        this.H = Long.valueOf(jNextLong);
        this.I = h43.a;
        this.c = "9.1.0";
        String strP = p();
        this.d = strP;
        this.g = context.getApplicationContext();
        nc3 nc3VarZ = oc3.z();
        nc3VarZ.i();
        if (strP != null) {
            nc3VarZ.b();
            oc3.y((oc3) nc3VarZ.x, strP);
        }
        nc3VarZ.h(this.g.getPackageName());
        nc3VarZ.b();
        oc3.D((oc3) nc3VarZ.x, jNextLong);
        nc3VarZ.b();
        oc3.w((oc3) nc3VarZ.x);
        nc3VarZ.d(Build.VERSION.SDK_INT);
        nc3VarZ.g();
        t(nc3VarZ, context);
        try {
            nc3VarZ.e(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            a53.i("BillingClient", "Error getting app version code.", th);
        }
        this.h = new qv2(this.g, (oc3) nc3VarZ.a());
        if (gc1Var == null) {
            a53.h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        }
        this.f = new e20(this.g, gc1Var, gcVar, this.h);
        this.D = m31Var;
        this.E = gcVar != null;
    }

    public vg(Context context, tg tgVar) {
        int i = l53.y;
        this.F = a63.F;
        long jNextLong = new Random().nextLong();
        this.H = Long.valueOf(jNextLong);
        this.I = h43.a;
        this.c = "9.1.0";
        String strP = p();
        this.d = strP;
        this.g = context.getApplicationContext();
        nc3 nc3VarZ = oc3.z();
        nc3VarZ.i();
        if (strP != null) {
            nc3VarZ.b();
            oc3.y((oc3) nc3VarZ.x, strP);
        }
        nc3VarZ.h(this.g.getPackageName());
        nc3VarZ.b();
        oc3.D((oc3) nc3VarZ.x, jNextLong);
        nc3VarZ.b();
        oc3.w((oc3) nc3VarZ.x);
        nc3VarZ.d(Build.VERSION.SDK_INT);
        nc3VarZ.g();
        t(nc3VarZ, context);
        try {
            nc3VarZ.e(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            a53.i("BillingClient", "Error getting app version code.", th);
        }
        this.h = new qv2(this.g, (oc3) nc3VarZ.a());
        this.g.getPackageName();
    }

    public vg(m31 m31Var, Context context, tg tgVar) {
        int i = l53.y;
        this.F = a63.F;
        long jNextLong = new Random().nextLong();
        this.H = Long.valueOf(jNextLong);
        this.I = h43.a;
        this.c = "9.1.0";
        String strP = p();
        this.d = strP;
        this.g = context.getApplicationContext();
        nc3 nc3VarZ = oc3.z();
        nc3VarZ.i();
        if (strP != null) {
            nc3VarZ.b();
            oc3.y((oc3) nc3VarZ.x, strP);
        }
        nc3VarZ.h(this.g.getPackageName());
        nc3VarZ.b();
        oc3.D((oc3) nc3VarZ.x, jNextLong);
        nc3VarZ.b();
        oc3.w((oc3) nc3VarZ.x);
        nc3VarZ.d(Build.VERSION.SDK_INT);
        nc3VarZ.g();
        t(nc3VarZ, context);
        try {
            nc3VarZ.e(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable th) {
            a53.i("BillingClient", "Error getting app version code.", th);
        }
        this.h = new qv2(this.g, (oc3) nc3VarZ.a());
        a53.h("BillingClient", "Billing client should have a valid listener but the provided is null.");
        this.f = new e20(this.g, null, null, this.h);
        this.D = m31Var;
        this.g.getPackageName();
    }
}
