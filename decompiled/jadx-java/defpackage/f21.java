package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class f21 {
    public final Double a;
    public final Double b;
    public final long c;

    public f21(Double d, Double d2, long j) {
        this.a = d;
        this.b = d2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(f21.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        f21 f21Var = (f21) obj;
        return e43.e(this.a, f21Var.a) && e43.e(this.b, f21Var.b) && e43.e(Long.valueOf(this.c), Long.valueOf(f21Var.c));
    }

    public final int hashCode() {
        return e43.f(Long.valueOf(this.c)) + ((e43.f(this.b) + ((e43.f(this.a) + (f21.class.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageSelectionOptions(maxWidth=");
        sb.append(this.a);
        sb.append(", maxHeight=");
        sb.append(this.b);
        sb.append(", quality=");
        return ae0.q(sb, this.c, ")");
    }
}
