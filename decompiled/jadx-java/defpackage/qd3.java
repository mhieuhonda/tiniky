package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qd3 {
    public Object a;
    public ae3 b;
    public de3 c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        ae3 ae3Var = this.b;
        if (ae3Var != null) {
            yd3 yd3Var = ae3Var.x;
            yd3Var.getClass();
            if (obj == null) {
                obj = md3.C;
            }
            if (md3.B.Z(yd3Var, null, obj)) {
                md3.c(yd3Var);
                this.a = null;
                this.b = null;
                this.c = null;
            }
        }
    }

    public final void finalize() {
        de3 de3Var;
        ae3 ae3Var = this.b;
        if (ae3Var != null) {
            yd3 yd3Var = ae3Var.x;
            if (!yd3Var.isDone()) {
                if (md3.B.Z(yd3Var, null, new f93(new s("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.a)), 3)))) {
                    md3.c(yd3Var);
                }
            }
        }
        if (this.d || (de3Var = this.c) == null) {
            return;
        }
        de3Var.h(null);
    }
}
