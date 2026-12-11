package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mr1 {
    public final long a;
    public final String b;
    public final String c;

    public mr1(long j, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = j;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(mr1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        mr1 mr1Var = (mr1) obj;
        return n83.g(Long.valueOf(this.a), Long.valueOf(mr1Var.a)) && n83.g(this.b, mr1Var.b) && n83.g(this.c, mr1Var.c);
    }

    public final int hashCode() {
        return n83.h(this.c) + ae0.l(this.b, (n83.h(Long.valueOf(this.a)) + (mr1.class.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        return "PlatformOneTimePurchaseOfferDetails(priceAmountMicros=" + this.a + ", formattedPrice=" + this.b + ", priceCurrencyCode=" + this.c + ")";
    }
}
