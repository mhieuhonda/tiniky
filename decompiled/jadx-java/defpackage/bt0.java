package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bt0 extends at0 {
    public final gr1 a;

    public bt0(gr1 gr1Var) {
        this.a = gr1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(bt0.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return di.k(this.a, ((bt0) obj).a);
    }

    public final int hashCode() {
        return di.l(this.a) + (bt0.class.hashCode() * 31);
    }

    public final String toString() {
        return "GetCredentialSuccess(credential=" + this.a + ")";
    }
}
