package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Pair;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pg0 implements Handler.Callback, if1, lo2, ju2 {
    public static final long D0 = it2.g0(10000);
    public final mo2 A;
    public final s30 B;
    public boolean B0;
    public final v10 C;
    public final tj2 D;
    public final ee3 E;
    public final Looper F;
    public final xl2 G;
    public final wl2 H;
    public final long I;
    public final boolean J;
    public final t30 K;
    public final ArrayList L;
    public final rj2 M;
    public final bg0 N;
    public final mf1 O;
    public final hg1 P;
    public final p30 Q;
    public final long R;
    public final au1 S;
    public final i10 T;
    public final tj2 U;
    public final boolean V;
    public final y9 W;
    public final boolean X;
    public b82 Y;
    public boolean a0;
    public boolean b0;
    public og0 c0;
    public int d0;
    public ht1 e0;
    public mg0 f0;
    public boolean g0;
    public boolean i0;
    public boolean j0;
    public boolean l0;
    public int m0;
    public boolean n0;
    public boolean o0;
    public boolean p0;
    public boolean q0;
    public int r0;
    public og0 s0;
    public long t0;
    public long u0;
    public int v0;
    public final g12[] w;
    public boolean w0;
    public final vf[] x;
    public pf0 x0;
    public final boolean[] y;
    public final x50 z;
    public rf0 z0;
    public long A0 = -9223372036854775807L;
    public boolean h0 = false;
    public float C0 = 1.0f;
    public k72 Z = k72.b;
    public long y0 = -9223372036854775807L;
    public long k0 = -9223372036854775807L;

    public pg0(Context context, vf[] vfVarArr, vf[] vfVarArr2, x50 x50Var, mo2 mo2Var, s30 s30Var, v10 v10Var, int i, boolean z, i10 i10Var, b82 b82Var, p30 p30Var, long j, Looper looper, rj2 rj2Var, bg0 bg0Var, au1 au1Var, ee3 ee3Var, rf0 rf0Var, final ju2 ju2Var, boolean z2) {
        this.N = bg0Var;
        this.z = x50Var;
        this.A = mo2Var;
        this.B = s30Var;
        this.C = v10Var;
        this.m0 = i;
        this.n0 = z;
        this.Y = b82Var;
        this.Q = p30Var;
        this.R = j;
        this.M = rj2Var;
        this.S = au1Var;
        this.z0 = rf0Var;
        this.T = i10Var;
        this.X = z2;
        this.I = s30Var.o;
        this.J = s30Var.p;
        vl2 vl2Var = yl2.a;
        ht1 ht1VarK = ht1.k(mo2Var);
        this.e0 = ht1VarK;
        this.f0 = new mg0(ht1VarK);
        this.x = new vf[vfVarArr.length];
        this.y = new boolean[vfVarArr.length];
        x50Var.getClass();
        this.w = new g12[vfVarArr.length];
        boolean z3 = false;
        for (int i2 = 0; i2 < vfVarArr.length; i2++) {
            vf vfVar = vfVarArr[i2];
            vfVar.A = i2;
            vfVar.B = au1Var;
            vfVar.C = rj2Var;
            this.x[i2] = vfVar;
            vf vfVar2 = this.x[i2];
            synchronized (vfVar2.w) {
                vfVar2.N = x50Var;
            }
            vf vfVar3 = vfVarArr2[i2];
            if (vfVar3 != null) {
                vfVar3.A = i2;
                vfVar3.B = au1Var;
                vfVar3.C = rj2Var;
                z3 = true;
            }
            this.w[i2] = new g12(vfVarArr[i2], vfVar3, i2);
        }
        this.V = z3;
        this.K = new t30(this, rj2Var);
        this.L = new ArrayList();
        this.G = new xl2();
        this.H = new wl2();
        a41.s(x50Var.a == null);
        x50Var.a = this;
        x50Var.b = v10Var;
        this.w0 = true;
        tj2 tj2VarA = rj2Var.a(looper, null);
        this.U = tj2VarA;
        this.O = new mf1(i10Var, tj2VarA, new gc(22, this), rf0Var);
        this.P = new hg1(this, i10Var, tj2VarA, au1Var);
        ee3 ee3Var2 = ee3Var == null ? new ee3() : ee3Var;
        this.E = ee3Var2;
        Looper looperD = ee3Var2.d();
        this.F = looperD;
        tj2 tj2VarA2 = rj2Var.a(looperD, this);
        this.D = tj2VarA2;
        this.W = new y9(context, looperD, this);
        tj2VarA2.a(35, new ju2() { // from class: jg0
            @Override // defpackage.ju2
            public final void d(long j2, long j3, lo0 lo0Var, MediaFormat mediaFormat) {
                ju2Var.d(j2, j3, lo0Var, mediaFormat);
                this.w.d(j2, j3, lo0Var, mediaFormat);
            }
        }).b();
    }

    public static boolean A(kf1 kf1Var) {
        if (kf1Var != null) {
            try {
                jf1 jf1Var = kf1Var.a;
                if (kf1Var.e) {
                    for (k62 k62Var : kf1Var.c) {
                        if (k62Var != null) {
                            k62Var.b();
                        }
                    }
                } else {
                    jf1Var.i();
                }
                if ((!kf1Var.e ? 0L : jf1Var.h()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public static Pair T(yl2 yl2Var, og0 og0Var, boolean z, int i, boolean z2, xl2 xl2Var, wl2 wl2Var) {
        int iU;
        yl2 yl2Var2 = og0Var.a;
        if (yl2Var.p()) {
            return null;
        }
        yl2 yl2Var3 = yl2Var2.p() ? yl2Var : yl2Var2;
        try {
            Pair pairI = yl2Var3.i(xl2Var, wl2Var, og0Var.b, og0Var.c);
            if (!yl2Var.equals(yl2Var3)) {
                if (yl2Var.b(pairI.first) == -1) {
                    if (!z || (iU = U(xl2Var, wl2Var, i, z2, pairI.first, yl2Var3, yl2Var)) == -1) {
                        return null;
                    }
                    return yl2Var.i(xl2Var, wl2Var, iU, -9223372036854775807L);
                }
                if (yl2Var3.g(pairI.first, wl2Var).f && yl2Var3.m(wl2Var.c, xl2Var, 0L).n == yl2Var3.b(pairI.first)) {
                    return yl2Var.i(xl2Var, wl2Var, yl2Var.g(pairI.first, wl2Var).c, og0Var.c);
                }
            }
            return pairI;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static int U(xl2 xl2Var, wl2 wl2Var, int i, boolean z, Object obj, yl2 yl2Var, yl2 yl2Var2) {
        yl2 yl2Var3 = yl2Var;
        Object obj2 = yl2Var3.m(yl2Var3.g(obj, wl2Var).c, xl2Var, 0L).a;
        for (int i2 = 0; i2 < yl2Var2.o(); i2++) {
            if (yl2Var2.m(i2, xl2Var, 0L).a.equals(obj2)) {
                return i2;
            }
        }
        int iB = yl2Var3.b(obj);
        int iH = yl2Var3.h();
        int iB2 = -1;
        int i3 = 0;
        while (i3 < iH && iB2 == -1) {
            yl2 yl2Var4 = yl2Var3;
            int iD = yl2Var4.d(iB, wl2Var, xl2Var, i, z);
            if (iD == -1) {
                break;
            }
            iB2 = yl2Var2.b(yl2Var4.l(iD));
            i3++;
            yl2Var3 = yl2Var4;
            iB = iD;
        }
        if (iB2 == -1) {
            return -1;
        }
        return yl2Var2.f(iB2, wl2Var, false).c;
    }

    public final void A0(int i, int i2, int i3, boolean z) {
        boolean z2 = z && i != -1;
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        boolean z3 = this.a0;
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            i2 = z3 ? 4 : 0;
        }
        ht1 ht1Var = this.e0;
        if (ht1Var.l == z2 && ht1Var.n == i2 && ht1Var.m == i3) {
            return;
        }
        this.e0 = ht1Var.e(i3, i2, z2);
        D0(false, false);
        mf1 mf1Var = this.O;
        for (kf1 kf1Var = mf1Var.i; kf1Var != null; kf1Var = kf1Var.m) {
            for (tg0 tg0Var : (tg0[]) kf1Var.o.y) {
                if (tg0Var != null) {
                    tg0Var.g(z2);
                }
            }
        }
        if (!r0()) {
            v0();
            B0();
            ht1 ht1Var2 = this.e0;
            if (ht1Var2.p) {
                this.e0 = ht1Var2.i(false);
            }
            mf1Var.m(this.t0);
            return;
        }
        int i4 = this.e0.e;
        tj2 tj2Var = this.D;
        if (i4 != 3) {
            if (i4 == 2) {
                tj2Var.g(2);
            }
        } else {
            t30 t30Var = this.K;
            t30Var.x = true;
            ((gg2) t30Var.y).c();
            t0();
            tj2Var.g(2);
        }
    }

    public final boolean B(int i, rf1 rf1Var) {
        mf1 mf1Var = this.O;
        kf1 kf1Var = mf1Var.k;
        if (kf1Var != null && kf1Var.g.a.equals(rf1Var)) {
            g12 g12Var = this.w[i];
            kf1 kf1Var2 = mf1Var.k;
            int i2 = g12Var.d;
            boolean z = (i2 == 2 || i2 == 4) && g12Var.d(kf1Var2) == g12Var.a;
            boolean z2 = g12Var.d == 3 && g12Var.d(kf1Var2) == g12Var.c;
            if (z || z2) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00cc  */
    public final void B0() {
        it1 it1VarG;
        kf1 kf1Var = this.O.i;
        if (kf1Var == null) {
            return;
        }
        long jN = kf1Var.e ? kf1Var.a.n() : -9223372036854775807L;
        if (jN != -9223372036854775807L) {
            if (!kf1Var.g()) {
                this.O.n(kf1Var);
                v(false);
                D();
            }
            R(jN, true);
            if (jN != this.e0.s) {
                ht1 ht1Var = this.e0;
                this.e0 = z(ht1Var.b, jN, ht1Var.c, jN, true, 5);
            }
        } else {
            t30 t30Var = this.K;
            boolean z = kf1Var != this.O.j;
            gg2 gg2Var = (gg2) t30Var.y;
            vf vfVar = (vf) t30Var.A;
            if (vfVar == null || vfVar.j() || ((z && ((vf) t30Var.A).D != 2) || (!((vf) t30Var.A).l() && (z || ((vf) t30Var.A).i())))) {
                t30Var.w = true;
                if (t30Var.x) {
                    gg2Var.c();
                }
            } else {
                nd1 nd1Var = (nd1) t30Var.B;
                nd1Var.getClass();
                long jB = nd1Var.b();
                if (!t30Var.w) {
                    gg2Var.a(jB);
                    it1VarG = nd1Var.G();
                    if (!it1VarG.equals(gg2Var.A)) {
                        gg2Var.p(it1VarG);
                        ((pg0) t30Var.z).D.a(16, it1VarG).b();
                    }
                } else if (jB >= gg2Var.b()) {
                    t30Var.w = false;
                    if (t30Var.x) {
                        gg2Var.c();
                    }
                    gg2Var.a(jB);
                    it1VarG = nd1Var.G();
                    if (!it1VarG.equals(gg2Var.A)) {
                        gg2Var.p(it1VarG);
                        ((pg0) t30Var.z).D.a(16, it1VarG).b();
                    }
                } else if (gg2Var.x) {
                    gg2Var.a(gg2Var.b());
                    gg2Var.x = false;
                }
            }
            long jB2 = t30Var.b();
            this.t0 = jB2;
            long j = jB2 - kf1Var.p;
            long j2 = this.e0.s;
            if (!this.L.isEmpty() && !this.e0.b.b()) {
                if (this.w0) {
                    this.w0 = false;
                }
                ht1 ht1Var2 = this.e0;
                ht1Var2.a.b(ht1Var2.b.a);
                int iMin = Math.min(this.v0, this.L.size());
                if (iMin > 0 && this.L.get(iMin - 1) != null) {
                    af0.a();
                    return;
                } else {
                    if (iMin < this.L.size() && this.L.get(iMin) != null) {
                        af0.a();
                        return;
                    }
                    this.v0 = iMin;
                }
            }
            if (this.K.y()) {
                boolean z2 = !this.f0.c;
                ht1 ht1Var3 = this.e0;
                this.e0 = z(ht1Var3.b, j, ht1Var3.c, j, z2, 6);
            } else {
                ht1 ht1Var4 = this.e0;
                ht1Var4.s = j;
                ht1Var4.t = SystemClock.elapsedRealtime();
            }
        }
        this.e0.q = this.O.l.d();
        ht1 ht1Var5 = this.e0;
        ht1Var5.r = q(ht1Var5.q);
        ht1 ht1Var6 = this.e0;
        if (ht1Var6.l && ht1Var6.e == 3 && s0(ht1Var6.a, ht1Var6.b)) {
            ht1 ht1Var7 = this.e0;
            float f = 1.0f;
            if (ht1Var7.o.a == 1.0f) {
                p30 p30Var = this.Q;
                long jN2 = n(ht1Var7.a, ht1Var7.b.a, ht1Var7.s);
                long j3 = this.e0.r;
                float f2 = p30Var.d;
                long j4 = p30Var.c;
                if (p30Var.h != -9223372036854775807L) {
                    float f3 = p30Var.g;
                    long j5 = jN2 - j3;
                    long j6 = p30Var.r;
                    if (j6 == -9223372036854775807L) {
                        p30Var.r = j5;
                        p30Var.s = 0L;
                    } else {
                        float f4 = 1.0f - f3;
                        long jMax = Math.max(j5, (long) ((j5 * f4) + (j6 * f3)));
                        p30Var.r = jMax;
                        p30Var.s = (long) ((f4 * Math.abs(j5 - jMax)) + (f3 * p30Var.s));
                    }
                    if (p30Var.q == -9223372036854775807L || SystemClock.elapsedRealtime() - p30Var.q >= j4) {
                        p30Var.q = SystemClock.elapsedRealtime();
                        long j7 = (p30Var.s * 3) + p30Var.r;
                        if (p30Var.m > j7) {
                            float fR = it2.R(j4);
                            long[] jArr = {j7, p30Var.j, p30Var.m - (((long) ((p30Var.p - 1.0f) * fR)) + ((long) ((p30Var.n - 1.0f) * fR)))};
                            long j8 = jArr[0];
                            for (int i = 1; i < 3; i++) {
                                long j9 = jArr[i];
                                if (j9 > j8) {
                                    j8 = j9;
                                }
                            }
                            p30Var.m = j8;
                        } else {
                            long jK = it2.k(jN2 - ((long) (Math.max(0.0f, p30Var.p - 1.0f) / f2)), p30Var.m, j7);
                            p30Var.m = jK;
                            long j10 = p30Var.l;
                            if (j10 != -9223372036854775807L && jK > j10) {
                                p30Var.m = j10;
                            }
                        }
                        long j11 = jN2 - p30Var.m;
                        if (Math.abs(j11) < p30Var.e) {
                            p30Var.p = 1.0f;
                        } else {
                            p30Var.p = it2.i((f2 * j11) + 1.0f, p30Var.o, p30Var.n);
                        }
                        f = p30Var.p;
                    } else {
                        f = p30Var.p;
                    }
                }
                if (this.K.G().a != f) {
                    it1 it1Var = new it1(f, this.e0.o.b);
                    this.D.f(16);
                    this.K.p(it1Var);
                    y(this.e0.o, this.K.G().a, false, false);
                }
            }
        }
    }

    public final boolean C() {
        kf1 kf1Var = this.O.i;
        long j = kf1Var.g.e;
        if (kf1Var.e) {
            return j == -9223372036854775807L || this.e0.s < j || !r0();
        }
        return false;
    }

    public final void C0(yl2 yl2Var, rf1 rf1Var, yl2 yl2Var2, rf1 rf1Var2, long j, boolean z) {
        boolean zS0 = s0(yl2Var, rf1Var);
        Object obj = rf1Var.a;
        if (!zS0) {
            it1 it1Var = rf1Var.b() ? it1.d : this.e0.o;
            t30 t30Var = this.K;
            if (t30Var.G().equals(it1Var)) {
                return;
            }
            this.D.f(16);
            t30Var.p(it1Var);
            y(this.e0.o, it1Var.a, false, false);
            return;
        }
        wl2 wl2Var = this.H;
        int i = yl2Var.g(obj, wl2Var).c;
        xl2 xl2Var = this.G;
        yl2Var.n(i, xl2Var);
        ve1 ve1Var = xl2Var.j;
        p30 p30Var = this.Q;
        p30Var.getClass();
        p30Var.h = it2.R(ve1Var.a);
        p30Var.k = it2.R(ve1Var.b);
        p30Var.l = it2.R(ve1Var.c);
        float f = ve1Var.d;
        if (f == -3.4028235E38f) {
            f = p30Var.a;
        }
        p30Var.o = f;
        float f2 = ve1Var.e;
        if (f2 == -3.4028235E38f) {
            f2 = p30Var.b;
        }
        p30Var.n = f2;
        if (f == 1.0f && f2 == 1.0f) {
            p30Var.h = -9223372036854775807L;
        }
        p30Var.a();
        if (j != -9223372036854775807L) {
            p30Var.i = n(yl2Var, obj, j);
            p30Var.a();
            return;
        }
        if (!Objects.equals(!yl2Var2.p() ? yl2Var2.m(yl2Var2.g(rf1Var2.a, wl2Var).c, xl2Var, 0L).a : null, xl2Var.a) || z) {
            p30Var.i = -9223372036854775807L;
            p30Var.a();
        }
    }

    public final void D() {
        boolean zE;
        if (A(this.O.l)) {
            kf1 kf1Var = this.O.l;
            long jQ = q(!kf1Var.e ? 0L : kf1Var.a.h());
            kf1 kf1Var2 = this.O.i;
            long j = s0(this.e0.a, kf1Var.g.a) ? this.Q.m : -9223372036854775807L;
            au1 au1Var = this.S;
            yl2 yl2Var = this.e0.a;
            rf1 rf1Var = kf1Var.g.a;
            float f = this.K.G().a;
            boolean z = this.e0.l;
            q91 q91Var = new q91(au1Var, yl2Var, rf1Var, jQ, f, this.j0, j);
            zE = this.B.e(q91Var);
            kf1 kf1Var3 = this.O.i;
            if (!zE && kf1Var3.e && jQ < 500000 && (this.I > 0 || this.J)) {
                kf1Var3.a.t(this.e0.s, false);
                zE = this.B.e(q91Var);
            }
        } else {
            zE = false;
        }
        this.l0 = zE;
        if (zE) {
            kf1 kf1Var4 = this.O.l;
            kf1Var4.getClass();
            ea1 ea1Var = new ea1();
            ea1Var.a = this.t0 - kf1Var4.p;
            float f2 = this.K.G().a;
            a41.g(f2 > 0.0f || f2 == -3.4028235E38f);
            ea1Var.b = f2;
            long j2 = this.k0;
            a41.g(j2 >= 0 || j2 == -9223372036854775807L);
            ea1Var.c = j2;
            fa1 fa1Var = new fa1(ea1Var);
            a41.s(kf1Var4.m == null);
            kf1Var4.a.r(fa1Var);
        }
        w0();
    }

    public final void D0(boolean z, boolean z2) {
        long jElapsedRealtime;
        this.j0 = z;
        if (!z || z2) {
            jElapsedRealtime = -9223372036854775807L;
        } else {
            this.M.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.k0 = jElapsedRealtime;
    }

    public final void E() {
        mf1 mf1Var = this.O;
        mf1Var.k();
        kf1 kf1Var = mf1Var.m;
        if (kf1Var != null) {
            jf1 jf1Var = kf1Var.a;
            if ((!kf1Var.d || kf1Var.e) && !jf1Var.m()) {
                yl2 yl2Var = this.e0.a;
                if (kf1Var.e) {
                    jf1Var.s();
                }
                Iterator it = this.B.r.values().iterator();
                while (it.hasNext()) {
                    if (((r30) it.next()).b) {
                        return;
                    }
                }
                if (!kf1Var.d) {
                    long j = kf1Var.g.b;
                    kf1Var.d = true;
                    jf1Var.o(this, j);
                    return;
                }
                ea1 ea1Var = new ea1();
                ea1Var.a = this.t0 - kf1Var.p;
                float f = this.K.G().a;
                a41.g(f > 0.0f || f == -3.4028235E38f);
                ea1Var.b = f;
                long j2 = this.k0;
                a41.g(j2 >= 0 || j2 == -9223372036854775807L);
                ea1Var.c = j2;
                fa1 fa1Var = new fa1(ea1Var);
                a41.s(kf1Var.m == null);
                jf1Var.r(fa1Var);
            }
        }
    }

    public final void F() {
        mg0 mg0Var = this.f0;
        ht1 ht1Var = this.e0;
        boolean z = mg0Var.b | (((ht1) mg0Var.e) != ht1Var);
        mg0Var.b = z;
        mg0Var.e = ht1Var;
        if (z) {
            ig0 ig0Var = this.N.w;
            ig0Var.k.c(new b30(6, ig0Var, mg0Var));
            this.f0 = new mg0(this.e0);
        }
    }

    public final void G(int i) {
        g12 g12Var = this.w[i];
        try {
            kf1 kf1Var = this.O.i;
            kf1Var.getClass();
            vf vfVarD = g12Var.d(kf1Var);
            vfVarD.getClass();
            k62 k62Var = vfVarD.E;
            k62Var.getClass();
            k62Var.b();
        } catch (IOException | RuntimeException e) {
            int i2 = g12Var.a.x;
            if (i2 != 3 && i2 != 5) {
                throw e;
            }
            mo2 mo2Var = this.O.i.o;
            d11.v("ExoPlayerImplInternal", "Disabling track due to error: ".concat(lo0.d(((tg0[]) mo2Var.y)[i].n())), e);
            mo2 mo2Var2 = new mo2((f12[]) ((f12[]) mo2Var.x).clone(), (tg0[]) ((tg0[]) mo2Var.y).clone(), (ro2) mo2Var.z, mo2Var.A);
            ((f12[]) mo2Var2.x)[i] = null;
            ((tg0[]) mo2Var2.y)[i] = null;
            j(i);
            kf1 kf1Var2 = this.O.i;
            kf1Var2.a(mo2Var2, this.e0.s, false, new boolean[kf1Var2.j.length]);
        }
    }

    public final void H(int i, boolean z) {
        boolean[] zArr = this.y;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.U.c(new ba(this, i, z));
        }
    }

    public final void I() throws Throwable {
        w(this.P.b(), true);
    }

    public final void J() {
        this.f0.c(1);
        throw null;
    }

    public final void K() {
        this.f0.c(1);
        P(false, false, false, true);
        this.B.c(this.S);
        n0(this.e0.a.p() ? 4 : 2);
        ht1 ht1Var = this.e0;
        boolean z = ht1Var.l;
        A0(this.W.c(ht1Var.e, z), ht1Var.n, ht1Var.m, z);
        v10 v10Var = this.C;
        v10Var.d();
        hg1 hg1Var = this.P;
        ArrayList arrayList = hg1Var.b;
        a41.s(!hg1Var.k);
        hg1Var.l = v10Var;
        for (int i = 0; i < arrayList.size(); i++) {
            gg1 gg1Var = (gg1) arrayList.get(i);
            hg1Var.e(gg1Var);
            hg1Var.g.add(gg1Var);
        }
        hg1Var.k = true;
        this.D.g(2);
    }

    public final void L(cs csVar) {
        ee3 ee3Var = this.E;
        tj2 tj2Var = this.D;
        try {
            P(true, false, true, false);
            M();
            s30 s30Var = this.B;
            au1 au1Var = this.S;
            ConcurrentHashMap concurrentHashMap = s30Var.r;
            r30 r30Var = (r30) concurrentHashMap.get(au1Var);
            if (r30Var != null) {
                int i = r30Var.a - 1;
                r30Var.a = i;
                if (i == 0) {
                    concurrentHashMap.remove(au1Var);
                    s30Var.f();
                }
            }
            if (concurrentHashMap.isEmpty()) {
                s30Var.s = -1L;
            }
            y9 y9Var = this.W;
            y9Var.c = null;
            y9Var.a();
            y9Var.b(0);
            this.z.g();
            n0(1);
        } finally {
            tj2Var.e();
            ee3Var.e();
            csVar.g();
        }
    }

    public final void M() {
        for (int i = 0; i < this.w.length; i++) {
            vf vfVar = this.x[i];
            synchronized (vfVar.w) {
                vfVar.N = null;
            }
            g12 g12Var = this.w[i];
            vf vfVar2 = g12Var.a;
            a41.s(vfVar2.D == 0);
            vfVar2.q();
            g12Var.e = false;
            vf vfVar3 = g12Var.c;
            if (vfVar3 != null) {
                a41.s(vfVar3.D == 0);
                vfVar3.q();
                g12Var.f = false;
            }
        }
    }

    public final void N(int i, int i2, sb2 sb2Var) throws Throwable {
        this.f0.c(1);
        hg1 hg1Var = this.P;
        hg1Var.getClass();
        a41.g(i >= 0 && i <= i2 && i2 <= hg1Var.b.size());
        hg1Var.j = sb2Var;
        hg1Var.g(i, i2);
        w(hg1Var.b(), false);
    }

    /* JADX WARN: Code duplicated, block: B:78:0x016c  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    public final void O() {
        int i;
        int i2;
        float f = this.K.G().a;
        mf1 mf1Var = this.O;
        kf1 kf1Var = mf1Var.i;
        kf1 kf1Var2 = mf1Var.j;
        mo2 mo2Var = null;
        kf1 kf1Var3 = kf1Var;
        boolean z = true;
        while (kf1Var3 != null && kf1Var3.e) {
            ht1 ht1Var = this.e0;
            mo2 mo2VarJ = kf1Var3.j(f, ht1Var.a, ht1Var.l);
            mo2 mo2Var2 = kf1Var3 == this.O.i ? mo2VarJ : mo2Var;
            mo2 mo2Var3 = kf1Var3.o;
            tg0[] tg0VarArr = (tg0[]) mo2VarJ.y;
            if (mo2Var3 != null && ((tg0[]) mo2Var3.y).length == tg0VarArr.length) {
                int i3 = 0;
                while (true) {
                    if (i3 >= tg0VarArr.length) {
                        if (kf1Var3 == kf1Var2) {
                            z = false;
                        }
                        kf1Var3 = kf1Var3.m;
                        mo2Var = mo2Var2;
                    } else if (mo2VarJ.c(mo2Var3, i3)) {
                        i3++;
                    }
                }
            }
            mf1 mf1Var2 = this.O;
            if (!z) {
                i = 4;
                mf1Var2.n(kf1Var3);
                if (kf1Var3.e) {
                    long jMax = Math.max(kf1Var3.g.b, this.t0 - kf1Var3.p);
                    if (this.V && f() && this.O.k == kf1Var3) {
                        i();
                    }
                    i2 = 4;
                    kf1Var3.a(mo2VarJ, jMax, false, new boolean[kf1Var3.j.length]);
                }
                v(true);
                if (this.e0.e != i2) {
                    D();
                    B0();
                    this.D.g(2);
                    return;
                }
                return;
            }
            kf1 kf1Var4 = mf1Var2.i;
            boolean z2 = (mf1Var2.n(kf1Var4) & 1) != 0;
            boolean[] zArr = new boolean[this.w.length];
            mo2Var2.getClass();
            long jA = kf1Var4.a(mo2Var2, this.e0.s, z2, zArr);
            ht1 ht1Var2 = this.e0;
            boolean z3 = (ht1Var2.e == 4 || jA == ht1Var2.s) ? false : true;
            ht1 ht1Var3 = this.e0;
            i = 4;
            this.e0 = z(ht1Var3.b, jA, ht1Var3.c, ht1Var3.d, z3, 5);
            if (z3) {
                R(jA, true);
            }
            i();
            boolean[] zArr2 = new boolean[this.w.length];
            int i4 = 0;
            while (true) {
                g12[] g12VarArr = this.w;
                if (i4 >= g12VarArr.length) {
                    break;
                }
                int iC = g12VarArr[i4].c();
                zArr2[i4] = this.w[i4].g();
                g12 g12Var = this.w[i4];
                k62 k62Var = kf1Var4.c[i4];
                t30 t30Var = this.K;
                long j = this.t0;
                boolean z4 = zArr[i4];
                vf vfVar = g12Var.a;
                if (g12.h(vfVar)) {
                    if (k62Var != vfVar.E) {
                        g12Var.a(vfVar, t30Var);
                    } else if (z4) {
                        vfVar.A(j, false, true);
                    }
                }
                vf vfVar2 = g12Var.c;
                if (vfVar2 != null && g12.h(vfVar2)) {
                    if (k62Var != vfVar2.E) {
                        g12Var.a(vfVar2, t30Var);
                    } else if (z4) {
                        vfVar2.A(j, false, true);
                    }
                }
                if (iC - this.w[i4].c() > 0) {
                    H(i4, false);
                }
                this.r0 -= iC - this.w[i4].c();
                i4++;
            }
            m(zArr2, this.t0);
            kf1Var4.h = true;
            i2 = i;
            v(true);
            if (this.e0.e != i2) {
                D();
                B0();
                this.D.g(2);
                return;
            }
            return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0137  */
    /* JADX WARN: Code duplicated, block: B:62:0x0139  */
    /* JADX WARN: Code duplicated, block: B:64:0x013e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0143  */
    /* JADX WARN: Code duplicated, block: B:68:0x0148  */
    /* JADX WARN: Code duplicated, block: B:70:0x014d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0152  */
    /* JADX WARN: Code duplicated, block: B:74:0x0159  */
    /* JADX WARN: Code duplicated, block: B:77:0x0180  */
    /* JADX WARN: Code duplicated, block: B:79:0x018a  */
    /* JADX WARN: Code duplicated, block: B:82:0x0198 A[LOOP:3: B:80:0x0190->B:82:0x0198, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:87:0x01bf  */
    public final void P(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        long j2;
        long j3;
        boolean z5;
        yl2 eu1Var;
        rf1 rf1Var;
        ht1 ht1Var;
        pf0 pf0Var;
        bo2 bo2Var;
        mo2 mo2Var;
        List list;
        mf1 mf1Var;
        int i;
        this.D.f(2);
        this.b0 = false;
        if (this.c0 != null) {
            this.f0.c(1);
            this.c0 = null;
        }
        this.x0 = null;
        D0(false, true);
        t30 t30Var = this.K;
        t30Var.x = false;
        gg2 gg2Var = (gg2) t30Var.y;
        if (gg2Var.x) {
            gg2Var.a(gg2Var.b());
            gg2Var.x = false;
        }
        this.t0 = 1000000000000L;
        for (int i2 = 0; i2 < this.w.length; i2++) {
            try {
                j(i2);
            } catch (RuntimeException e) {
                e = e;
                d11.v("ExoPlayerImplInternal", "Disable failed.", e);
            } catch (pf0 e2) {
                e = e2;
                d11.v("ExoPlayerImplInternal", "Disable failed.", e);
            }
        }
        this.A0 = -9223372036854775807L;
        if (z) {
            for (g12 g12Var : this.w) {
                try {
                    g12Var.k();
                } catch (RuntimeException e3) {
                    d11.v("ExoPlayerImplInternal", "Reset failed.", e3);
                }
            }
        }
        this.r0 = 0;
        ht1 ht1Var2 = this.e0;
        rf1 rf1Var2 = ht1Var2.b;
        long j4 = ht1Var2.s;
        if (this.e0.b.b()) {
            j = this.e0.c;
        } else {
            ht1 ht1Var3 = this.e0;
            wl2 wl2Var = this.H;
            rf1 rf1Var3 = ht1Var3.b;
            yl2 yl2Var = ht1Var3.a;
            if (yl2Var.p() || yl2Var.g(rf1Var3.a, wl2Var).f) {
                j = this.e0.c;
            } else {
                j = this.e0.s;
            }
        }
        if (z2) {
            this.s0 = null;
            Pair pairP = p(this.e0.a);
            rf1Var2 = (rf1) pairP.first;
            long jLongValue = ((Long) pairP.second).longValue();
            z5 = rf1Var2.equals(this.e0.b) ? false : true;
            j2 = jLongValue;
            j3 = -9223372036854775807L;
        } else {
            j2 = j4;
            j3 = j;
            z5 = false;
        }
        this.O.b();
        this.l0 = false;
        yl2 yl2Var2 = this.e0.a;
        if (z3 && (yl2Var2 instanceof eu1)) {
            eu1 eu1Var2 = (eu1) yl2Var2;
            sb2 sb2Var = this.P.j;
            yl2[] yl2VarArr = eu1Var2.i;
            yl2[] yl2VarArr2 = new yl2[yl2VarArr.length];
            for (int i3 = 0; i3 < yl2VarArr.length; i3++) {
                yl2VarArr2[i3] = new du1(yl2VarArr[i3]);
            }
            eu1Var = new eu1(yl2VarArr2, eu1Var2.j, sb2Var);
            if (rf1Var2.b != -1) {
                eu1Var.g(rf1Var2.a, this.H);
                int i4 = this.H.c;
                xl2 xl2Var = this.G;
                eu1Var.m(i4, xl2Var, 0L);
                if (xl2Var.a()) {
                    rf1Var = new rf1(rf1Var2.a, rf1Var2.d);
                }
            }
            ht1Var = this.e0;
            int i5 = ht1Var.e;
            if (z4) {
                pf0Var = null;
            } else {
                pf0Var = ht1Var.f;
            }
            if (z5) {
                bo2Var = bo2.d;
            } else {
                bo2Var = ht1Var.h;
            }
            bo2 bo2Var2 = bo2Var;
            if (z5) {
                mo2Var = this.A;
            } else {
                mo2Var = ht1Var.i;
            }
            mo2 mo2Var2 = mo2Var;
            if (z5) {
                il0 il0Var = p21.x;
                list = p02.A;
            } else {
                list = ht1Var.j;
            }
            this.e0 = new ht1(eu1Var, rf1Var, j3, j2, i5, pf0Var, false, bo2Var2, mo2Var2, list, rf1Var, ht1Var.l, ht1Var.m, ht1Var.n, ht1Var.o, j2, 0L, j2, 0L, false);
            if (z3) {
                mf1Var = this.O;
                if (!mf1Var.q.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    for (i = 0; i < mf1Var.q.size(); i++) {
                        ((kf1) mf1Var.q.get(i)).i();
                    }
                    mf1Var.q = arrayList;
                    mf1Var.m = null;
                    mf1Var.k();
                }
                hg1 hg1Var = this.P;
                HashMap map = hg1Var.f;
                for (fg1 fg1Var : map.values()) {
                    try {
                        fg1Var.a.r(fg1Var.b);
                    } catch (RuntimeException e4) {
                        d11.v("MediaSourceList", "Failed to release child source.", e4);
                    }
                    sf sfVar = fg1Var.a;
                    eg1 eg1Var = fg1Var.c;
                    sfVar.v(eg1Var);
                    fg1Var.a.t(eg1Var);
                }
                map.clear();
                hg1Var.g.clear();
                hg1Var.k = false;
            }
        }
        eu1Var = yl2Var2;
        rf1Var = rf1Var2;
        ht1Var = this.e0;
        int i6 = ht1Var.e;
        if (z4) {
            pf0Var = null;
        } else {
            pf0Var = ht1Var.f;
        }
        if (z5) {
            bo2Var = bo2.d;
        } else {
            bo2Var = ht1Var.h;
        }
        bo2 bo2Var3 = bo2Var;
        if (z5) {
            mo2Var = this.A;
        } else {
            mo2Var = ht1Var.i;
        }
        mo2 mo2Var3 = mo2Var;
        if (z5) {
            il0 il0Var2 = p21.x;
            list = p02.A;
        } else {
            list = ht1Var.j;
        }
        this.e0 = new ht1(eu1Var, rf1Var, j3, j2, i6, pf0Var, false, bo2Var3, mo2Var3, list, rf1Var, ht1Var.l, ht1Var.m, ht1Var.n, ht1Var.o, j2, 0L, j2, 0L, false);
        if (z3) {
            mf1Var = this.O;
            if (!mf1Var.q.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                while (i < mf1Var.q.size()) {
                    ((kf1) mf1Var.q.get(i)).i();
                }
                mf1Var.q = arrayList2;
                mf1Var.m = null;
                mf1Var.k();
            }
            hg1 hg1Var2 = this.P;
            HashMap map2 = hg1Var2.f;
            while (r4.hasNext()) {
                fg1Var.a.r(fg1Var.b);
                sf sfVar2 = fg1Var.a;
                eg1 eg1Var2 = fg1Var.c;
                sfVar2.v(eg1Var2);
                fg1Var.a.t(eg1Var2);
            }
            map2.clear();
            hg1Var2.g.clear();
            hg1Var2.k = false;
        }
    }

    public final void Q() {
        kf1 kf1Var = this.O.i;
        this.i0 = kf1Var != null && kf1Var.g.i && this.h0;
    }

    public final void R(long j, boolean z) {
        kf1 kf1Var = this.O.i;
        long j2 = j + (kf1Var == null ? 1000000000000L : kf1Var.p);
        this.t0 = j2;
        ((gg2) this.K.y).a(j2);
        for (g12 g12Var : this.w) {
            long j3 = this.t0;
            vf vfVarD = g12Var.d(kf1Var);
            if (vfVarD != null) {
                vfVarD.A(j3, false, z);
            }
        }
        for (kf1 kf1Var2 = r0.i; kf1Var2 != null; kf1Var2 = kf1Var2.m) {
            for (tg0 tg0Var : (tg0[]) kf1Var2.o.y) {
                if (tg0Var != null) {
                    tg0Var.s();
                }
            }
        }
    }

    public final void S(yl2 yl2Var, yl2 yl2Var2) {
        if (yl2Var.p() && yl2Var2.p()) {
            return;
        }
        ArrayList arrayList = this.L;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            ae0.s(arrayList.get(size));
            throw null;
        }
    }

    public final void V(long j) {
        boolean z;
        if (this.a0) {
            this.Z.getClass();
            z = true;
        } else {
            z = false;
        }
        ht1 ht1Var = this.e0;
        long jMin = 1000;
        long j2 = D0;
        if (z) {
            jMin = ht1Var.e != 3 ? j2 : 1000L;
            for (g12 g12Var : this.w) {
                long j3 = this.t0;
                long j4 = this.u0;
                vf vfVar = g12Var.c;
                vf vfVar2 = g12Var.a;
                long jF = g12.h(vfVar2) ? vfVar2.f(j3, j4) : Long.MAX_VALUE;
                if (vfVar != null && vfVar.D != 0) {
                    jF = Math.min(jF, vfVar.f(j3, j4));
                }
                jMin = Math.min(jMin, it2.g0(jF));
            }
            if (this.e0.m()) {
                kf1 kf1Var = this.O.i;
                kf1 kf1Var2 = kf1Var != null ? kf1Var.m : null;
                if (kf1Var2 != null) {
                    if ((it2.R(jMin) * this.e0.o.a) + this.t0 >= kf1Var2.e()) {
                        jMin = Math.min(jMin, j2);
                    }
                }
            }
        } else if (ht1Var.e != 3 || r0()) {
            jMin = j2;
        }
        this.D.a.sendEmptyMessageAtTime(2, j + jMin);
    }

    public final void W(boolean z) {
        rf1 rf1Var = this.O.i.g.a;
        long jY = Y(rf1Var, this.e0.s, true, false);
        if (jY != this.e0.s) {
            ht1 ht1Var = this.e0;
            this.e0 = z(rf1Var, jY, ht1Var.c, ht1Var.d, z, 5);
        }
    }

    public final void X(og0 og0Var) throws Throwable {
        long jLongValue;
        long jMax;
        rf1 rf1VarP;
        long j;
        boolean z;
        long j2;
        boolean z2;
        long j3;
        long jC;
        long j4;
        ht1 ht1Var;
        int i;
        long j5;
        rf1 rf1Var;
        int i2;
        long j6;
        long j7;
        pg0 pg0Var = this;
        if (pg0Var.b0) {
            if (pg0Var.c0 != null) {
                pg0Var.d0++;
                pg0Var.f0.c(1);
            }
            pg0Var.c0 = og0Var;
            return;
        }
        pg0Var.f0.c(1);
        Pair pairT = T(pg0Var.e0.a, og0Var, true, pg0Var.m0, pg0Var.n0, pg0Var.G, pg0Var.H);
        if (pairT == null) {
            Pair pairP = pg0Var.p(pg0Var.e0.a);
            rf1VarP = (rf1) pairP.first;
            jLongValue = ((Long) pairP.second).longValue();
            z = !pg0Var.e0.a.p();
            j = 0;
            jMax = -9223372036854775807L;
        } else {
            Object obj = pairT.first;
            jLongValue = ((Long) pairT.second).longValue();
            jMax = og0Var.c == -9223372036854775807L ? -9223372036854775807L : jLongValue;
            rf1VarP = pg0Var.O.p(pg0Var.e0.a, obj, jLongValue);
            if (rf1VarP.b()) {
                pg0Var.e0.a.g(rf1VarP.a, pg0Var.H);
                if (pg0Var.H.e(rf1VarP.b) == rf1VarP.c) {
                    pg0Var.H.g.getClass();
                }
                pg0Var.H.g.a(rf1VarP.b).getClass();
                jMax = Math.max(jMax, 0L);
                jLongValue = 0;
                j = 0;
            } else {
                j = 0;
                if (og0Var.c != -9223372036854775807L) {
                    z = false;
                }
            }
            z = true;
        }
        try {
            try {
                if (!pg0Var.e0.a.p()) {
                    ht1 ht1Var2 = pg0Var.e0;
                    if (pairT == null) {
                        if (ht1Var2.e != 1) {
                            pg0Var.n0(4);
                        }
                        pg0Var.P(false, true, false, true);
                    } else {
                        if (rf1VarP.equals(ht1Var2.b)) {
                            try {
                                kf1 kf1Var = pg0Var.O.i;
                                if (kf1Var == null || !kf1Var.e || jLongValue == j) {
                                    jC = jLongValue;
                                } else {
                                    jf1 jf1Var = kf1Var.a;
                                    long j8 = pg0Var.G.m;
                                    if (pg0Var.a0 && j8 != -9223372036854775807L) {
                                        pg0Var.Z.getClass();
                                    }
                                    jC = jf1Var.c(jLongValue, pg0Var.Y);
                                }
                                long j9 = jC;
                                if (it2.g0(jC) == it2.g0(pg0Var.e0.s) && ((i = (ht1Var = pg0Var.e0).e) == 2 || i == 3)) {
                                    j5 = ht1Var.s;
                                    z2 = z;
                                    rf1Var = rf1VarP;
                                    i2 = 2;
                                    j6 = j5;
                                    j7 = jMax;
                                } else {
                                    j4 = j9;
                                }
                            } catch (Throwable th) {
                                th = th;
                                z = z;
                                rf1VarP = rf1VarP;
                                z2 = z;
                                j3 = jLongValue;
                                j2 = jMax;
                                pg0Var.e0 = pg0Var.z(rf1VarP, j3, j2, j3, z2, 2);
                                throw th;
                            }
                        } else {
                            j4 = jLongValue;
                        }
                        try {
                            if (pg0Var.a0) {
                                try {
                                    for (g12 g12Var : pg0Var.w) {
                                        if (g12Var.g() && g12Var.a.x == 2) {
                                            pg0Var.b0 = true;
                                            break;
                                        }
                                        pg0Var.e0 = pg0Var.z(rf1VarP, j3, j2, j3, z2, 2);
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    z2 = z;
                                    j3 = jLongValue;
                                    j2 = jMax;
                                }
                            }
                            boolean z3 = pg0Var.e0.e == 4;
                            try {
                                mf1 mf1Var = pg0Var.O;
                                long jY = pg0Var.Y(rf1VarP, j4, mf1Var.i != mf1Var.j, z3);
                                z2 = (jLongValue != jY) | z;
                                try {
                                    ht1 ht1Var3 = pg0Var.e0;
                                    rf1 rf1Var2 = rf1VarP;
                                    try {
                                        yl2 yl2Var = ht1Var3.a;
                                        long j10 = jMax;
                                        try {
                                            pg0Var.C0(yl2Var, rf1Var2, yl2Var, ht1Var3.b, j10, true);
                                            rf1Var = rf1Var2;
                                            j7 = j10;
                                            j5 = jY;
                                            i2 = 2;
                                            j6 = j5;
                                            pg0Var = this;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            rf1VarP = rf1Var2;
                                            j2 = j10;
                                            j3 = jY;
                                            pg0Var.e0 = pg0Var.z(rf1VarP, j3, j2, j3, z2, 2);
                                            throw th;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        rf1VarP = rf1Var2;
                                        j2 = jMax;
                                        j3 = jY;
                                        pg0Var.e0 = pg0Var.z(rf1VarP, j3, j2, j3, z2, 2);
                                        throw th;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                j2 = jMax;
                                z2 = z;
                                j3 = jLongValue;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                        }
                    }
                    pg0Var.e0 = pg0Var.z(rf1Var, j5, j7, j6, z2, i2);
                }
                pg0Var.s0 = og0Var;
                z2 = z;
                rf1Var = rf1VarP;
                j5 = jLongValue;
                j7 = jMax;
                i2 = 2;
                j6 = j5;
                pg0Var = this;
                pg0Var.e0 = pg0Var.z(rf1Var, j5, j7, j6, z2, i2);
            } catch (Throwable th8) {
                th = th8;
                z2 = z;
                rf1VarP = rf1VarP;
            }
        } catch (Throwable th9) {
            th = th9;
            z = z;
            rf1VarP = rf1VarP;
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00f2  */
    public final long Y(rf1 rf1Var, long j, boolean z, boolean z2) {
        mf1 mf1Var;
        v0();
        boolean z3 = true;
        D0(false, true);
        if (z2 || this.e0.e == 3) {
            n0(2);
        }
        kf1 kf1Var = this.O.i;
        kf1 kf1Var2 = kf1Var;
        while (kf1Var2 != null && !rf1Var.equals(kf1Var2.g.a)) {
            kf1Var2 = kf1Var2.m;
        }
        if (z || kf1Var != kf1Var2 || (kf1Var2 != null && kf1Var2.p + j < 0)) {
            for (int i = 0; i < this.w.length; i++) {
                j(i);
            }
            this.A0 = -9223372036854775807L;
            if (kf1Var2 != null) {
                while (true) {
                    mf1Var = this.O;
                    if (mf1Var.i == kf1Var2) {
                        break;
                    }
                    mf1Var.a();
                }
                mf1Var.n(kf1Var2);
                kf1Var2.p = 1000000000000L;
                m(new boolean[this.w.length], this.O.j.e());
                kf1Var2.h = true;
            }
        }
        i();
        mf1 mf1Var2 = this.O;
        if (kf1Var2 != null) {
            mf1Var2.n(kf1Var2);
            if (!kf1Var2.e) {
                kf1Var2.g = kf1Var2.g.b(j);
            } else if (kf1Var2.f) {
                if (this.a0) {
                    this.Z.getClass();
                    if (this.e0.a.p() || !kf1Var2.g.a.equals(this.e0.b)) {
                        j = kf1Var2.a.k(j);
                        kf1Var2.a.t(j - this.I, this.J);
                    } else {
                        long j2 = kf1Var2.p + j;
                        boolean z4 = true;
                        for (g12 g12Var : this.w) {
                            if (g12Var.g()) {
                                vf vfVarD = g12Var.d(kf1Var2);
                                z4 &= vfVarD != null && vfVarD.E(j2);
                            }
                        }
                        if (z4) {
                            jf1 jf1Var = kf1Var2.a;
                            long j3 = this.e0.s;
                            b82 b82Var = b82.c;
                            if (jf1Var.c(j3, b82Var) == kf1Var2.a.c(j, b82Var)) {
                                z3 = false;
                            } else {
                                j = kf1Var2.a.k(j);
                                kf1Var2.a.t(j - this.I, this.J);
                            }
                        } else {
                            j = kf1Var2.a.k(j);
                            kf1Var2.a.t(j - this.I, this.J);
                        }
                    }
                } else {
                    j = kf1Var2.a.k(j);
                    kf1Var2.a.t(j - this.I, this.J);
                }
            }
            R(j, z3);
            D();
        } else {
            mf1Var2.b();
            R(j, true);
        }
        v(false);
        this.D.g(2);
        return j;
    }

    public final void Z(cu1 cu1Var) {
        cu1Var.getClass();
        tj2 tj2Var = this.D;
        if (cu1Var.e != this.F) {
            tj2Var.a(15, cu1Var).b();
            return;
        }
        synchronized (cu1Var) {
        }
        try {
            cu1Var.a.c(cu1Var.c, cu1Var.d);
            cu1Var.a(true);
            int i = this.e0.e;
            if (i == 3 || i == 2) {
                tj2Var.g(2);
            }
        } catch (Throwable th) {
            cu1Var.a(true);
            throw th;
        }
    }

    @Override // defpackage.if1
    public final void a(jf1 jf1Var) {
        this.D.a(8, jf1Var).b();
    }

    public final void a0(cu1 cu1Var) {
        Looper looper = cu1Var.e;
        if (looper.getThread().isAlive()) {
            this.M.a(looper, null).c(new c6(this, cu1Var));
        } else {
            d11.T("TAG", "Trying to send message on a dead thread.");
            cu1Var.a(false);
        }
    }

    public final void b(lg0 lg0Var, int i) throws Throwable {
        this.f0.c(1);
        hg1 hg1Var = this.P;
        if (i == -1) {
            i = hg1Var.b.size();
        }
        w(hg1Var.a(i, lg0Var.a, lg0Var.b), false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:20:0x003b  */
    public final void b0(d9 d9Var, boolean z) {
        int i;
        x50 x50Var = this.z;
        if (!x50Var.i.equals(d9Var)) {
            x50Var.i = d9Var;
            x50Var.e();
        }
        if (!z) {
            d9Var = null;
        }
        y9 y9Var = this.W;
        if (!Objects.equals(y9Var.d, d9Var)) {
            y9Var.d = d9Var;
            if (d9Var != null) {
                int i2 = d9Var.c;
                i = 3;
                switch (i2) {
                    case 0:
                        d11.T("AudioFocusManager", "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default.");
                        i = 1;
                        break;
                    case 1:
                    case UrlRequest.Status.READING_RESPONSE /* 14 */:
                        i = 1;
                        break;
                    case 2:
                    case 4:
                        i = 2;
                        break;
                    case 3:
                        i = 0;
                        break;
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                        break;
                    case 11:
                        if (d9Var.a == 1) {
                            i = 2;
                        }
                        break;
                    case 15:
                    default:
                        gv1.y(i2, "Unidentified audio usage: ", "AudioFocusManager");
                        i = 0;
                        break;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        i = 4;
                        break;
                }
            } else {
                i = 0;
            }
            y9Var.f = i;
            a41.f("Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.", i == 1 || i == 0);
        }
        ht1 ht1Var = this.e0;
        boolean z2 = ht1Var.l;
        A0(y9Var.c(ht1Var.e, z2), ht1Var.n, ht1Var.m, z2);
    }

    @Override // defpackage.lo2
    public final void c() {
        this.D.g(10);
    }

    public final void c0(boolean z, cs csVar) {
        if (this.o0 != z) {
            this.o0 = z;
            if (!z) {
                for (g12 g12Var : this.w) {
                    g12Var.k();
                }
            }
        }
        if (csVar != null) {
            csVar.g();
        }
    }

    @Override // defpackage.ju2
    public final void d(long j, long j2, lo0 lo0Var, MediaFormat mediaFormat) {
        if (this.b0) {
            tj2 tj2Var = this.D;
            tj2Var.getClass();
            sj2 sj2VarB = tj2.b();
            sj2VarB.a = tj2Var.a.obtainMessage(37);
            sj2VarB.b();
        }
    }

    public final void d0(lg0 lg0Var) throws Throwable {
        this.f0.c(1);
        int i = lg0Var.c;
        sb2 sb2Var = lg0Var.b;
        ArrayList arrayList = lg0Var.a;
        if (i != -1) {
            this.s0 = new og0(new eu1(arrayList, sb2Var), lg0Var.c, lg0Var.d);
        }
        hg1 hg1Var = this.P;
        ArrayList arrayList2 = hg1Var.b;
        hg1Var.g(0, arrayList2.size());
        w(hg1Var.a(arrayList2.size(), arrayList, sb2Var), false);
    }

    public final void e() {
        for (g12 g12Var : this.w) {
            k72 k72Var = this.a0 ? this.Z : null;
            g12Var.a.c(18, k72Var);
            vf vfVar = g12Var.c;
            if (vfVar != null) {
                vfVar.c(18, k72Var);
            }
        }
    }

    public final void e0(boolean z) {
        this.h0 = z;
        Q();
        if (this.i0) {
            mf1 mf1Var = this.O;
            if (mf1Var.j != mf1Var.i) {
                W(true);
                v(false);
            }
        }
    }

    public final boolean f() {
        if (!this.V) {
            return false;
        }
        for (g12 g12Var : this.w) {
            if (g12Var.f()) {
                return true;
            }
        }
        return false;
    }

    public final void f0(it1 it1Var) {
        this.D.f(16);
        t30 t30Var = this.K;
        t30Var.p(it1Var);
        it1 it1VarG = t30Var.G();
        y(it1VarG, it1VarG.a, true, true);
    }

    @Override // defpackage.g92
    public final void g(h92 h92Var) {
        this.D.a(9, (jf1) h92Var).b();
    }

    public final void g0(rf0 rf0Var) {
        this.z0 = rf0Var;
        yl2 yl2Var = this.e0.a;
        mf1 mf1Var = this.O;
        mf1Var.getClass();
        rf0Var.getClass();
        if (mf1Var.q.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < mf1Var.q.size(); i++) {
            ((kf1) mf1Var.q.get(i)).i();
        }
        mf1Var.q = arrayList;
        mf1Var.m = null;
        mf1Var.k();
    }

    public final void h() {
        O();
        W(true);
    }

    public final void h0(int i) {
        this.m0 = i;
        yl2 yl2Var = this.e0.a;
        mf1 mf1Var = this.O;
        mf1Var.g = i;
        int iR = mf1Var.r(yl2Var);
        if ((iR & 1) != 0) {
            W(true);
        } else if ((iR & 2) != 0) {
            i();
        }
        v(false);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        int i;
        kf1 kf1Var;
        rf1 rf1Var;
        kf1 kf1Var2;
        int i2;
        int i3 = 1000;
        try {
            switch (message.what) {
                case 1:
                    boolean z = message.arg1 != 0;
                    int i4 = message.arg2;
                    this.f0.c(1);
                    A0(this.W.c(this.e0.e, z), i4 >> 4, i4 & 15, z);
                    break;
                case 2:
                    k();
                    break;
                case 3:
                    X((og0) message.obj);
                    break;
                case 4:
                    f0((it1) message.obj);
                    break;
                case 5:
                    k0((b82) message.obj);
                    break;
                case 6:
                    u0(false, true);
                    break;
                case 7:
                    L((cs) message.obj);
                    return true;
                case 8:
                    x((jf1) message.obj);
                    break;
                case 9:
                    t((jf1) message.obj);
                    break;
                case 10:
                    O();
                    break;
                case 11:
                    h0(message.arg1);
                    break;
                case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                    l0(message.arg1 != 0);
                    break;
                case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                    c0(message.arg1 != 0, (cs) message.obj);
                    break;
                case UrlRequest.Status.READING_RESPONSE /* 14 */:
                    Z((cu1) message.obj);
                    break;
                case 15:
                    a0((cu1) message.obj);
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                    it1 it1Var = (it1) message.obj;
                    y(it1Var, it1Var.a, true, false);
                    break;
                case 17:
                    d0((lg0) message.obj);
                    break;
                case 18:
                    b((lg0) message.obj, message.arg1);
                    break;
                case 19:
                    ae0.s(message.obj);
                    J();
                    throw null;
                case 20:
                    N(message.arg1, message.arg2, (sb2) message.obj);
                    break;
                case 21:
                    m0((sb2) message.obj);
                    break;
                case 22:
                    I();
                    break;
                case 23:
                    e0(message.arg1 != 0);
                    break;
                case 24:
                default:
                    return false;
                case 25:
                    h();
                    break;
                case 26:
                    O();
                    W(true);
                    break;
                case 27:
                    y0((List) message.obj, message.arg1, message.arg2);
                    break;
                case 28:
                    g0((rf0) message.obj);
                    break;
                case 29:
                    K();
                    break;
                case 30:
                    Pair pair = (Pair) message.obj;
                    p0(pair.first, (cs) pair.second);
                    break;
                case 31:
                    b0((d9) message.obj, message.arg1 != 0);
                    break;
                case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                    q0(((Float) message.obj).floatValue());
                    break;
                case 33:
                    r(message.arg1);
                    break;
                case 34:
                    s();
                    break;
                case 35:
                    o0((ju2) message.obj);
                    break;
                case 36:
                    i0(((Boolean) message.obj).booleanValue());
                    break;
                case 37:
                    this.b0 = false;
                    og0 og0Var = this.c0;
                    if (og0Var != null) {
                        X(og0Var);
                        this.c0 = null;
                    }
                    break;
                case 38:
                    j0((k72) message.obj);
                    break;
            }
        } catch (aq1 e) {
            boolean z2 = e.w;
            int i5 = e.x;
            if (i5 == 1) {
                i2 = z2 ? 3001 : 3003;
            } else {
                if (i5 == 4) {
                    i2 = z2 ? 3002 : 3004;
                }
                u(e, i3);
            }
            i3 = i2;
            u(e, i3);
        } catch (RuntimeException e2) {
            pf0 pf0Var = new pf0(2, ((e2 instanceof IllegalStateException) || (e2 instanceof IllegalArgumentException)) ? 1004 : 1000, e2);
            d11.v("ExoPlayerImplInternal", "Playback error", pf0Var);
            u0(true, false);
            this.e0 = this.e0.f(pf0Var);
        } catch (pf0 e3) {
            e = e3;
            int i6 = e.y;
            mf1 mf1Var = this.O;
            if (i6 == 1 && (kf1Var2 = mf1Var.j) != null && e.D == null) {
                e = e.a(kf1Var2.g.a);
            }
            int i7 = e.y;
            tj2 tj2Var = this.D;
            if (i7 == 1 && (rf1Var = e.D) != null && B(e.A, rf1Var)) {
                this.B0 = true;
                i();
                kf1 kf1VarG = mf1Var.g();
                kf1 kf1Var3 = mf1Var.i;
                if (kf1Var3 != kf1VarG) {
                    while (kf1Var3 != null) {
                        kf1 kf1Var4 = kf1Var3.m;
                        if (kf1Var4 == kf1VarG) {
                            break;
                        }
                        kf1Var3 = kf1Var4;
                    }
                }
                mf1Var.n(kf1Var3);
                if (this.e0.e != 4) {
                    D();
                    tj2Var.g(2);
                }
            } else {
                pf0 pf0Var2 = this.x0;
                if (pf0Var2 != null) {
                    pf0Var2.addSuppressed(e);
                    e = this.x0;
                }
                if (e.y == 1 && mf1Var.i != mf1Var.j) {
                    while (true) {
                        kf1Var = mf1Var.i;
                        if (kf1Var == mf1Var.j) {
                            break;
                        }
                        mf1Var.a();
                    }
                    a41.m(kf1Var);
                    F();
                    lf1 lf1Var = kf1Var.g;
                    rf1 rf1Var2 = lf1Var.a;
                    long j = lf1Var.b;
                    this.e0 = z(rf1Var2, j, lf1Var.c, j, true, 0);
                }
                if (e.E && (this.x0 == null || (i = e.w) == 5004 || i == 5003)) {
                    d11.U("ExoPlayerImplInternal", "Recoverable renderer error", e);
                    if (this.x0 == null) {
                        this.x0 = e;
                    }
                    sj2 sj2VarA = tj2Var.a(25, e);
                    Handler handler = tj2Var.a;
                    Message message2 = sj2VarA.a;
                    message2.getClass();
                    handler.sendMessageAtFrontOfQueue(message2);
                    sj2VarA.a();
                } else {
                    d11.v("ExoPlayerImplInternal", "Playback error", e);
                    u0(true, false);
                    this.e0 = this.e0.f(e);
                }
            }
        } catch (q90 e4) {
            u(e4, e4.w);
        } catch (qg e5) {
            u(e5, 1002);
        } catch (sy e6) {
            u(e6, e6.w);
        } catch (IOException e7) {
            u(e7, 2000);
        }
        F();
        return true;
    }

    public final void i() {
        vf vfVar;
        if (this.V && f()) {
            for (g12 g12Var : this.w) {
                int iC = g12Var.c();
                if (g12Var.f()) {
                    int i = g12Var.d;
                    boolean z = i == 4 || i == 2;
                    int i2 = i != 4 ? 0 : 1;
                    if (z) {
                        vfVar = g12Var.a;
                    } else {
                        vfVar = g12Var.c;
                        vfVar.getClass();
                    }
                    g12Var.a(vfVar, this.K);
                    g12Var.i(z);
                    g12Var.d = i2;
                }
                this.r0 -= iC - g12Var.c();
            }
            this.A0 = -9223372036854775807L;
        }
    }

    public final void i0(boolean z) throws Throwable {
        if (!z) {
            og0 og0Var = this.c0;
            tj2 tj2Var = this.D;
            if (og0Var != null && this.b0 && !tj2Var.a.hasMessages(37)) {
                this.d0++;
            }
            int i = this.d0;
            if (i > 0) {
                this.U.c(new c6(this, i));
            }
            this.d0 = 0;
            this.b0 = false;
            tj2Var.f(37);
            og0 og0Var2 = this.c0;
            if (og0Var2 != null) {
                X(og0Var2);
                this.c0 = null;
                this.b0 = false;
            }
        }
        this.a0 = z;
        e();
    }

    public final void j(int i) {
        g12[] g12VarArr = this.w;
        int iC = g12VarArr[i].c();
        g12 g12Var = g12VarArr[i];
        vf vfVar = g12Var.a;
        t30 t30Var = this.K;
        g12Var.a(vfVar, t30Var);
        vf vfVar2 = g12Var.c;
        if (vfVar2 != null) {
            boolean z = (vfVar2.D == 0 || g12Var.d == 3) ? false : true;
            g12Var.a(vfVar2, t30Var);
            g12Var.i(false);
            if (z) {
                vf vfVar3 = g12Var.a;
                vfVar2.getClass();
                vfVar2.c(17, vfVar3);
            }
        }
        g12Var.d = 0;
        H(i, false);
        this.r0 -= iC;
    }

    public final void j0(k72 k72Var) {
        this.Z = k72Var;
        e();
    }

    /* JADX WARN: Code duplicated, block: B:116:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:153:0x0247  */
    /* JADX WARN: Code duplicated, block: B:155:0x0254  */
    /* JADX WARN: Code duplicated, block: B:189:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:192:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:194:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:195:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:197:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:201:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:208:0x0311  */
    /* JADX WARN: Code duplicated, block: B:210:0x0314  */
    /* JADX WARN: Code duplicated, block: B:211:0x031c  */
    /* JADX WARN: Code duplicated, block: B:213:0x0329  */
    /* JADX WARN: Code duplicated, block: B:214:0x0333  */
    /* JADX WARN: Code duplicated, block: B:218:0x0349  */
    /* JADX WARN: Code duplicated, block: B:221:0x0352  */
    /* JADX WARN: Code duplicated, block: B:224:0x0357  */
    /* JADX WARN: Code duplicated, block: B:228:0x035e  */
    /* JADX WARN: Code duplicated, block: B:231:0x0365  */
    /* JADX WARN: Code duplicated, block: B:234:0x0370  */
    /* JADX WARN: Code duplicated, block: B:247:0x038b  */
    /* JADX WARN: Code duplicated, block: B:256:0x02f0 A[EDGE_INSN: B:256:0x02f0->B:199:0x02f0 BREAK  A[LOOP:1: B:190:0x02d8->B:198:0x02ed], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x02ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00af  */
    /* JADX WARN: Code duplicated, block: B:93:0x0152  */
    public final void k() {
        boolean z;
        boolean z2;
        long j;
        boolean z3;
        boolean z4;
        boolean zC;
        int i;
        boolean z5;
        long j2;
        rj2 rj2Var;
        boolean z6;
        ht1 ht1Var;
        int i2;
        int i3;
        g12[] g12VarArr;
        ht1 ht1Var2;
        boolean z7;
        this.M.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.D.f(2);
        if (!this.X) {
            z0();
        }
        int i4 = this.e0.e;
        if (i4 == 1 || i4 == 4) {
            return;
        }
        if (this.X) {
            z0();
        }
        kf1 kf1Var = this.O.i;
        if (kf1Var == null) {
            V(jUptimeMillis);
            return;
        }
        Trace.beginSection("doSomeWork");
        B0();
        if (kf1Var.e) {
            this.M.getClass();
            this.u0 = it2.R(SystemClock.elapsedRealtime());
            kf1Var.a.t(this.e0.s - this.I, this.J);
            z = true;
            z2 = true;
            int i5 = 0;
            while (true) {
                g12[] g12VarArr2 = this.w;
                if (i5 >= g12VarArr2.length) {
                    break;
                }
                g12 g12Var = g12VarArr2[i5];
                if (g12Var.c() == 0) {
                    H(i5, false);
                } else {
                    long j3 = this.t0;
                    long j4 = this.u0;
                    vf vfVar = g12Var.c;
                    vf vfVar2 = g12Var.a;
                    if (g12.h(vfVar2)) {
                        vfVar2.x(j3, j4);
                    }
                    if (vfVar != null && vfVar.D != 0) {
                        vfVar.x(j3, j4);
                    }
                    if (z) {
                        vf vfVar3 = g12Var.c;
                        vf vfVar4 = g12Var.a;
                        boolean zJ = g12.h(vfVar4) ? vfVar4.j() : true;
                        if (vfVar3 != null && vfVar3.D != 0) {
                            zJ &= vfVar3.j();
                        }
                        if (zJ) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    vf vfVarD = g12Var.d(kf1Var);
                    boolean z8 = vfVarD == null || vfVarD.i() || vfVarD.l() || vfVarD.j();
                    H(i5, z8);
                    z2 = z2 && z8;
                    if (!z8) {
                        G(i5);
                    }
                }
                i5++;
            }
        } else {
            kf1Var.a.i();
            z = true;
            z2 = true;
        }
        long j5 = kf1Var.g.e;
        boolean z9 = z && kf1Var.e && (j5 == -9223372036854775807L || j5 <= this.e0.s);
        if (z9 && this.i0) {
            this.i0 = false;
            int i6 = this.e0.n;
            this.f0.c(0);
            A0(this.W.c(this.e0.e, false), i6, 5, false);
        }
        if (!z9 || !kf1Var.g.j) {
            ht1 ht1Var3 = this.e0;
            if (ht1Var3.e == 2) {
                mf1 mf1Var = this.O;
                if (this.r0 != 0) {
                    if (!z2) {
                        zC = false;
                    } else if (ht1Var3.g) {
                        kf1 kf1Var2 = mf1Var.i;
                        long j6 = s0(ht1Var3.a, kf1Var2.g.a) ? this.Q.m : -9223372036854775807L;
                        kf1 kf1Var3 = mf1Var.l;
                        boolean z10 = kf1Var3.g() && kf1Var3.g.j;
                        boolean z11 = kf1Var3.g.a.b() && !kf1Var3.e;
                        if (z10 || z11) {
                            j = -9223372036854775807L;
                        } else {
                            long jQ = q(kf1Var3.d());
                            s30 s30Var = this.B;
                            au1 au1Var = this.S;
                            j = -9223372036854775807L;
                            yl2 yl2Var = this.e0.a;
                            rf1 rf1Var = kf1Var2.g.a;
                            float f = this.K.G().a;
                            boolean z12 = this.e0.l;
                            boolean z13 = this.j0;
                            s30Var.getClass();
                            long j7 = j6;
                            we1 we1Var = yl2Var.m(yl2Var.g(rf1Var.a, s30Var.b).c, s30Var.a, 0L).c.b;
                            if (we1Var == null) {
                                z4 = false;
                            } else {
                                String scheme = we1Var.a.getScheme();
                                if (TextUtils.isEmpty(scheme) || s30.t.contains(scheme)) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                            }
                            long jF = it2.F(jQ, f);
                            long jMin = z13 ? z4 ? s30Var.k : s30Var.j : z4 ? s30Var.i : s30Var.h;
                            if (j7 != -9223372036854775807L) {
                                jMin = Math.min(j7 / 2, jMin);
                            }
                            if (jMin > 0 && jF < jMin) {
                                if (!(z4 ? s30Var.n : s30Var.m)) {
                                    r30 r30Var = (r30) s30Var.r.get(au1Var);
                                    r30Var.getClass();
                                    synchronized (r30Var) {
                                        i = r30Var.d;
                                    }
                                    int i7 = i * s30Var.c.x;
                                    r30 r30Var2 = (r30) s30Var.r.get(au1Var);
                                    r30Var2.getClass();
                                    if (i7 >= r30Var2.c) {
                                    }
                                }
                                zC = false;
                            }
                        }
                        zC = true;
                    } else {
                        j = -9223372036854775807L;
                        zC = true;
                    }
                    if (zC) {
                        n0(3);
                        this.x0 = null;
                        if (r0()) {
                            D0(false, false);
                            t30 t30Var = this.K;
                            z3 = true;
                            t30Var.x = true;
                            ((gg2) t30Var.y).c();
                            t0();
                        }
                    }
                    if (this.e0.e == 2) {
                        i3 = 0;
                        while (true) {
                            g12VarArr = this.w;
                            if (i3 < g12VarArr.length) {
                                break;
                            }
                            if (g12VarArr[i3].d(kf1Var) != null) {
                                z7 = z3;
                            } else {
                                z7 = false;
                            }
                            if (z7) {
                                G(i3);
                            }
                            i3++;
                        }
                        ht1Var2 = this.e0;
                        if (ht1Var2.g && ht1Var2.r < 500000 && A(this.O.l) && r0()) {
                            z5 = z3;
                        } else {
                            z5 = false;
                        }
                    } else {
                        z5 = false;
                    }
                    if (z5) {
                        j2 = this.y0;
                        rj2Var = this.M;
                        if (j2 == -9223372036854775807L) {
                            rj2Var.getClass();
                            this.y0 = SystemClock.elapsedRealtime();
                        } else {
                            rj2Var.getClass();
                            if (SystemClock.elapsedRealtime() - this.y0 >= 4000) {
                                throw new fi2(0, 4000);
                            }
                        }
                    } else {
                        this.y0 = -9223372036854775807L;
                    }
                    if (r0() || this.e0.e != 3) {
                        z6 = false;
                    } else {
                        z6 = z3;
                    }
                    if (this.q0 || !this.p0 || !z6) {
                        z3 = false;
                    }
                    ht1Var = this.e0;
                    if (ht1Var.p != z3) {
                        this.e0 = ht1Var.i(z3);
                    }
                    this.p0 = false;
                    if (!z3 && (i2 = this.e0.e) != 4 && (z6 || i2 == 2 || (i2 == 3 && this.r0 != 0))) {
                        V(jUptimeMillis);
                    }
                    Trace.endSection();
                }
                zC = C();
                j = -9223372036854775807L;
                if (zC) {
                    n0(3);
                    this.x0 = null;
                    if (r0()) {
                        D0(false, false);
                        t30 t30Var2 = this.K;
                        z3 = true;
                        t30Var2.x = true;
                        ((gg2) t30Var2.y).c();
                        t0();
                    }
                }
                if (this.e0.e == 2) {
                    i3 = 0;
                    while (true) {
                        g12VarArr = this.w;
                        if (i3 < g12VarArr.length) {
                            break;
                            break;
                        }
                        if (g12VarArr[i3].d(kf1Var) != null) {
                            z7 = z3;
                        } else {
                            z7 = false;
                        }
                        if (z7) {
                            G(i3);
                        }
                        i3++;
                    }
                    ht1Var2 = this.e0;
                    if (ht1Var2.g) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                } else {
                    z5 = false;
                }
                if (z5) {
                    this.y0 = -9223372036854775807L;
                } else {
                    j2 = this.y0;
                    rj2Var = this.M;
                    if (j2 == -9223372036854775807L) {
                        rj2Var.getClass();
                        this.y0 = SystemClock.elapsedRealtime();
                    } else {
                        rj2Var.getClass();
                        if (SystemClock.elapsedRealtime() - this.y0 >= 4000) {
                            throw new fi2(0, 4000);
                        }
                    }
                }
                if (r0()) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                if (this.q0) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                ht1Var = this.e0;
                if (ht1Var.p != z3) {
                    this.e0 = ht1Var.i(z3);
                }
                this.p0 = false;
                if (!z3) {
                    V(jUptimeMillis);
                }
                Trace.endSection();
            }
            j = -9223372036854775807L;
            z3 = true;
            if (this.e0.e == 3 && (this.r0 != 0 ? !z2 : !C())) {
                D0(r0(), false);
                n0(2);
                if (this.j0) {
                    for (kf1 kf1Var4 = this.O.i; kf1Var4 != null; kf1Var4 = kf1Var4.m) {
                        for (tg0 tg0Var : (tg0[]) kf1Var4.o.y) {
                            if (tg0Var != null) {
                                tg0Var.t();
                            }
                        }
                    }
                    p30 p30Var = this.Q;
                    long j8 = p30Var.m;
                    if (j8 != j) {
                        long j9 = j8 + p30Var.f;
                        p30Var.m = j9;
                        long j10 = p30Var.l;
                        if (j10 != j && j9 > j10) {
                            p30Var.m = j10;
                        }
                        p30Var.q = j;
                    }
                }
                v0();
            }
            if (this.e0.e == 2) {
                i3 = 0;
                while (true) {
                    g12VarArr = this.w;
                    if (i3 < g12VarArr.length) {
                        break;
                        break;
                    }
                    if (g12VarArr[i3].d(kf1Var) != null) {
                        z7 = z3;
                    } else {
                        z7 = false;
                    }
                    if (z7) {
                        G(i3);
                    }
                    i3++;
                }
                ht1Var2 = this.e0;
                if (ht1Var2.g) {
                    z5 = false;
                } else {
                    z5 = false;
                }
            } else {
                z5 = false;
            }
            if (z5) {
                this.y0 = -9223372036854775807L;
            } else {
                j2 = this.y0;
                rj2Var = this.M;
                if (j2 == -9223372036854775807L) {
                    rj2Var.getClass();
                    this.y0 = SystemClock.elapsedRealtime();
                } else {
                    rj2Var.getClass();
                    if (SystemClock.elapsedRealtime() - this.y0 >= 4000) {
                        throw new fi2(0, 4000);
                    }
                }
            }
            if (r0()) {
                z6 = false;
            } else {
                z6 = false;
            }
            if (this.q0) {
                z3 = false;
            } else {
                z3 = false;
            }
            ht1Var = this.e0;
            if (ht1Var.p != z3) {
                this.e0 = ht1Var.i(z3);
            }
            this.p0 = false;
            if (!z3) {
                V(jUptimeMillis);
            }
            Trace.endSection();
        }
        n0(4);
        v0();
        z3 = true;
        if (this.e0.e == 2) {
            i3 = 0;
            while (true) {
                g12VarArr = this.w;
                if (i3 < g12VarArr.length) {
                    break;
                    break;
                }
                if (g12VarArr[i3].d(kf1Var) != null) {
                    z7 = z3;
                } else {
                    z7 = false;
                }
                if (z7) {
                    G(i3);
                }
                i3++;
            }
            ht1Var2 = this.e0;
            if (ht1Var2.g) {
                z5 = false;
            } else {
                z5 = false;
            }
        } else {
            z5 = false;
        }
        if (z5) {
            this.y0 = -9223372036854775807L;
        } else {
            j2 = this.y0;
            rj2Var = this.M;
            if (j2 == -9223372036854775807L) {
                rj2Var.getClass();
                this.y0 = SystemClock.elapsedRealtime();
            } else {
                rj2Var.getClass();
                if (SystemClock.elapsedRealtime() - this.y0 >= 4000) {
                    throw new fi2(0, 4000);
                }
            }
        }
        if (r0()) {
            z6 = false;
        } else {
            z6 = false;
        }
        if (this.q0) {
            z3 = false;
        } else {
            z3 = false;
        }
        ht1Var = this.e0;
        if (ht1Var.p != z3) {
            this.e0 = ht1Var.i(z3);
        }
        this.p0 = false;
        if (!z3) {
            V(jUptimeMillis);
        }
        Trace.endSection();
    }

    public final void k0(b82 b82Var) {
        this.Y = b82Var;
    }

    public final void l(kf1 kf1Var, int i, boolean z, long j) {
        g12 g12Var = this.w[i];
        boolean zG = g12Var.g();
        vf vfVar = g12Var.a;
        if (zG) {
            return;
        }
        boolean z2 = kf1Var == this.O.i;
        mo2 mo2Var = kf1Var.o;
        f12 f12Var = ((f12[]) mo2Var.x)[i];
        tg0 tg0Var = ((tg0[]) mo2Var.y)[i];
        boolean z3 = r0() && this.e0.e == 3;
        boolean z4 = !z && z3;
        this.r0++;
        k62 k62Var = kf1Var.c[i];
        long j2 = kf1Var.p;
        rf1 rf1Var = kf1Var.g.a;
        vf vfVar2 = g12Var.c;
        int length = tg0Var != null ? tg0Var.length() : 0;
        lo0[] lo0VarArr = new lo0[length];
        for (int i2 = 0; i2 < length; i2++) {
            tg0Var.getClass();
            lo0VarArr[i2] = tg0Var.h(i2);
        }
        int i3 = g12Var.d;
        t30 t30Var = this.K;
        if (i3 == 0 || i3 == 2 || i3 == 4) {
            g12Var.e = true;
            a41.s(vfVar.D == 0);
            vfVar.z = f12Var;
            vfVar.M = rf1Var;
            vfVar.D = 1;
            vfVar.n(z4, z2);
            vfVar.z(lo0VarArr, k62Var, j, j2, rf1Var);
            vfVar.A(j, z4, true);
            t30Var.a(vfVar);
        } else {
            g12Var.f = true;
            vfVar2.getClass();
            a41.s(vfVar2.D == 0);
            vfVar2.z = f12Var;
            vfVar2.M = rf1Var;
            vfVar2.D = 1;
            vfVar2.n(z4, z2);
            vfVar2.z(lo0VarArr, k62Var, j, j2, rf1Var);
            vfVar2.A(j, z4, true);
            t30Var.a(vfVar2);
        }
        kg0 kg0Var = new kg0(this);
        vf vfVarD = g12Var.d(kf1Var);
        vfVarD.getClass();
        vfVarD.c(11, kg0Var);
        if (z3 && z2) {
            g12Var.m();
        }
    }

    public final void l0(boolean z) {
        this.n0 = z;
        yl2 yl2Var = this.e0.a;
        mf1 mf1Var = this.O;
        mf1Var.h = z;
        int iR = mf1Var.r(yl2Var);
        if ((iR & 1) != 0) {
            W(true);
        } else if ((iR & 2) != 0) {
            i();
        }
        v(false);
    }

    public final void m(boolean[] zArr, long j) {
        g12[] g12VarArr;
        pg0 pg0Var;
        long j2;
        kf1 kf1Var = this.O.j;
        mo2 mo2Var = kf1Var.o;
        int i = 0;
        while (true) {
            g12VarArr = this.w;
            if (i >= g12VarArr.length) {
                break;
            }
            if (!mo2Var.f(i)) {
                g12VarArr[i].k();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < g12VarArr.length) {
            if (mo2Var.f(i2) && g12VarArr[i2].d(kf1Var) == null) {
                pg0Var = this;
                j2 = j;
                pg0Var.l(kf1Var, i2, zArr[i2], j2);
            } else {
                pg0Var = this;
                j2 = j;
            }
            i2++;
            this = pg0Var;
            j = j2;
        }
    }

    public final void m0(sb2 sb2Var) throws Throwable {
        this.f0.c(1);
        hg1 hg1Var = this.P;
        int size = hg1Var.b.size();
        if (sb2Var.b.length != size) {
            sb2Var = sb2Var.a().b(0, size);
        }
        hg1Var.j = sb2Var;
        w(hg1Var.b(), false);
    }

    public final long n(yl2 yl2Var, Object obj, long j) {
        wl2 wl2Var = this.H;
        int i = yl2Var.g(obj, wl2Var).c;
        xl2 xl2Var = this.G;
        yl2Var.n(i, xl2Var);
        if (xl2Var.f != -9223372036854775807L && xl2Var.a() && xl2Var.i) {
            return it2.R(it2.D(xl2Var.g) - xl2Var.f) - (j + wl2Var.e);
        }
        return -9223372036854775807L;
    }

    public final void n0(int i) {
        ht1 ht1Var = this.e0;
        if (ht1Var.e != i) {
            if (i != 2) {
                this.y0 = -9223372036854775807L;
            }
            if (i != 3 && ht1Var.p) {
                this.e0 = ht1Var.i(false);
            }
            this.e0 = this.e0.h(i);
        }
    }

    public final long o(kf1 kf1Var) {
        if (kf1Var == null) {
            return 0L;
        }
        long jMax = kf1Var.p;
        if (!kf1Var.e) {
            return jMax;
        }
        int i = 0;
        while (true) {
            g12[] g12VarArr = this.w;
            if (i >= g12VarArr.length) {
                return jMax;
            }
            if (g12VarArr[i].d(kf1Var) != null) {
                vf vfVarD = g12VarArr[i].d(kf1Var);
                Objects.requireNonNull(vfVarD);
                long j = vfVarD.I;
                if (j == Long.MIN_VALUE) {
                    return Long.MIN_VALUE;
                }
                jMax = Math.max(j, jMax);
            }
            i++;
        }
    }

    public final void o0(ju2 ju2Var) {
        for (g12 g12Var : this.w) {
            vf vfVar = g12Var.a;
            int i = vfVar.x;
            if (i == 2 || i == 4) {
                vfVar.c(7, ju2Var);
                vf vfVar2 = g12Var.c;
                if (vfVar2 != null) {
                    vfVar2.c(7, ju2Var);
                }
            }
        }
    }

    public final Pair p(yl2 yl2Var) {
        long j = 0;
        if (yl2Var.p()) {
            return Pair.create(ht1.u, 0L);
        }
        int iA = yl2Var.a(this.n0);
        Pair pairI = yl2Var.i(this.G, this.H, iA, -9223372036854775807L);
        rf1 rf1VarP = this.O.p(yl2Var, pairI.first, 0L);
        long jLongValue = ((Long) pairI.second).longValue();
        if (rf1VarP.b()) {
            Object obj = rf1VarP.a;
            wl2 wl2Var = this.H;
            yl2Var.g(obj, wl2Var);
            if (rf1VarP.c == wl2Var.e(rf1VarP.b)) {
                wl2Var.g.getClass();
            }
        } else {
            j = jLongValue;
        }
        return Pair.create(rf1VarP, Long.valueOf(j));
    }

    public final void p0(Object obj, cs csVar) {
        for (g12 g12Var : this.w) {
            vf vfVar = g12Var.a;
            if (vfVar.x == 2) {
                int i = g12Var.d;
                if (i == 4 || i == 1) {
                    vf vfVar2 = g12Var.c;
                    vfVar2.getClass();
                    vfVar2.c(1, obj);
                } else {
                    vfVar.c(1, obj);
                }
            }
        }
        int i2 = this.e0.e;
        if (i2 == 3 || i2 == 2) {
            this.D.g(2);
        }
        if (csVar != null) {
            csVar.g();
        }
    }

    public final long q(long j) {
        kf1 kf1Var = this.O.l;
        if (kf1Var == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.t0 - kf1Var.p));
    }

    public final void q0(float f) {
        this.C0 = f;
        float f2 = f * this.W.g;
        for (g12 g12Var : this.w) {
            vf vfVar = g12Var.a;
            if (vfVar.x == 1) {
                vfVar.c(2, Float.valueOf(f2));
                vf vfVar2 = g12Var.c;
                if (vfVar2 != null) {
                    vfVar2.c(2, Float.valueOf(f2));
                }
            }
        }
    }

    public final void r(int i) {
        ht1 ht1Var = this.e0;
        A0(i, ht1Var.n, ht1Var.m, ht1Var.l);
    }

    public final boolean r0() {
        ht1 ht1Var = this.e0;
        return ht1Var.l && ht1Var.n == 0;
    }

    public final void s() {
        q0(this.C0);
    }

    public final boolean s0(yl2 yl2Var, rf1 rf1Var) {
        if (rf1Var.b() || yl2Var.p()) {
            return false;
        }
        int i = yl2Var.g(rf1Var.a, this.H).c;
        xl2 xl2Var = this.G;
        yl2Var.n(i, xl2Var);
        return xl2Var.a() && xl2Var.i && xl2Var.f != -9223372036854775807L;
    }

    public final void t(jf1 jf1Var) {
        mf1 mf1Var = this.O;
        kf1 kf1Var = mf1Var.l;
        if (kf1Var != null && kf1Var.a == jf1Var) {
            mf1Var.m(this.t0);
            D();
            return;
        }
        kf1 kf1Var2 = mf1Var.m;
        if (kf1Var2 == null || kf1Var2.a != jf1Var) {
            return;
        }
        E();
    }

    public final void t0() {
        kf1 kf1Var = this.O.i;
        if (kf1Var == null) {
            return;
        }
        mo2 mo2Var = kf1Var.o;
        int i = 0;
        while (true) {
            g12[] g12VarArr = this.w;
            if (i >= g12VarArr.length) {
                return;
            }
            if (mo2Var.f(i)) {
                g12VarArr[i].m();
            }
            i++;
        }
    }

    public final void u(IOException iOException, int i) {
        pf0 pf0Var = new pf0(0, i, iOException);
        kf1 kf1Var = this.O.i;
        if (kf1Var != null) {
            pf0Var = pf0Var.a(kf1Var.g.a);
        }
        d11.v("ExoPlayerImplInternal", "Playback error", pf0Var);
        u0(false, false);
        this.e0 = this.e0.f(pf0Var);
    }

    public final void u0(boolean z, boolean z2) {
        P(z || !this.o0, false, true, false);
        this.f0.c(z2 ? 1 : 0);
        s30 s30Var = this.B;
        ConcurrentHashMap concurrentHashMap = s30Var.r;
        au1 au1Var = this.S;
        r30 r30Var = (r30) concurrentHashMap.get(au1Var);
        if (r30Var != null) {
            int i = r30Var.a - 1;
            r30Var.a = i;
            if (i == 0) {
                concurrentHashMap.remove(au1Var);
                s30Var.f();
            }
        }
        this.W.c(1, this.e0.l);
        n0(1);
    }

    public final void v(boolean z) {
        kf1 kf1Var = this.O.l;
        rf1 rf1Var = kf1Var == null ? this.e0.b : kf1Var.g.a;
        boolean zEquals = this.e0.k.equals(rf1Var);
        if (!zEquals) {
            this.e0 = this.e0.c(rf1Var);
        }
        ht1 ht1Var = this.e0;
        ht1Var.q = kf1Var == null ? ht1Var.s : kf1Var.d();
        ht1 ht1Var2 = this.e0;
        ht1Var2.r = q(ht1Var2.q);
        if ((!zEquals || z) && kf1Var != null && kf1Var.e) {
            x0(kf1Var.g.a, kf1Var.n, kf1Var.o);
        }
    }

    public final void v0() {
        t30 t30Var = this.K;
        t30Var.x = false;
        gg2 gg2Var = (gg2) t30Var.y;
        if (gg2Var.x) {
            gg2Var.a(gg2Var.b());
            gg2Var.x = false;
        }
        for (g12 g12Var : this.w) {
            vf vfVar = g12Var.c;
            vf vfVar2 = g12Var.a;
            if (g12.h(vfVar2)) {
                g12.b(vfVar2);
            }
            if (vfVar != null && vfVar.D != 0) {
                g12.b(vfVar);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:223:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:224:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:229:0x03db  */
    /* JADX WARN: Code duplicated, block: B:231:0x03e5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:237:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:239:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:240:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:243:0x040b  */
    /* JADX WARN: Code duplicated, block: B:245:0x0411  */
    /* JADX WARN: Code duplicated, block: B:249:0x0432  */
    /* JADX WARN: Code duplicated, block: B:256:0x0456  */
    /* JADX WARN: Code duplicated, block: B:257:0x0458  */
    /* JADX WARN: Code duplicated, block: B:260:0x0463  */
    /* JADX WARN: Code duplicated, block: B:262:0x046b  */
    /* JADX WARN: Code duplicated, block: B:264:0x0475 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:270:0x048a  */
    /* JADX WARN: Code duplicated, block: B:272:0x048d  */
    /* JADX WARN: Code duplicated, block: B:273:0x048f  */
    /* JADX WARN: Code duplicated, block: B:276:0x049b  */
    /* JADX WARN: Code duplicated, block: B:278:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:282:0x04c2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [int] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13, types: [int] */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15, types: [yl2] */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v7, types: [long] */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [og0] */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v10 */
    /* JADX WARN: Type inference failed for: r20v15 */
    /* JADX WARN: Type inference failed for: r20v16 */
    /* JADX WARN: Type inference failed for: r20v20 */
    /* JADX WARN: Type inference failed for: r20v21 */
    /* JADX WARN: Type inference failed for: r20v23 */
    /* JADX WARN: Type inference failed for: r20v24 */
    /* JADX WARN: Type inference failed for: r20v25 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r20v7 */
    /* JADX WARN: Type inference failed for: r20v8 */
    /* JADX WARN: Type inference failed for: r20v9 */
    /* JADX WARN: Type inference failed for: r22v10 */
    /* JADX WARN: Type inference failed for: r22v11 */
    /* JADX WARN: Type inference failed for: r22v12 */
    /* JADX WARN: Type inference failed for: r22v13 */
    /* JADX WARN: Type inference failed for: r22v14, types: [long] */
    /* JADX WARN: Type inference failed for: r22v15 */
    /* JADX WARN: Type inference failed for: r22v16 */
    /* JADX WARN: Type inference failed for: r22v17 */
    /* JADX WARN: Type inference failed for: r22v19 */
    /* JADX WARN: Type inference failed for: r22v23 */
    /* JADX WARN: Type inference failed for: r22v24 */
    /* JADX WARN: Type inference failed for: r22v25 */
    /* JADX WARN: Type inference failed for: r22v26 */
    /* JADX WARN: Type inference failed for: r22v27 */
    /* JADX WARN: Type inference failed for: r22v28 */
    /* JADX WARN: Type inference failed for: r22v29 */
    /* JADX WARN: Type inference failed for: r22v30 */
    /* JADX WARN: Type inference failed for: r22v31 */
    /* JADX WARN: Type inference failed for: r22v32 */
    /* JADX WARN: Type inference failed for: r22v6 */
    /* JADX WARN: Type inference failed for: r22v7 */
    /* JADX WARN: Type inference failed for: r22v8, types: [long] */
    /* JADX WARN: Type inference failed for: r22v9 */
    /* JADX WARN: Type inference failed for: r2v10, types: [yl2] */
    /* JADX WARN: Type inference failed for: r2v15, types: [ht1] */
    /* JADX WARN: Type inference failed for: r2v21, types: [mf1] */
    /* JADX WARN: Type inference failed for: r2v32, types: [mf1] */
    /* JADX WARN: Type inference failed for: r43v0, types: [pg0] */
    /* JADX WARN: Type inference failed for: r5v35, types: [long] */
    /* JADX WARN: Type inference failed for: r5v47, types: [long] */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v39, types: [long] */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14, types: [long] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v21, types: [yl2] */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [int] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void w(yl2 yl2Var, boolean z) throws Throwable {
        rf1 rf1Var;
        int i;
        long j;
        yl2 yl2Var2;
        xl2 xl2Var;
        int iA;
        long jK;
        long j2;
        boolean z2;
        boolean z3;
        boolean z4;
        int iA2;
        boolean z5;
        long j3;
        long jLongValue;
        long j4;
        long j5;
        long j6;
        long j7;
        long j8;
        long j9;
        ng0 ng0Var;
        int i2;
        boolean z6;
        long jLongValue2;
        boolean z7;
        boolean z8;
        boolean z9;
        long j10;
        float f;
        ?? r22;
        ?? r20;
        ?? r11;
        rf1 rf1Var2;
        ?? r23;
        ?? r12;
        ?? r21;
        float f2;
        long j11;
        rf1 rf1Var3;
        Object obj;
        ?? r9;
        long j12;
        ?? r10;
        boolean z10;
        char c;
        float f3;
        ?? r24;
        ?? r25;
        ?? r13;
        ?? r8;
        yl2 yl2Var3;
        kf1 kf1Var;
        float f4;
        ?? r26;
        boolean z11;
        og0 og0Var;
        long j13;
        rf1 rf1Var4;
        Object obj2;
        boolean z12;
        long j14;
        ?? r14;
        float f5;
        ?? r27;
        ht1 ht1Var = this.e0;
        og0 og0Var2 = this.s0;
        mf1 mf1Var = this.O;
        int i3 = this.m0;
        boolean z13 = this.n0;
        xl2 xl2Var2 = this.G;
        wl2 wl2Var = this.H;
        if (yl2Var.p()) {
            r20 = 0;
            f = 0.0f;
            yl2Var2 = yl2Var;
            ng0Var = new ng0(ht1.u, 0L, -9223372036854775807L, false, true, false);
            r22 = 0;
        } else {
            rf1 rf1Var5 = ht1Var.b;
            Object obj3 = rf1Var5.a;
            yl2 yl2Var4 = ht1Var.a;
            boolean zP = yl2Var4.p();
            boolean z14 = zP || yl2Var4.g(rf1Var5.a, wl2Var).f;
            long j15 = (ht1Var.b.b() || z14) ? ht1Var.c : ht1Var.s;
            if (og0Var2 != null) {
                rf1Var = rf1Var5;
                i = -1;
                j = 1;
                yl2Var2 = yl2Var;
                Pair pairT = T(yl2Var2, og0Var2, true, i3, z13, xl2Var2, wl2Var);
                if (pairT == null) {
                    iA = yl2Var2.a(z13);
                    j10 = j15;
                    z9 = true;
                    z7 = false;
                    z8 = false;
                } else {
                    long j16 = og0Var2.c;
                    Object obj4 = pairT.first;
                    if (j16 == -9223372036854775807L) {
                        iA = yl2Var2.g(obj4, wl2Var).c;
                        jLongValue2 = j15;
                        z6 = false;
                    } else {
                        obj3 = obj4;
                        iA = -1;
                        z6 = true;
                        jLongValue2 = ((Long) pairT.second).longValue();
                    }
                    z7 = ht1Var.e == 4;
                    z8 = z6;
                    z9 = false;
                    j10 = jLongValue2;
                }
                z3 = z9;
                z2 = z7;
                z4 = z8;
                long j17 = j10;
                xl2Var = xl2Var2;
                j2 = j17;
            } else {
                rf1Var = rf1Var5;
                i = -1;
                j = 1;
                yl2Var2 = yl2Var;
                if (ht1Var.a.p()) {
                    iA = yl2Var2.a(z13);
                    xl2Var = xl2Var2;
                } else if (yl2Var2.b(obj3) == -1) {
                    int iU = U(xl2Var2, wl2Var, i3, z13, obj3, ht1Var.a, yl2Var2);
                    xl2Var = xl2Var2;
                    yl2Var2 = yl2Var2;
                    wl2Var = wl2Var;
                    if (iU == -1) {
                        iA2 = yl2Var2.a(z13);
                        z5 = true;
                    } else {
                        iA2 = iU;
                        z5 = false;
                    }
                    z3 = z5;
                    obj3 = obj3;
                    iA = iA2;
                    j3 = j15;
                    z2 = false;
                    z4 = false;
                    j2 = j3;
                } else {
                    xl2Var = xl2Var2;
                    if (j15 == -9223372036854775807L) {
                        int i4 = yl2Var2.g(obj3, wl2Var).c;
                        obj3 = obj3;
                        iA = i4;
                    } else if (z14) {
                        ht1Var.a.g(rf1Var.a, wl2Var);
                        if (ht1Var.a.m(wl2Var.c, xl2Var, 0L).n == ht1Var.a.b(rf1Var.a)) {
                            Pair pairI = yl2Var2.i(xl2Var, wl2Var, yl2Var2.g(obj3, wl2Var).c, j15 + wl2Var.e);
                            obj3 = pairI.first;
                            jK = ((Long) pairI.second).longValue();
                        } else if (yl2Var2.g(obj3, wl2Var).d != -9223372036854775807L) {
                            obj3 = obj3;
                            jK = it2.k(j15, 0L, wl2Var.d - 1);
                        } else {
                            obj3 = obj3;
                            jK = j15;
                        }
                        j2 = jK;
                        iA = -1;
                        i = -1;
                        z2 = false;
                        z3 = false;
                        z4 = true;
                    } else {
                        obj3 = obj3;
                        iA = -1;
                        i = -1;
                        z2 = false;
                        z3 = false;
                        j3 = j15;
                        z4 = false;
                        j2 = j3;
                    }
                }
                z2 = false;
                z3 = false;
                j3 = j15;
                z4 = false;
                j2 = j3;
            }
            if (iA != i) {
                Pair pairI2 = yl2Var2.i(xl2Var, wl2Var, iA, -9223372036854775807L);
                obj3 = pairI2.first;
                j4 = -9223372036854775807L;
                jLongValue = ((Long) pairI2.second).longValue();
            } else {
                jLongValue = j2;
                j4 = j2;
            }
            rf1 rf1VarP = mf1Var.p(yl2Var2, obj3, jLongValue);
            int i5 = rf1VarP.e;
            boolean z15 = i5 == i || ((i2 = rf1Var.e) != i && i5 >= i2);
            boolean zEquals = rf1Var.a.equals(obj3);
            boolean z16 = zEquals && !rf1Var.b() && !rf1VarP.b() && z15;
            wl2 wl2VarG = yl2Var2.g(obj3, wl2Var);
            if (z14 || j15 != j4) {
                j5 = j4;
            } else {
                Object obj5 = rf1Var.a;
                int i6 = rf1Var.b;
                long j18 = j4;
                j5 = j18;
                if (obj5.equals(rf1VarP.a)) {
                    if (rf1Var.b()) {
                        wl2VarG.g(i6);
                    }
                    j5 = j18;
                    if (rf1VarP.b()) {
                        wl2VarG.g(rf1VarP.b);
                        j5 = j18;
                    }
                }
            }
            rf1 rf1Var6 = !z16 ? rf1VarP : rf1Var;
            if (!rf1Var6.b()) {
                if (zEquals && rf1Var.b()) {
                    n4 n4VarA = yl2Var2.g(obj3, wl2Var).g.a(rf1Var.b);
                    n4VarA.getClass();
                    long j19 = ht1Var.c;
                    j6 = 0;
                    j6 = 0;
                    j9 = 0;
                    j6 = 0;
                    if (j19 == -9223372036854775807L || 0 > j19) {
                        int i7 = n4VarA.a;
                        int i8 = rf1Var.c;
                        if (i7 > i8 && n4VarA.e[i8] == 2) {
                            long j20 = yl2Var2.g(obj3, wl2Var).d;
                            long jMin = jLongValue;
                            if (j20 != -9223372036854775807L) {
                                jMin = Math.min(j20 - j, jLongValue);
                            }
                            long j21 = jMin;
                            j8 = j21;
                            j7 = j21;
                        }
                    }
                } else {
                    j6 = 0;
                }
                j7 = jLongValue;
                j8 = j5;
                j9 = j6;
            } else if (rf1Var6.equals(rf1Var)) {
                j7 = ht1Var.s;
                j8 = j5;
                j9 = 0;
            } else {
                yl2Var2.g(rf1Var6.a, wl2Var);
                if (rf1Var6.c == wl2Var.e(rf1Var6.b)) {
                    wl2Var.g.getClass();
                }
                j8 = j5;
                j9 = 0;
                j7 = 0;
            }
            ng0Var = new ng0(rf1Var6, j7, j8, z2, z3, z4);
            r20 = zP;
            r22 = j9;
            f = j15;
        }
        rf1 rf1Var7 = ng0Var.a;
        ?? r15 = ng0Var.c;
        boolean z17 = ng0Var.d;
        long jY = ng0Var.b;
        boolean z18 = (this.e0.b.equals(rf1Var7) && jY == this.e0.s) ? false : true;
        try {
            if (ng0Var.e) {
                try {
                    z10 = true;
                    if (this.e0.e != 1) {
                        c = 4;
                        try {
                            n0(4);
                        } catch (Throwable th) {
                            th = th;
                            r11 = yl2Var2;
                            rf1Var2 = rf1Var7;
                            r21 = z10;
                            f2 = c;
                            r23 = r15;
                            r12 = 0;
                        }
                    } else {
                        c = 4;
                    }
                    P(false, false, false, true);
                } catch (Throwable th2) {
                    th = th2;
                    z10 = true;
                    c = 4;
                    r11 = yl2Var2;
                    rf1Var2 = rf1Var7;
                    r21 = z10;
                    f2 = c;
                    r23 = r15;
                    r12 = 0;
                }
            } else {
                z10 = true;
                c = 4;
            }
            g12[] g12VarArr = this.w;
            int length = g12VarArr.length;
            ?? r16 = 0;
            while (r16 < length) {
                try {
                    g12 g12Var = g12VarArr[r16];
                    vf vfVar = g12Var.a;
                    if (!Objects.equals(vfVar.L, yl2Var2)) {
                        vfVar.L = yl2Var2;
                        vfVar.v();
                    }
                    vf vfVar2 = g12Var.c;
                    if (vfVar2 != null && !Objects.equals(vfVar2.L, yl2Var2)) {
                        vfVar2.L = yl2Var2;
                        vfVar2.v();
                    }
                    r16++;
                } catch (Throwable th3) {
                    th = th3;
                    r11 = yl2Var2;
                    rf1Var2 = rf1Var7;
                    f2 = c;
                    r23 = r15;
                    r12 = 0;
                    r21 = 1;
                }
            }
            try {
                if (z18) {
                    r16 = yl2Var2;
                    f = c;
                    r22 = r15;
                    og0Var = null;
                    og0Var = null;
                    r13 = 0;
                    r15 = 0;
                    z11 = true;
                    z11 = true;
                    r25 = 1;
                    r20 = 1;
                    r27 = r22;
                    f5 = f;
                    if (r16.p()) {
                        rf1Var2 = rf1Var7;
                        r26 = r27;
                        f4 = f5;
                    } else {
                        for (kf1 kf1Var2 = this.O.i; kf1Var2 != null; kf1Var2 = kf1Var2.m) {
                            if (kf1Var2.g.a.equals(rf1Var7)) {
                                kf1Var2.g = this.O.h(r16, kf1Var2.g);
                                kf1Var2.k();
                            }
                        }
                        try {
                            mf1 mf1Var2 = this.O;
                            rf1Var2 = rf1Var7;
                            try {
                                jY = Y(rf1Var2, jY, mf1Var2.i != mf1Var2.j, z17);
                                r26 = r22;
                                f4 = f;
                            } catch (Throwable th4) {
                                th = th4;
                                jY = jY;
                                r8 = r16;
                                r24 = r22;
                                f3 = f;
                                r11 = r8;
                                r12 = r13;
                                r21 = r25;
                                r23 = r24;
                                f2 = f3;
                                ht1 ht1Var2 = this.e0;
                                yl2 yl2Var5 = ht1Var2.a;
                                rf1 rf1Var8 = ht1Var2.b;
                                if (ng0Var.f) {
                                    j11 = jY;
                                } else {
                                    j11 = -9223372036854775807L;
                                }
                                rf1Var3 = rf1Var2;
                                C0(r11, rf1Var3, yl2Var5, rf1Var8, j11, false);
                                if (z18) {
                                    ht1 ht1Var3 = this.e0;
                                    obj = ht1Var3.b.a;
                                    yl2 yl2Var6 = ht1Var3.a;
                                    if (z18) {
                                        r9 = 0;
                                    } else {
                                        r9 = 0;
                                    }
                                    if (r9 != 0) {
                                        j12 = jY;
                                    } else {
                                        j12 = this.e0.d;
                                    }
                                    if (r11.b(obj) == -1) {
                                        r10 = f2;
                                    } else {
                                        r10 = 3;
                                    }
                                    this.e0 = z(rf1Var3, jY, r23, j12, r9, r10);
                                } else {
                                    ht1 ht1Var4 = this.e0;
                                    obj = ht1Var4.b.a;
                                    yl2 yl2Var7 = ht1Var4.a;
                                    if (z18) {
                                        r9 = 0;
                                    } else {
                                        r9 = 0;
                                    }
                                    if (r9 != 0) {
                                        j12 = jY;
                                    } else {
                                        j12 = this.e0.d;
                                    }
                                    if (r11.b(obj) == -1) {
                                        r10 = f2;
                                    } else {
                                        r10 = 3;
                                    }
                                    this.e0 = z(rf1Var3, jY, r23, j12, r9, r10);
                                }
                                Q();
                                S(r11, this.e0.a);
                                this.e0 = this.e0.j(r11);
                                if (!r11.p()) {
                                    this.s0 = r12;
                                }
                                v(false);
                                this.D.g(2);
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            rf1Var2 = rf1Var7;
                            r8 = r16;
                            r13 = r15;
                            r25 = r20;
                            r24 = r22;
                            f3 = f;
                            r11 = r8;
                            r12 = r13;
                            r21 = r25;
                            r23 = r24;
                            f2 = f3;
                            ht1 ht1Var5 = this.e0;
                            yl2 yl2Var8 = ht1Var5.a;
                            rf1 rf1Var9 = ht1Var5.b;
                            if (ng0Var.f) {
                                j11 = jY;
                            } else {
                                j11 = -9223372036854775807L;
                            }
                            rf1Var3 = rf1Var2;
                            C0(r11, rf1Var3, yl2Var8, rf1Var9, j11, false);
                            if (z18) {
                                ht1 ht1Var6 = this.e0;
                                obj = ht1Var6.b.a;
                                yl2 yl2Var9 = ht1Var6.a;
                                if (z18) {
                                    r9 = 0;
                                } else {
                                    r9 = 0;
                                }
                                if (r9 != 0) {
                                    j12 = jY;
                                } else {
                                    j12 = this.e0.d;
                                }
                                if (r11.b(obj) == -1) {
                                    r10 = f2;
                                } else {
                                    r10 = 3;
                                }
                                this.e0 = z(rf1Var3, jY, r23, j12, r9, r10);
                            } else {
                                ht1 ht1Var7 = this.e0;
                                obj = ht1Var7.b.a;
                                yl2 yl2Var10 = ht1Var7.a;
                                if (z18) {
                                    r9 = 0;
                                } else {
                                    r9 = 0;
                                }
                                if (r9 != 0) {
                                    j12 = jY;
                                } else {
                                    j12 = this.e0.d;
                                }
                                if (r11.b(obj) == -1) {
                                    r10 = f2;
                                } else {
                                    r10 = 3;
                                }
                                this.e0 = z(rf1Var3, jY, r23, j12, r9, r10);
                            }
                            Q();
                            S(r11, this.e0.a);
                            this.e0 = this.e0.j(r11);
                            if (!r11.p()) {
                                this.s0 = r12;
                            }
                            v(false);
                            this.D.g(2);
                            throw th;
                        }
                    }
                    ht1 ht1Var8 = this.e0;
                    yl2 yl2Var11 = ht1Var8.a;
                    rf1 rf1Var10 = ht1Var8.b;
                    if (ng0Var.f) {
                        j13 = jY;
                    } else {
                        j13 = -9223372036854775807L;
                    }
                    rf1Var4 = rf1Var2;
                    C0(yl2Var, rf1Var4, yl2Var11, rf1Var10, j13, false);
                    if (z18) {
                        ht1 ht1Var9 = this.e0;
                        obj2 = ht1Var9.b.a;
                        yl2 yl2Var12 = ht1Var9.a;
                        if (z18) {
                            z12 = false;
                        } else {
                            z12 = false;
                        }
                        if (z12) {
                            j14 = jY;
                        } else {
                            j14 = this.e0.d;
                        }
                        if (yl2Var.b(obj2) == -1) {
                            r14 = f4;
                        } else {
                            r14 = 3;
                        }
                        this.e0 = z(rf1Var4, jY, r26, j14, z12, r14);
                    } else {
                        ht1 ht1Var10 = this.e0;
                        obj2 = ht1Var10.b.a;
                        yl2 yl2Var13 = ht1Var10.a;
                        if (z18) {
                            z12 = false;
                        } else {
                            z12 = false;
                        }
                        if (z12) {
                            j14 = jY;
                        } else {
                            j14 = this.e0.d;
                        }
                        if (yl2Var.b(obj2) == -1) {
                            r14 = f4;
                        } else {
                            r14 = 3;
                        }
                        this.e0 = z(rf1Var4, jY, r26, j14, z12, r14);
                    }
                    Q();
                    S(yl2Var, this.e0.a);
                    this.e0 = this.e0.j(yl2Var);
                    if (!yl2Var.p()) {
                        this.s0 = og0Var;
                    }
                    v(false);
                    this.D.g(2);
                    return;
                }
                try {
                    kf1 kf1Var3 = this.O.j;
                    ?? O = kf1Var3 == null ? r22 : o(kf1Var3);
                    ?? O2 = (!f() || (kf1Var = this.O.k) == null) ? r22 : o(kf1Var);
                    try {
                        char c2 = c;
                        try {
                            f = c2;
                            r22 = r15;
                            r15 = 0;
                            og0Var = null;
                            og0Var = null;
                            og0Var = null;
                            r20 = 1;
                            z11 = true;
                            z11 = true;
                            z11 = true;
                            try {
                                int iS = this.O.s(yl2Var, this.t0, O, O2);
                                if ((iS & 1) != 0) {
                                    W(false);
                                    r27 = r22;
                                    f5 = f;
                                } else {
                                    r27 = r22;
                                    f5 = f;
                                    if ((iS & 2) != 0) {
                                        i();
                                        r27 = r22;
                                        f5 = f;
                                    }
                                }
                                rf1Var2 = rf1Var7;
                                r26 = r27;
                                f4 = f5;
                                ht1 ht1Var11 = this.e0;
                                yl2 yl2Var14 = ht1Var11.a;
                                rf1 rf1Var11 = ht1Var11.b;
                                if (ng0Var.f) {
                                    j13 = jY;
                                } else {
                                    j13 = -9223372036854775807L;
                                }
                                rf1Var4 = rf1Var2;
                                C0(yl2Var, rf1Var4, yl2Var14, rf1Var11, j13, false);
                                if (z18 || r26 != this.e0.c) {
                                    ht1 ht1Var12 = this.e0;
                                    obj2 = ht1Var12.b.a;
                                    yl2 yl2Var15 = ht1Var12.a;
                                    if (z18 || !z || yl2Var15.p() || yl2Var15.g(obj2, this.H).f) {
                                        z12 = false;
                                    } else {
                                        z12 = z11;
                                    }
                                    if (z12) {
                                        j14 = jY;
                                    } else {
                                        j14 = this.e0.d;
                                    }
                                    if (yl2Var.b(obj2) == -1) {
                                        r14 = f4;
                                    } else {
                                        r14 = 3;
                                    }
                                    this.e0 = z(rf1Var4, jY, r26, j14, z12, r14);
                                }
                                Q();
                                S(yl2Var, this.e0.a);
                                this.e0 = this.e0.j(yl2Var);
                                if (!yl2Var.p()) {
                                    this.s0 = og0Var;
                                }
                                v(false);
                                this.D.g(2);
                                return;
                            } catch (Throwable th6) {
                                th = th6;
                                r16 = yl2Var;
                                rf1Var2 = rf1Var7;
                                r8 = r16;
                                r13 = r15;
                                r25 = r20;
                                r24 = r22;
                                f3 = f;
                                r11 = r8;
                                r12 = r13;
                                r21 = r25;
                                r23 = r24;
                                f2 = f3;
                                ht1 ht1Var13 = this.e0;
                                yl2 yl2Var16 = ht1Var13.a;
                                rf1 rf1Var12 = ht1Var13.b;
                                if (ng0Var.f) {
                                    j11 = jY;
                                } else {
                                    j11 = -9223372036854775807L;
                                }
                                rf1Var3 = rf1Var2;
                                C0(r11, rf1Var3, yl2Var16, rf1Var12, j11, false);
                                if (z18) {
                                    ht1 ht1Var14 = this.e0;
                                    obj = ht1Var14.b.a;
                                    yl2 yl2Var17 = ht1Var14.a;
                                    if (z18) {
                                        r9 = 0;
                                    } else {
                                        r9 = 0;
                                    }
                                    if (r9 != 0) {
                                        j12 = jY;
                                    } else {
                                        j12 = this.e0.d;
                                    }
                                    if (r11.b(obj) == -1) {
                                        r10 = f2;
                                    } else {
                                        r10 = 3;
                                    }
                                    this.e0 = z(rf1Var3, jY, r23, j12, r9, r10);
                                } else {
                                    ht1 ht1Var15 = this.e0;
                                    obj = ht1Var15.b.a;
                                    yl2 yl2Var18 = ht1Var15.a;
                                    if (z18) {
                                        r9 = 0;
                                    } else {
                                        r9 = 0;
                                    }
                                    if (r9 != 0) {
                                        j12 = jY;
                                    } else {
                                        j12 = this.e0.d;
                                    }
                                    if (r11.b(obj) == -1) {
                                        r10 = f2;
                                    } else {
                                        r10 = 3;
                                    }
                                    this.e0 = z(rf1Var3, jY, r23, j12, r9, r10);
                                }
                                Q();
                                S(r11, this.e0.a);
                                this.e0 = this.e0.j(r11);
                                if (!r11.p()) {
                                    this.s0 = r12;
                                }
                                v(false);
                                this.D.g(2);
                                throw th;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            r16 = yl2Var;
                            f = c2;
                            r22 = r15;
                            r15 = 0;
                            r20 = 1;
                            rf1Var2 = rf1Var7;
                            r8 = r16;
                            r13 = r15;
                            r25 = r20;
                            r24 = r22;
                            f3 = f;
                            r11 = r8;
                            r12 = r13;
                            r21 = r25;
                            r23 = r24;
                            f2 = f3;
                            ht1 ht1Var16 = this.e0;
                            yl2 yl2Var19 = ht1Var16.a;
                            rf1 rf1Var13 = ht1Var16.b;
                            if (ng0Var.f) {
                                j11 = jY;
                            } else {
                                j11 = -9223372036854775807L;
                            }
                            rf1Var3 = rf1Var2;
                            C0(r11, rf1Var3, yl2Var19, rf1Var13, j11, false);
                            if (z18) {
                                ht1 ht1Var17 = this.e0;
                                obj = ht1Var17.b.a;
                                yl2 yl2Var110 = ht1Var17.a;
                                if (z18) {
                                    r9 = 0;
                                } else {
                                    r9 = 0;
                                }
                                if (r9 != 0) {
                                    j12 = jY;
                                } else {
                                    j12 = this.e0.d;
                                }
                                if (r11.b(obj) == -1) {
                                    r10 = f2;
                                } else {
                                    r10 = 3;
                                }
                                this.e0 = z(rf1Var3, jY, r23, j12, r9, r10);
                            } else {
                                ht1 ht1Var18 = this.e0;
                                obj = ht1Var18.b.a;
                                yl2 yl2Var111 = ht1Var18.a;
                                if (z18) {
                                    r9 = 0;
                                } else {
                                    r9 = 0;
                                }
                                if (r9 != 0) {
                                    j12 = jY;
                                } else {
                                    j12 = this.e0.d;
                                }
                                if (r11.b(obj) == -1) {
                                    r10 = f2;
                                } else {
                                    r10 = 3;
                                }
                                this.e0 = z(rf1Var3, jY, r23, j12, r9, r10);
                            }
                            Q();
                            S(r11, this.e0.a);
                            this.e0 = this.e0.j(r11);
                            if (!r11.p()) {
                                this.s0 = r12;
                            }
                            v(false);
                            this.D.g(2);
                            throw th;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        yl2Var3 = yl2Var;
                        f = c;
                        r16 = yl2Var3;
                        r22 = r15;
                        r15 = 0;
                        r20 = 1;
                        rf1Var2 = rf1Var7;
                        r8 = r16;
                        r13 = r15;
                        r25 = r20;
                        r24 = r22;
                        f3 = f;
                        r11 = r8;
                        r12 = r13;
                        r21 = r25;
                        r23 = r24;
                        f2 = f3;
                        ht1 ht1Var19 = this.e0;
                        yl2 yl2Var112 = ht1Var19.a;
                        rf1 rf1Var14 = ht1Var19.b;
                        if (ng0Var.f) {
                            j11 = jY;
                        } else {
                            j11 = -9223372036854775807L;
                        }
                        rf1Var3 = rf1Var2;
                        C0(r11, rf1Var3, yl2Var112, rf1Var14, j11, false);
                        if (z18) {
                            ht1 ht1Var110 = this.e0;
                            obj = ht1Var110.b.a;
                            yl2 yl2Var113 = ht1Var110.a;
                            if (z18) {
                                r9 = 0;
                            } else {
                                r9 = 0;
                            }
                            if (r9 != 0) {
                                j12 = jY;
                            } else {
                                j12 = this.e0.d;
                            }
                            if (r11.b(obj) == -1) {
                                r10 = f2;
                            } else {
                                r10 = 3;
                            }
                            this.e0 = z(rf1Var3, jY, r23, j12, r9, r10);
                        } else {
                            ht1 ht1Var111 = this.e0;
                            obj = ht1Var111.b.a;
                            yl2 yl2Var114 = ht1Var111.a;
                            if (z18) {
                                r9 = 0;
                            } else {
                                r9 = 0;
                            }
                            if (r9 != 0) {
                                j12 = jY;
                            } else {
                                j12 = this.e0.d;
                            }
                            if (r11.b(obj) == -1) {
                                r10 = f2;
                            } else {
                                r10 = 3;
                            }
                            this.e0 = z(rf1Var3, jY, r23, j12, r9, r10);
                        }
                        Q();
                        S(r11, this.e0.a);
                        this.e0 = this.e0.j(r11);
                        if (!r11.p()) {
                            this.s0 = r12;
                        }
                        v(false);
                        this.D.g(2);
                        throw th;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    yl2Var3 = yl2Var2;
                }
            } catch (Throwable th10) {
                th = th10;
            }
        } catch (Throwable th11) {
            th = th11;
            r11 = yl2Var2;
            rf1Var2 = rf1Var7;
            r23 = r15;
            r12 = 0;
            r21 = 1;
            f2 = 5.6E-45f;
        }
        ht1 ht1Var112 = this.e0;
        yl2 yl2Var115 = ht1Var112.a;
        rf1 rf1Var15 = ht1Var112.b;
        if (ng0Var.f) {
            j11 = jY;
        } else {
            j11 = -9223372036854775807L;
        }
        rf1Var3 = rf1Var2;
        C0(r11, rf1Var3, yl2Var115, rf1Var15, j11, false);
        if (z18 || r23 != this.e0.c) {
            ht1 ht1Var113 = this.e0;
            obj = ht1Var113.b.a;
            yl2 yl2Var116 = ht1Var113.a;
            if (z18 || !z || yl2Var116.p() || yl2Var116.g(obj, this.H).f) {
                r9 = 0;
            } else {
                r9 = r21;
            }
            if (r9 != 0) {
                j12 = jY;
            } else {
                j12 = this.e0.d;
            }
            if (r11.b(obj) == -1) {
                r10 = f2;
            } else {
                r10 = 3;
            }
            this.e0 = z(rf1Var3, jY, r23, j12, r9, r10);
        }
        Q();
        S(r11, this.e0.a);
        this.e0 = this.e0.j(r11);
        if (!r11.p()) {
            this.s0 = r12;
        }
        v(false);
        this.D.g(2);
        throw th;
    }

    public final void w0() {
        kf1 kf1Var = this.O.l;
        boolean z = this.l0 || (kf1Var != null && kf1Var.a.m());
        ht1 ht1Var = this.e0;
        if (z != ht1Var.g) {
            this.e0 = ht1Var.b(z);
        }
    }

    public final void x(jf1 jf1Var) {
        kf1 kf1Var;
        pg0 pg0Var;
        mf1 mf1Var = this.O;
        kf1 kf1Var2 = mf1Var.l;
        t30 t30Var = this.K;
        if (kf1Var2 != null && kf1Var2.a == jf1Var) {
            kf1Var2.getClass();
            if (!kf1Var2.e) {
                float f = t30Var.G().a;
                ht1 ht1Var = this.e0;
                kf1Var2.f(f, ht1Var.a, ht1Var.l);
            }
            x0(kf1Var2.g.a, kf1Var2.n, kf1Var2.o);
            if (kf1Var2 == mf1Var.i) {
                R(kf1Var2.g.b, true);
                m(new boolean[this.w.length], mf1Var.j.e());
                kf1Var2.h = true;
                ht1 ht1Var2 = this.e0;
                rf1 rf1Var = ht1Var2.b;
                long j = kf1Var2.g.b;
                pg0Var = this;
                pg0Var.e0 = z(rf1Var, j, ht1Var2.c, j, false, 5);
            } else {
                pg0Var = this;
            }
            pg0Var.D();
            return;
        }
        int i = 0;
        while (true) {
            if (i >= mf1Var.q.size()) {
                kf1Var = null;
                break;
            }
            kf1Var = (kf1) mf1Var.q.get(i);
            if (kf1Var.a == jf1Var) {
                break;
            } else {
                i++;
            }
        }
        if (kf1Var != null) {
            a41.s(!kf1Var.e);
            float f2 = t30Var.G().a;
            ht1 ht1Var3 = this.e0;
            kf1Var.f(f2, ht1Var3.a, ht1Var3.l);
            kf1 kf1Var3 = mf1Var.m;
            if (kf1Var3 == null || kf1Var3.a != jf1Var) {
                return;
            }
            E();
        }
    }

    public final void x0(rf1 rf1Var, bo2 bo2Var, mo2 mo2Var) {
        kf1 kf1Var = this.O.l;
        kf1Var.getClass();
        long jQ = q(kf1Var.d());
        long j = s0(this.e0.a, kf1Var.g.a) ? this.Q.m : -9223372036854775807L;
        yl2 yl2Var = this.e0.a;
        float f = this.K.G().a;
        boolean z = this.e0.l;
        this.B.d(new q91(this.S, yl2Var, rf1Var, jQ, f, this.j0, j), (tg0[]) mo2Var.y);
    }

    public final void y(it1 it1Var, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.f0.c(1);
            }
            this.e0 = this.e0.g(it1Var);
        }
        float f2 = it1Var.a;
        kf1 kf1Var = this.O.i;
        while (true) {
            i = 0;
            if (kf1Var == null) {
                break;
            }
            tg0[] tg0VarArr = (tg0[]) kf1Var.o.y;
            int length = tg0VarArr.length;
            while (i < length) {
                tg0 tg0Var = tg0VarArr[i];
                if (tg0Var != null) {
                    tg0Var.q(f2);
                }
                i++;
            }
            kf1Var = kf1Var.m;
        }
        g12[] g12VarArr = this.w;
        int length2 = g12VarArr.length;
        while (i < length2) {
            g12 g12Var = g12VarArr[i];
            float f3 = it1Var.a;
            g12Var.a.B(f, f3);
            vf vfVar = g12Var.c;
            if (vfVar != null) {
                vfVar.B(f, f3);
            }
            i++;
        }
    }

    public final void y0(List list, int i, int i2) throws Throwable {
        this.f0.c(1);
        hg1 hg1Var = this.P;
        hg1Var.getClass();
        ArrayList arrayList = hg1Var.b;
        a41.g(i >= 0 && i <= i2 && i2 <= arrayList.size());
        a41.g(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            ((gg1) arrayList.get(i3)).a.w((ze1) list.get(i3 - i));
        }
        w(hg1Var.b(), false);
    }

    public final ht1 z(rf1 rf1Var, long j, long j2, long j3, boolean z, int i) {
        p02 p02VarG;
        boolean z2;
        this.w0 = (!this.w0 && j == this.e0.s && rf1Var.equals(this.e0.b)) ? false : true;
        Q();
        ht1 ht1Var = this.e0;
        bo2 bo2Var = ht1Var.h;
        mo2 mo2Var = ht1Var.i;
        List list = ht1Var.j;
        if (this.P.k) {
            kf1 kf1Var = this.O.i;
            bo2Var = kf1Var == null ? bo2.d : kf1Var.n;
            mo2Var = kf1Var == null ? this.A : kf1Var.o;
            tg0[] tg0VarArr = (tg0[]) mo2Var.y;
            n21 n21Var = new n21(4);
            boolean z3 = false;
            for (tg0 tg0Var : tg0VarArr) {
                if (tg0Var != null) {
                    oh1 oh1Var = tg0Var.h(0).l;
                    if (oh1Var == null) {
                        n21Var.b(new oh1(new lh1[0]));
                    } else {
                        n21Var.b(oh1Var);
                        z3 = true;
                    }
                }
            }
            if (z3) {
                p02VarG = n21Var.g();
            } else {
                il0 il0Var = p21.x;
                p02VarG = p02.A;
            }
            list = p02VarG;
            if (kf1Var != null) {
                lf1 lf1Var = kf1Var.g;
                if (lf1Var.c != j2) {
                    kf1Var.g = lf1Var.a(j2);
                }
            }
            g12[] g12VarArr = this.w;
            mf1 mf1Var = this.O;
            kf1 kf1Var2 = mf1Var.i;
            if (kf1Var2 == mf1Var.j && kf1Var2 != null) {
                mo2 mo2Var2 = kf1Var2.o;
                int i2 = 0;
                boolean z4 = false;
                while (true) {
                    if (i2 >= g12VarArr.length) {
                        z2 = true;
                        break;
                    }
                    if (mo2Var2.f(i2)) {
                        if (g12VarArr[i2].a.x != 1) {
                            z2 = false;
                            break;
                        }
                        if (((f12[]) mo2Var2.x)[i2].a != 0) {
                            z4 = true;
                        }
                    }
                    i2++;
                }
                boolean z5 = z4 && z2;
                if (z5 != this.q0) {
                    this.q0 = z5;
                    if (!z5 && this.e0.p) {
                        this.D.g(2);
                    }
                }
            }
        } else if (!rf1Var.equals(ht1Var.b)) {
            bo2Var = bo2.d;
            mo2Var = this.A;
            list = p02.A;
        }
        mo2 mo2Var3 = mo2Var;
        List list2 = list;
        bo2 bo2Var2 = bo2Var;
        if (z) {
            mg0 mg0Var = this.f0;
            if (!mg0Var.c || mg0Var.d == 5) {
                mg0Var.b = true;
                mg0Var.c = true;
                mg0Var.d = i;
            } else {
                a41.g(i == 5);
            }
        }
        ht1 ht1Var2 = this.e0;
        return ht1Var2.d(rf1Var, j, j2, j3, q(ht1Var2.q), bo2Var2, mo2Var3, list2);
    }

    /* JADX WARN: Code duplicated, block: B:150:0x029a  */
    /* JADX WARN: Code duplicated, block: B:152:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:18:0x0045  */
    /* JADX WARN: Code duplicated, block: B:206:0x038c  */
    /* JADX WARN: Code duplicated, block: B:208:0x0390  */
    /* JADX WARN: Code duplicated, block: B:210:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:215:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:217:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:231:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:244:0x0404  */
    /* JADX WARN: Code duplicated, block: B:324:0x0531  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void z0() {
        kf1 kf1Var;
        kf1 kf1Var2;
        kf1 kf1Var3;
        boolean z;
        boolean z2;
        mo2 mo2Var;
        kf1 kf1Var4;
        kf1 kf1Var5;
        kf1 kf1Var6;
        mo2 mo2Var2;
        int length;
        int i;
        vf vfVar;
        boolean zF;
        vf vfVar2;
        byte b;
        int i2;
        int i3;
        kf1 kf1Var7;
        kf1 kf1Var8;
        boolean z3;
        int i4;
        if (this.e0.a.p() || !this.P.k) {
            return;
        }
        this.O.m(this.t0);
        mf1 mf1Var = this.O;
        kf1 kf1Var9 = mf1Var.l;
        long j = -9223372036854775807L;
        if (kf1Var9 == null || (!kf1Var9.g.j && kf1Var9.g() && mf1Var.l.g.e != -9223372036854775807L && mf1Var.n < 100)) {
            mf1 mf1Var2 = this.O;
            long j2 = this.t0;
            ht1 ht1Var = this.e0;
            kf1 kf1Var10 = mf1Var2.l;
            lf1 lf1VarD = kf1Var10 == null ? mf1Var2.d(ht1Var.a, ht1Var.b, ht1Var.c, ht1Var.s) : mf1Var2.c(ht1Var.a, kf1Var10, j2);
            if (lf1VarD != null) {
                mf1 mf1Var3 = this.O;
                kf1 kf1Var11 = mf1Var3.l;
                long j3 = kf1Var11 == null ? 1000000000000L : (kf1Var11.p + kf1Var11.g.e) - lf1VarD.b;
                int i5 = 0;
                while (true) {
                    if (i5 >= mf1Var3.q.size()) {
                        kf1Var = null;
                        break;
                    }
                    lf1 lf1Var = ((kf1) mf1Var3.q.get(i5)).g;
                    long j4 = lf1Var.e;
                    long j5 = lf1VarD.e;
                    if ((j4 == -9223372036854775807L || j4 == j5) && lf1Var.b == lf1VarD.b && lf1Var.a.equals(lf1VarD.a)) {
                        kf1Var = (kf1) mf1Var3.q.remove(i5);
                        break;
                    }
                    i5++;
                }
                if (kf1Var == null) {
                    pg0 pg0Var = (pg0) mf1Var3.e.x;
                    vf[] vfVarArr = pg0Var.x;
                    x50 x50Var = pg0Var.z;
                    s30 s30Var = pg0Var.B;
                    au1 au1Var = pg0Var.S;
                    s30Var.getClass();
                    m7 m7Var = new m7(s30Var, au1Var);
                    hg1 hg1Var = pg0Var.P;
                    mo2 mo2Var3 = pg0Var.A;
                    pg0Var.z0.getClass();
                    kf1Var = new kf1(vfVarArr, j3, x50Var, m7Var, hg1Var, lf1VarD, mo2Var3);
                } else {
                    kf1Var.g = lf1VarD;
                    kf1Var.p = j3;
                }
                kf1 kf1Var12 = mf1Var3.l;
                if (kf1Var12 == null) {
                    mf1Var3.i = kf1Var;
                    mf1Var3.j = kf1Var;
                    mf1Var3.k = kf1Var;
                } else if (kf1Var != kf1Var12.m) {
                    kf1Var12.b();
                    kf1Var12.m = kf1Var;
                    kf1Var12.c();
                }
                mf1Var3.o = null;
                mf1Var3.l = kf1Var;
                mf1Var3.n++;
                mf1Var3.l();
                if (!kf1Var.d) {
                    long j6 = lf1VarD.b;
                    kf1Var.d = true;
                    kf1Var.a.o(this, j6);
                } else if (kf1Var.e) {
                    this.D.a(8, kf1Var.a).b();
                }
                if (this.O.i == kf1Var) {
                    R(lf1VarD.b, true);
                }
                v(false);
            } else {
                j = -9223372036854775807L;
            }
        } else {
            j = -9223372036854775807L;
        }
        if (this.l0) {
            this.l0 = A(this.O.l);
            w0();
        } else {
            D();
        }
        mf1 mf1Var4 = this.O;
        if (!this.i0 && this.V && !this.B0 && !f() && (kf1Var7 = mf1Var4.k) != null && kf1Var7 == mf1Var4.j && (kf1Var8 = kf1Var7.m) != null && (z3 = kf1Var8.e)) {
            a41.s(z3);
            if (((long) ((kf1Var8.e() - this.t0) / this.K.G().a)) <= 10000000) {
                kf1 kf1Var13 = mf1Var4.k;
                kf1Var13.getClass();
                mf1Var4.k = kf1Var13.m;
                mf1Var4.l();
                mf1Var4.k.getClass();
                g12[] g12VarArr = this.w;
                kf1 kf1Var14 = mf1Var4.k;
                if (kf1Var14 != null) {
                    mo2 mo2Var4 = kf1Var14.o;
                    for (int i6 = 0; i6 < g12VarArr.length; i6++) {
                        if (mo2Var4.f(i6)) {
                            g12 g12Var = g12VarArr[i6];
                            if (g12Var.c != null && !g12Var.f()) {
                                g12 g12Var2 = g12VarArr[i6];
                                a41.s(!g12Var2.f());
                                if (g12.h(g12Var2.a)) {
                                    i4 = 3;
                                } else {
                                    vf vfVar3 = g12Var2.c;
                                    i4 = (vfVar3 == null || vfVar3.D == 0) ? 2 : 4;
                                }
                                g12Var2.d = i4;
                                l(kf1Var14, i6, false, kf1Var14.e());
                            }
                        }
                    }
                    if (f()) {
                        this.A0 = kf1Var14.a.n();
                        if (!kf1Var14.g()) {
                            mf1Var4.n(kf1Var14);
                            v(false);
                            D();
                        }
                    }
                }
            }
        }
        boolean z4 = this.V;
        g12[] g12VarArr2 = this.w;
        mf1 mf1Var5 = this.O;
        kf1 kf1Var15 = mf1Var5.j;
        if (kf1Var15 != null) {
            if (kf1Var15.m == null || this.i0) {
                if (kf1Var15.g.j || this.i0) {
                    for (g12 g12Var3 : g12VarArr2) {
                        if (g12Var3.d(kf1Var15) != null) {
                            vf vfVarD = g12Var3.d(kf1Var15);
                            vfVarD.getClass();
                            if (vfVarD.i()) {
                                long j7 = kf1Var15.g.e;
                                long j8 = (j7 == -9223372036854775807L || j7 == Long.MIN_VALUE) ? -9223372036854775807L : j7 + kf1Var15.p;
                                vf vfVarD2 = g12Var3.d(kf1Var15);
                                vfVarD2.getClass();
                                g12.l(vfVarD2, j8);
                            }
                        }
                    }
                }
            } else if (kf1Var15.e) {
                int i7 = 0;
                while (true) {
                    if (i7 >= g12VarArr2.length) {
                        if (!f() || mf1Var5.k != mf1Var5.j) {
                            kf1 kf1Var16 = kf1Var15.m;
                            if (!kf1Var16.e && this.t0 < kf1Var16.e()) {
                                break;
                            }
                            kf1 kf1Var17 = kf1Var15.m;
                            boolean z5 = kf1Var17.e;
                            if (!z5) {
                                mo2Var = kf1Var15.o;
                                kf1Var4 = mf1Var5.k;
                                kf1Var5 = mf1Var5.j;
                                if (kf1Var4 == kf1Var5) {
                                    kf1Var5.getClass();
                                    mf1Var5.k = kf1Var5.m;
                                }
                                kf1 kf1Var18 = mf1Var5.j;
                                kf1Var18.getClass();
                                mf1Var5.j = kf1Var18.m;
                                mf1Var5.l();
                                kf1Var6 = mf1Var5.j;
                                kf1Var6.getClass();
                                mo2Var2 = kf1Var6.o;
                                yl2 yl2Var = this.e0.a;
                                C0(yl2Var, kf1Var6.g.a, yl2Var, kf1Var15.g.a, -9223372036854775807L, false);
                                if (kf1Var6.e) {
                                    length = g12VarArr2.length;
                                    for (i = 0; i < length; i++) {
                                        g12 g12Var4 = g12VarArr2[i];
                                        long jE = kf1Var6.e();
                                        vfVar = g12Var4.a;
                                        int i8 = g12Var4.b;
                                        zF = mo2Var.f(i8);
                                        boolean zF2 = mo2Var2.f(i8);
                                        vfVar2 = g12Var4.c;
                                        if (vfVar2 != null) {
                                            vfVar2 = vfVar;
                                        } else {
                                            vfVar2 = vfVar;
                                        }
                                        if (zF) {
                                            b = -2;
                                        } else {
                                            b = -2;
                                        }
                                    }
                                    break;
                                    break;
                                }
                                length = g12VarArr2.length;
                                while (i < length) {
                                    g12 g12Var5 = g12VarArr2[i];
                                    long jE2 = kf1Var6.e();
                                    vfVar = g12Var5.a;
                                    int i9 = g12Var5.b;
                                    zF = mo2Var.f(i9);
                                    boolean zF3 = mo2Var2.f(i9);
                                    vfVar2 = g12Var5.c;
                                    if (vfVar2 != null) {
                                        vfVar2 = vfVar;
                                    } else {
                                        vfVar2 = vfVar;
                                    }
                                    if (zF) {
                                        b = -2;
                                    } else {
                                        b = -2;
                                    }
                                }
                                break;
                                break;
                            }
                            a41.s(z5);
                            if (((long) ((kf1Var17.e() - this.t0) / this.K.G().a)) > 10000000) {
                                break;
                            }
                            mo2Var = kf1Var15.o;
                            kf1Var4 = mf1Var5.k;
                            kf1Var5 = mf1Var5.j;
                            if (kf1Var4 == kf1Var5) {
                                kf1Var5.getClass();
                                mf1Var5.k = kf1Var5.m;
                            }
                            kf1 kf1Var19 = mf1Var5.j;
                            kf1Var19.getClass();
                            mf1Var5.j = kf1Var19.m;
                            mf1Var5.l();
                            kf1Var6 = mf1Var5.j;
                            kf1Var6.getClass();
                            mo2Var2 = kf1Var6.o;
                            yl2 yl2Var2 = this.e0.a;
                            C0(yl2Var2, kf1Var6.g.a, yl2Var2, kf1Var15.g.a, -9223372036854775807L, false);
                            if (kf1Var6.e && ((z4 && this.A0 != j) || kf1Var6.a.n() != j)) {
                                this.A0 = j;
                                boolean z6 = z4 && !this.B0;
                                if (z6) {
                                    for (int i10 = 0; i10 < g12VarArr2.length; i10++) {
                                        boolean zF4 = mo2Var2.f(i10);
                                        tg0[] tg0VarArr = (tg0[]) mo2Var2.y;
                                        if (zF4 && g12VarArr2[i10].a.x != -2 && !mi1.a(tg0VarArr[i10].n().n, tg0VarArr[i10].n().k) && !g12VarArr2[i10].f()) {
                                            z6 = false;
                                            break;
                                        }
                                    }
                                }
                                if (!z6) {
                                    long jE3 = kf1Var6.e();
                                    for (g12 g12Var6 : g12VarArr2) {
                                        vf vfVar4 = g12Var6.c;
                                        vf vfVar5 = g12Var6.a;
                                        if (g12.h(vfVar5) && (i3 = g12Var6.d) != 4 && i3 != 2) {
                                            g12.l(vfVar5, jE3);
                                        }
                                        if (vfVar4 != null) {
                                            if ((vfVar4.D != 0) && g12Var6.d != 3) {
                                                g12.l(vfVar4, jE3);
                                            }
                                        }
                                    }
                                    if (!kf1Var6.g()) {
                                        mf1Var5.n(kf1Var6);
                                        v(false);
                                        D();
                                        break;
                                    }
                                    break;
                                }
                                length = g12VarArr2.length;
                                while (i < length) {
                                    g12 g12Var7 = g12VarArr2[i];
                                    long jE4 = kf1Var6.e();
                                    vfVar = g12Var7.a;
                                    int i11 = g12Var7.b;
                                    zF = mo2Var.f(i11);
                                    boolean zF5 = mo2Var2.f(i11);
                                    vfVar2 = g12Var7.c;
                                    if (vfVar2 != null) {
                                        vfVar2 = vfVar;
                                    } else {
                                        vfVar2 = vfVar;
                                    }
                                    if (zF) {
                                        b = -2;
                                    } else {
                                        b = -2;
                                    }
                                }
                                break;
                                break;
                            }
                            length = g12VarArr2.length;
                            while (i < length) {
                                g12 g12Var8 = g12VarArr2[i];
                                long jE5 = kf1Var6.e();
                                vfVar = g12Var8.a;
                                int i12 = g12Var8.b;
                                zF = mo2Var.f(i12);
                                boolean zF6 = mo2Var2.f(i12);
                                vfVar2 = g12Var8.c;
                                if (vfVar2 != null || (i2 = g12Var8.d) == 3 || (i2 == 0 && g12.h(vfVar))) {
                                    vfVar2 = vfVar;
                                }
                                if (zF || vfVar2.J) {
                                    b = -2;
                                } else {
                                    int i13 = vfVar.x;
                                    b = -2;
                                    boolean z7 = i13 == -2;
                                    f12 f12Var = ((f12[]) mo2Var.x)[i12];
                                    f12 f12Var2 = ((f12[]) mo2Var2.x)[i12];
                                    if (!zF6 || !Objects.equals(f12Var2, f12Var) || z7 || g12Var8.f()) {
                                        g12.l(vfVar2, jE5);
                                    }
                                }
                            }
                            break;
                        }
                        break;
                    }
                    g12 g12Var9 = g12VarArr2[i7];
                    if (!g12Var9.e(kf1Var15, g12Var9.a) || !g12Var9.e(kf1Var15, g12Var9.c)) {
                        break;
                    } else {
                        i7++;
                    }
                }
            }
        }
        mf1 mf1Var6 = this.O;
        kf1 kf1Var20 = mf1Var6.j;
        if (kf1Var20 != null && mf1Var6.i != kf1Var20 && !kf1Var20.h) {
            g12[] g12VarArr3 = this.w;
            mo2 mo2Var5 = kf1Var20.o;
            boolean z8 = true;
            for (int i14 = 0; i14 < g12VarArr3.length; i14++) {
                int iC = g12VarArr3[i14].c();
                g12 g12Var10 = g12VarArr3[i14];
                t30 t30Var = this.K;
                int iJ = g12Var10.j(g12Var10.a, kf1Var20, mo2Var5, t30Var);
                int iJ2 = g12Var10.j(g12Var10.c, kf1Var20, mo2Var5, t30Var);
                if (iJ == 1) {
                    iJ = iJ2;
                }
                if ((iJ & 2) != 0 && (z2 = this.q0) && z2) {
                    this.q0 = false;
                    if (this.e0.p) {
                        this.D.g(2);
                    }
                }
                this.r0 -= iC - g12VarArr3[i14].c();
                z8 &= (iJ & 1) != 0;
            }
            if (z8) {
                for (int i15 = 0; i15 < g12VarArr3.length; i15++) {
                    if (mo2Var5.f(i15)) {
                        if (!(g12VarArr3[i15].d(kf1Var20) != null)) {
                            l(kf1Var20, i15, false, kf1Var20.e());
                        }
                    }
                }
            }
            if (z8) {
                mf1Var6.j.h = true;
            }
        }
        g12[] g12VarArr4 = this.w;
        mf1 mf1Var7 = this.O;
        boolean z9 = false;
        while (r0() && !this.i0 && (kf1Var2 = mf1Var7.i) != null && (kf1Var3 = kf1Var2.m) != null && this.t0 >= kf1Var3.e() && kf1Var3.h) {
            if (z9) {
                F();
            }
            this.B0 = false;
            kf1 kf1VarA = mf1Var7.a();
            kf1VarA.getClass();
            if (this.e0.b.a.equals(kf1VarA.g.a.a)) {
                rf1 rf1Var = this.e0.b;
                if (rf1Var.b == -1) {
                    rf1 rf1Var2 = kf1VarA.g.a;
                    if (rf1Var2.b != -1 || rf1Var.e == rf1Var2.e) {
                        z = false;
                    } else {
                        z = true;
                    }
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            lf1 lf1Var2 = kf1VarA.g;
            boolean z10 = z;
            rf1 rf1Var3 = lf1Var2.a;
            long j9 = lf1Var2.b;
            this.e0 = z(rf1Var3, j9, lf1Var2.c, j9, !z10, 0);
            Q();
            B0();
            if (f() && kf1VarA == mf1Var7.k) {
                for (g12 g12Var11 : g12VarArr4) {
                    int i16 = g12Var11.d;
                    if (i16 == 3 || i16 == 4) {
                        boolean z11 = i16 == 4;
                        vf vfVar6 = g12Var11.a;
                        vf vfVar7 = g12Var11.c;
                        if (z11) {
                            vfVar7.getClass();
                            vfVar7.c(17, vfVar6);
                        } else {
                            vfVar7.getClass();
                            vfVar6.c(17, vfVar7);
                        }
                        g12Var11.d = g12Var11.d == 4 ? 0 : 1;
                    } else if (i16 == 2) {
                        g12Var11.d = 0;
                    }
                }
            }
            if (this.e0.e == 3) {
                t0();
            }
            mo2 mo2Var6 = mf1Var7.i.o;
            for (int i17 = 0; i17 < g12VarArr4.length; i17++) {
                if (mo2Var6.f(i17)) {
                    g12 g12Var12 = g12VarArr4[i17];
                    vf vfVar8 = g12Var12.c;
                    vf vfVar9 = g12Var12.a;
                    if (g12.h(vfVar9)) {
                        vfVar9.e();
                    } else if (vfVar8 != null) {
                        if (vfVar8.D != 0) {
                            vfVar8.e();
                        }
                    }
                }
            }
            z9 = true;
        }
        this.z0.getClass();
    }
}
