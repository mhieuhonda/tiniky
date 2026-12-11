package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n23 implements g6 {
    public static final n23 y;
    public final boolean w;
    public final String x;

    static {
        qv2 qv2Var = new qv2(14, false);
        qv2Var.x = Boolean.FALSE;
        y = new n23(qv2Var);
    }

    public n23(qv2 qv2Var) {
        this.w = ((Boolean) qv2Var.x).booleanValue();
        this.x = (String) qv2Var.y;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof n23)) {
            return false;
        }
        n23 n23Var = (n23) obj;
        return e43.i(null, null) && this.w == n23Var.w && e43.i(this.x, n23Var.x);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null, Boolean.valueOf(this.w), this.x});
    }
}
