package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o91 extends p91 implements b81 {
    public final g81 A;
    public final /* synthetic */ mk1 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o91(mk1 mk1Var, g81 g81Var, zn1 zn1Var) {
        super(mk1Var, zn1Var);
        this.B = mk1Var;
        this.A = g81Var;
    }

    @Override // defpackage.b81
    public final void a(g81 g81Var, v71 v71Var) {
        g81 g81Var2 = this.A;
        w71 w71Var = g81Var2.j().c;
        if (w71Var == w71.w) {
            this.B.g(this.w);
            return;
        }
        w71 w71Var2 = null;
        while (w71Var2 != w71Var) {
            b(e());
            w71Var2 = w71Var;
            w71Var = g81Var2.j().c;
        }
    }

    @Override // defpackage.p91
    public final void c() {
        this.A.j().b(this);
    }

    @Override // defpackage.p91
    public final boolean d(g81 g81Var) {
        return this.A == g81Var;
    }

    @Override // defpackage.p91
    public final boolean e() {
        return this.A.j().c.compareTo(w71.z) >= 0;
    }
}
