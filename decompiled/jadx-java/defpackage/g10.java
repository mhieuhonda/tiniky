package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g10 implements g91 {
    public final /* synthetic */ int w = 0;
    public final /* synthetic */ cw2 x;

    public /* synthetic */ g10(c5 c5Var, cw2 cw2Var) {
        this.x = cw2Var;
    }

    @Override // defpackage.g91
    public final void b(Object obj) {
        int i = this.w;
        cw2 cw2Var = this.x;
        switch (i) {
            case 0:
                hf1 hf1Var = (hf1) obj;
                z10 z10Var = hf1Var.p;
                if (z10Var != null) {
                    lo0 lo0Var = (lo0) z10Var.y;
                    if (lo0Var.v == -1) {
                        ko0 ko0VarA = lo0Var.a();
                        ko0VarA.t = cw2Var.a;
                        ko0VarA.u = cw2Var.b;
                        hf1Var.p = new z10(new lo0(ko0VarA), z10Var.x, (String) z10Var.z, 4);
                    }
                }
                int i2 = cw2Var.a;
                break;
            default:
                ((tt1) obj).a(cw2Var);
                break;
        }
    }

    public /* synthetic */ g10(cw2 cw2Var) {
        this.x = cw2Var;
    }
}
