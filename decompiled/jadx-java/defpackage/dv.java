package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dv implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ fv x;
    public final /* synthetic */ rs0 y;

    public /* synthetic */ dv(fv fvVar, rs0 rs0Var, int i) {
        this.w = i;
        this.x = fvVar;
        this.y = rs0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        rs0 rs0Var = this.y;
        fv fvVar = this.x;
        switch (i) {
            case 0:
                fvVar.c().a(rs0Var);
                break;
            case 1:
                fvVar.c().a(rs0Var);
                break;
            default:
                fvVar.c().a(rs0Var);
                break;
        }
    }
}
