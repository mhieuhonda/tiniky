package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e10 implements g91, ir0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;

    public /* synthetic */ e10(c5 c5Var, int i, ut1 ut1Var, ut1 ut1Var2) {
        this.w = 0;
        this.x = i;
    }

    @Override // defpackage.ir0
    public Object apply(Object obj) {
        return Integer.valueOf(this.x);
    }

    @Override // defpackage.g91
    public void b(Object obj) {
        int i = this.w;
        int i2 = this.x;
        switch (i) {
            case 0:
                hf1 hf1Var = (hf1) obj;
                hf1Var.getClass();
                if (i2 == 1) {
                    hf1Var.v = true;
                }
                hf1Var.l = i2;
                break;
            case 1:
                ((tt1) obj).z(i2);
                break;
            default:
                ((tt1) obj).c(i2);
                break;
        }
    }

    public /* synthetic */ e10(int i, int i2) {
        this.w = i2;
        this.x = i;
    }
}
