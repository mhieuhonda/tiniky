package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ph2 {
    public final String a;
    public final nh2 b;

    public ph2(String str, nh2 nh2Var) {
        this.a = str;
        this.b = nh2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(ph2.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        ph2 ph2Var = (ph2) obj;
        return h03.s(this.a, ph2Var.a) && h03.s(this.b, ph2Var.b);
    }

    public final int hashCode() {
        return h03.t(this.b) + ((h03.t(this.a) + (ph2.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "StringListResult(jsonEncodedValue=" + this.a + ", type=" + this.b + ")";
    }
}
