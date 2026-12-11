package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ks1 {
    public final String a;
    public final String b;
    public final List c;

    public ks1(String str, String str2, List list) {
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(ks1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        ks1 ks1Var = (ks1) obj;
        return n83.g(this.a, ks1Var.a) && n83.g(this.b, ks1Var.b) && n83.g(this.c, ks1Var.c);
    }

    public final int hashCode() {
        return n83.h(this.c) + ae0.l(this.b, ae0.l(this.a, ks1.class.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbE = rk2.e("PlatformUserChoiceDetails(originalExternalTransactionId=", this.a, ", externalTransactionToken=", this.b, ", products=");
        sbE.append(this.c);
        sbE.append(")");
        return sbE.toString();
    }
}
