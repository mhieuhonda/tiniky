package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q50 extends io2 {
    public final boolean A;
    public boolean B;
    public final boolean C;
    public final boolean D;
    public final SparseArray E;
    public final SparseBooleanArray F;
    public final boolean x;
    public final boolean y;
    public final boolean z;

    public q50(r50 r50Var) {
        c(r50Var);
        this.x = r50Var.x;
        this.y = r50Var.y;
        this.z = r50Var.z;
        this.A = r50Var.A;
        this.B = r50Var.B;
        this.C = r50Var.C;
        this.D = r50Var.D;
        SparseArray sparseArray = r50Var.E;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((Map) sparseArray.valueAt(i)));
        }
        this.E = sparseArray2;
        this.F = r50Var.F.clone();
    }

    @Override // defpackage.io2
    public final jo2 a() {
        return new r50(this);
    }

    @Override // defpackage.io2
    public final void d(int i, boolean z) {
        super.d(i, true);
    }

    public final void e() {
        super.b(2);
    }

    public final void f(Set set) {
        this.w.clear();
        this.w.addAll(set);
    }

    public final void g(go2 go2Var) {
        ao2 ao2Var = go2Var.a;
        super.b(ao2Var.c);
        this.v.put(ao2Var, go2Var);
    }

    public final void h(boolean z) {
        super.d(2, z);
    }

    public q50() {
        this.E = new SparseArray();
        this.F = new SparseBooleanArray();
        this.x = true;
        this.y = true;
        this.z = true;
        this.A = true;
        this.B = true;
        this.C = true;
        this.D = true;
    }
}
