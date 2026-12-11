package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cs1 {
    public final String a;
    public final wr1 b;

    public cs1(String str, wr1 wr1Var) {
        this.a = str;
        this.b = wr1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(cs1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        cs1 cs1Var = (cs1) obj;
        return n83.g(this.a, cs1Var.a) && n83.g(this.b, cs1Var.b);
    }

    public final int hashCode() {
        return n83.h(this.b) + ae0.l(this.a, cs1.class.hashCode() * 31, 31);
    }

    public final String toString() {
        return "PlatformQueryProduct(productId=" + this.a + ", productType=" + this.b + ")";
    }
}
