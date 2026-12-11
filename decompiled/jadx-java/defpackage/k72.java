package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class k72 {
    public static final k72 b;
    public final u21 a;

    static {
        x23 x23Var = new x23(29, false);
        x23Var.x = u21.s(2, 1, 5);
        b = new k72(x23Var);
    }

    public k72(x23 x23Var) {
        this.a = (u21) x23Var.x;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof k72) && this.a.equals(((k72) obj).a);
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.a, null, null, bool, bool, bool, bool, bool);
    }
}
