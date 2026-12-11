package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class k6 {
    public final int a;
    public final rk b;
    public final g6 c;
    public final String d;

    public k6(rk rkVar, g6 g6Var, String str) {
        this.b = rkVar;
        this.c = g6Var;
        this.d = str;
        this.a = Arrays.hashCode(new Object[]{rkVar, g6Var, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof k6)) {
            return false;
        }
        k6 k6Var = (k6) obj;
        return e43.i(this.b, k6Var.b) && e43.i(this.c, k6Var.c) && e43.i(this.d, k6Var.d);
    }

    public final int hashCode() {
        return this.a;
    }
}
