package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eb implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ rk x;
    public final /* synthetic */ Exception y;

    public /* synthetic */ eb(rk rkVar, Exception exc, int i) {
        this.w = i;
        this.x = rkVar;
        this.y = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        Exception exc = this.y;
        rk rkVar = this.x;
        switch (i) {
            case 0:
                mb mbVar = (mb) rkVar.x;
                String str = it2.a;
                mbVar.y(exc);
                break;
            default:
                mb mbVar2 = (mb) rkVar.x;
                String str2 = it2.a;
                mbVar2.t(exc);
                break;
        }
    }
}
