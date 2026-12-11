package defpackage;

import android.net.Uri;
import android.os.Handler;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xw1 implements jf1, uh0, w91, z91, i62 {
    public static final Map n0;
    public static final lo0 o0;
    public final s90 A;
    public final s90 B;
    public final ax1 C;
    public final z4 D;
    public final String E;
    public final long F;
    public final lo0 G;
    public final long H;
    public final m7 I;
    public final m7 J;
    public final cs K;
    public final pw1 L;
    public final pw1 M;
    public final Handler N;
    public if1 O;
    public x01 P;
    public tw1[] Q;
    public j62[] R;
    public ww1[] S;
    public boolean T;
    public boolean U;
    public boolean V;
    public boolean W;
    public l92 X;
    public a82 Y;
    public long Z;
    public boolean a0;
    public int b0;
    public boolean c0;
    public boolean d0;
    public boolean e0;
    public int f0;
    public boolean g0;
    public long h0;
    public long i0;
    public boolean j0;
    public int k0;
    public boolean l0;
    public boolean m0;
    public final Uri w;
    public final oy x;
    public final v90 y;
    public final mj z;

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        n0 = Collections.unmodifiableMap(map);
        ko0 ko0Var = new ko0();
        ko0Var.a = "icy";
        ko0Var.m = mi1.n("application/x-icy");
        o0 = new lo0(ko0Var);
    }

    public xw1(Uri uri, oy oyVar, m7 m7Var, v90 v90Var, s90 s90Var, mj mjVar, s90 s90Var2, ax1 ax1Var, z4 z4Var, String str, int i, lo0 lo0Var, long j, x02 x02Var) {
        this.w = uri;
        this.x = oyVar;
        this.y = v90Var;
        this.B = s90Var;
        this.z = mjVar;
        this.A = s90Var2;
        this.C = ax1Var;
        this.D = z4Var;
        this.E = str;
        this.F = i;
        this.G = lo0Var;
        this.I = x02Var != null ? new m7(1, x02Var) : new m7("ProgressiveMediaPeriod");
        this.J = m7Var;
        this.H = j;
        this.K = new cs();
        this.L = new pw1(this, 1);
        this.M = new pw1(this, 2);
        this.N = it2.o(null);
        this.S = new ww1[0];
        this.R = new j62[0];
        this.Q = new tw1[0];
        this.i0 = -9223372036854775807L;
        this.b0 = 1;
    }

    @Override // defpackage.uh0
    public final void A() {
        this.T = true;
        this.N.post(this.L);
    }

    public final eo2 B(ww1 ww1Var) {
        int length = this.R.length;
        for (int i = 0; i < length; i++) {
            if (ww1Var.equals(this.S[i])) {
                return this.R[i];
            }
        }
        if (this.T) {
            d11.T("ProgressiveMediaPeriod", "Extractor added new track (id=" + ww1Var.a + ") after finishing tracks.");
            return new i80();
        }
        v90 v90Var = this.y;
        v90Var.getClass();
        j62 j62Var = new j62(this.D, v90Var, this.B);
        tw1 tw1Var = new tw1(j62Var);
        j62Var.f = this;
        int i2 = length + 1;
        ww1[] ww1VarArr = (ww1[]) Arrays.copyOf(this.S, i2);
        ww1VarArr[length] = ww1Var;
        this.S = ww1VarArr;
        j62[] j62VarArr = (j62[]) Arrays.copyOf(this.R, i2);
        j62VarArr[length] = j62Var;
        this.R = j62VarArr;
        tw1[] tw1VarArr = (tw1[]) Arrays.copyOf(this.Q, i2);
        tw1VarArr[length] = tw1Var;
        this.Q = tw1VarArr;
        return tw1Var;
    }

    public final void C(a82 a82Var) {
        this.Y = this.P == null ? a82Var : new oe(-9223372036854775807L);
        this.Z = a82Var.c();
        boolean z = !this.g0 && a82Var.c() == -9223372036854775807L;
        this.a0 = z;
        this.b0 = z ? 7 : 1;
        if (this.U) {
            this.C.y(this.Z, a82Var, z);
        } else {
            x();
        }
    }

    public final void D() {
        uw1 uw1Var = new uw1(this, this.w, this.x, this.J, this, this.K);
        if (this.U) {
            a41.s(w());
            long j = this.Z;
            if (j != -9223372036854775807L && this.i0 > j) {
                this.l0 = true;
                this.i0 = -9223372036854775807L;
                return;
            }
            a82 a82Var = this.Y;
            a82Var.getClass();
            long j2 = a82Var.g(this.i0).a.b;
            long j3 = this.i0;
            uw1Var.B.a = j2;
            uw1Var.E = j3;
            uw1Var.D = true;
            uw1Var.H = false;
            for (j62 j62Var : this.R) {
                j62Var.t = this.i0;
            }
            this.i0 = -9223372036854775807L;
        }
        this.k0 = g();
        this.I.R(uw1Var, this, this.z.D(this.b0));
    }

    public final boolean E() {
        return this.d0 || w();
    }

    @Override // defpackage.uh0
    public final eo2 M(int i, int i2) {
        return B(new ww1(i, false));
    }

    @Override // defpackage.uh0
    public final void O(a82 a82Var) {
        this.N.post(new qw1(0, this, a82Var));
    }

    @Override // defpackage.z91
    public final void a() {
        for (j62 j62Var : this.R) {
            j62Var.D();
        }
        m7 m7Var = this.J;
        sh0 sh0Var = (sh0) m7Var.y;
        if (sh0Var != null) {
            sh0Var.release();
            m7Var.y = null;
        }
        m7Var.z = null;
    }

    @Override // defpackage.i62
    public final void b() {
        this.N.post(this.L);
    }

    @Override // defpackage.jf1
    public final long c(long j, b82 b82Var) {
        d();
        if (!this.Y.e()) {
            return 0L;
        }
        z72 z72VarG = this.Y.g(j);
        return b82Var.a(j, z72VarG.a.a, z72VarG.b.a);
    }

    public final void d() {
        a41.s(this.U);
        this.X.getClass();
        this.Y.getClass();
    }

    @Override // defpackage.w91
    public final void e(y91 y91Var, long j, long j2, boolean z) {
        uw1 uw1Var = (uw1) y91Var;
        xg2 xg2Var = uw1Var.x;
        t91 t91Var = new t91(uw1Var.F, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        this.z.getClass();
        this.A.c(t91Var, 1, -1, null, 0, null, uw1Var.E, this.Z);
        if (z) {
            return;
        }
        for (j62 j62Var : this.R) {
            j62Var.E(false);
        }
        if (this.f0 > 0) {
            if1 if1Var = this.O;
            if1Var.getClass();
            if1Var.g(this);
        }
    }

    @Override // defpackage.jf1
    public final long f(tg0[] tg0VarArr, boolean[] zArr, k62[] k62VarArr, boolean[] zArr2, long j) {
        tg0 tg0Var;
        d();
        l92 l92Var = this.X;
        bo2 bo2Var = (bo2) l92Var.x;
        boolean[] zArr3 = (boolean[]) l92Var.z;
        int i = this.f0;
        int i2 = 0;
        for (int i3 = 0; i3 < tg0VarArr.length; i3++) {
            k62 k62Var = k62VarArr[i3];
            if (k62Var != null && (tg0VarArr[i3] == null || !zArr[i3])) {
                int i4 = ((vw1) k62Var).w;
                a41.s(zArr3[i4]);
                this.f0--;
                zArr3[i4] = false;
                k62VarArr[i3] = null;
            }
        }
        boolean z = !this.c0 ? j == 0 || this.W : i != 0;
        for (int i5 = 0; i5 < tg0VarArr.length; i5++) {
            if (k62VarArr[i5] == null && (tg0Var = tg0VarArr[i5]) != null) {
                a41.s(tg0Var.length() == 1);
                a41.s(tg0Var.j(0) == 0);
                int iB = bo2Var.b(tg0Var.c());
                a41.s(!zArr3[iB]);
                this.f0++;
                zArr3[iB] = true;
                this.e0 = tg0Var.n().t | this.e0;
                k62VarArr[i5] = new vw1(this, iB);
                zArr2[i5] = true;
                if (!z) {
                    j62 j62Var = this.R[iB];
                    z = (j62Var.t() == 0 || j62Var.G(j, true)) ? false : true;
                }
            }
        }
        if (this.f0 == 0) {
            this.j0 = false;
            this.d0 = false;
            this.e0 = false;
            m7 m7Var = this.I;
            if (m7Var.L()) {
                j62[] j62VarArr = this.R;
                int length = j62VarArr.length;
                while (i2 < length) {
                    j62VarArr[i2].k();
                    i2++;
                }
                m7Var.x();
            } else {
                this.l0 = false;
                for (j62 j62Var2 : this.R) {
                    j62Var2.E(false);
                }
            }
        } else if (z) {
            j = k(j);
            while (i2 < k62VarArr.length) {
                if (k62VarArr[i2] != null) {
                    zArr2[i2] = true;
                }
                i2++;
            }
        }
        this.c0 = true;
        return j;
    }

    public final int g() {
        int i = 0;
        for (j62 j62Var : this.R) {
            i += j62Var.q + j62Var.p;
        }
        return i;
    }

    @Override // defpackage.h92
    public final long h() {
        return s();
    }

    @Override // defpackage.jf1
    public final void i() throws IOException {
        int iD = this.z.D(this.b0);
        m7 m7Var = this.I;
        IOException iOException = (IOException) m7Var.z;
        if (iOException != null) {
            throw iOException;
        }
        x91 x91Var = (x91) m7Var.y;
        if (x91Var != null) {
            if (iD == Integer.MIN_VALUE) {
                iD = x91Var.w;
            }
            IOException iOException2 = x91Var.A;
            if (iOException2 != null && x91Var.B > iD) {
                throw iOException2;
            }
        }
        if (this.l0 && !this.U) {
            throw aq1.a(null, "Loading finished before preparation is complete.");
        }
    }

    @Override // defpackage.w91
    public final void j(y91 y91Var, long j, long j2) {
        uw1 uw1Var = (uw1) y91Var;
        if (this.Z == -9223372036854775807L && this.Y != null) {
            long jL = l(true);
            long j3 = jL == Long.MIN_VALUE ? 0L : jL + 10000;
            this.Z = j3;
            this.C.y(j3, this.Y, this.a0);
        }
        xg2 xg2Var = uw1Var.x;
        t91 t91Var = new t91(uw1Var.F, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        this.z.getClass();
        this.A.e(t91Var, 1, -1, null, 0, null, uw1Var.E, this.Z);
        this.l0 = true;
        if1 if1Var = this.O;
        if1Var.getClass();
        if1Var.g(this);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0081  */
    /* JADX WARN: Code duplicated, block: B:43:0x008f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0094 A[LOOP:1: B:44:0x0092->B:45:0x0094, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a9 A[LOOP:2: B:49:0x00a7->B:50:0x00a9, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:43:0x008f, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:48:0x00a0, please report this as an issue */
    @Override // defpackage.jf1
    public final long k(long j) {
        int i;
        d();
        boolean[] zArr = (boolean[]) this.X.y;
        if (!this.Y.e()) {
            j = 0;
        }
        this.d0 = false;
        boolean z = true;
        boolean z2 = this.h0 == j;
        this.h0 = j;
        if (w()) {
            this.i0 = j;
            return j;
        }
        int i2 = this.b0;
        m7 m7Var = this.I;
        if (i2 == 7 || !(this.l0 || m7Var.L())) {
            this.j0 = false;
            this.i0 = j;
            this.l0 = false;
            this.e0 = false;
            if (m7Var.L()) {
                for (j62 j62Var : this.R) {
                    j62Var.k();
                }
                m7Var.x();
                return j;
            }
            m7Var.z = null;
            for (j62 j62Var2 : this.R) {
                j62Var2.E(false);
            }
        } else {
            int length = this.R.length;
            for (int i3 = 0; i3 < length; i3++) {
                j62 j62Var3 = this.R[i3];
                if (this.Q[i3].d.get() == sw1.w && (j62Var3.t() != 0 || !z2)) {
                    if (!(this.W ? j62Var3.F(j62Var3.q) : j62Var3.G(j, this.l0)) && (zArr[i3] || !this.V)) {
                        z = false;
                        break;
                    }
                }
            }
            if (!z) {
                this.j0 = false;
                this.i0 = j;
                this.l0 = false;
                this.e0 = false;
                if (m7Var.L()) {
                    while (i < r0) {
                        j62Var.k();
                    }
                    m7Var.x();
                    return j;
                }
                m7Var.z = null;
                while (i < r0) {
                    j62Var2.E(false);
                }
            }
        }
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public final long l(boolean z) {
        long jMax = Long.MIN_VALUE;
        for (int i = 0; i < this.R.length; i++) {
            if (z) {
                jMax = Math.max(jMax, this.R[i].q());
            } else {
                l92 l92Var = this.X;
                l92Var.getClass();
                if (((boolean[]) l92Var.z)[i]) {
                    jMax = Math.max(jMax, this.R[i].q());
                }
            }
        }
        return jMax;
    }

    @Override // defpackage.h92
    public final boolean m() {
        return this.I.L() && this.K.f();
    }

    @Override // defpackage.jf1
    public final long n() {
        if (this.e0) {
            this.e0 = false;
            return this.h0;
        }
        if (!this.d0) {
            return -9223372036854775807L;
        }
        if (!this.l0 && g() <= this.k0) {
            return -9223372036854775807L;
        }
        this.d0 = false;
        return this.h0;
    }

    @Override // defpackage.jf1
    public final void o(if1 if1Var, long j) {
        this.O = if1Var;
        lo0 lo0Var = this.G;
        if (lo0Var == null) {
            this.K.g();
            D();
        } else {
            M(0, 3).g(lo0Var);
            C(new n31(-9223372036854775807L, new long[]{0}, new long[]{0}));
            A();
            this.i0 = j;
        }
    }

    @Override // defpackage.w91
    public final void p(y91 y91Var, long j, long j2, int i) {
        uw1 uw1Var = (uw1) y91Var;
        xg2 xg2Var = uw1Var.x;
        this.A.h(i == 0 ? new t91(uw1Var.F, j) : new t91(uw1Var.F, xg2Var.y, xg2Var.z, j, j2, xg2Var.x), 1, -1, null, 0, null, uw1Var.E, this.Z, i);
    }

    @Override // defpackage.jf1
    public final bo2 q() {
        d();
        return (bo2) this.X.x;
    }

    @Override // defpackage.h92
    public final boolean r(fa1 fa1Var) {
        if (this.l0) {
            return false;
        }
        m7 m7Var = this.I;
        if (m7Var.H() || this.j0) {
            return false;
        }
        if ((this.U || this.G != null) && this.f0 == 0) {
            return false;
        }
        boolean zG = this.K.g();
        if (m7Var.L()) {
            return zG;
        }
        D();
        return true;
    }

    @Override // defpackage.h92
    public final long s() {
        long jL;
        boolean z;
        d();
        if (this.l0 || this.f0 == 0) {
            return Long.MIN_VALUE;
        }
        if (w()) {
            return this.i0;
        }
        if (this.V) {
            int length = this.R.length;
            jL = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                l92 l92Var = this.X;
                if (((boolean[]) l92Var.y)[i] && ((boolean[]) l92Var.z)[i]) {
                    j62 j62Var = this.R[i];
                    synchronized (j62Var) {
                        z = j62Var.w;
                    }
                    if (!z) {
                        jL = Math.min(jL, this.R[i].q());
                    }
                }
            }
        } else {
            jL = Long.MAX_VALUE;
        }
        if (jL == Long.MAX_VALUE) {
            jL = l(false);
        }
        return jL == Long.MIN_VALUE ? this.h0 : jL;
    }

    @Override // defpackage.jf1
    public final void t(long j, boolean z) {
        if (this.W) {
            return;
        }
        d();
        if (w()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.X.z;
        int length = this.R.length;
        for (int i = 0; i < length; i++) {
            this.R[i].j(j, z, zArr[i]);
        }
    }

    @Override // defpackage.w91
    public final s91 u(y91 y91Var, long j, long j2, IOException iOException, int i) {
        long jMin;
        s91 s91Var;
        a82 a82Var;
        uw1 uw1Var = (uw1) y91Var;
        xg2 xg2Var = uw1Var.x;
        t91 t91Var = new t91(uw1Var.F, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        String str = it2.a;
        this.z.getClass();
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
        if (jMin == -9223372036854775807L) {
            s91Var = m7.E;
        } else {
            int iG = g();
            int i2 = iG > this.k0 ? 1 : 0;
            if (this.g0 || !((a82Var = this.Y) == null || a82Var.c() == -9223372036854775807L)) {
                this.k0 = iG;
            } else if (!this.U || E()) {
                this.d0 = this.U;
                this.h0 = 0L;
                this.k0 = 0;
                for (j62 j62Var : this.R) {
                    j62Var.E(false);
                }
                uw1Var.B.a = 0L;
                uw1Var.E = 0L;
                uw1Var.D = true;
                uw1Var.H = false;
            } else {
                this.j0 = true;
                s91Var = m7.D;
            }
            s91Var = new s91(i2, jMin, false);
        }
        this.A.f(t91Var, 1, -1, null, 0, null, uw1Var.E, this.Z, iOException, !s91Var.a());
        return s91Var;
    }

    public final boolean w() {
        return this.i0 != -9223372036854775807L;
    }

    public final void x() {
        long j;
        if (this.m0 || this.U || !this.T || this.Y == null) {
            return;
        }
        for (j62 j62Var : this.R) {
            if (j62Var.w() == null) {
                return;
            }
        }
        this.K.e();
        int length = this.R.length;
        ao2[] ao2VarArr = new ao2[length];
        boolean[] zArr = new boolean[length];
        int i = 0;
        while (true) {
            j = this.H;
            if (i >= length) {
                break;
            }
            lo0 lo0VarW = this.R[i].w();
            lo0VarW.getClass();
            String str = lo0VarW.n;
            boolean zI = mi1.i(str);
            boolean z = zI || mi1.m(str);
            zArr[i] = z;
            this.V = z | this.V;
            this.W = j != -9223372036854775807L && length == 1 && mi1.k(str);
            x01 x01Var = this.P;
            if (x01Var != null) {
                int i2 = x01Var.a;
                if (zI || this.S[i].b) {
                    oh1 oh1Var = lo0VarW.l;
                    oh1 oh1Var2 = oh1Var == null ? new oh1(x01Var) : oh1Var.a(x01Var);
                    ko0 ko0VarA = lo0VarW.a();
                    ko0VarA.k = oh1Var2;
                    lo0VarW = new lo0(ko0VarA);
                }
                if (zI && lo0VarW.h == -1 && lo0VarW.i == -1 && i2 != -1) {
                    ko0 ko0VarA2 = lo0VarW.a();
                    ko0VarA2.h = i2;
                    lo0VarW = new lo0(ko0VarA2);
                }
            }
            int iD = this.y.d(lo0VarW);
            ko0 ko0VarA3 = lo0VarW.a();
            ko0VarA3.N = iD;
            lo0 lo0Var = new lo0(ko0VarA3);
            ao2VarArr[i] = new ao2(Integer.toString(i), lo0Var);
            this.e0 = lo0Var.t | this.e0;
            i++;
        }
        this.X = new l92(new bo2(ao2VarArr), zArr);
        if (this.W && this.Z == -9223372036854775807L) {
            this.Z = j;
            this.Y = new rw1(this, this.Y);
        }
        this.C.y(this.Z, this.Y, this.a0);
        this.U = true;
        if1 if1Var = this.O;
        if1Var.getClass();
        if1Var.a(this);
    }

    public final void y(int i) {
        d();
        l92 l92Var = this.X;
        boolean[] zArr = (boolean[]) l92Var.A;
        if (zArr[i]) {
            return;
        }
        lo0 lo0Var = ((bo2) l92Var.x).a(i).d[0];
        this.A.b(mi1.h(lo0Var.n), lo0Var, 0, null, this.h0);
        zArr[i] = true;
    }

    public final void z(int i) {
        d();
        if (this.j0) {
            if ((!this.V || ((boolean[]) this.X.y)[i]) && !this.R[i].x(false)) {
                this.i0 = 0L;
                this.j0 = false;
                this.d0 = true;
                this.h0 = 0L;
                this.k0 = 0;
                for (j62 j62Var : this.R) {
                    j62Var.E(false);
                }
                if1 if1Var = this.O;
                if1Var.getClass();
                if1Var.g(this);
            }
        }
    }

    @Override // defpackage.h92
    public final void v(long j) {
    }
}
