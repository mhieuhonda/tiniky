package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wx0 extends by0 {
    public final int d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final long h;
    public final boolean i;
    public final int j;
    public final long k;
    public final int l;
    public final long m;
    public final long n;
    public final boolean o;
    public final boolean p;
    public final p90 q;
    public final p21 r;
    public final p21 s;
    public final s21 t;
    public final long u;
    public final vx0 v;
    public final p21 w;

    public wx0(int i, String str, List list, long j, boolean z, long j2, boolean z2, int i2, long j3, int i3, long j4, long j5, boolean z3, boolean z4, boolean z5, p90 p90Var, List list2, List list3, vx0 vx0Var, Map map, List list4) {
        super(str, list, z3);
        this.d = i;
        this.h = j2;
        this.g = z;
        this.i = z2;
        this.j = i2;
        this.k = j3;
        this.l = i3;
        this.m = j4;
        this.n = j5;
        this.o = z4;
        this.p = z5;
        this.q = p90Var;
        this.r = p21.t(list2);
        this.s = p21.t(list3);
        this.t = s21.a(map);
        this.w = p21.t(list4);
        if (!list3.isEmpty()) {
            rx0 rx0Var = (rx0) a41.x(list3);
            this.u = rx0Var.A + rx0Var.y;
        } else if (list2.isEmpty()) {
            this.u = 0L;
        } else {
            tx0 tx0Var = (tx0) a41.x(list2);
            this.u = tx0Var.A + tx0Var.y;
        }
        long jMin = -9223372036854775807L;
        if (j != -9223372036854775807L) {
            long j6 = this.u;
            jMin = j >= 0 ? Math.min(j6, j) : Math.max(0L, j6 + j);
        }
        this.e = jMin;
        this.f = j >= 0;
        this.v = vx0Var;
    }

    @Override // defpackage.qj0
    public final Object a(List list) {
        return this;
    }
}
