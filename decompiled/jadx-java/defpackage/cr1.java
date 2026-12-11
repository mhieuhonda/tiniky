package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cr1 {
    public final br1 a;
    public final String b;
    public final long c;

    public cr1(br1 br1Var, String str, long j) {
        str.getClass();
        this.a = br1Var;
        this.b = str;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(cr1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        cr1 cr1Var = (cr1) obj;
        return n83.g(this.a, cr1Var.a) && n83.g(this.b, cr1Var.b) && n83.g(Long.valueOf(this.c), Long.valueOf(cr1Var.c));
    }

    public final int hashCode() {
        return n83.h(Long.valueOf(this.c)) + ae0.l(this.b, (n83.h(this.a) + (cr1.class.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlatformBillingResult(responseCode=");
        sb.append(this.a);
        sb.append(", debugMessage=");
        sb.append(this.b);
        sb.append(", subResponseCode=");
        return ae0.q(sb, this.c, ")");
    }
}
