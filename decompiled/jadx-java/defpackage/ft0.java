package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ft0 implements vg2 {
    public final zj2 a;

    public ft0(zj2 zj2Var) {
        this.a = zj2Var;
    }

    @Override // defpackage.vg2
    public final boolean a(Exception exc) {
        return false;
    }

    @Override // defpackage.vg2
    public final boolean b(ee eeVar) {
        int i = eeVar.b;
        if (i != 3 && i != 4 && i != 5) {
            return false;
        }
        this.a.d(eeVar.a);
        return true;
    }
}
