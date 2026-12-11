package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b71 implements Comparable {
    public static final b71 x = new b71();
    public final int w = 132096;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        b71 b71Var = (b71) obj;
        b71Var.getClass();
        return this.w - b71Var.w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        b71 b71Var = obj instanceof b71 ? (b71) obj : null;
        return b71Var != null && this.w == b71Var.w;
    }

    public final int hashCode() {
        return this.w;
    }

    public final String toString() {
        return "2.4.0";
    }
}
