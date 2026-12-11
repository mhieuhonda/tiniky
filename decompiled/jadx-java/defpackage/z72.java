package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z72 {
    public final c82 a;
    public final c82 b;

    public z72(c82 c82Var, c82 c82Var2) {
        this.a = c82Var;
        this.b = c82Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && z72.class == obj.getClass()) {
            z72 z72Var = (z72) obj;
            if (this.a.equals(z72Var.a) && this.b.equals(z72Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("[");
        c82 c82Var = this.a;
        sb.append(c82Var);
        c82 c82Var2 = this.b;
        if (c82Var.equals(c82Var2)) {
            str = "";
        } else {
            str = ", " + c82Var2;
        }
        return gv1.l(sb, str, "]");
    }
}
