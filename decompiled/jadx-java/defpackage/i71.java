package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i71 {
    public final String a;

    public i71(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof i71) {
            return this.a.equals(((i71) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return gv1.l(new StringBuilder("StringHeaderFactory{value='"), this.a, "'}");
    }
}
