package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.os.Build;
import android.os.IBinder;
import android.os.Looper;
import android.os.RemoteException;
import android.os.StrictMode;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.net.a;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import org.chromium.net.UrlRequest;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class or0 implements Runnable {
    public final /* synthetic */ int w;
    public Object x;
    public final Object y;

    public /* synthetic */ or0(int i, Object obj, Object obj2) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
    }

    private final void a() {
        try {
            d();
        } catch (Error e) {
            synchronized (((k92) this.y).x) {
                ((k92) this.y).y = 1;
                throw e;
            }
        }
    }

    private final void b() {
        rd3 rd3Var = (rd3) this.x;
        IBinder iBinder = (IBinder) this.y;
        synchronized (rd3Var) {
            if (iBinder == null) {
                rd3Var.a("Null service connection");
                return;
            }
            try {
                rd3Var.y = new qv2(iBinder);
                rd3Var.w = 2;
                ((ScheduledExecutorService) rd3Var.B.y).execute(new vb3(rd3Var, 0));
            } catch (RemoteException e) {
                rd3Var.a(e.getMessage());
            }
        }
    }

    private final void c() {
        synchronized (((ca3) this.y).y) {
            ((bp1) ((ca3) this.y).z).c(((ge3) this.x).i());
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r1 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        ((java.lang.Runnable) r10.x).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        defpackage.k92.B.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.x), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007a, code lost:
    
        r10.x = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void d() {
        Runnable runnable;
        boolean z = false;
        boolean zInterrupted = false;
        while (true) {
            try {
                synchronized (((k92) this.y).x) {
                    if (z) {
                        runnable = (Runnable) ((k92) this.y).x.poll();
                        this.x = runnable;
                        if (runnable == null) {
                            ((k92) this.y).y = 1;
                        }
                    } else {
                        k92 k92Var = (k92) this.y;
                        if (k92Var.y != 4) {
                            k92Var.z++;
                            k92Var.y = 4;
                            z = true;
                            runnable = (Runnable) ((k92) this.y).x.poll();
                            this.x = runnable;
                            if (runnable == null) {
                                ((k92) this.y).y = 1;
                            }
                        }
                    }
                }
                if (zInterrupted) {
                    break;
                } else {
                    return;
                }
                this.x = null;
            } catch (Throwable th) {
                if (zInterrupted) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        Thread.currentThread().interrupt();
    }

    @Override // java.lang.Runnable
    public final void run() {
        lo0 lo0Var;
        boolean z = true;
        Throwable th = null;
        switch (this.w) {
            case 0:
                q32 q32Var = (q32) this.y;
                Future future = (Future) this.x;
                if (future instanceof f0) {
                    f0 f0Var = (f0) future;
                    if (f0Var instanceof x) {
                        Object obj = f0Var.w;
                        if (obj instanceof t) {
                            th = ((t) obj).a;
                        }
                    }
                    if (th != null) {
                        q32Var.z(th);
                        return;
                    }
                }
                try {
                    Bitmap bitmap = (Bitmap) xx.H(future);
                    ((h11) q32Var.x).E = 50;
                    ko0 ko0Var = new ko0();
                    ko0Var.u = bitmap.getHeight();
                    ko0Var.t = bitmap.getWidth();
                    ko0Var.m = mi1.n("image/raw");
                    ko0Var.C = mp.i;
                    lo0 lo0Var2 = new lo0(ko0Var);
                    if (((h11) q32Var.x).A && Build.VERSION.SDK_INT >= 34 && bitmap.hasGainmap()) {
                        ko0 ko0VarA = lo0Var2.a();
                        ko0VarA.m = mi1.n("image/jpeg_r");
                        lo0Var = new lo0(ko0VarA);
                    } else {
                        lo0Var = lo0Var2;
                    }
                    try {
                        ((h11) q32Var.x).z.g(2, lo0Var2);
                        ((h11) q32Var.x).B.submit(new kb(q32Var, bitmap, lo0Var));
                        return;
                    } catch (RuntimeException e) {
                        ((h11) q32Var.x).z.a(vg0.a(e, 1000));
                        return;
                    }
                } catch (ExecutionException e2) {
                    q32Var.z(e2.getCause());
                    return;
                } catch (Throwable th2) {
                    q32Var.z(th2);
                    return;
                }
            case 1:
                lq2 lq2Var = (lq2) this.x;
                ((t6) lq2Var.w).f((Typeface) this.y);
                return;
            case 2:
                bd2 bd2Var = (bd2) this.x;
                bd2Var.b.a();
                synchronized (bd2Var.c) {
                    synchronized (((sd0) this.y)) {
                        try {
                            if (((sd0) this.y).w.w.contains(new qd0((bd2) this.x, bf.A))) {
                                ((sd0) this.y).O.a();
                                sd0 sd0Var = (sd0) this.y;
                                bd2 bd2Var2 = (bd2) this.x;
                                sd0Var.getClass();
                                try {
                                    bd2Var2.h(sd0Var.O, sd0Var.K);
                                    ((sd0) this.y).g((bd2) this.x);
                                } catch (Throwable th3) {
                                    throw new cl(th3);
                                }
                            }
                            ((sd0) this.y).c();
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                }
                return;
            case 3:
                ru0 ru0Var = (ru0) this.y;
                if (ru0Var.d) {
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().detectNetwork().penaltyDeath().build());
                }
                try {
                    ((Runnable) this.x).run();
                    return;
                } catch (Throwable th5) {
                    ru0Var.c.getClass();
                    if (Log.isLoggable("GlideExecutor", 6)) {
                        Log.e("GlideExecutor", "Request threw uncaught throwable", th5);
                        return;
                    }
                    return;
                }
            case 4:
                m8 m8Var = (m8) this.y;
                Object obj2 = this.x;
                boolean z2 = m8Var.y.get();
                k23 k23Var = m8Var.A;
                if (!z2) {
                    if (k23Var.g != m8Var) {
                        if (k23Var.h == m8Var) {
                            SystemClock.uptimeMillis();
                            k23Var.h = null;
                            k23Var.b();
                        }
                    } else if (!k23Var.c) {
                        SystemClock.uptimeMillis();
                        k23Var.g = null;
                        ca1 ca1Var = k23Var.a;
                        if (ca1Var != null) {
                            if (Looper.myLooper() == Looper.getMainLooper()) {
                                ca1Var.h(obj2);
                            } else {
                                synchronized (ca1Var.a) {
                                    if (ca1Var.f != mk1.k) {
                                        z = false;
                                    }
                                    ca1Var.f = obj2;
                                    break;
                                }
                                if (z) {
                                    o7 o7VarA0 = o7.a0();
                                    u3 u3Var = ca1Var.j;
                                    i50 i50Var = o7VarA0.A;
                                    if (i50Var.B == null) {
                                        synchronized (i50Var.A) {
                                            try {
                                                if (i50Var.B == null) {
                                                    i50Var.B = i50.a0(Looper.getMainLooper());
                                                }
                                            } catch (Throwable th6) {
                                                throw th6;
                                            }
                                        }
                                    }
                                    i50Var.B.post(u3Var);
                                }
                            }
                        }
                    }
                    break;
                } else if (k23Var.h == m8Var) {
                    SystemClock.uptimeMillis();
                    k23Var.h = null;
                    k23Var.b();
                }
                m8Var.x = 3;
                return;
            case 5:
                a();
                return;
            case 6:
                zb0 zb0Var = (zb0) this.x;
                f91 f91Var = (f91) this.y;
                Object obj3 = zb0Var.b;
                if (obj3 == null) {
                    return;
                }
                f91Var.a(obj3);
                return;
            case 7:
                bv0 bv0Var = a.a;
                Context context = (Context) this.x;
                zj2 zj2Var = (zj2) this.y;
                try {
                    a.c(context);
                    zj2Var.b(null);
                    return;
                } catch (Exception e3) {
                    zj2Var.a(e3);
                    return;
                }
            case 8:
                ((vg) this.x).F((xh1) this.y, l73.k, 24, null);
                return;
            case 9:
                vg vgVar = (vg) this.x;
                xh1 xh1Var = (xh1) this.y;
                zg zgVar = l73.k;
                vgVar.w(24, 3, zgVar);
                xh1Var.a(zgVar);
                return;
            case 10:
                ((vg) this.x).D((xh1) this.y, l73.k, 24, null);
                return;
            case 11:
                Future future2 = (Future) this.x;
                if (future2.isDone() || future2.isCancelled()) {
                    return;
                }
                Runnable runnable = (Runnable) this.y;
                future2.cancel(true);
                a53.h("BillingClient", "Async task is taking too long, cancel it!");
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                vg vgVar2 = (vg) this.x;
                ri riVar = (ri) this.y;
                zg zgVar2 = l73.k;
                vgVar2.w(24, 7, zgVar2);
                q43 q43Var = d53.x;
                s53 s53Var = s53.A;
                riVar.d(zgVar2, new jk1(9, s53Var, s53Var));
                return;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                c73 c73Var = (c73) this.y;
                ge3 ge3Var = c73Var.z;
                try {
                    ge3 ge3Var2 = (ge3) c73Var.y.w((ge3) this.x);
                    if (ge3Var2 == null) {
                        c73Var.h(new NullPointerException("Continuation returned null"));
                        return;
                    }
                    x73 x73Var = ak2.b;
                    ge3Var2.e(x73Var, c73Var);
                    ge3Var2.d(x73Var, c73Var);
                    ge3Var2.b.l(new ca3((Executor) x73Var, (vo1) c73Var));
                    ge3Var2.q();
                    return;
                } catch (l52 e4) {
                    if (e4.getCause() instanceof Exception) {
                        ge3Var.m((Exception) e4.getCause());
                        return;
                    } else {
                        ge3Var.m(e4);
                        return;
                    }
                } catch (Exception e5) {
                    ge3Var.m(e5);
                    return;
                }
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                b();
                return;
            case 15:
                c();
                return;
            default:
                ca3 ca3Var = (ca3) this.y;
                ge3 ge3Var3 = (ge3) ca3Var.z;
                try {
                    ge3 ge3VarG = ((ti2) ca3Var.y).g(((ge3) this.x).i());
                    x73 x73Var2 = ak2.b;
                    ge3VarG.e(x73Var2, ca3Var);
                    ge3VarG.d(x73Var2, ca3Var);
                    ge3VarG.b.l(new ca3((Executor) x73Var2, (vo1) ca3Var));
                    ge3VarG.q();
                    return;
                } catch (CancellationException unused) {
                    ca3Var.b();
                    return;
                } catch (l52 e6) {
                    if (e6.getCause() instanceof Exception) {
                        ca3Var.h((Exception) e6.getCause());
                        return;
                    } else {
                        ge3Var3.m(e6);
                        return;
                    }
                } catch (Exception e7) {
                    ge3Var3.m(e7);
                    return;
                }
        }
    }

    public String toString() {
        String str;
        int i = this.w;
        Object obj = this.y;
        switch (i) {
            case 0:
                b21 b21Var = new b21(or0.class.getSimpleName(), 12);
                me0 me0Var = new me0(27, false);
                ((me0) b21Var.x).y = me0Var;
                b21Var.x = me0Var;
                me0Var.x = (q32) obj;
                return b21Var.toString();
            case 5:
                Runnable runnable = (Runnable) this.x;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i2 = ((k92) obj).y;
                if (i2 == 1) {
                    str = "IDLE";
                } else if (i2 == 2) {
                    str = "QUEUING";
                } else if (i2 != 3) {
                    str = i2 != 4 ? "null" : "RUNNING";
                } else {
                    str = "QUEUED";
                }
                sb.append(str);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ or0(int i, Object obj, Object obj2, boolean z) {
        this.w = i;
        this.y = obj;
        this.x = obj2;
    }

    public or0(k92 k92Var) {
        this.w = 5;
        this.y = k92Var;
    }
}
