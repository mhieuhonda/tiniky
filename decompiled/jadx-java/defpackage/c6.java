package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import io.flutter.embedding.engine.FlutterJNI;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.net.UrlRequest;
import org.webrtc.EglBase;
import org.webrtc.EglBase10Impl;
import org.webrtc.EglBase14Impl;
import org.webrtc.EglRenderer;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c6 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ c6(u60 u60Var, t60 t60Var) {
        this.w = 16;
        this.x = u60Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        boolean zIsEmpty;
        boolean z = false;
        Object[] objArr = 0;
        boolean z2 = true;
        char c = 1;
        switch (this.w) {
            case 0:
                ((ii1) this.x).notImplemented();
                return;
            case 1:
                ((ee0) this.x).endOfStream();
                return;
            case 2:
                y8 y8Var = (y8) this.x;
                synchronized (y8Var.a) {
                    try {
                        if (y8Var.m) {
                            return;
                        }
                        long j = y8Var.l - 1;
                        y8Var.l = j;
                        if (j > 0) {
                            return;
                        }
                        if (j >= 0) {
                            y8Var.a();
                            return;
                        }
                        IllegalStateException illegalStateException = new IllegalStateException();
                        synchronized (y8Var.a) {
                            y8Var.n = illegalStateException;
                            break;
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 3:
                g9 g9Var = (g9) this.x;
                ((Context) g9Var.x).unregisterReceiver((f9) g9Var.y);
                return;
            case 4:
                f9 f9Var = (f9) this.x;
                if (f9Var.c.w) {
                    f9Var.a.w.M(3, false);
                    return;
                }
                return;
            case 5:
                ((j91) this.x).e(-1, new gj(10));
                return;
            case 6:
                uq uqVar = (uq) this.x;
                Runnable runnable = uqVar.x;
                if (runnable != null) {
                    runnable.run();
                    uqVar.x = null;
                    return;
                }
                return;
            case 7:
                br.b((br) this.x);
                return;
            case 8:
                ps psVar = (ps) this.x;
                fe0 fe0Var = psVar.x;
                ConnectivityManager connectivityManager = (ConnectivityManager) psVar.w.x;
                fe0Var.success(ml2.q(connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork())));
                return;
            case 9:
                ((fv) this.x).c().a(new qs0("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."));
                return;
            case 10:
                ((nv) this.x).d().a(new qs0("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."));
                return;
            case 11:
                fx fxVar = (fx) this.x;
                ExecutorService executorService = fxVar.a;
                ConcurrentLinkedQueue concurrentLinkedQueue = fxVar.b;
                AtomicBoolean atomicBoolean = fxVar.c;
                if (atomicBoolean.compareAndSet(false, true)) {
                    int i = 11;
                    try {
                        Runnable runnable2 = (Runnable) concurrentLinkedQueue.poll();
                        if (runnable2 != null) {
                            runnable2.run();
                        }
                        if (zIsEmpty) {
                            return;
                        } else {
                            return;
                        }
                    } finally {
                        atomicBoolean.set(false);
                        if (!concurrentLinkedQueue.isEmpty()) {
                            executorService.execute(new c6(i, fxVar));
                        }
                    }
                    break;
                }
                return;
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                zz zzVar = (zz) this.x;
                ArrayList arrayList = zzVar.f;
                while (!arrayList.isEmpty() && zzVar.l == null) {
                    ((ny1) arrayList.get(0)).a.run();
                    arrayList.remove(0);
                }
                return;
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                i10 i10Var = (i10) this.x;
                i10Var.O(i10Var.J(), 1028, new d10(26));
                i10Var.B.d();
                return;
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                s10 s10Var = (s10) this.x;
                if (s10Var.a0 >= 300000) {
                    ((qd1) s10Var.n.x).p1 = true;
                    s10Var.a0 = 0L;
                    return;
                }
                return;
            case 15:
                o40 o40Var = (o40) this.x;
                for (vf vfVar : (vf[]) o40Var.l.x) {
                    a41.s(vfVar.D == 0);
                    vfVar.q();
                }
                o40Var.m.g();
                o40Var.n.e();
                return;
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                ((u60) this.x).h.x();
                return;
            case 17:
                ((su2) this.x).C();
                return;
            case 18:
                ((x60) this.x).h.d();
                return;
            case 19:
                ((EglBase10Impl.EglConnection) this.x).lambda$new$0();
                return;
            case 20:
                ((EglBase14Impl.EglConnection) this.x).lambda$new$0();
                return;
            case 21:
                ((EglRenderer) this.x).renderFrameOnRenderThread();
                return;
            case 22:
                ((EglBase.EglConnection) this.x).release();
                return;
            case 23:
                vf0 vf0Var = (vf0) this.x;
                if (vf0Var.w || !vf0Var.x) {
                    return;
                }
                vf0Var.x = false;
                vf0Var.w = true;
                vf0Var.i();
                return;
            case 24:
                ig0 ig0Var = (ig0) this.x;
                o6 o6Var = ig0Var.D;
                Context context = ig0Var.f;
                String str = it2.a;
                int iGenerateAudioSessionId = la.o(context).generateAudioSessionId();
                if (iGenerateAudioSessionId == -1) {
                    iGenerateAudioSessionId = 0;
                }
                Integer numValueOf = Integer.valueOf(iGenerateAudioSessionId);
                o6Var.f = numValueOf;
                cf cfVar = new cf(o6Var, numValueOf, objArr == true ? 1 : 0);
                tj2 tj2Var = (tj2) o6Var.c;
                if (tj2Var.a.getLooper().getThread().isAlive()) {
                    tj2Var.c(cfVar);
                    return;
                }
                return;
            case 25:
                i10 i10Var2 = ((pg0) this.x).T;
                i10Var2.O(i10Var2.J(), 1034, new d10(15));
                return;
            case 26:
                cu1 cu1Var = (cu1) this.x;
                try {
                    synchronized (cu1Var) {
                    }
                    try {
                        cu1Var.a.c(cu1Var.c, cu1Var.d);
                        return;
                    } finally {
                        cu1Var.a(true);
                    }
                } catch (pf0 e) {
                    d11.v("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e);
                    yz0.k(e);
                    return;
                }
            case 27:
                rh0 rh0Var = (rh0) this.x;
                rh0Var.w.f(new ph0(rh0Var, c == true ? 1 : 0), true);
                return;
            case 28:
                ((FlutterJNI) ((um0) ((sm0) this.x).c).f).prefetchDefaultFontManager();
                return;
            default:
                return;
        }
    }

    public /* synthetic */ c6(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    public /* synthetic */ c6(pg0 pg0Var, int i) {
        this.w = 25;
        this.x = pg0Var;
    }

    public /* synthetic */ c6(pg0 pg0Var, cu1 cu1Var) {
        this.w = 26;
        this.x = cu1Var;
    }

    private final void a() {
    }
}
