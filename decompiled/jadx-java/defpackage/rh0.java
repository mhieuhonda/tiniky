package defpackage;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rh0 extends zk2 {
    public static final int[] S = {2, 3, 6, 7, 8, 9, 11, 14};
    public static final int[] T = {1920, 1088};
    public static final long U;
    public u40 A;
    public final int B;
    public final Surface C;
    public final SurfaceTexture D;
    public final float[] E;
    public final ConcurrentLinkedQueue F;
    public final ScheduledExecutorService G;
    public final boolean H;
    public int I;
    public int J;
    public boolean K;
    public eq0 L;
    public eq0 M;
    public boolean N;
    public ScheduledFuture O;
    public CountDownLatch P;
    public volatile boolean Q;
    public volatile RuntimeException R;
    public final xt0 z;

    static {
        U = it2.O() ? 20000L : 500L;
    }

    public rh0(xt0 xt0Var, final pu2 pu2Var, boolean z, boolean z2) throws ku2 {
        super(pu2Var);
        this.z = xt0Var;
        this.N = z;
        this.H = z2;
        try {
            int iD = xx.D();
            xx.c(36197, iD, 9729);
            this.B = iD;
            SurfaceTexture surfaceTexture = new SurfaceTexture(iD);
            this.D = surfaceTexture;
            this.E = new float[16];
            this.F = new ConcurrentLinkedQueue();
            this.G = Executors.newSingleThreadScheduledExecutor(new zr("ExtTexMgr:Timer", 2));
            surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: qh0
                @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
                public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                    pu2Var.f(new ph0(this.w, 5), false);
                }
            });
            this.C = new Surface(surfaceTexture);
        } catch (lu0 e) {
            throw new ku2(e);
        }
    }

    public static float p(float f, int i) {
        int i2 = i;
        for (int i3 = 2; i3 <= 256; i3 *= 2) {
            int i4 = (((i + i3) - 1) / i3) * i3;
            if (t(f, i4, i) < t(f, i2, i)) {
                i2 = i4;
            }
        }
        for (int i5 = 0; i5 < 2; i5++) {
            int i6 = T[i5];
            if (i6 >= i && t(f, i6, i) < t(f, i2, i)) {
                i2 = i6;
            }
        }
        return t(f, i2, i) > 1.0E-9f ? f : i / i2;
    }

    public static float t(float f, int i, int i2) {
        float fAbs = 1.0f;
        for (int i3 = 0; i3 <= 2; i3++) {
            float f2 = ((i2 - i3) / i) - f;
            if (Math.abs(f2) < fAbs) {
                fAbs = Math.abs(f2);
            }
        }
        return fAbs;
    }

    @Override // defpackage.zk2
    public final void a() {
        this.Q = true;
    }

    @Override // defpackage.zk2
    public final void b() {
        this.I = 0;
        this.L = null;
        this.F.clear();
        this.M = null;
        super.b();
    }

    @Override // defpackage.zk2
    public final Surface c() {
        return this.C;
    }

    @Override // defpackage.zk2
    public final int d() {
        return this.F.size();
    }

    @Override // defpackage.zk2
    public final void g(eq0 eq0Var) {
        this.M = eq0Var;
        if (!this.N) {
            this.F.add(eq0Var);
        }
        this.w.f(new ph0(this, 3), true);
    }

    @Override // defpackage.zk2
    public final void h() {
        this.D.release();
        this.C.release();
        this.G.shutdownNow();
    }

    @Override // defpackage.zk2
    public final void i() {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.P = countDownLatch;
        this.w.f(new ph0(this, 4), true);
        try {
            if (!countDownLatch.await(U, TimeUnit.MILLISECONDS)) {
                d11.T("ExtTexMgr", "Timeout reached while waiting for latch to be unblocked.");
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            d11.T("ExtTexMgr", "Interrupted when waiting for MediaCodec frames to arrive.");
        }
        this.P = null;
        if (this.R != null) {
            throw this.R;
        }
    }

    @Override // defpackage.zk2
    public final void j(eq0 eq0Var, boolean z) {
        this.N = z;
        if (z) {
            this.M = eq0Var;
            lo0 lo0Var = eq0Var.a;
            this.D.setDefaultBufferSize(lo0Var.u, lo0Var.v);
        }
    }

    @Override // defpackage.zk2
    public final void l(u40 u40Var) {
        this.I = 0;
        this.A = u40Var;
    }

    @Override // defpackage.fu0
    public final void m() {
        this.w.f(new cm(2, this, this.A), true);
    }

    @Override // defpackage.fu0
    public final void n(iu0 iu0Var) {
        this.w.f(new ph0(this, 0), true);
    }

    @Override // defpackage.zk2
    public final void o() {
        this.w.f(new ph0(this, 2), true);
    }

    public final void q() {
        if (this.I == 0 || this.J == 0 || this.L != null) {
            return;
        }
        this.D.updateTexImage();
        int i = 1;
        this.J--;
        eq0 eq0Var = (eq0) this.F.element();
        this.L = eq0Var;
        this.I--;
        this.D.getTransformMatrix(this.E);
        long timestamp = (this.D.getTimestamp() / 1000) + eq0Var.b;
        if (this.H) {
            float[] fArr = this.E;
            lo0 lo0Var = eq0Var.a;
            int i2 = lo0Var.u;
            int i3 = lo0Var.v;
            int i4 = 0;
            int i5 = fArr.length != 16 ? 1 : 0;
            int[] iArr = S;
            for (int i6 = 0; i6 < 8; i6++) {
                i5 |= Math.abs(fArr[iArr[i6]]) > 1.0E-9f ? 1 : 0;
            }
            int i7 = i5 | (Math.abs(fArr[10] - 1.0f) > 1.0E-9f ? 1 : 0) | (Math.abs(fArr[15] - 1.0f) > 1.0E-9f ? 1 : 0);
            byte b = 13;
            byte b2 = 12;
            byte b3 = 4;
            if (Math.abs(fArr[0]) > 1.0E-9f && Math.abs(fArr[5]) > 1.0E-9f) {
                i = (Math.abs(fArr[4]) <= 1.0E-9f ? 0 : 1) | i7 | (Math.abs(fArr[1]) > 1.0E-9f ? 1 : 0);
                b2 = 13;
                b = 12;
                b3 = 5;
            } else if (Math.abs(fArr[1]) <= 1.0E-9f || Math.abs(fArr[4]) <= 1.0E-9f) {
                i4 = -1;
                b = -1;
                b2 = -1;
                b3 = -1;
            } else {
                i4 = 1;
                i = i7 | (Math.abs(fArr[0]) > 1.0E-9f ? 1 : 0) | (Math.abs(fArr[5]) > 1.0E-9f ? 1 : 0);
            }
            if (i != 0) {
                LinkedHashMap linkedHashMap = h00.a;
                synchronized (h00.class) {
                }
            } else {
                float f = fArr[i4];
                float f2 = fArr[b];
                if (Math.abs(f) + 1.0E-9f < 1.0f) {
                    float fCopySign = Math.copySign(p(Math.abs(f), i2), f);
                    float f3 = ((f - fCopySign) * 0.5f) + f2;
                    LinkedHashMap linkedHashMap2 = h00.a;
                    synchronized (h00.class) {
                    }
                    fArr[i4] = fCopySign;
                    fArr[b] = f3;
                }
                float f4 = fArr[b3];
                float f5 = fArr[b2];
                if (Math.abs(f4) + 1.0E-9f < 1.0f) {
                    float fCopySign2 = Math.copySign(p(Math.abs(f4), i3), f4);
                    float f6 = ((f4 - fCopySign2) * 0.5f) + f5;
                    LinkedHashMap linkedHashMap3 = h00.a;
                    synchronized (h00.class) {
                    }
                    fArr[b3] = fCopySign2;
                    fArr[b2] = f6;
                }
            }
        }
        u40 u40Var = this.A;
        u40Var.getClass();
        u40Var.h.j("uTexTransformationMatrix", this.E);
        u40 u40Var2 = this.A;
        u40Var2.getClass();
        xt0 xt0Var = this.z;
        int i8 = this.B;
        lo0 lo0Var2 = eq0Var.a;
        u40Var2.d(xt0Var, new iu0(i8, -1, lo0Var2.u, lo0Var2.v), timestamp);
        ((eq0) this.F.remove()).getClass();
        h00.a();
    }

    public final void r() {
        ConcurrentLinkedQueue concurrentLinkedQueue;
        while (true) {
            int i = this.J;
            concurrentLinkedQueue = this.F;
            if (i <= 0) {
                break;
            }
            this.J = i - 1;
            this.D.updateTexImage();
            concurrentLinkedQueue.remove();
        }
        if (this.P == null || !concurrentLinkedQueue.isEmpty()) {
            return;
        }
        this.P.countDown();
    }
}
