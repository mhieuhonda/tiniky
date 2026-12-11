package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v03 {
    public final k6 a;
    public final ji0 b;

    public /* synthetic */ v03(k6 k6Var, ji0 ji0Var) {
        this.a = k6Var;
        this.b = ji0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof v03)) {
            return false;
        }
        v03 v03Var = (v03) obj;
        return e43.i(this.a, v03Var.a) && e43.i(this.b, v03Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        jk1 jk1Var = new jk1(this);
        jk1Var.a0(this.a, "key");
        jk1Var.a0(this.b, "feature");
        return jk1Var.toString();
    }
}
