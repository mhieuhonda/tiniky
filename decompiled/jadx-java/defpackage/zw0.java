package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zw0 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ cx0 x;

    public /* synthetic */ zw0(cx0 cx0Var, int i) {
        this.w = i;
        this.x = cx0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        cx0 cx0Var = this.x;
        switch (i) {
            case 0:
                cx0Var.n();
                break;
            default:
                cx0Var.v();
                break;
        }
    }
}
