package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ml implements cr0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ ml(qk1 qk1Var, pk1 pk1Var) {
        this.w = 1;
        this.x = qk1Var;
    }

    @Override // defpackage.cr0
    public final Object e(Object obj, Object obj2, Object obj3) {
        int i = this.w;
        hr2 hr2Var = hr2.a;
        Object obj4 = this.x;
        switch (i) {
            case 0:
                ((l) obj4).b((Throwable) obj);
                break;
            case 1:
                qk1 qk1Var = (qk1) obj4;
                qk1.g.set(qk1Var, null);
                qk1Var.e(null);
                break;
            default:
                ((w82) obj4).b();
                break;
        }
        return hr2Var;
    }

    public /* synthetic */ ml(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }
}
