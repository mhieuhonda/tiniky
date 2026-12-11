package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yf0 implements g91 {
    public final /* synthetic */ int w;
    public final /* synthetic */ boolean x;

    public /* synthetic */ yf0(int i, boolean z) {
        this.w = i;
        this.x = z;
    }

    @Override // defpackage.g91
    public final void b(Object obj) {
        int i = this.w;
        boolean z = this.x;
        tt1 tt1Var = (tt1) obj;
        switch (i) {
            case 0:
                tt1Var.e(z);
                break;
            case 1:
                tt1Var.r(z);
                break;
            default:
                tt1Var.e(z);
                break;
        }
    }
}
