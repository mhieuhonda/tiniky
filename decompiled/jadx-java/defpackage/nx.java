package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nx extends yl2 {
    public final long b;
    public final long c;
    public final long d;
    public final int e;
    public final long f;
    public final long g;
    public final long h;
    public final hx i;
    public final ze1 j;
    public final ve1 k;

    public nx(long j, long j2, long j3, int i, long j4, long j5, long j6, hx hxVar, ze1 ze1Var, ve1 ve1Var) {
        a41.s(hxVar.d == (ve1Var != null));
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = i;
        this.f = j4;
        this.g = j5;
        this.h = j6;
        this.i = hxVar;
        this.j = ze1Var;
        this.k = ve1Var;
    }

    @Override // defpackage.yl2
    public final int b(Object obj) {
        int iIntValue;
        if ((obj instanceof Integer) && (iIntValue = ((Integer) obj).intValue() - this.e) >= 0 && iIntValue < h()) {
            return iIntValue;
        }
        return -1;
    }

    @Override // defpackage.yl2
    public final wl2 f(int i, wl2 wl2Var, boolean z) {
        a41.l(i, h());
        hx hxVar = this.i;
        String str = z ? hxVar.b(i).a : null;
        Integer numValueOf = z ? Integer.valueOf(this.e + i) : null;
        long jD = hxVar.d(i);
        long jR = it2.R(hxVar.b(i).b - hxVar.b(0).b) - this.f;
        wl2Var.getClass();
        wl2Var.h(str, numValueOf, 0, jD, jR, p4.c, false);
        return wl2Var;
    }

    @Override // defpackage.yl2
    public final int h() {
        return this.i.m.size();
    }

    @Override // defpackage.yl2
    public final Object l(int i) {
        a41.l(i, h());
        return Integer.valueOf(this.e + i);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c7  */
    @Override // defpackage.yl2
    public final xl2 m(int i, xl2 xl2Var, long j) {
        boolean z;
        long j2;
        long j3;
        boolean z2;
        long j4;
        rx rxVarB;
        a41.l(i, 1);
        hx hxVar = this.i;
        boolean z3 = hxVar.d;
        long jD = this.h;
        if (z3 && hxVar.e != -9223372036854775807L && hxVar.b == -9223372036854775807L) {
            long j5 = 0;
            if (j > 0) {
                jD += j;
                if (jD > this.g) {
                    z = true;
                    j3 = -9223372036854775807L;
                    j2 = -9223372036854775807L;
                }
                Object obj = xl2.q;
                if (hxVar.d || hxVar.e == j2 || hxVar.b != j2) {
                    z2 = false;
                } else {
                    z2 = z;
                }
                xl2Var.b(this.j, hxVar, this.b, this.c, this.d, true, z2, this.k, j3, this.g, h() - 1, this.f);
                return xl2Var;
            }
            long j6 = this.f + jD;
            long jD2 = hxVar.d(0);
            int i2 = 0;
            while (i2 < hxVar.m.size() - 1 && j6 >= jD2) {
                j6 -= jD2;
                i2++;
                jD2 = hxVar.d(i2);
            }
            fq1 fq1VarB = hxVar.b(i2);
            List list = fq1VarB.c;
            z = true;
            int size = list.size();
            j2 = -9223372036854775807L;
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    j4 = j5;
                    i3 = -1;
                    break;
                }
                j4 = j5;
                if (((q4) list.get(i3)).b == 2) {
                    break;
                }
                i3++;
                j5 = j4;
            }
            if (i3 != -1 && (rxVarB = ((q12) ((q4) fq1VarB.c.get(i3)).c.get(0)).b()) != null && rxVarB.K(jD2) != j4) {
                jD = (rxVarB.d(rxVarB.v(j6, jD2)) + jD) - j6;
            }
        } else {
            z = true;
            j2 = -9223372036854775807L;
        }
        j3 = jD;
        Object obj2 = xl2.q;
        if (hxVar.d) {
            z2 = false;
        } else {
            z2 = false;
        }
        xl2Var.b(this.j, hxVar, this.b, this.c, this.d, true, z2, this.k, j3, this.g, h() - 1, this.f);
        return xl2Var;
    }

    @Override // defpackage.yl2
    public final int o() {
        return 1;
    }
}
