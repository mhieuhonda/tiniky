package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kv1 implements jf1 {
    public q80 A;
    public final jf1 w;
    public boolean x;
    public boolean y;
    public if1 z;

    public kv1(jf1 jf1Var) {
        this.w = jf1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final long a(tg0[] tg0VarArr, boolean[] zArr, k62[] k62VarArr, boolean[] zArr2, long j) {
        boolean z;
        q80 q80Var = this.A;
        if (q80Var == null) {
            return this.w.f(tg0VarArr, zArr, k62VarArr, zArr2, j);
        }
        boolean z2 = false;
        a41.s(k62VarArr.length == ((k62[]) q80Var.z).length);
        q80 q80Var2 = this.A;
        long jF = q80Var2.w;
        k62[] k62VarArr2 = (k62[]) q80Var2.z;
        boolean[] zArr3 = (boolean[]) q80Var2.y;
        tg0 tg0Var = null;
        if (j == jF) {
            boolean[] zArr4 = (boolean[]) q80Var2.A;
            tg0[] tg0VarArr2 = (tg0[]) q80Var2.x;
            int i = 0;
            boolean z3 = false;
            while (i < tg0VarArr.length) {
                tg0 tg0Var2 = tg0VarArr[i];
                tg0 tg0Var3 = tg0Var;
                tg0 tg0Var4 = tg0VarArr2[i];
                if (tg0Var2 != null || tg0Var4 != null) {
                    zArr3[i] = z2;
                    if (tg0Var2 == null) {
                        tg0VarArr2[i] = tg0Var3;
                    } else {
                        if (tg0Var4 != null && Objects.equals(tg0Var2.c(), tg0Var4.c()) && tg0Var2.length() == tg0Var4.length()) {
                            int i2 = 0;
                            while (true) {
                                if (i2 >= tg0Var2.length()) {
                                    if (tg0Var2.c().c != 2) {
                                        z = true;
                                        if (tg0Var2.c().c != 1 && tg0Var2.m() != tg0Var4.m()) {
                                            tg0VarArr2[i] = tg0Var2;
                                            z3 = true;
                                        }
                                    } else {
                                        z = true;
                                    }
                                    zArr3[i] = z;
                                } else if (tg0Var2.j(i2) == tg0Var4.j(i2)) {
                                    i2++;
                                }
                            }
                        }
                        tg0VarArr2[i] = tg0Var2;
                    }
                    z3 = true;
                }
                i++;
                tg0Var = tg0Var3;
                z2 = false;
            }
            q80 q80Var3 = tg0Var;
            if (z3) {
                boolean[] zArr5 = new boolean[zArr4.length];
                jF = this.w.f((tg0[]) q80Var2.x, zArr3, k62VarArr2, zArr5, q80Var2.w);
                for (int i3 = 0; i3 < zArr3.length; i3++) {
                    if (zArr3[i3]) {
                        zArr5[i3] = true;
                    }
                }
                zArr4 = zArr5;
            }
            System.arraycopy(k62VarArr2, 0, k62VarArr, 0, k62VarArr2.length);
            System.arraycopy(zArr4, 0, zArr2, 0, zArr4.length);
            this.A = q80Var3;
            return jF;
        }
        int i4 = 0;
        while (true) {
            k62[] k62VarArr3 = (k62[]) this.A.z;
            if (i4 >= k62VarArr3.length) {
                this.A = null;
                return this.w.f(tg0VarArr, zArr, k62VarArr, zArr2, j);
            }
            k62 k62Var = k62VarArr3[i4];
            if (k62Var != null) {
                k62VarArr[i4] = k62Var;
                zArr[i4] = false;
            }
            i4++;
        }
    }

    @Override // defpackage.jf1
    public final long c(long j, b82 b82Var) {
        return this.w.c(j, b82Var);
    }

    @Override // defpackage.jf1
    public final long f(tg0[] tg0VarArr, boolean[] zArr, k62[] k62VarArr, boolean[] zArr2, long j) {
        return a(tg0VarArr, zArr, k62VarArr, zArr2, j);
    }

    @Override // defpackage.h92
    public final long h() {
        return this.w.h();
    }

    @Override // defpackage.jf1
    public final void i() {
        this.w.i();
    }

    @Override // defpackage.jf1
    public final long k(long j) {
        return this.w.k(j);
    }

    @Override // defpackage.h92
    public final boolean m() {
        return this.w.m();
    }

    @Override // defpackage.jf1
    public final long n() {
        return this.w.n();
    }

    @Override // defpackage.jf1
    public final void o(if1 if1Var, long j) {
        this.z = if1Var;
        if (this.x) {
            if1Var.a(this);
        } else {
            if (this.y) {
                return;
            }
            this.y = true;
            this.w.o(new ml2(22, this), j);
        }
    }

    @Override // defpackage.jf1
    public final bo2 q() {
        return this.w.q();
    }

    @Override // defpackage.h92
    public final boolean r(fa1 fa1Var) {
        return this.w.r(fa1Var);
    }

    @Override // defpackage.h92
    public final long s() {
        return this.w.s();
    }

    @Override // defpackage.jf1
    public final void t(long j, boolean z) {
        this.w.t(j, z);
    }

    @Override // defpackage.h92
    public final void v(long j) {
        this.w.v(j);
    }
}
