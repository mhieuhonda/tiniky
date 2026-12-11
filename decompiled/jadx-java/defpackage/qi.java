package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qi {
    public final boolean a;

    public qi(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(qi.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return la.f(Boolean.valueOf(this.a), Boolean.valueOf(((qi) obj).a));
    }

    public final int hashCode() {
        return la.g(Boolean.valueOf(this.a)) + (qi.class.hashCode() * 31);
    }

    public final String toString() {
        return "BrowserOptions(showTitle=" + this.a + ")";
    }
}
