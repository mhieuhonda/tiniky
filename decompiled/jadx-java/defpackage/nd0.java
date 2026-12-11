package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nd0 {
    public final String a;

    public nd0(String str) {
        if (str != null) {
            this.a = str;
        } else {
            yz0.j("name is null");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nd0)) {
            return false;
        }
        return this.a.equals(((nd0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return gv1.l(new StringBuilder("Encoding{name=\""), this.a, "\"}");
    }
}
