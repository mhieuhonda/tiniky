package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bd1 extends c03 {
    public final boolean H;
    public final xl2 I;
    public final wl2 J;
    public zc1 K;
    public yc1 L;
    public boolean M;
    public boolean N;
    public boolean O;

    public bd1(sf sfVar, boolean z) {
        super(sfVar);
        this.H = z && sfVar.k();
        this.I = new xl2();
        this.J = new wl2();
        yl2 yl2VarH = sfVar.h();
        if (yl2VarH == null) {
            this.K = new zc1(new ad1(sfVar.i()), xl2.q, zc1.e);
        } else {
            this.K = new zc1(yl2VarH, null, null);
            this.O = true;
        }
    }

    @Override // defpackage.c03
    public final rf1 C(rf1 rf1Var) {
        Object obj = rf1Var.a;
        Object obj2 = this.K.d;
        if (obj2 != null && obj2.equals(obj)) {
            obj = zc1.e;
        }
        return rf1Var.a(obj);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x006d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:39:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.c03
    public final void D(yl2 yl2Var) {
        long j;
        zc1 zc1Var;
        rf1 rf1VarA;
        zc1 zc1Var2;
        if (this.N) {
            zc1 zc1Var3 = this.K;
            this.K = new zc1(yl2Var, zc1Var3.c, zc1Var3.d);
            yc1 yc1Var = this.L;
            if (yc1Var != null) {
                G(yc1Var.C);
            }
        } else {
            if (!yl2Var.p()) {
                xl2 xl2Var = this.I;
                yl2Var.n(0, xl2Var);
                long j2 = xl2Var.l;
                Object obj = xl2Var.a;
                yc1 yc1Var2 = this.L;
                if (yc1Var2 != null) {
                    long j3 = yc1Var2.x;
                    zc1 zc1Var4 = this.K;
                    Object obj2 = yc1Var2.w.a;
                    wl2 wl2Var = this.J;
                    zc1Var4.g(obj2, wl2Var);
                    long j4 = wl2Var.e + j3;
                    this.K.m(0, xl2Var, 0L);
                    if (j4 != xl2Var.l) {
                        j = j4;
                    } else {
                        j = j2;
                    }
                } else {
                    j = j2;
                }
                Pair pairI = yl2Var.i(this.I, this.J, 0, j);
                Object obj3 = pairI.first;
                long jLongValue = ((Long) pairI.second).longValue();
                if (this.O) {
                    zc1 zc1Var5 = this.K;
                    zc1Var = new zc1(yl2Var, zc1Var5.c, zc1Var5.d);
                } else {
                    zc1Var = new zc1(yl2Var, obj, obj3);
                }
                this.K = zc1Var;
                yc1 yc1Var3 = this.L;
                if (yc1Var3 != null && G(jLongValue)) {
                    rf1 rf1Var = yc1Var3.w;
                    Object obj4 = rf1Var.a;
                    if (this.K.d != null && obj4.equals(zc1.e)) {
                        obj4 = this.K.d;
                    }
                    rf1VarA = rf1Var.a(obj4);
                }
                this.O = true;
                this.N = true;
                o(this.K);
                if (rf1VarA != null) {
                    yc1 yc1Var4 = this.L;
                    yc1Var4.getClass();
                    yc1Var4.b(rf1VarA);
                }
            }
            if (this.O) {
                zc1 zc1Var6 = this.K;
                zc1Var2 = new zc1(yl2Var, zc1Var6.c, zc1Var6.d);
            } else {
                zc1Var2 = new zc1(yl2Var, xl2.q, zc1.e);
            }
            this.K = zc1Var2;
        }
        rf1VarA = null;
        this.O = true;
        this.N = true;
        o(this.K);
        if (rf1VarA != null) {
            yc1 yc1Var5 = this.L;
            yc1Var5.getClass();
            yc1Var5.b(rf1VarA);
        }
    }

    @Override // defpackage.c03
    public final void E() {
        if (this.H) {
            return;
        }
        this.M = true;
        B(null, this.G);
    }

    @Override // defpackage.sf
    /* JADX INFO: renamed from: F, reason: merged with bridge method [inline-methods] */
    public final yc1 b(rf1 rf1Var, z4 z4Var, long j) {
        yc1 yc1Var = new yc1(rf1Var, z4Var, j);
        a41.s(yc1Var.z == null);
        sf sfVar = this.G;
        yc1Var.z = sfVar;
        if (!this.N) {
            this.L = yc1Var;
            if (!this.M) {
                this.M = true;
                B(null, sfVar);
            }
            return yc1Var;
        }
        Object obj = rf1Var.a;
        if (this.K.d != null && obj.equals(zc1.e)) {
            obj = this.K.d;
        }
        yc1Var.b(rf1Var.a(obj));
        return yc1Var;
    }

    public final boolean G(long j) {
        yc1 yc1Var = this.L;
        int iB = this.K.b(yc1Var.w.a);
        if (iB == -1) {
            return false;
        }
        zc1 zc1Var = this.K;
        wl2 wl2Var = this.J;
        zc1Var.f(iB, wl2Var, false);
        long j2 = wl2Var.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        yc1Var.C = j;
        return true;
    }

    @Override // defpackage.sf
    public final void q(jf1 jf1Var) {
        yc1 yc1Var = (yc1) jf1Var;
        if (yc1Var.A != null) {
            sf sfVar = yc1Var.z;
            sfVar.getClass();
            sfVar.q(yc1Var.A);
        }
        if (jf1Var == this.L) {
            this.L = null;
        }
    }

    @Override // defpackage.kr, defpackage.sf
    public final void s() {
        this.N = false;
        this.M = false;
        super.s();
    }

    @Override // defpackage.c03, defpackage.sf
    public final void w(ze1 ze1Var) {
        if (this.O) {
            zc1 zc1Var = this.K;
            yl2 yl2Var = zc1Var.b;
            this.K = new zc1(yl2Var instanceof zl2 ? new zl2(((zl2) yl2Var).b, ze1Var) : new zl2(yl2Var, ze1Var), zc1Var.c, zc1Var.d);
        } else {
            this.K = new zc1(new ad1(ze1Var), xl2.q, zc1.e);
        }
        this.G.w(ze1Var);
    }
}
