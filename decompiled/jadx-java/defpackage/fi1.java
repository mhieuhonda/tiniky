package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fi1 extends la {
    public final vu0 E;
    public final wh1 F;

    public fi1(wh1 wh1Var, ii1 ii1Var) {
        super(6);
        this.F = wh1Var;
        this.E = new vu0(18, ii1Var);
    }

    @Override // defpackage.la
    public final Object n(String str) {
        return this.F.a(str);
    }

    @Override // defpackage.la
    public final String p() {
        return this.F.a;
    }

    @Override // defpackage.la
    public final dp1 r() {
        return this.E;
    }

    @Override // defpackage.la
    public final boolean w() {
        return this.F.b("transactionId");
    }
}
