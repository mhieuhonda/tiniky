package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ca1 extends mk1 {
    public final k23 l;
    public g81 m;
    public bn n;

    public ca1(k23 k23Var) {
        this.l = k23Var;
        if (k23Var.a == null) {
            k23Var.a = this;
        } else {
            gj.i("There is already a listener registered");
            throw null;
        }
    }

    @Override // defpackage.mk1
    public final void e() {
        k23 k23Var = this.l;
        k23Var.b = true;
        k23Var.d = false;
        k23Var.c = false;
        k23Var.i.drainPermits();
        k23Var.c();
    }

    @Override // defpackage.mk1
    public final void f() {
        this.l.b = false;
    }

    @Override // defpackage.mk1
    public final void g(zn1 zn1Var) {
        super.g(zn1Var);
        this.m = null;
        this.n = null;
    }

    public final void i() {
        g81 g81Var = this.m;
        bn bnVar = this.n;
        if (g81Var == null || bnVar == null) {
            return;
        }
        super.g(bnVar);
        d(g81Var, bnVar);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #0 : ");
        Class<?> cls = this.l.getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append("}}");
        return sb.toString();
    }
}
