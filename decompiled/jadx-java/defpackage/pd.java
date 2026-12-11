package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pd extends ao {
    public final md a;

    public pd(md mdVar) {
        this.a = mdVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ao)) {
            return false;
        }
        ao aoVar = (ao) obj;
        Object obj2 = zn.w;
        if (obj2.equals(obj2)) {
            return this.a.equals(((pd) aoVar).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ ((zn.w.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ClientInfo{clientType=" + zn.w + ", androidClientInfo=" + this.a + "}";
    }
}
