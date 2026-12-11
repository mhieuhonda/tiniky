package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ar1 {
    public final String a;
    public final es1 b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public ar1(String str, es1 es1Var, String str2, String str3, String str4, String str5, String str6) {
        this.a = str;
        this.b = es1Var;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(ar1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        ar1 ar1Var = (ar1) obj;
        return n83.g(this.a, ar1Var.a) && n83.g(this.b, ar1Var.b) && n83.g(this.c, ar1Var.c) && n83.g(this.d, ar1Var.d) && n83.g(this.e, ar1Var.e) && n83.g(this.f, ar1Var.f) && n83.g(this.g, ar1Var.g);
    }

    public final int hashCode() {
        return n83.h(this.g) + ae0.l(this.f, ae0.l(this.e, ae0.l(this.d, ae0.l(this.c, (n83.h(this.b) + ae0.l(this.a, ar1.class.hashCode() * 31, 31)) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlatformBillingFlowParams(product=");
        sb.append(this.a);
        sb.append(", replacementMode=");
        sb.append(this.b);
        sb.append(", offerToken=");
        ae0.t(sb, this.c, ", accountId=", this.d, ", obfuscatedProfileId=");
        ae0.t(sb, this.e, ", oldProduct=", this.f, ", purchaseToken=");
        return gv1.l(sb, this.g, ")");
    }
}
