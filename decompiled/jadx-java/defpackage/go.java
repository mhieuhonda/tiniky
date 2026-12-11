package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class go extends po0 {
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;

    public go(yl2 yl2Var, long j, long j2) throws ho {
        super(yl2Var);
        if (j2 != Long.MIN_VALUE && j2 < j) {
            throw new ho(j, 2, j2);
        }
        boolean z = false;
        if (yl2Var.h() != 1) {
            throw new ho(0);
        }
        xl2 xl2VarM = yl2Var.m(0, new xl2(), 0L);
        long jMax = Math.max(0L, j);
        if (!xl2VarM.k && jMax != 0 && !xl2VarM.h) {
            throw new ho(1);
        }
        long jMax2 = j2 == Long.MIN_VALUE ? xl2VarM.m : Math.max(0L, j2);
        long j3 = xl2VarM.m;
        if (j3 != -9223372036854775807L) {
            jMax2 = jMax2 > j3 ? j3 : jMax2;
            if (jMax > jMax2) {
                jMax = jMax2;
            }
        }
        this.c = jMax;
        this.d = jMax2;
        this.e = jMax2 != -9223372036854775807L ? jMax2 - jMax : -9223372036854775807L;
        if (xl2VarM.i && (jMax2 == -9223372036854775807L || (j3 != -9223372036854775807L && jMax2 == j3))) {
            z = true;
        }
        this.f = z;
    }

    @Override // defpackage.po0, defpackage.yl2
    public final wl2 f(int i, wl2 wl2Var, boolean z) {
        this.b.f(0, wl2Var, z);
        long j = wl2Var.e - this.c;
        long j2 = this.e;
        wl2Var.h(wl2Var.a, wl2Var.b, 0, j2 != -9223372036854775807L ? j2 - j : -9223372036854775807L, j, p4.c, false);
        return wl2Var;
    }

    @Override // defpackage.po0, defpackage.yl2
    public final xl2 m(int i, xl2 xl2Var, long j) {
        this.b.m(0, xl2Var, 0L);
        long j2 = xl2Var.p;
        long j3 = this.c;
        xl2Var.p = j2 + j3;
        xl2Var.m = this.e;
        xl2Var.i = this.f;
        long j4 = xl2Var.l;
        if (j4 != -9223372036854775807L) {
            long jMax = Math.max(j4, j3);
            xl2Var.l = jMax;
            long j5 = this.d;
            if (j5 != -9223372036854775807L) {
                jMax = Math.min(jMax, j5);
            }
            xl2Var.l = jMax - j3;
        }
        long jG0 = it2.g0(j3);
        long j6 = xl2Var.e;
        if (j6 != -9223372036854775807L) {
            xl2Var.e = j6 + jG0;
        }
        long j7 = xl2Var.f;
        if (j7 != -9223372036854775807L) {
            xl2Var.f = j7 + jG0;
        }
        return xl2Var;
    }
}
