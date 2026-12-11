package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jz1 extends xf {
    public final po2 y;
    public final ql2 z;

    public jz1(po2 po2Var, ql2 ql2Var) {
        super(1);
        this.y = po2Var;
        this.z = ql2Var;
    }

    @Override // defpackage.zg2
    public final a41 d(og2 og2Var, boolean z) {
        og2Var.getClass();
        if (og2Var instanceof ng2) {
            return og2Var;
        }
        ly lyVar = ((iz1) og2Var.j).a;
        lyVar.c = this.z.a(this.y, lyVar.c);
        return og2Var;
    }
}
