package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xf2 extends sf implements w91 {
    public final boolean D;
    public final Uri E;
    public final my F;
    public final md2 G;
    public final mj H;
    public final v90 I;
    public final mj J;
    public final long K;
    public final s90 L;
    public final bq1 M;
    public final ArrayList N;
    public final yi2 O;
    public oy P;
    public m7 Q;
    public ba1 R;
    public v10 S;
    public long T;
    public pf2 U;
    public Handler V;
    public ze1 W;

    static {
        af1.a("media3.exoplayer.smoothstreaming");
    }

    public xf2(ze1 ze1Var, my myVar, bq1 bq1Var, md2 md2Var, mj mjVar, v90 v90Var, mj mjVar2, long j, yi2 yi2Var) {
        this.W = ze1Var;
        we1 we1Var = ze1Var.b;
        we1Var.getClass();
        Uri uriWithAppendedPath = we1Var.a;
        this.U = null;
        if (uriWithAppendedPath.equals(Uri.EMPTY)) {
            uriWithAppendedPath = null;
        } else {
            String path = uriWithAppendedPath.getPath();
            if (path != null) {
                Matcher matcher = it2.g.matcher(path);
                if (matcher.matches() && matcher.group(1) == null) {
                    uriWithAppendedPath = Uri.withAppendedPath(uriWithAppendedPath, "Manifest");
                }
            }
        }
        this.E = uriWithAppendedPath;
        this.F = myVar;
        this.M = bq1Var;
        this.G = md2Var;
        this.H = mjVar;
        this.I = v90Var;
        this.J = mjVar2;
        this.K = j;
        this.O = yi2Var;
        this.L = a(null);
        this.D = false;
        this.N = new ArrayList();
    }

    @Override // defpackage.sf
    public final jf1 b(rf1 rf1Var, z4 z4Var, long j) {
        s90 s90VarA = a(rf1Var);
        s90 s90Var = new s90(this.z.c, 0, rf1Var);
        wf2 wf2Var = new wf2(this.U, this.G, this.S, this.H, this.I, s90Var, this.J, s90VarA, this.R, z4Var, this.O);
        this.N.add(wf2Var);
        return wf2Var;
    }

    @Override // defpackage.w91
    public final void e(y91 y91Var, long j, long j2, boolean z) {
        cq1 cq1Var = (cq1) y91Var;
        long j3 = cq1Var.w;
        wy wyVar = cq1Var.x;
        xg2 xg2Var = cq1Var.z;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        this.J.getClass();
        this.L.c(t91Var, cq1Var.y, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    @Override // defpackage.sf
    public final synchronized ze1 i() {
        return this.W;
    }

    @Override // defpackage.w91
    public final void j(y91 y91Var, long j, long j2) {
        cq1 cq1Var = (cq1) y91Var;
        long j3 = cq1Var.w;
        wy wyVar = cq1Var.x;
        xg2 xg2Var = cq1Var.z;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        this.J.getClass();
        this.L.d(t91Var, cq1Var.y);
        this.U = (pf2) cq1Var.B;
        this.T = j - j2;
        x();
        if (this.U.d) {
            this.V.postDelayed(new wn0(21, this), Math.max(0L, (this.T + 5000) - SystemClock.elapsedRealtime()));
        }
    }

    @Override // defpackage.sf
    public final void l() {
        this.R.b();
    }

    @Override // defpackage.sf
    public final void n(v10 v10Var) {
        this.S = v10Var;
        Looper looperMyLooper = Looper.myLooper();
        au1 au1Var = this.C;
        au1Var.getClass();
        v90 v90Var = this.I;
        v90Var.c(looperMyLooper, au1Var);
        v90Var.b();
        if (this.D) {
            this.R = new xh0(13);
            x();
            return;
        }
        this.P = this.F.J();
        yi2 yi2Var = this.O;
        m7 m7Var = yi2Var != null ? new m7(1, (x02) yi2Var.get()) : new m7("SsMediaSource");
        this.Q = m7Var;
        this.R = m7Var;
        this.V = it2.o(null);
        y();
    }

    @Override // defpackage.w91
    public final void p(y91 y91Var, long j, long j2, int i) {
        t91 t91Var;
        cq1 cq1Var = (cq1) y91Var;
        if (i == 0) {
            long j3 = cq1Var.w;
            t91Var = new t91(cq1Var.x, j);
        } else {
            long j4 = cq1Var.w;
            wy wyVar = cq1Var.x;
            xg2 xg2Var = cq1Var.z;
            t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        }
        this.L.h(t91Var, cq1Var.y, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    @Override // defpackage.sf
    public final void q(jf1 jf1Var) {
        wf2 wf2Var = (wf2) jf1Var;
        for (gn gnVar : wf2Var.J) {
            gnVar.C(null);
        }
        wf2Var.H = null;
        this.N.remove(jf1Var);
    }

    @Override // defpackage.sf
    public final void s() {
        this.U = this.D ? this.U : null;
        this.P = null;
        this.T = 0L;
        m7 m7Var = this.Q;
        if (m7Var != null) {
            m7Var.O(null);
            this.Q = null;
        }
        Handler handler = this.V;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.V = null;
        }
        this.I.release();
    }

    @Override // defpackage.w91
    public final s91 u(y91 y91Var, long j, long j2, IOException iOException, int i) {
        long jMin;
        cq1 cq1Var = (cq1) y91Var;
        long j3 = cq1Var.w;
        wy wyVar = cq1Var.x;
        xg2 xg2Var = cq1Var.z;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        int i2 = cq1Var.y;
        this.J.getClass();
        Throwable cause = iOException;
        while (true) {
            if (cause == null) {
                jMin = Math.min((i - 1) * 1000, 5000);
                break;
            }
            if ((cause instanceof aq1) || (cause instanceof FileNotFoundException) || (cause instanceof sz0) || (cause instanceof aa1) || ((cause instanceof sy) && ((sy) cause).w == 2008)) {
                jMin = -9223372036854775807L;
                break;
            }
            cause = cause.getCause();
        }
        s91 s91Var = jMin == -9223372036854775807L ? m7.E : new s91(0, jMin, false);
        this.L.g(t91Var, i2, iOException, !s91Var.a());
        return s91Var;
    }

    @Override // defpackage.sf
    public final synchronized void w(ze1 ze1Var) {
        this.W = ze1Var;
    }

    public final void x() {
        wc2 wc2Var;
        char c;
        char c2 = 0;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.N;
            if (i >= arrayList.size()) {
                break;
            }
            wf2 wf2Var = (wf2) arrayList.get(i);
            pf2 pf2Var = this.U;
            wf2Var.I = pf2Var;
            for (gn gnVar : wf2Var.J) {
                f50 f50Var = (f50) gnVar.A;
                of2[] of2VarArr = f50Var.f.f;
                int i2 = f50Var.b;
                of2 of2Var = of2VarArr[i2];
                int i3 = of2Var.k;
                long[] jArr = of2Var.o;
                of2 of2Var2 = pf2Var.f[i2];
                if (i3 == 0 || of2Var2.k == 0) {
                    f50Var.g += i3;
                } else {
                    int i4 = i3 - 1;
                    long jB = of2Var.b(i4) + jArr[i4];
                    long j = of2Var2.o[0];
                    int i5 = f50Var.g;
                    if (jB <= j) {
                        f50Var.g = i5 + i3;
                    } else {
                        f50Var.g = it2.f(jArr, j, true) + i5;
                    }
                }
                f50Var.f = pf2Var;
            }
            if1 if1Var = wf2Var.H;
            if1Var.getClass();
            if1Var.g(wf2Var);
            i++;
        }
        of2[] of2VarArr2 = this.U.f;
        int length = of2VarArr2.length;
        long jMax = Long.MIN_VALUE;
        int i6 = 0;
        long jMax2 = Long.MAX_VALUE;
        while (i6 < length) {
            of2 of2Var3 = of2VarArr2[i6];
            int i7 = of2Var3.k;
            long[] jArr2 = of2Var3.o;
            if (i7 > 0) {
                c = c2;
                jMax2 = Math.min(jMax2, jArr2[c]);
                int i8 = of2Var3.k - 1;
                jMax = Math.max(jMax, of2Var3.b(i8) + jArr2[i8]);
            } else {
                c = c2;
            }
            i6++;
            c2 = c;
            of2VarArr2 = of2VarArr2;
        }
        pf2 pf2Var2 = this.U;
        if (jMax2 == Long.MAX_VALUE) {
            long j2 = pf2Var2.d ? -9223372036854775807L : 0L;
            pf2 pf2Var3 = this.U;
            boolean z = pf2Var3.d;
            wc2Var = new wc2(j2, 0L, 0L, 0L, true, z, z, pf2Var3, i());
        } else if (pf2Var2.d) {
            long j3 = pf2Var2.h;
            if (j3 != -9223372036854775807L && j3 > 0) {
                jMax2 = Math.max(jMax2, jMax - j3);
            }
            long j4 = jMax2;
            long j5 = jMax - j4;
            long jR = j5 - it2.R(this.K);
            if (jR < 5000000) {
                jR = Math.min(5000000L, j5 / 2);
            }
            wc2Var = new wc2(-9223372036854775807L, j5, j4, jR, true, true, true, this.U, i());
        } else {
            long j6 = pf2Var2.g;
            if (j6 == -9223372036854775807L) {
                j6 = jMax - jMax2;
            }
            long j7 = j6;
            long j8 = jMax2;
            wc2Var = new wc2(-9223372036854775807L, -9223372036854775807L, j8 + j7, j7, j8, 0L, true, false, false, this.U, i(), null);
        }
        o(wc2Var);
    }

    public final void y() {
        if (this.Q.H()) {
            return;
        }
        Map map = Collections.EMPTY_MAP;
        Uri uri = this.E;
        a41.n(uri, "The uri must be set.");
        cq1 cq1Var = new cq1(this.P, new wy(uri, 0L, 1, null, map, 0L, -1L, null, 1), 4, this.M);
        this.Q.R(cq1Var, this, this.J.D(cq1Var.y));
    }
}
