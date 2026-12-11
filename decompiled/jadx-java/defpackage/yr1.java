package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yr1 {
    public final long a;
    public final long b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final List g;

    public yr1(long j, long j2, String str, String str2, String str3, String str4, List list) {
        this.a = j;
        this.b = j2;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = list;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(yr1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        yr1 yr1Var = (yr1) obj;
        return n83.g(Long.valueOf(this.a), Long.valueOf(yr1Var.a)) && n83.g(Long.valueOf(this.b), Long.valueOf(yr1Var.b)) && n83.g(this.c, yr1Var.c) && n83.g(this.d, yr1Var.d) && n83.g(this.e, yr1Var.e) && n83.g(this.f, yr1Var.f) && n83.g(this.g, yr1Var.g);
    }

    public final int hashCode() {
        return n83.h(this.g) + ae0.l(this.f, ae0.l(this.e, ae0.l(this.d, ae0.l(this.c, (n83.h(Long.valueOf(this.b)) + ((n83.h(Long.valueOf(this.a)) + (yr1.class.hashCode() * 31)) * 31)) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbM = gv1.m(this.a, "PlatformPurchaseHistoryRecord(quantity=", ", purchaseTime=");
        sbM.append(this.b);
        sbM.append(", developerPayload=");
        sbM.append(this.c);
        ae0.t(sbM, ", originalJson=", this.d, ", purchaseToken=", this.e);
        sbM.append(", signature=");
        sbM.append(this.f);
        sbM.append(", products=");
        sbM.append(this.g);
        sbM.append(")");
        return sbM.toString();
    }
}
