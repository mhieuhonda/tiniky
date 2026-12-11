package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ls0 implements vg2 {
    public final jt2 a;
    public final zj2 b;

    public ls0(jt2 jt2Var, zj2 zj2Var) {
        this.a = jt2Var;
        this.b = zj2Var;
    }

    @Override // defpackage.vg2
    public final boolean a(Exception exc) {
        this.b.c(exc);
        return true;
    }

    @Override // defpackage.vg2
    public final boolean b(ee eeVar) {
        if (eeVar.b == 4 && !this.a.a(eeVar)) {
            String str = eeVar.c;
            if (str != null) {
                this.b.b(new wd(eeVar.e, str, eeVar.f));
                return true;
            }
            yz0.j("Null token");
        }
        return false;
    }
}
