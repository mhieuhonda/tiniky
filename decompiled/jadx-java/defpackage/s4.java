package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s4 extends zf {
    public final v10 g;
    public final long h;
    public final long i;
    public final long j;
    public final int k;
    public final int l;
    public final float m;
    public final float n;
    public final p21 o;
    public final rj2 p;
    public float q;
    public int r;
    public int s;
    public long t;
    public ld1 u;

    public s4(ao2 ao2Var, int[] iArr, v10 v10Var, p21 p21Var) {
        super(0, ao2Var, iArr);
        this.g = v10Var;
        this.h = 10000000L;
        this.i = 25000000L;
        this.j = 25000000L;
        this.k = 1279;
        this.l = 719;
        this.m = 0.7f;
        this.n = 0.75f;
        this.o = p21.t(p21Var);
        this.p = rj2.a;
        this.q = 1.0f;
        this.s = 0;
        this.t = -9223372036854775807L;
    }

    public static void v(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            n21 n21Var = (n21) arrayList.get(i);
            if (n21Var != null) {
                n21Var.b(new r4(j, jArr[i]));
            }
        }
    }

    public static long x(List list) {
        if (!list.isEmpty()) {
            ld1 ld1Var = (ld1) a41.x(list);
            long j = ld1Var.C;
            if (j != -9223372036854775807L) {
                long j2 = ld1Var.D;
                if (j2 != -9223372036854775807L) {
                    return j2 - j;
                }
            }
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.tg0
    public final void b(long j, long j2, long j3, List list, md1[] md1VarArr) {
        long jX;
        this.p.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i = this.r;
        if (i >= md1VarArr.length || !md1VarArr[i].next()) {
            int length = md1VarArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    jX = x(list);
                    break;
                }
                md1 md1Var = md1VarArr[i2];
                if (md1Var.next()) {
                    jX = md1Var.i() - md1Var.b();
                    break;
                }
                i2++;
            }
        } else {
            md1 md1Var2 = md1VarArr[this.r];
            jX = md1Var2.i() - md1Var2.b();
        }
        int i3 = this.s;
        if (i3 == 0) {
            this.s = 1;
            this.r = w(jElapsedRealtime);
            return;
        }
        int i4 = this.r;
        int iE = list.isEmpty() ? -1 : e(((ld1) a41.x(list)).z);
        if (iE != -1) {
            i3 = ((ld1) a41.x(list)).A;
            i4 = iE;
        }
        int iW = w(jElapsedRealtime);
        if (iW != i4 && !a(i4, jElapsedRealtime)) {
            lo0[] lo0VarArr = this.d;
            lo0 lo0Var = lo0VarArr[i4];
            lo0 lo0Var2 = lo0VarArr[iW];
            long jMin = this.h;
            if (j3 != -9223372036854775807L) {
                jMin = Math.min((long) ((jX != -9223372036854775807L ? j3 - jX : j3) * this.n), jMin);
            }
            int i5 = lo0Var2.j;
            int i6 = lo0Var.j;
            if ((i5 > i6 && j2 < jMin) || (i5 < i6 && j2 >= this.i)) {
                iW = i4;
            }
        }
        if (iW != i4) {
            i3 = 3;
        }
        this.s = i3;
        this.r = iW;
    }

    @Override // defpackage.tg0
    public final int d() {
        return this.r;
    }

    @Override // defpackage.zf, defpackage.tg0
    public final void i() {
        this.t = -9223372036854775807L;
        this.u = null;
    }

    @Override // defpackage.zf, defpackage.tg0
    public final int k(long j, List list) {
        int i;
        int i2;
        this.p.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = this.t;
        if (j2 != -9223372036854775807L && jElapsedRealtime - j2 < 1000 && (list.isEmpty() || ((ld1) a41.x(list)).equals(this.u))) {
            return list.size();
        }
        this.t = jElapsedRealtime;
        this.u = list.isEmpty() ? null : (ld1) a41.x(list);
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        long jF = it2.F(((ld1) list.get(size - 1)).C - j, this.q);
        long j3 = this.j;
        if (jF >= j3) {
            x(list);
            lo0 lo0Var = this.d[w(jElapsedRealtime)];
            for (int i3 = 0; i3 < size; i3++) {
                ld1 ld1Var = (ld1) list.get(i3);
                lo0 lo0Var2 = ld1Var.z;
                if (it2.F(ld1Var.C - j, this.q) >= j3 && lo0Var2.j < lo0Var.j && (i = lo0Var2.v) != -1 && i <= this.l && (i2 = lo0Var2.u) != -1 && i2 <= this.k && i < lo0Var.v) {
                    return i3;
                }
            }
        }
        return size;
    }

    @Override // defpackage.zf, defpackage.tg0
    public final void l() {
        this.u = null;
    }

    @Override // defpackage.tg0
    public final int o() {
        return this.s;
    }

    @Override // defpackage.zf, defpackage.tg0
    public final void q(float f) {
        this.q = f;
    }

    @Override // defpackage.tg0
    public final Object r() {
        return null;
    }

    public final int w(long j) {
        long j2;
        v10 v10Var = this.g;
        synchronized (v10Var) {
            j2 = v10Var.l;
        }
        long j3 = (long) (((long) (j2 * this.m)) / this.q);
        p21 p21Var = this.o;
        if (!p21Var.isEmpty()) {
            int i = 1;
            while (i < p21Var.size() - 1 && ((r4) p21Var.get(i)).a < j3) {
                i++;
            }
            r4 r4Var = (r4) p21Var.get(i - 1);
            r4 r4Var2 = (r4) p21Var.get(i);
            long j4 = r4Var.a;
            float f = (j3 - j4) / (r4Var2.a - j4);
            long j5 = r4Var.b;
            j3 = ((long) (f * (r4Var2.b - j5))) + j5;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.b; i3++) {
            if (j == Long.MIN_VALUE || !a(i3, j)) {
                if (this.d[i3].j <= j3) {
                    return i3;
                }
                i2 = i3;
            }
        }
        return i2;
    }
}
