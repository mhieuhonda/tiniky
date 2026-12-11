package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gs1 {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;
    public final kr1 f;

    public gs1(String str, String str2, String str3, List list, List list2, kr1 kr1Var) {
        str.getClass();
        str3.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = list2;
        this.f = kr1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(gs1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        gs1 gs1Var = (gs1) obj;
        return n83.g(this.a, gs1Var.a) && n83.g(this.b, gs1Var.b) && n83.g(this.c, gs1Var.c) && n83.g(this.d, gs1Var.d) && n83.g(this.e, gs1Var.e) && n83.g(this.f, gs1Var.f);
    }

    public final int hashCode() {
        return n83.h(this.f) + ((n83.h(this.e) + ((n83.h(this.d) + ae0.l(this.c, ae0.l(this.b, ae0.l(this.a, gs1.class.hashCode() * 31, 31), 31), 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbE = rk2.e("PlatformSubscriptionOfferDetails(basePlanId=", this.a, ", offerId=", this.b, ", offerToken=");
        sbE.append(this.c);
        sbE.append(", offerTags=");
        sbE.append(this.d);
        sbE.append(", pricingPhases=");
        sbE.append(this.e);
        sbE.append(", installmentPlanDetails=");
        sbE.append(this.f);
        sbE.append(")");
        return sbE.toString();
    }
}
