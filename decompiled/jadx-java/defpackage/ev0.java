package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.a;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ev0 implements Handler.Callback {
    public static final Status K = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status L = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object M = new Object();
    public static ev0 N;
    public final Context A;
    public final av0 B;
    public final qv2 C;
    public final AtomicInteger D;
    public final AtomicInteger E;
    public final ConcurrentHashMap F;
    public final z7 G;
    public final z7 H;
    public final w13 I;
    public volatile boolean J;
    public long w;
    public boolean x;
    public gk2 y;
    public v41 z;

    public ev0(Context context, Looper looper) {
        av0 av0Var = av0.d;
        this.w = 10000L;
        this.x = false;
        this.D = new AtomicInteger(1);
        this.E = new AtomicInteger(0);
        this.F = new ConcurrentHashMap(5, 0.75f, 1);
        this.G = new z7(0);
        this.H = new z7(0);
        this.J = true;
        this.A = context;
        w13 w13Var = new w13(looper, this);
        Looper.getMainLooper();
        this.I = w13Var;
        this.B = av0Var;
        this.C = new qv2(7);
        PackageManager packageManager = context.getPackageManager();
        if (a41.i == null) {
            a41.i = Boolean.valueOf(mu0.o() && packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (a41.i.booleanValue()) {
            this.J = false;
        }
        w13Var.sendMessage(w13Var.obtainMessage(6));
    }

    public static void a() {
        synchronized (M) {
            try {
                ev0 ev0Var = N;
                if (ev0Var != null) {
                    ev0Var.E.incrementAndGet();
                    w13 w13Var = ev0Var.I;
                    w13Var.sendMessageAtFrontOfQueue(w13Var.obtainMessage(10));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static Status d(k6 k6Var, js jsVar) {
        return new Status(17, "API: " + ((String) k6Var.b.x) + " is not available on this device. Connection failed with: " + String.valueOf(jsVar), jsVar.y, jsVar);
    }

    public static ev0 g(Context context) {
        ev0 ev0Var;
        HandlerThread handlerThread;
        synchronized (M) {
            if (N == null) {
                synchronized (sd3.g) {
                    try {
                        handlerThread = sd3.i;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            sd3.i = handlerThread2;
                            handlerThread2.start();
                            handlerThread = sd3.i;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = av0.c;
                N = new ev0(applicationContext, looper);
            }
            ev0Var = N;
        }
        return ev0Var;
    }

    public final boolean b() {
        if (this.x) {
            return false;
        }
        r32 r32Var = (r32) q32.r().x;
        if (r32Var != null && !r32Var.x) {
            return false;
        }
        int i = ((SparseIntArray) this.C.x).get(203400000, -1);
        return i == -1 || i == 0;
    }

    public final boolean c(js jsVar, int i) {
        boolean zBooleanValue;
        PendingIntent activity;
        Boolean bool;
        av0 av0Var = this.B;
        Context context = this.A;
        av0Var.getClass();
        synchronized (a41.class) {
            try {
                Context applicationContext = context.getApplicationContext();
                Context context2 = a41.a;
                if (context2 == null || (bool = a41.b) == null || context2 != applicationContext) {
                    a41.b = null;
                    if (mu0.o()) {
                        a41.b = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
                    } else {
                        try {
                            context.getClassLoader().loadClass("com.google.android.instantapps.supervisor.InstantAppsRuntime");
                            a41.b = Boolean.TRUE;
                        } catch (ClassNotFoundException unused) {
                            a41.b = Boolean.FALSE;
                        }
                    }
                    a41.a = applicationContext;
                    zBooleanValue = a41.b.booleanValue();
                } else {
                    zBooleanValue = bool.booleanValue();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zBooleanValue) {
            return false;
        }
        int i2 = jsVar.x;
        if ((i2 == 0 || jsVar.y == null) ? false : true) {
            activity = jsVar.y;
        } else {
            Intent intentA = av0Var.a(i2, context, null);
            activity = intentA != null ? PendingIntent.getActivity(context, 0, intentA, 201326592) : null;
        }
        if (activity == null) {
            return false;
        }
        int i3 = jsVar.x;
        int i4 = GoogleApiActivity.x;
        Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
        intent.putExtra("pending_intent", activity);
        intent.putExtra("failing_client_id", i);
        intent.putExtra("notify_manager", true);
        av0Var.g(context, i3, PendingIntent.getActivity(context, 0, intent, u13.a | 134217728));
        return true;
    }

    public final u03 e(zu0 zu0Var) {
        k6 k6Var = zu0Var.e;
        ConcurrentHashMap concurrentHashMap = this.F;
        u03 u03Var = (u03) concurrentHashMap.get(k6Var);
        if (u03Var == null) {
            u03Var = new u03(this, zu0Var);
            concurrentHashMap.put(k6Var, u03Var);
        }
        if (u03Var.d.k()) {
            this.H.add(k6Var);
        }
        u03Var.m();
        return u03Var;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0046  */
    public final void f(int i, zu0 zu0Var, zj2 zj2Var) {
        p42 p42Var;
        ev0 ev0Var;
        if (i != 0) {
            k6 k6Var = zu0Var.e;
            if (b()) {
                r32 r32Var = (r32) q32.r().x;
                boolean z = true;
                if (r32Var != null) {
                    if (r32Var.x) {
                        boolean z2 = r32Var.y;
                        u03 u03Var = (u03) this.F.get(k6Var);
                        if (u03Var != null) {
                            h6 h6Var = u03Var.d;
                            if (h6Var instanceof a) {
                                a aVar = (a) h6Var;
                                if (aVar.Q == null || aVar.c()) {
                                    z = z2;
                                } else {
                                    ns nsVarE = p42.e(u03Var, aVar, i);
                                    if (nsVarE != null) {
                                        u03Var.n++;
                                        z = nsVarE.y;
                                    }
                                }
                            }
                        } else {
                            z = z2;
                        }
                    }
                    p42Var = null;
                    ev0Var = this;
                }
                ev0Var = this;
                p42Var = new p42(ev0Var, i, k6Var, z ? System.currentTimeMillis() : 0L, z ? SystemClock.elapsedRealtime() : 0L);
            } else {
                p42Var = null;
                ev0Var = this;
            }
            if (p42Var != null) {
                ge3 ge3Var = zj2Var.a;
                w13 w13Var = ev0Var.I;
                w13Var.getClass();
                ge3Var.b(new xe0(w13Var, 2), p42Var);
            }
        }
    }

    public final void h(js jsVar, int i) {
        if (c(jsVar, i)) {
            return;
        }
        w13 w13Var = this.I;
        w13Var.sendMessage(w13Var.obtainMessage(5, i, 0, jsVar));
    }

    /* JADX WARN: Code duplicated, block: B:176:0x035a  */
    /* JADX WARN: Code duplicated, block: B:178:0x0360  */
    /* JADX WARN: Code duplicated, block: B:180:0x038c  */
    /* JADX WARN: Code duplicated, block: B:182:0x0396  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v5 u03, still in use, count: 2, list:
          (r3v5 u03) from 0x0352: IGET (r3v5 u03) A[WRAPPED] (LINE:851) u03.i int
          (r3v5 u03) from 0x0358: PHI (r3 I:??) = (r3v2 u03), (r3v5 u03) binds: [B:174:0x0357, B:231:0x0358] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r13) {
        /*
            Method dump skipped, instruction units count: 1126
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ev0.handleMessage(android.os.Message):boolean");
    }
}
