package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sh implements ou2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ vh b;

    public /* synthetic */ sh(vh vhVar, int i) {
        this.a = i;
        this.b = vhVar;
    }

    @Override // defpackage.ou2
    public final void run() throws lu0 {
        int i = this.a;
        vh vhVar = this.b;
        switch (i) {
            case 0:
                vhVar.E++;
                vhVar.p();
                break;
            case 1:
                iu0 iu0Var = vhVar.D;
                if (iu0Var != null) {
                    iu0Var.a();
                }
                vhVar.z.clear();
                break;
            default:
                if (!vhVar.z.isEmpty()) {
                    vhVar.F = true;
                } else {
                    u40 u40Var = vhVar.C;
                    u40Var.getClass();
                    u40Var.b();
                    h00.a();
                }
                break;
        }
    }
}
