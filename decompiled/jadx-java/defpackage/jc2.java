package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jc2 implements jf1 {
    public static final bo2 y = new bo2(new ao2("", lc2.F));
    public final long w;
    public final ArrayList x = new ArrayList();

    public jc2(long j) {
        this.w = j;
    }

    @Override // defpackage.jf1
    public final long c(long j, b82 b82Var) {
        return it2.k(j, 0L, this.w);
    }

    @Override // defpackage.jf1
    public final long f(tg0[] tg0VarArr, boolean[] zArr, k62[] k62VarArr, boolean[] zArr2, long j) {
        long jK = it2.k(j, 0L, this.w);
        for (int i = 0; i < tg0VarArr.length; i++) {
            k62 k62Var = k62VarArr[i];
            ArrayList arrayList = this.x;
            if (k62Var != null && (tg0VarArr[i] == null || !zArr[i])) {
                arrayList.remove(k62Var);
                k62VarArr[i] = null;
            }
            if (k62VarArr[i] == null && tg0VarArr[i] != null) {
                kc2 kc2Var = new kc2(this.w);
                lo0 lo0Var = lc2.F;
                kc2Var.y = it2.k(((long) (it2.u(2) * 2)) * it2.q(44100, jK), 0L, kc2Var.w);
                arrayList.add(kc2Var);
                k62VarArr[i] = kc2Var;
                zArr2[i] = true;
            }
        }
        return jK;
    }

    @Override // defpackage.h92
    public final long h() {
        return Long.MIN_VALUE;
    }

    @Override // defpackage.jf1
    public final long k(long j) {
        long jK = it2.k(j, 0L, this.w);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.x;
            if (i >= arrayList.size()) {
                return jK;
            }
            kc2 kc2Var = (kc2) arrayList.get(i);
            kc2Var.getClass();
            lo0 lo0Var = lc2.F;
            kc2Var.y = it2.k(((long) (it2.u(2) * 2)) * it2.q(44100, jK), 0L, kc2Var.w);
            i++;
        }
    }

    @Override // defpackage.h92
    public final boolean m() {
        return false;
    }

    @Override // defpackage.jf1
    public final long n() {
        return -9223372036854775807L;
    }

    @Override // defpackage.jf1
    public final void o(if1 if1Var, long j) {
        if1Var.a(this);
    }

    @Override // defpackage.jf1
    public final bo2 q() {
        return y;
    }

    @Override // defpackage.h92
    public final boolean r(fa1 fa1Var) {
        return false;
    }

    @Override // defpackage.h92
    public final long s() {
        return Long.MIN_VALUE;
    }

    @Override // defpackage.jf1
    public final void i() {
    }

    @Override // defpackage.h92
    public final void v(long j) {
    }

    @Override // defpackage.jf1
    public final void t(long j, boolean z) {
    }
}
