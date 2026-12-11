package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mt2 extends nu0 {
    public final Object k;
    public final int l;
    public final ka1 m;

    public mt2(Object obj, int i, ka1 ka1Var) {
        obj.getClass();
        if (i == 0) {
            throw null;
        }
        this.k = obj;
        this.l = i;
        this.m = ka1Var;
    }

    @Override // defpackage.nu0
    public final Object h() {
        return this.k;
    }

    @Override // defpackage.nu0
    public final nu0 u(String str, nq0 nq0Var) {
        Object obj = this.k;
        return ((Boolean) nq0Var.b(obj)).booleanValue() ? this : new di0(obj, str, this.m, this.l);
    }
}
