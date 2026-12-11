package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xs0 {
    public final boolean a;
    public final boolean b;

    public xs0(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(xs0.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        xs0 xs0Var = (xs0) obj;
        return di.k(Boolean.valueOf(this.a), Boolean.valueOf(xs0Var.a)) && di.k(Boolean.valueOf(this.b), Boolean.valueOf(xs0Var.b));
    }

    public final int hashCode() {
        return di.l(Boolean.valueOf(this.b)) + ((di.l(Boolean.valueOf(this.a)) + (xs0.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "GetCredentialRequestGoogleIdOptionParams(filterToAuthorized=" + this.a + ", autoSelectEnabled=" + this.b + ")";
    }
}
