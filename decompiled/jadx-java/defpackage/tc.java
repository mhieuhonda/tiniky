package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tc extends vc {
    public final uc a;
    public final String b;
    public final String c;

    public tc(uc ucVar, String str, String str2) {
        this.a = ucVar;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(tc.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        tc tcVar = (tc) obj;
        return di.k(this.a, tcVar.a) && di.k(this.b, tcVar.b) && di.k(this.c, tcVar.c);
    }

    public final int hashCode() {
        return di.l(this.c) + ((di.l(this.b) + ((di.l(this.a) + (tc.class.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AuthorizeFailure(type=");
        sb.append(this.a);
        sb.append(", message=");
        sb.append(this.b);
        sb.append(", details=");
        return gv1.l(sb, this.c, ")");
    }
}
