package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ss0 extends at0 {
    public final ts0 a;
    public final String b;
    public final String c;

    public ss0(ts0 ts0Var, String str, String str2) {
        this.a = ts0Var;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(ss0.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        ss0 ss0Var = (ss0) obj;
        return di.k(this.a, ss0Var.a) && di.k(this.b, ss0Var.b) && di.k(this.c, ss0Var.c);
    }

    public final int hashCode() {
        return di.l(this.c) + ((di.l(this.b) + ((di.l(this.a) + (ss0.class.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GetCredentialFailure(type=");
        sb.append(this.a);
        sb.append(", message=");
        sb.append(this.b);
        sb.append(", details=");
        return gv1.l(sb, this.c, ")");
    }
}
