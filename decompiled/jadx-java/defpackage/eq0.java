package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class eq0 {
    public final lo0 a;
    public final long b;

    public eq0(lo0 lo0Var, long j) {
        a41.f("format colorInfo must be set", lo0Var.D != null);
        int i = lo0Var.u;
        a41.e(i, "format width must be positive, but is: %s", i > 0);
        int i2 = lo0Var.v;
        a41.e(i2, "format height must be positive, but is: %s", i2 > 0);
        this.a = lo0Var;
        this.b = j;
    }
}
