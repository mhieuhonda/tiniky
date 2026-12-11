package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fa1 {
    public final long a;
    public final float b;
    public final long c;

    public fa1(ea1 ea1Var) {
        this.a = ea1Var.a;
        this.b = ea1Var.b;
        this.c = ea1Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fa1)) {
            return false;
        }
        fa1 fa1Var = (fa1) obj;
        return this.a == fa1Var.a && this.b == fa1Var.b && this.c == fa1Var.c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Float.valueOf(this.b), Long.valueOf(this.c));
    }
}
