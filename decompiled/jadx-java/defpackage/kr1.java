package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kr1 {
    public final long a;
    public final long b;

    public kr1(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(kr1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        kr1 kr1Var = (kr1) obj;
        return n83.g(Long.valueOf(this.a), Long.valueOf(kr1Var.a)) && n83.g(Long.valueOf(this.b), Long.valueOf(kr1Var.b));
    }

    public final int hashCode() {
        return n83.h(Long.valueOf(this.b)) + ((n83.h(Long.valueOf(this.a)) + (kr1.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return ae0.q(gv1.m(this.a, "PlatformInstallmentPlanDetails(commitmentPaymentsCount=", ", subsequentCommitmentPaymentsCount="), this.b, ")");
    }
}
