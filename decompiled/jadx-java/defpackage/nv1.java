package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nv1 {
    public final rf1 a;
    public final Long b;

    public nv1(rf1 rf1Var, long j) {
        this.a = rf1Var;
        this.b = Long.valueOf(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nv1)) {
            return false;
        }
        nv1 nv1Var = (nv1) obj;
        return pv1.J(this.a, nv1Var.a) && this.b.equals(nv1Var.b);
    }

    public final int hashCode() {
        rf1 rf1Var = this.a;
        return this.b.intValue() + ((((((((rf1Var.a.hashCode() + 527) * 31) + rf1Var.b) * 31) + rf1Var.c) * 31) + rf1Var.e) * 31);
    }
}
