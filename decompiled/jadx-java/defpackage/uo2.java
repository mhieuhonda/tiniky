package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uo2 implements Runnable {
    public final /* synthetic */ double w;
    public final /* synthetic */ jk1 x;

    public uo2(jk1 jk1Var, double d) {
        this.x = jk1Var;
        this.w = d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((ji1) ((yg) this.x.y).z).a("updateProgress", Double.valueOf(this.w * 100.0d), null);
    }
}
