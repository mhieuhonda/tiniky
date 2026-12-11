package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ys0 {
    public final boolean a;
    public final xs0 b;
    public final String c;
    public final String d;
    public final String e;

    public ys0(boolean z, xs0 xs0Var, String str, String str2, String str3) {
        this.a = z;
        this.b = xs0Var;
        this.c = str;
        this.d = str2;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(ys0.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        ys0 ys0Var = (ys0) obj;
        return di.k(Boolean.valueOf(this.a), Boolean.valueOf(ys0Var.a)) && di.k(this.b, ys0Var.b) && di.k(this.c, ys0Var.c) && di.k(this.d, ys0Var.d) && di.k(this.e, ys0Var.e);
    }

    public final int hashCode() {
        return di.l(this.e) + ((di.l(this.d) + ((di.l(this.c) + ((di.l(this.b) + ((di.l(Boolean.valueOf(this.a)) + (ys0.class.hashCode() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GetCredentialRequestParams(useButtonFlow=");
        sb.append(this.a);
        sb.append(", googleIdOptionParams=");
        sb.append(this.b);
        sb.append(", serverClientId=");
        ae0.t(sb, this.c, ", hostedDomain=", this.d, ", nonce=");
        return gv1.l(sb, this.e, ")");
    }
}
