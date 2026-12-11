package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dm implements ou2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hu0 b;

    public /* synthetic */ dm(hu0 hu0Var, int i) {
        this.a = i;
        this.b = hu0Var;
    }

    @Override // defpackage.ou2
    public final void run() {
        int i = this.a;
        hu0 hu0Var = this.b;
        switch (i) {
            case 0:
                hu0Var.flush();
                break;
            default:
                hu0Var.b();
                break;
        }
    }
}
