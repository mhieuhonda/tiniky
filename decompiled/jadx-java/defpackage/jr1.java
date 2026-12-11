package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jr1 {
    public final ir1 a;
    public final String b;

    public jr1(ir1 ir1Var, String str) {
        this.a = ir1Var;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(jr1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        jr1 jr1Var = (jr1) obj;
        return n83.g(this.a, jr1Var.a) && n83.g(this.b, jr1Var.b);
    }

    public final int hashCode() {
        return n83.h(this.b) + ((n83.h(this.a) + (jr1.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "PlatformInAppMessageResult(responseCode=" + this.a + ", purchaseToken=" + this.b + ")";
    }
}
