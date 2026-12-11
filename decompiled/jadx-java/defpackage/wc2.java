package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wc2 extends yl2 {
    public static final Object n = new Object();
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final Object k;
    public final ze1 l;
    public final ve1 m;

    static {
        re1 re1Var = new re1();
        il0 il0Var = p21.x;
        p02 p02Var = p02.A;
        List list = Collections.EMPTY_LIST;
        p02 p02Var2 = p02.A;
        ue1 ue1Var = new ue1();
        xe1 xe1Var = xe1.a;
        Uri uri = Uri.EMPTY;
        if (uri != null) {
            new we1(uri, null, null, list, null, p02Var2, null, -9223372036854775807L);
        }
        re1Var.a();
        ue1Var.a();
        df1 df1Var = df1.B;
    }

    public wc2(long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, Object obj, ze1 ze1Var) {
        this(-9223372036854775807L, -9223372036854775807L, j, j2, j3, j4, z, z2, false, obj, ze1Var, z3 ? ze1Var.c : null);
    }

    @Override // defpackage.yl2
    public final int b(Object obj) {
        return n != obj ? -1 : 0;
    }

    @Override // defpackage.yl2
    public final wl2 f(int i, wl2 wl2Var, boolean z) {
        a41.l(i, 1);
        Object obj = z ? n : null;
        long j = -this.f;
        wl2Var.getClass();
        wl2Var.h(null, obj, 0, this.d, j, p4.c, false);
        return wl2Var;
    }

    @Override // defpackage.yl2
    public final int h() {
        return 1;
    }

    @Override // defpackage.yl2
    public final Object l(int i) {
        a41.l(i, 1);
        return n;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002c A[PHI: r1
      0x002c: PHI (r1v2 long) = (r1v1 long), (r1v1 long), (r1v1 long), (r1v5 long) binds: [B:3:0x000c, B:5:0x0010, B:7:0x0016, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.yl2
    public final xl2 m(int i, xl2 xl2Var, long j) {
        long j2;
        a41.l(i, 1);
        long j3 = this.g;
        boolean z = this.i;
        if (!z || this.j || j == 0) {
            j2 = j3;
        } else {
            long j4 = this.e;
            if (j4 != -9223372036854775807L) {
                j3 += j;
                if (j3 <= j4) {
                    j2 = j3;
                }
            }
            j2 = -9223372036854775807L;
        }
        Object obj = xl2.q;
        xl2Var.b(this.l, this.k, this.b, this.c, -9223372036854775807L, this.h, z, this.m, j2, this.e, 0, this.f);
        return xl2Var;
    }

    @Override // defpackage.yl2
    public final int o() {
        return 1;
    }

    public wc2(long j, boolean z, boolean z2, ze1 ze1Var) {
        this(j, j, 0L, 0L, z, false, z2, null, ze1Var);
    }

    public wc2(long j, long j2, long j3, long j4, long j5, long j6, boolean z, boolean z2, boolean z3, Object obj, ze1 ze1Var, ve1 ve1Var) {
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
        this.g = j6;
        this.h = z;
        this.i = z2;
        this.j = z3;
        this.k = obj;
        ze1Var.getClass();
        this.l = ze1Var;
        this.m = ve1Var;
    }
}
