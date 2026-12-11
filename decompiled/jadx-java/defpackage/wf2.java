package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wf2 implements jf1, g92 {
    public final s90 A;
    public final mj B;
    public final s90 C;
    public final z4 D;
    public final bo2 E;
    public final mj F;
    public final yi2 G;
    public if1 H;
    public pf2 I;
    public gn[] J;
    public mr K;
    public final md2 w;
    public final v10 x;
    public final ba1 y;
    public final v90 z;

    public wf2(pf2 pf2Var, md2 md2Var, v10 v10Var, mj mjVar, v90 v90Var, s90 s90Var, mj mjVar2, s90 s90Var2, ba1 ba1Var, z4 z4Var, yi2 yi2Var) {
        this.I = pf2Var;
        this.w = md2Var;
        this.x = v10Var;
        this.y = ba1Var;
        this.z = v90Var;
        this.A = s90Var;
        this.B = mjVar2;
        this.C = s90Var2;
        this.D = z4Var;
        this.F = mjVar;
        this.G = yi2Var;
        ao2[] ao2VarArr = new ao2[pf2Var.f.length];
        int i = 0;
        while (true) {
            of2[] of2VarArr = pf2Var.f;
            if (i >= of2VarArr.length) {
                this.E = new bo2(ao2VarArr);
                this.J = new gn[0];
                mjVar.getClass();
                il0 il0Var = p21.x;
                p02 p02Var = p02.A;
                this.K = new mr(p02Var, p02Var);
                return;
            }
            lo0[] lo0VarArr = of2VarArr[i].j;
            lo0[] lo0VarArr2 = new lo0[lo0VarArr.length];
            for (int i2 = 0; i2 < lo0VarArr.length; i2++) {
                lo0 lo0Var = lo0VarArr[i2];
                ko0 ko0VarA = lo0Var.a();
                ko0VarA.N = v90Var.d(lo0Var);
                lo0 lo0Var2 = new lo0(ko0VarA);
                if (md2Var.x && ((lj) md2Var.z).d(lo0Var2)) {
                    ko0 ko0VarA2 = lo0Var2.a();
                    ko0VarA2.m = mi1.n("application/x-media3-cues");
                    ko0VarA2.K = ((lj) md2Var.z).x(lo0Var2);
                    StringBuilder sb = new StringBuilder();
                    sb.append(lo0Var2.n);
                    String str = lo0Var2.k;
                    sb.append(str != null ? " ".concat(str) : "");
                    ko0VarA2.j = sb.toString();
                    ko0VarA2.r = Long.MAX_VALUE;
                    lo0Var2 = new lo0(ko0VarA2);
                }
                lo0VarArr2[i2] = lo0Var2;
            }
            ao2VarArr[i] = new ao2(Integer.toString(i), lo0VarArr2);
            i++;
        }
    }

    @Override // defpackage.jf1
    public final long c(long j, b82 b82Var) {
        for (gn gnVar : this.J) {
            if (gnVar.w == 2) {
                return gnVar.A.c(j, b82Var);
            }
        }
        return j;
    }

    @Override // defpackage.jf1
    public final long f(tg0[] tg0VarArr, boolean[] zArr, k62[] k62VarArr, boolean[] zArr2, long j) {
        ArrayList arrayList;
        int i;
        tg0 tg0Var;
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        while (i2 < tg0VarArr.length) {
            k62 k62Var = k62VarArr[i2];
            if (k62Var != null) {
                gn gnVar = (gn) k62Var;
                tg0 tg0Var2 = tg0VarArr[i2];
                if (tg0Var2 == null || !zArr[i2]) {
                    gnVar.C(null);
                    k62VarArr[i2] = null;
                } else {
                    ((f50) gnVar.A).e = tg0Var2;
                    arrayList2.add(gnVar);
                }
            }
            if (k62VarArr[i2] != null || (tg0Var = tg0VarArr[i2]) == null) {
                arrayList = arrayList2;
                i = i2;
            } else {
                int iB = this.E.b(tg0Var.c());
                pf2 pf2Var = this.I;
                md2 md2Var = this.w;
                oy oyVarJ = ((my) md2Var.y).J();
                v10 v10Var = this.x;
                if (v10Var != null) {
                    oyVarJ.N(v10Var);
                }
                f50 f50Var = new f50(this.y, pf2Var, iB, tg0Var, oyVarJ, (lj) md2Var.z, md2Var.x);
                ArrayList arrayList3 = arrayList2;
                int i3 = this.I.f[iB].a;
                yi2 yi2Var = this.G;
                arrayList = arrayList3;
                i = i2;
                gn gnVar2 = new gn(i3, null, null, f50Var, this, this.D, j, this.z, this.A, this.B, this.C, false, yi2Var != null ? (x02) yi2Var.get() : null);
                arrayList.add(gnVar2);
                k62VarArr[i] = gnVar2;
                zArr2[i] = true;
            }
            i2 = i + 1;
            arrayList2 = arrayList;
        }
        ArrayList arrayList4 = arrayList2;
        gn[] gnVarArr = new gn[arrayList4.size()];
        this.J = gnVarArr;
        arrayList4.toArray(gnVarArr);
        AbstractList abstractListF0 = xx.f0(arrayList4, new g62(2));
        this.F.getClass();
        this.K = new mr(arrayList4, abstractListF0);
        return j;
    }

    @Override // defpackage.g92
    public final void g(h92 h92Var) {
        if1 if1Var = this.H;
        if1Var.getClass();
        if1Var.g(this);
    }

    @Override // defpackage.h92
    public final long h() {
        return this.K.h();
    }

    @Override // defpackage.jf1
    public final void i() {
        this.y.b();
    }

    @Override // defpackage.jf1
    public final long k(long j) {
        for (gn gnVar : this.J) {
            gnVar.D(j);
        }
        return j;
    }

    @Override // defpackage.h92
    public final boolean m() {
        return this.K.m();
    }

    @Override // defpackage.jf1
    public final long n() {
        return -9223372036854775807L;
    }

    @Override // defpackage.jf1
    public final void o(if1 if1Var, long j) {
        this.H = if1Var;
        if1Var.a(this);
    }

    @Override // defpackage.jf1
    public final bo2 q() {
        return this.E;
    }

    @Override // defpackage.h92
    public final boolean r(fa1 fa1Var) {
        return this.K.r(fa1Var);
    }

    @Override // defpackage.h92
    public final long s() {
        return this.K.s();
    }

    @Override // defpackage.jf1
    public final void t(long j, boolean z) {
        for (gn gnVar : this.J) {
            gnVar.t(j, z);
        }
    }

    @Override // defpackage.h92
    public final void v(long j) {
        this.K.v(j);
    }
}
