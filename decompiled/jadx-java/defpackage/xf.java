package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class xf implements zg2 {
    public final /* synthetic */ int w;
    public gm x;

    public /* synthetic */ xf(int i) {
        this.w = i;
    }

    @Override // defpackage.zg2
    public void c(gm gmVar) {
        int i = this.w;
        gmVar.getClass();
        switch (i) {
            case 0:
                this.x = gmVar;
                break;
            default:
                this.x = gmVar;
                break;
        }
    }

    public gm f() {
        gm gmVar = this.x;
        if (gmVar != null) {
            return gmVar;
        }
        y41.O("next");
        throw null;
    }

    @Override // defpackage.zg2
    public gm getChannel() {
        gm gmVar = this.x;
        if (gmVar != null) {
            return gmVar;
        }
        y41.O("channel");
        throw null;
    }

    @Override // defpackage.zg2
    public void release() {
        int i = this.w;
    }

    private void g() {
    }

    private final void h() {
    }
}
