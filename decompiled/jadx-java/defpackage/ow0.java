package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ow0 {
    public final fi a;
    public final x23 b;
    public final sn0 c;

    public ow0(fi fiVar, x23 x23Var, sn0 sn0Var) {
        int i = fiVar.b;
        this.a = fiVar;
        this.b = x23Var;
        this.c = sn0Var;
        int i2 = fiVar.c;
        int i3 = fiVar.a;
        if (i2 - i3 == 0 && fiVar.d - i == 0) {
            gj.h("Bounds must be non zero");
            throw null;
        }
        if (i3 == 0 || i == 0) {
            return;
        }
        gj.h("Bounding rectangle must start at the top or left window edge for folding features");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (ow0.class.equals(obj != null ? obj.getClass() : null)) {
            obj.getClass();
            ow0 ow0Var = (ow0) obj;
            return this.a.equals(ow0Var.a) && this.b == ow0Var.b && this.c == ow0Var.c;
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return ow0.class.getSimpleName() + " { " + this.a + ", type=" + this.b + ", state=" + this.c + " }";
    }
}
