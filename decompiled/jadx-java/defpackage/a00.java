package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a00 {
    public final gc1 a;
    public final Runnable b;

    public a00(gc1 gc1Var, Runnable runnable) {
        this.a = gc1Var;
        this.b = runnable;
    }

    public final Integer a() {
        gc1 gc1Var = this.a;
        if (gc1Var != null) {
            return Integer.valueOf(((zz) gc1Var.x).c);
        }
        return null;
    }
}
