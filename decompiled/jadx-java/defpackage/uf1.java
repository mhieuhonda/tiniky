package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uf1 implements bt {
    public final /* synthetic */ int w;
    public final /* synthetic */ s90 x;
    public final /* synthetic */ t91 y;
    public final /* synthetic */ bf1 z;

    public /* synthetic */ uf1(s90 s90Var, t91 t91Var, bf1 bf1Var, int i) {
        this.w = i;
        this.x = s90Var;
        this.y = t91Var;
        this.z = bf1Var;
    }

    @Override // defpackage.bt
    public final void accept(Object obj) {
        int i = this.w;
        bf1 bf1Var = this.z;
        t91 t91Var = this.y;
        s90 s90Var = this.x;
        xf1 xf1Var = (xf1) obj;
        switch (i) {
            case 0:
                xf1Var.q(s90Var.a, s90Var.b, t91Var, bf1Var);
                break;
            default:
                xf1Var.o(s90Var.a, s90Var.b, t91Var, bf1Var);
                break;
        }
    }
}
