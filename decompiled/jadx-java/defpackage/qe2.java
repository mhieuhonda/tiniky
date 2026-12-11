package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qe2 {
    public final re2 a;
    public final oe2 b;

    public qe2(re2 re2Var, oe2 oe2Var) {
        this.a = re2Var;
        this.b = oe2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(qe2.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        qe2 qe2Var = (qe2) obj;
        return e43.e(this.a, qe2Var.a) && e43.e(this.b, qe2Var.b);
    }

    public final int hashCode() {
        return e43.f(this.b) + ((e43.f(this.a) + (qe2.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SourceSpecification(type=" + this.a + ", camera=" + this.b + ")";
    }
}
