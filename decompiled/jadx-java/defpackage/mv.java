package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mv implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ nv x;
    public final /* synthetic */ rs0 y;

    public /* synthetic */ mv(nv nvVar, rs0 rs0Var, int i) {
        this.w = i;
        this.x = nvVar;
        this.y = rs0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        rs0 rs0Var = this.y;
        nv nvVar = this.x;
        switch (i) {
            case 0:
                nvVar.d().a(rs0Var);
                break;
            case 1:
                nvVar.d().a(rs0Var);
                break;
            default:
                nvVar.d().a(rs0Var);
                break;
        }
    }
}
