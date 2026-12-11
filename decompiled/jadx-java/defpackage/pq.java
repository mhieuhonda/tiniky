package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pq implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ yq x;

    public /* synthetic */ pq(yq yqVar, int i) {
        this.w = i;
        this.x = yqVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        yq yqVar = this.x;
        switch (i) {
            case 0:
                yqVar.invalidateOptionsMenu();
                break;
            default:
                yq.k(yqVar);
                break;
        }
    }
}
