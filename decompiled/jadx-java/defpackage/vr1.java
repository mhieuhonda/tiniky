package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vr1 {
    public final cr1 a;
    public final List b;
    public final List c;

    public vr1(cr1 cr1Var, List list, List list2) {
        this.a = cr1Var;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(vr1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        vr1 vr1Var = (vr1) obj;
        return n83.g(this.a, vr1Var.a) && n83.g(this.b, vr1Var.b) && n83.g(this.c, vr1Var.c);
    }

    public final int hashCode() {
        return n83.h(this.c) + ((n83.h(this.b) + ((n83.h(this.a) + (vr1.class.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "PlatformProductDetailsResponse(billingResult=" + this.a + ", productDetails=" + this.b + ", unfetchedProductList=" + this.c + ")";
    }
}
