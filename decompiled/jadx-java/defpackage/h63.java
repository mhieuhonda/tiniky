package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class h63 implements Runnable {
    public final r73 w;
    public final o73 x;

    public h63(r73 r73Var, o73 o73Var) {
        this.w = r73Var;
        this.x = o73Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.w.w != this) {
            return;
        }
        o73 o73Var = this.x;
        if (q63.C.N(this.w, this, r73.g(o73Var))) {
            r73.i(this.w);
        }
    }
}
