package defpackage;

import android.media.MediaCodec;
import android.os.Handler;
import android.util.Log;
import android.view.View;
import io.flutter.plugin.platform.a;
import java.io.IOException;
import java.lang.ref.ReferenceQueue;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u3 implements Runnable {
    public final /* synthetic */ int w;
    public Object x;

    public u3(r03 r03Var, d63 d63Var) {
        this.w = 17;
        this.x = d63Var;
    }

    private final void a() {
        xj2 xj2VarB;
        long jNanoTime;
        xj2 xj2VarB2;
        dk2 dk2Var = (dk2) this.x;
        synchronized (dk2Var) {
            dk2Var.g++;
            xj2VarB = dk2Var.b();
        }
        if (xj2VarB == null) {
            return;
        }
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        while (true) {
            try {
                threadCurrentThread.setName(xj2VarB.a);
                Logger logger = ((dk2) this.x).b;
                ck2 ck2Var = xj2VarB.c;
                ck2Var.getClass();
                boolean zIsLoggable = logger.isLoggable(Level.FINE);
                if (zIsLoggable) {
                    jNanoTime = System.nanoTime();
                    la.a(logger, xj2VarB, ck2Var, "starting");
                } else {
                    jNanoTime = -1;
                }
                try {
                    long jA = xj2VarB.a();
                    if (zIsLoggable) {
                        la.a(logger, xj2VarB, ck2Var, "finished run in " + la.k(System.nanoTime() - jNanoTime));
                    }
                    dk2 dk2Var2 = (dk2) this.x;
                    synchronized (dk2Var2) {
                        dk2.a(dk2Var2, xj2VarB, jA, true);
                        xj2VarB2 = dk2Var2.b();
                    }
                    if (xj2VarB2 == null) {
                        threadCurrentThread.setName(name);
                        return;
                    }
                    xj2VarB = xj2VarB2;
                } catch (Throwable th) {
                    if (zIsLoggable) {
                        la.a(logger, xj2VarB, ck2Var, "failed a run in " + la.k(System.nanoTime() - jNanoTime));
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    dk2 dk2Var3 = (dk2) this.x;
                    synchronized (dk2Var3) {
                        dk2.a(dk2Var3, xj2VarB, -1L, false);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    threadCurrentThread.setName(name);
                    throw th3;
                }
            }
        }
    }

    /* JADX INFO: Infinite loop detected, blocks: 8, insns: 0 */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        o73 o73Var;
        j63 j63Var;
        switch (this.w) {
            case 0:
                m7 m7Var = (m7) this.x;
                while (true) {
                    try {
                        m7Var.y((v3) ((ReferenceQueue) m7Var.y).remove());
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    }
                }
                break;
            case 1:
                xa xaVar = (xa) this.x;
                Handler handler = xaVar.Z;
                ig0 ig0Var = xaVar.V;
                if (ig0Var == null) {
                    return;
                }
                if (ig0Var.c() != xaVar.B) {
                    xaVar.i();
                }
                int iP = xaVar.V.p();
                if (iP == 2) {
                    handler.postDelayed(this, 200L);
                    return;
                } else {
                    if (iP != 3) {
                        return;
                    }
                    if (xaVar.V.o()) {
                        handler.postDelayed(this, 500L);
                        return;
                    } else {
                        handler.postDelayed(this, 1000L);
                        return;
                    }
                }
            case 2:
                a80 a80Var = (a80) this.x;
                a80Var.r0.onDismiss(a80Var.z0);
                return;
            case 3:
                uo0 uo0Var = (uo0) this.x;
                if (uo0Var.e0 != null) {
                    uo0Var.h().getClass();
                    return;
                }
                return;
            case 4:
                ((kp0) this.x).A(true);
                return;
            case 5:
                MediaCodec mediaCodec = ((bx0) this.x).h.w;
                if (mediaCodec != null) {
                    mediaCodec.signalEndOfInputStream();
                    return;
                }
                return;
            case 6:
                try {
                    ((fx0) this.x).g();
                    return;
                } catch (Exception unused2) {
                    return;
                }
            case 7:
                synchronized (((mk1) this.x).a) {
                    obj = ((mk1) this.x).f;
                    ((mk1) this.x).f = mk1.k;
                    break;
                }
                ((mk1) this.x).h(obj);
                return;
            case 8:
                ((z91) this.x).a();
                return;
            case 9:
                z12 z12Var = (z12) this.x;
                z12Var.y.f(z12Var);
                return;
            case 10:
                a();
                return;
            case 11:
                op1 op1Var = (op1) this.x;
                hp2 hp2Var = (hp2) op1Var.f;
                if (hp2Var == null) {
                    return;
                }
                du0 du0Var = new du0();
                if (hp2Var.e(du0Var) == 2) {
                    ((ji1) op1Var.b).a("progress", Double.valueOf(((double) du0Var.w) / 100.0d), null);
                }
                ((Handler) op1Var.c).postDelayed(this, 250L);
                return;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                ap0 ap0Var = (ap0) this.x;
                ((View) ap0Var.x).postDelayed((a) ap0Var.y, 128L);
                return;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                ik0 ik0Var = (ik0) this.x;
                ik0Var.x.getViewTreeObserver().removeOnDrawListener(ik0Var);
                return;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                ((u03) this.x).h();
                return;
            case 15:
                h6 h6Var = ((u03) ((ly1) this.x).x).d;
                h6Var.b(h6Var.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                ((e13) this.x).j.a(new js(4, null, null));
                return;
            case 17:
                throw null;
            case 18:
                fx2 fx2Var = (fx2) this.x;
                synchronized (fx2Var.a) {
                    try {
                        if (fx2Var.b()) {
                            Log.e("WakeLock", String.valueOf(fx2Var.j).concat(" ** IS FORCE-RELEASED ON TIMEOUT **"));
                            fx2Var.d();
                            if (fx2Var.b()) {
                                fx2Var.c = 1;
                                fx2Var.e();
                                return;
                            }
                            return;
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 19:
                if (((zj2) this.x).c(new IOException("TIMEOUT"))) {
                    Log.w("Rpc", "No response");
                    return;
                }
                return;
            case 20:
                t43 t43Var = (t43) this.x;
                vg vgVar = t43Var.z;
                vgVar.K(0);
                zg zgVar = l73.k;
                vgVar.J(24, zgVar);
                t43Var.d(zgVar);
                return;
            case 21:
                r73 r73Var = (r73) this.x;
                if (r73Var == null || (o73Var = r73Var.D) == null) {
                    return;
                }
                this.x = null;
                if (o73Var.isDone()) {
                    Object obj2 = r73Var.w;
                    if (obj2 == null) {
                        if (o73Var.isDone()) {
                            if (q63.C.N(r73Var, null, r73.g(o73Var))) {
                                r73.i(r73Var);
                                return;
                            }
                            return;
                        }
                        h63 h63Var = new h63(r73Var, o73Var);
                        if (q63.C.N(r73Var, null, h63Var)) {
                            try {
                                o73Var.k(h63Var, e73.w);
                                return;
                            } catch (Throwable th2) {
                                try {
                                    j63Var = new j63(th2);
                                    break;
                                } catch (Error | Exception unused3) {
                                    j63Var = j63.b;
                                }
                                q63.C.N(r73Var, h63Var, j63Var);
                                return;
                            }
                        }
                        obj2 = r73Var.w;
                    }
                    if (obj2 instanceof g63) {
                        o73Var.cancel(((g63) obj2).a);
                        return;
                    }
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture = r73Var.E;
                    r73Var.E = null;
                    String str = "Timed out";
                    if (scheduledFuture != null) {
                        try {
                            long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                            if (jAbs > 10) {
                                str = "Timed out (timeout delayed by " + jAbs + " ms after scheduled time)";
                            }
                        } catch (Throwable th3) {
                            if (q63.C.N(r73Var, null, new j63(new p73(str)))) {
                                r73.i(r73Var);
                            }
                            throw th3;
                        }
                    }
                    if (q63.C.N(r73Var, null, new j63(new p73(str + ": " + o73Var.toString())))) {
                        r73.i(r73Var);
                    }
                    o73Var.cancel(true);
                    return;
                } catch (Throwable th4) {
                    o73Var.cancel(true);
                    throw th4;
                }
            default:
                synchronized (((ca3) this.x).y) {
                    ((vo1) ((ca3) this.x).z).b();
                    break;
                }
                return;
        }
    }

    public /* synthetic */ u3(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    public /* synthetic */ u3() {
        this.w = 21;
    }
}
