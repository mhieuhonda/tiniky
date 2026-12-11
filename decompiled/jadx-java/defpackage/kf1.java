package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kf1 {
    public final jf1 a;
    public final Object b;
    public final k62[] c;
    public boolean d;
    public boolean e;
    public boolean f;
    public lf1 g;
    public boolean h;
    public final boolean[] i;
    public final vf[] j;
    public final x50 k;
    public final hg1 l;
    public kf1 m;
    public bo2 n;
    public mo2 o;
    public long p;

    public kf1(vf[] vfVarArr, long j, x50 x50Var, m7 m7Var, hg1 hg1Var, lf1 lf1Var, mo2 mo2Var) {
        this.j = vfVarArr;
        this.p = j;
        this.k = x50Var;
        this.l = hg1Var;
        rf1 rf1Var = lf1Var.a;
        this.b = rf1Var.a;
        this.g = lf1Var;
        this.n = bo2.d;
        this.o = mo2Var;
        this.c = new k62[vfVarArr.length];
        this.i = new boolean[vfVarArr.length];
        long j2 = lf1Var.b;
        long j3 = lf1Var.d;
        boolean z = lf1Var.f;
        hg1Var.getClass();
        Object obj = rf1Var.a;
        int i = n.d;
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        rf1 rf1VarA = rf1Var.a(pair.second);
        gg1 gg1Var = (gg1) hg1Var.d.get(obj2);
        gg1Var.getClass();
        hg1Var.g.add(gg1Var);
        fg1 fg1Var = (fg1) hg1Var.f.get(gg1Var);
        if (fg1Var != null) {
            fg1Var.a.f(fg1Var.b);
        }
        gg1Var.c.add(rf1VarA);
        jf1 jf1VarB = gg1Var.a.b(rf1VarA, m7Var, j2);
        hg1Var.c.put(jf1VarB, gg1Var);
        hg1Var.c();
        this.a = j3 != -9223372036854775807L ? new eo(jf1VarB, !z, 0L, j3) : jf1VarB;
    }

    public final long a(mo2 mo2Var, long j, boolean z, boolean[] zArr) {
        vf[] vfVarArr;
        k62[] k62VarArr;
        int i = 0;
        while (true) {
            boolean z2 = true;
            if (i >= mo2Var.w) {
                break;
            }
            if (z || !mo2Var.c(this.o, i)) {
                z2 = false;
            }
            this.i[i] = z2;
            i++;
        }
        int i2 = 0;
        while (true) {
            vfVarArr = this.j;
            int length = vfVarArr.length;
            k62VarArr = this.c;
            if (i2 >= length) {
                break;
            }
            if (vfVarArr[i2].x == -2) {
                k62VarArr[i2] = null;
            }
            i2++;
        }
        b();
        this.o = mo2Var;
        c();
        long jF = this.a.f((tg0[]) mo2Var.y, this.i, this.c, zArr, j);
        for (int i3 = 0; i3 < vfVarArr.length; i3++) {
            if (vfVarArr[i3].x == -2 && this.o.f(i3)) {
                k62VarArr[i3] = new zc0();
            }
        }
        this.f = false;
        for (int i4 = 0; i4 < k62VarArr.length; i4++) {
            if (k62VarArr[i4] != null) {
                a41.s(mo2Var.f(i4));
                if (vfVarArr[i4].x != -2) {
                    this.f = true;
                }
            } else {
                a41.s(((tg0[]) mo2Var.y)[i4] == null);
            }
        }
        return jF;
    }

    public final void b() {
        if (this.m != null) {
            return;
        }
        int i = 0;
        while (true) {
            mo2 mo2Var = this.o;
            if (i >= mo2Var.w) {
                return;
            }
            boolean zF = mo2Var.f(i);
            tg0 tg0Var = ((tg0[]) this.o.y)[i];
            if (zF && tg0Var != null) {
                tg0Var.l();
            }
            i++;
        }
    }

    public final void c() {
        if (this.m != null) {
            return;
        }
        int i = 0;
        while (true) {
            mo2 mo2Var = this.o;
            if (i >= mo2Var.w) {
                return;
            }
            boolean zF = mo2Var.f(i);
            tg0 tg0Var = ((tg0[]) this.o.y)[i];
            if (zF && tg0Var != null) {
                tg0Var.i();
            }
            i++;
        }
    }

    public final long d() {
        if (!this.e) {
            return this.g.b;
        }
        long jS = this.f ? this.a.s() : Long.MIN_VALUE;
        return jS == Long.MIN_VALUE ? this.g.e : jS;
    }

    public final long e() {
        return this.g.b + this.p;
    }

    public final void f(float f, yl2 yl2Var, boolean z) {
        this.e = true;
        this.n = this.a.q();
        mo2 mo2VarJ = j(f, yl2Var, z);
        lf1 lf1Var = this.g;
        long jMax = lf1Var.b;
        long j = lf1Var.e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jA = a(mo2VarJ, jMax, false, new boolean[this.j.length]);
        long j2 = this.p;
        lf1 lf1Var2 = this.g;
        this.p = (lf1Var2.b - jA) + j2;
        this.g = lf1Var2.b(jA);
    }

    public final boolean g() {
        if (this.e) {
            return !this.f || this.a.s() == Long.MIN_VALUE;
        }
        return false;
    }

    public final boolean h() {
        if (this.e) {
            return g() || d() - this.g.b >= -9223372036854775807L;
        }
        return false;
    }

    public final void i() {
        b();
        jf1 jf1Var = this.a;
        try {
            boolean z = jf1Var instanceof eo;
            hg1 hg1Var = this.l;
            if (z) {
                hg1Var.f(((eo) jf1Var).w);
            } else {
                hg1Var.f(jf1Var);
            }
        } catch (RuntimeException e) {
            d11.v("MediaPeriodHolder", "Period release failed.", e);
        }
    }

    public final mo2 j(float f, yl2 yl2Var, boolean z) {
        bo2 bo2Var = this.n;
        rf1 rf1Var = this.g.a;
        x50 x50Var = this.k;
        vf[] vfVarArr = this.j;
        mo2 mo2VarI = x50Var.i(vfVarArr, bo2Var, rf1Var, yl2Var);
        tg0[] tg0VarArr = (tg0[]) mo2VarI.y;
        for (int i = 0; i < mo2VarI.w; i++) {
            boolean z2 = true;
            if (mo2VarI.f(i)) {
                if (tg0VarArr[i] == null && vfVarArr[i].x != -2) {
                    z2 = false;
                }
                a41.s(z2);
            } else {
                a41.s(tg0VarArr[i] == null);
            }
        }
        for (tg0 tg0Var : tg0VarArr) {
            if (tg0Var != null) {
                tg0Var.q(f);
                tg0Var.g(z);
            }
        }
        return mo2VarI;
    }

    public final void k() {
        jf1 jf1Var = this.a;
        if (jf1Var instanceof eo) {
            long j = this.g.d;
            if (j == -9223372036854775807L) {
                j = Long.MIN_VALUE;
            }
            eo eoVar = (eo) jf1Var;
            eoVar.B = 0L;
            eoVar.C = j;
        }
    }
}
