package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pr1 {
    public final boolean a;

    public pr1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(pr1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return n83.g(Boolean.valueOf(this.a), Boolean.valueOf(((pr1) obj).a));
    }

    public final int hashCode() {
        return n83.h(Boolean.valueOf(this.a)) + (pr1.class.hashCode() * 31);
    }

    public final String toString() {
        return "PlatformPendingPurchasesParams(enablePrepaidPlans=" + this.a + ")";
    }
}
