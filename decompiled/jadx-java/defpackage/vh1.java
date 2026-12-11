package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vh1 {
    public final SparseArray a;
    public lc0 b;

    public vh1(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(lc0 lc0Var, int i, int i2) {
        int iA = lc0Var.a(i);
        SparseArray sparseArray = this.a;
        vh1 vh1Var = sparseArray == null ? null : (vh1) sparseArray.get(iA);
        if (vh1Var == null) {
            vh1Var = new vh1(1);
            sparseArray.put(lc0Var.a(i), vh1Var);
        }
        if (i2 > i) {
            vh1Var.a(lc0Var, i + 1, i2);
        } else {
            vh1Var.b = lc0Var;
        }
    }
}
