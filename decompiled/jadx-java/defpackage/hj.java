package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hj implements uh0 {
    public static final qk0 G = new qk0();
    public final gj A;
    public boolean B;
    public rk C;
    public long D;
    public a82 E;
    public lo0[] F;
    public final sh0 w;
    public final int x;
    public final lo0 y;
    public final SparseArray z;

    public hj(sh0 sh0Var, int i, lo0 lo0Var) {
        gj gjVar = gj.x;
        this.w = sh0Var;
        this.x = i;
        this.y = lo0Var;
        this.z = new SparseArray();
        this.A = gjVar;
    }

    @Override // defpackage.uh0
    public final void A() {
        SparseArray sparseArray = this.z;
        lo0[] lo0VarArr = new lo0[sparseArray.size()];
        for (int i = 0; i < sparseArray.size(); i++) {
            lo0 lo0Var = ((fj) sparseArray.valueAt(i)).e;
            lo0Var.getClass();
            lo0VarArr[i] = lo0Var;
        }
        this.F = lo0VarArr;
    }

    @Override // defpackage.uh0
    public final eo2 M(int i, int i2) {
        SparseArray sparseArray = this.z;
        fj fjVar = (fj) sparseArray.get(i);
        if (fjVar == null) {
            a41.s(this.F == null);
            fjVar = new fj(i, i2, i2 == this.x ? this.y : null, this.A);
            rk rkVar = this.C;
            long j = this.D;
            if (rkVar == null) {
                fjVar.f = fjVar.c;
            } else {
                fjVar.g = j;
                eo2 eo2VarX = rkVar.x(i2);
                fjVar.f = eo2VarX;
                lo0 lo0Var = fjVar.e;
                if (lo0Var != null) {
                    eo2VarX.g(lo0Var);
                }
            }
            sparseArray.put(i, fjVar);
        }
        return fjVar;
    }

    @Override // defpackage.uh0
    public final void O(a82 a82Var) {
        this.E = a82Var;
    }

    public final cn a() {
        a82 a82Var = this.E;
        if (a82Var instanceof cn) {
            return (cn) a82Var;
        }
        if (a82Var instanceof hd1) {
            return ((hd1) a82Var).a;
        }
        return null;
    }

    public final void b(rk rkVar, long j, long j2) {
        this.C = rkVar;
        this.D = j2;
        boolean z = this.B;
        sh0 sh0Var = this.w;
        if (!z) {
            sh0Var.e(this);
            if (j != -9223372036854775807L) {
                sh0Var.a(0L, j);
            }
            this.B = true;
            return;
        }
        if (j == -9223372036854775807L) {
            j = 0;
        }
        sh0Var.a(0L, j);
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.z;
            if (i >= sparseArray.size()) {
                return;
            }
            fj fjVar = (fj) sparseArray.valueAt(i);
            if (rkVar == null) {
                fjVar.f = fjVar.c;
            } else {
                fjVar.g = j2;
                eo2 eo2VarX = rkVar.x(fjVar.a);
                fjVar.f = eo2VarX;
                lo0 lo0Var = fjVar.e;
                if (lo0Var != null) {
                    eo2VarX.g(lo0Var);
                }
            }
            i++;
        }
    }
}
