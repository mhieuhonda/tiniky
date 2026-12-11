package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tr1 {
    public final long a;
    public final ds1 b;
    public final long c;
    public final String d;
    public final String e;
    public final String f;

    public tr1(long j, ds1 ds1Var, long j2, String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = j;
        this.b = ds1Var;
        this.c = j2;
        this.d = str;
        this.e = str2;
        this.f = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(tr1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        tr1 tr1Var = (tr1) obj;
        return n83.g(Long.valueOf(this.a), Long.valueOf(tr1Var.a)) && n83.g(this.b, tr1Var.b) && n83.g(Long.valueOf(this.c), Long.valueOf(tr1Var.c)) && n83.g(this.d, tr1Var.d) && n83.g(this.e, tr1Var.e) && n83.g(this.f, tr1Var.f);
    }

    public final int hashCode() {
        return n83.h(this.f) + ae0.l(this.e, ae0.l(this.d, (n83.h(Long.valueOf(this.c)) + ((n83.h(this.b) + ((n83.h(Long.valueOf(this.a)) + (tr1.class.hashCode() * 31)) * 31)) * 31)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlatformPricingPhase(billingCycleCount=");
        sb.append(this.a);
        sb.append(", recurrenceMode=");
        sb.append(this.b);
        sb.append(", priceAmountMicros=");
        sb.append(this.c);
        sb.append(", billingPeriod=");
        ae0.t(sb, this.d, ", formattedPrice=", this.e, ", priceCurrencyCode=");
        return gv1.l(sb, this.f, ")");
    }
}
