package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p50 implements Comparable {
    public final boolean w;
    public final boolean x;

    public p50(int i, lo0 lo0Var) {
        this.w = (lo0Var.e & 1) != 0;
        this.x = vf.k(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        p50 p50Var = (p50) obj;
        return dq.a.d(this.x, p50Var.x).d(this.w, p50Var.w).f();
    }
}
