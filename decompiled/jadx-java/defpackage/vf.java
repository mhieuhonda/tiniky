package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class vf implements bu1 {
    public int A;
    public au1 B;
    public rj2 C;
    public int D;
    public k62 E;
    public lo0[] F;
    public long G;
    public long H;
    public boolean J;
    public boolean K;
    public rf1 M;
    public x50 N;
    public final int x;
    public f12 z;
    public final Object w = new Object();
    public final me0 y = new me0(8, false);
    public long I = Long.MIN_VALUE;
    public yl2 L = yl2.a;

    public vf(int i) {
        this.x = i;
    }

    public static int a(int i, int i2, int i3, int i4) {
        return i | i2 | i3 | 128 | i4;
    }

    public static boolean k(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    public final void A(long j, boolean z, boolean z2) {
        this.J = false;
        this.H = j;
        this.I = j;
        if (!z2) {
            k62 k62Var = this.E;
            k62Var.getClass();
            z2 = k62Var.l(j - this.G) != 0;
        }
        o(j, z, z2);
    }

    public abstract int C(lo0 lo0Var);

    public int D() {
        return 0;
    }

    public boolean E(long j) {
        return false;
    }

    public final pf0 d(Exception exc, lo0 lo0Var, boolean z, int i) {
        int iC;
        if (lo0Var == null || this.K) {
            iC = 4;
        } else {
            this.K = true;
            try {
                iC = C(lo0Var) & 7;
                this.K = false;
            } catch (pf0 unused) {
                this.K = false;
                iC = 4;
            } catch (Throwable th) {
                this.K = false;
                throw th;
            }
        }
        return new pf0(1, exc, i, h(), this.A, lo0Var, lo0Var == null ? 4 : iC, this.M, z);
    }

    public long f(long j, long j2) {
        if (this.D == 1) {
            return (l() || j()) ? 1000000L : 10000L;
        }
        return 10000L;
    }

    public nd1 g() {
        return null;
    }

    public abstract String h();

    public final boolean i() {
        return this.I == Long.MIN_VALUE;
    }

    public abstract boolean j();

    public abstract boolean l();

    public final int w(me0 me0Var, x00 x00Var, int i) {
        k62 k62Var = this.E;
        k62Var.getClass();
        int iG = k62Var.g(me0Var, x00Var, i);
        if (iG == -4) {
            if (x00Var.d(4)) {
                this.I = Long.MIN_VALUE;
                return this.J ? -4 : -3;
            }
            long j = x00Var.C + this.G;
            x00Var.C = j;
            this.I = Math.max(this.I, j);
            return iG;
        }
        if (iG == -5) {
            lo0 lo0Var = (lo0) me0Var.y;
            lo0Var.getClass();
            long j2 = lo0Var.s;
            if (j2 != Long.MAX_VALUE) {
                ko0 ko0VarA = lo0Var.a();
                ko0VarA.r = j2 + this.G;
                me0Var.y = new lo0(ko0VarA);
            }
        }
        return iG;
    }

    public abstract void x(long j, long j2);

    public final void z(lo0[] lo0VarArr, k62 k62Var, long j, long j2, rf1 rf1Var) {
        a41.s(!this.J);
        this.E = k62Var;
        this.M = rf1Var;
        if (this.I == Long.MIN_VALUE) {
            this.I = j;
        }
        this.F = lo0VarArr;
        this.G = j2;
        u(lo0VarArr, j, j2, rf1Var);
    }

    public void e() {
    }

    public void m() {
    }

    public void q() {
    }

    public void r() {
    }

    public void s() {
    }

    public void t() {
    }

    public void v() {
    }

    public void B(float f, float f2) {
    }

    @Override // defpackage.bu1
    public void c(int i, Object obj) {
    }

    public void n(boolean z, boolean z2) {
    }

    public void o(long j, boolean z, boolean z2) {
    }

    public void u(lo0[] lo0VarArr, long j, long j2, rf1 rf1Var) {
    }
}
