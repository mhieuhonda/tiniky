package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uq1 {
    public final cr1 a;
    public final String b;

    public uq1(cr1 cr1Var, String str) {
        this.a = cr1Var;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(uq1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        uq1 uq1Var = (uq1) obj;
        return n83.g(this.a, uq1Var.a) && n83.g(this.b, uq1Var.b);
    }

    public final int hashCode() {
        return n83.h(this.b) + ((n83.h(this.a) + (uq1.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "PlatformAlternativeBillingOnlyReportingDetailsResponse(billingResult=" + this.a + ", externalTransactionToken=" + this.b + ")";
    }
}
