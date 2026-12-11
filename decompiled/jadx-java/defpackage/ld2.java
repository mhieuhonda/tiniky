package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ld2 implements Runnable {
    public final /* synthetic */ boolean w;
    public final /* synthetic */ os x;

    public ld2(os osVar, boolean z) {
        this.x = osVar;
        this.w = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ht2.a();
        g9 g9Var = (g9) this.x.b;
        boolean z = g9Var.w;
        boolean z2 = this.w;
        g9Var.w = z2;
        if (z != z2) {
            ((kd2) g9Var.x).a(z2);
        }
    }
}
