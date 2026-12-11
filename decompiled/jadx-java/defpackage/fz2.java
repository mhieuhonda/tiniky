package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fz2 {
    public final fi a;
    public final yy2 b;

    public fz2(fi fiVar, yy2 yy2Var) {
        yy2Var.getClass();
        this.a = fiVar;
        this.b = yy2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!fz2.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        fz2 fz2Var = (fz2) obj;
        return y41.d(this.a, fz2Var.a) && y41.d(this.b, fz2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetrics( bounds=" + this.a + ", windowInsetsCompat=" + this.b + ')';
    }
}
