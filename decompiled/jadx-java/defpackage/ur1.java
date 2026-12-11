package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ur1 {
    public final String a;
    public final String b;
    public final String c;
    public final wr1 d;
    public final String e;
    public final mr1 f;
    public final List g;
    public final List h;

    public ur1(String str, String str2, String str3, wr1 wr1Var, String str4, mr1 mr1Var, List list, List list2) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = wr1Var;
        this.e = str4;
        this.f = mr1Var;
        this.g = list;
        this.h = list2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(ur1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        ur1 ur1Var = (ur1) obj;
        return n83.g(this.a, ur1Var.a) && n83.g(this.b, ur1Var.b) && n83.g(this.c, ur1Var.c) && n83.g(this.d, ur1Var.d) && n83.g(this.e, ur1Var.e) && n83.g(this.f, ur1Var.f) && n83.g(this.g, ur1Var.g) && n83.g(this.h, ur1Var.h);
    }

    public final int hashCode() {
        return n83.h(this.h) + ((n83.h(this.g) + ((n83.h(this.f) + ae0.l(this.e, (n83.h(this.d) + ae0.l(this.c, ae0.l(this.b, ae0.l(this.a, ur1.class.hashCode() * 31, 31), 31), 31)) * 31, 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbE = rk2.e("PlatformProductDetails(description=", this.a, ", name=", this.b, ", productId=");
        sbE.append(this.c);
        sbE.append(", productType=");
        sbE.append(this.d);
        sbE.append(", title=");
        sbE.append(this.e);
        sbE.append(", oneTimePurchaseOfferDetails=");
        sbE.append(this.f);
        sbE.append(", oneTimePurchaseOfferDetailsList=");
        sbE.append(this.g);
        sbE.append(", subscriptionOfferDetails=");
        sbE.append(this.h);
        sbE.append(")");
        return sbE.toString();
    }
}
