package defpackage;

import android.net.Uri;
import android.os.Looper;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xx0 extends sf {
    public final z20 D;
    public final ml2 E;
    public final mj F;
    public final v90 G;
    public final mj H;
    public final boolean I;
    public final int J;
    public final d30 K;
    public final long L;
    public final yi2 M;
    public ve1 N;
    public v10 O;
    public ze1 P;

    static {
        af1.a("media3.exoplayer.hls");
    }

    public xx0(ze1 ze1Var, ml2 ml2Var, z20 z20Var, mj mjVar, v90 v90Var, mj mjVar2, d30 d30Var, long j, boolean z, int i, yi2 yi2Var) {
        this.P = ze1Var;
        this.N = ze1Var.c;
        this.E = ml2Var;
        this.D = z20Var;
        this.F = mjVar;
        this.G = v90Var;
        this.H = mjVar2;
        this.K = d30Var;
        this.L = j;
        this.I = z;
        this.J = i;
        this.M = yi2Var;
    }

    public static rx0 x(long j, List list) {
        rx0 rx0Var = null;
        for (int i = 0; i < list.size(); i++) {
            rx0 rx0Var2 = (rx0) list.get(i);
            long j2 = rx0Var2.A;
            if (j2 > j || !rx0Var2.H) {
                if (j2 > j) {
                    break;
                }
            } else {
                rx0Var = rx0Var2;
            }
        }
        return rx0Var;
    }

    @Override // defpackage.sf
    public final jf1 b(rf1 rf1Var, z4 z4Var, long j) {
        s90 s90VarA = a(rf1Var);
        s90 s90Var = new s90(this.z.c, 0, rf1Var);
        v10 v10Var = this.O;
        au1 au1Var = this.C;
        au1Var.getClass();
        return new nx0(this.D, this.K, this.E, v10Var, this.G, s90Var, this.H, s90VarA, z4Var, this.F, this.I, this.J, au1Var, this.M);
    }

    @Override // defpackage.sf
    public final synchronized ze1 i() {
        return this.P;
    }

    @Override // defpackage.sf
    public final void l() throws IOException {
        d30 d30Var = this.K;
        m7 m7Var = d30Var.D;
        if (m7Var != null) {
            m7Var.b();
        }
        Uri uri = d30Var.H;
        if (uri != null) {
            c30 c30Var = (c30) d30Var.z.get(uri);
            c30Var.x.b();
            IOException iOException = c30Var.F;
            if (iOException != null) {
                throw iOException;
            }
        }
    }

    @Override // defpackage.sf
    public final void n(v10 v10Var) {
        this.O = v10Var;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        au1 au1Var = this.C;
        au1Var.getClass();
        v90 v90Var = this.G;
        v90Var.c(looperMyLooper, au1Var);
        v90Var.b();
        s90 s90VarA = a(null);
        we1 we1Var = i().b;
        we1Var.getClass();
        Uri uri = we1Var.a;
        d30 d30Var = this.K;
        yi2 yi2Var = d30Var.B;
        d30Var.E = it2.o(null);
        d30Var.C = s90VarA;
        d30Var.F = this;
        Map map = Collections.EMPTY_MAP;
        a41.n(uri, "The uri must be set.");
        cq1 cq1Var = new cq1(((my) d30Var.w.x).J(), new wy(uri, 0L, 1, null, map, 0L, -1L, null, 1), 4, d30Var.x.f());
        a41.s(d30Var.D == null);
        m7 m7Var = yi2Var != null ? new m7(1, (x02) yi2Var.get()) : new m7("DefaultHlsPlaylistTracker:MultivariantPlaylist");
        d30Var.D = m7Var;
        m7Var.R(cq1Var, d30Var, d30Var.y.D(cq1Var.y));
    }

    @Override // defpackage.sf
    public final void q(jf1 jf1Var) {
        nx0 nx0Var = (nx0) jf1Var;
        nx0Var.x.A.remove(nx0Var);
        for (ky0 ky0Var : nx0Var.Q) {
            if (ky0Var.Z) {
                for (jy0 jy0Var : ky0Var.R) {
                    jy0Var.k();
                    q32 q32Var = jy0Var.h;
                    if (q32Var != null) {
                        q32Var.A(jy0Var.e);
                        jy0Var.h = null;
                        jy0Var.g = null;
                    }
                }
            }
            lx0 lx0Var = ky0Var.z;
            c30 c30Var = (c30) lx0Var.g.z.get(lx0Var.e[lx0Var.r.m()]);
            if (c30Var != null) {
                c30Var.G = false;
            }
            lx0Var.n = null;
            ky0Var.F.O(ky0Var);
            ky0Var.N.removeCallbacksAndMessages(null);
            ky0Var.d0 = true;
            ky0Var.O.clear();
        }
        nx0Var.N = null;
    }

    @Override // defpackage.sf
    public final void s() {
        d30 d30Var = this.K;
        d30Var.H = null;
        d30Var.I = null;
        d30Var.G = null;
        d30Var.K = -9223372036854775807L;
        d30Var.D.O(null);
        d30Var.D = null;
        HashMap map = d30Var.z;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((c30) it.next()).x.O(null);
        }
        d30Var.E.removeCallbacksAndMessages(null);
        d30Var.E = null;
        map.clear();
        this.G.release();
    }

    @Override // defpackage.sf
    public final synchronized void w(ze1 ze1Var) {
        this.P = ze1Var;
    }

    public final void y(wx0 wx0Var) {
        long j;
        wc2 wc2Var;
        long j2;
        long jR;
        long j3;
        boolean z = wx0Var.p;
        boolean z2 = wx0Var.g;
        p21 p21Var = wx0Var.r;
        long j4 = wx0Var.u;
        long jR2 = wx0Var.e;
        int i = wx0Var.d;
        long j5 = wx0Var.h;
        long jG0 = z ? it2.g0(j5) : -9223372036854775807L;
        long j6 = (i == 2 || i == 1) ? jG0 : -9223372036854775807L;
        d30 d30Var = this.K;
        d30Var.G.getClass();
        xh0 xh0Var = new xh0(9);
        long j7 = 0;
        if (d30Var.J) {
            vx0 vx0Var = wx0Var.v;
            long j8 = j5 - d30Var.K;
            boolean z3 = wx0Var.o;
            long j9 = z3 ? j8 + j4 : -9223372036854775807L;
            long jR3 = wx0Var.p ? it2.R(it2.D(this.L)) - (j5 + j4) : 0L;
            long j10 = this.N.a;
            if (j10 != -9223372036854775807L) {
                jR = it2.R(j10);
            } else {
                if (jR2 != -9223372036854775807L) {
                    j2 = j4 - jR2;
                } else {
                    j2 = vx0Var.d;
                    if (j2 == -9223372036854775807L || wx0Var.n == -9223372036854775807L) {
                        j2 = vx0Var.c;
                        if (j2 == -9223372036854775807L) {
                            j2 = 3 * wx0Var.m;
                        }
                    }
                }
                jR = j2 + jR3;
            }
            long j11 = j4 + jR3;
            long jK = it2.k(jR, jR3, j11);
            ve1 ve1Var = i().c;
            boolean z4 = ve1Var.d == -3.4028235E38f && ve1Var.e == -3.4028235E38f && vx0Var.c == -9223372036854775807L && vx0Var.d == -9223372036854775807L;
            ue1 ue1VarA = this.N.a();
            ue1VarA.a = it2.g0(jK);
            ue1VarA.d = z4 ? 1.0f : this.N.d;
            ue1VarA.e = z4 ? 1.0f : this.N.e;
            ve1 ve1Var2 = new ve1(ue1VarA);
            this.N = ve1Var2;
            if (jR2 == -9223372036854775807L) {
                jR2 = j11 - it2.R(ve1Var2.a);
            }
            if (z2) {
                j7 = jR2;
            } else {
                rx0 rx0VarX = x(jR2, wx0Var.s);
                if (rx0VarX != null) {
                    j3 = rx0VarX.A;
                } else if (!p21Var.isEmpty()) {
                    tx0 tx0Var = (tx0) p21Var.get(it2.c(p21Var, Long.valueOf(jR2), true));
                    rx0 rx0VarX2 = x(jR2, tx0Var.I);
                    j3 = rx0VarX2 != null ? rx0VarX2.A : tx0Var.A;
                }
                j7 = j3;
            }
            wc2Var = new wc2(j6, jG0, j9, wx0Var.u, j8, j7, true, !z3, i == 2 && wx0Var.f, xh0Var, i(), this.N);
        } else {
            if (jR2 == -9223372036854775807L || p21Var.isEmpty()) {
                j = 0;
            } else {
                if (!z2 && jR2 != j4) {
                    jR2 = ((tx0) p21Var.get(it2.c(p21Var, Long.valueOf(jR2), true))).A;
                }
                j = jR2;
            }
            long j12 = wx0Var.u;
            wc2Var = new wc2(j6, jG0, j12, j12, 0L, j, true, false, true, xh0Var, i(), null);
        }
        o(wc2Var);
    }
}
