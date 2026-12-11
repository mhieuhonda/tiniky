package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zq1 {
    public final cr1 a;
    public final String b;

    public zq1(cr1 cr1Var, String str) {
        this.a = cr1Var;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(zq1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        zq1 zq1Var = (zq1) obj;
        return n83.g(this.a, zq1Var.a) && n83.g(this.b, zq1Var.b);
    }

    public final int hashCode() {
        return n83.h(this.b) + ((n83.h(this.a) + (zq1.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "PlatformBillingConfigResponse(billingResult=" + this.a + ", countryCode=" + this.b + ")";
    }
}
