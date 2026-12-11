package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class iz1 {
    public final ly a;
    public final int b;

    public iz1(ly lyVar, int i) {
        lyVar.getClass();
        this.a = lyVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iz1)) {
            return false;
        }
        iz1 iz1Var = (iz1) obj;
        return y41.d(this.a, iz1Var.a) && this.b == iz1Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ReaderData(chunk=" + this.a + ", id=" + this.b + ')';
    }
}
