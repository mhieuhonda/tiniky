package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zr1 {
    public final cr1 a;
    public final List b;

    public zr1(cr1 cr1Var, List list) {
        this.a = cr1Var;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(zr1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        zr1 zr1Var = (zr1) obj;
        return n83.g(this.a, zr1Var.a) && n83.g(this.b, zr1Var.b);
    }

    public final int hashCode() {
        return n83.h(this.b) + ((n83.h(this.a) + (zr1.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "PlatformPurchaseHistoryResponse(billingResult=" + this.a + ", purchases=" + this.b + ")";
    }
}
