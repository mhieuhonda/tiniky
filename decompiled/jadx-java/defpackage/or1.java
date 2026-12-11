package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class or1 {
    public final List a;
    public final String b;

    public or1(String str, List list) {
        this.a = list;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(or1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        or1 or1Var = (or1) obj;
        return n83.g(this.a, or1Var.a) && n83.g(this.b, or1Var.b);
    }

    public final int hashCode() {
        return n83.h(this.b) + ((n83.h(this.a) + (or1.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "PlatformPendingPurchaseUpdate(products=" + this.a + ", purchaseToken=" + this.b + ")";
    }
}
