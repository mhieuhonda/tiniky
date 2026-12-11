package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xr1 {
    public final String a;
    public final String b;
    public final long c;
    public final String d;
    public final String e;
    public final List f;
    public final boolean g;
    public final String h;
    public final String i;
    public final boolean j;
    public final long k;
    public final as1 l;
    public final tq1 m;
    public final or1 n;

    public xr1(String str, String str2, long j, String str3, String str4, List list, boolean z, String str5, String str6, boolean z2, long j2, as1 as1Var, tq1 tq1Var, or1 or1Var) {
        str4.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        this.e = str4;
        this.f = list;
        this.g = z;
        this.h = str5;
        this.i = str6;
        this.j = z2;
        this.k = j2;
        this.l = as1Var;
        this.m = tq1Var;
        this.n = or1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(xr1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        xr1 xr1Var = (xr1) obj;
        return n83.g(this.a, xr1Var.a) && n83.g(this.b, xr1Var.b) && n83.g(Long.valueOf(this.c), Long.valueOf(xr1Var.c)) && n83.g(this.d, xr1Var.d) && n83.g(this.e, xr1Var.e) && n83.g(this.f, xr1Var.f) && n83.g(Boolean.valueOf(this.g), Boolean.valueOf(xr1Var.g)) && n83.g(this.h, xr1Var.h) && n83.g(this.i, xr1Var.i) && n83.g(Boolean.valueOf(this.j), Boolean.valueOf(xr1Var.j)) && n83.g(Long.valueOf(this.k), Long.valueOf(xr1Var.k)) && n83.g(this.l, xr1Var.l) && n83.g(this.m, xr1Var.m) && n83.g(this.n, xr1Var.n);
    }

    public final int hashCode() {
        return n83.h(this.n) + ((n83.h(this.m) + ((n83.h(this.l) + ((n83.h(Long.valueOf(this.k)) + ((n83.h(Boolean.valueOf(this.j)) + ae0.l(this.i, ae0.l(this.h, (n83.h(Boolean.valueOf(this.g)) + ((n83.h(this.f) + ae0.l(this.e, ae0.l(this.d, (n83.h(Long.valueOf(this.c)) + ae0.l(this.b, ae0.l(this.a, xr1.class.hashCode() * 31, 31), 31)) * 31, 31), 31)) * 31)) * 31, 31), 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbE = rk2.e("PlatformPurchase(orderId=", this.a, ", packageName=", this.b, ", purchaseTime=");
        sbE.append(this.c);
        sbE.append(", purchaseToken=");
        sbE.append(this.d);
        sbE.append(", signature=");
        sbE.append(this.e);
        sbE.append(", products=");
        sbE.append(this.f);
        sbE.append(", isAutoRenewing=");
        sbE.append(this.g);
        sbE.append(", originalJson=");
        sbE.append(this.h);
        sbE.append(", developerPayload=");
        sbE.append(this.i);
        sbE.append(", isAcknowledged=");
        sbE.append(this.j);
        sbE.append(", quantity=");
        sbE.append(this.k);
        sbE.append(", purchaseState=");
        sbE.append(this.l);
        sbE.append(", accountIdentifiers=");
        sbE.append(this.m);
        sbE.append(", pendingPurchaseUpdate=");
        sbE.append(this.n);
        sbE.append(")");
        return sbE.toString();
    }
}
