package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ho2 {
    public static final ho2 d = new ho2(new qk2());
    public final int a;
    public final boolean b;
    public final boolean c;

    static {
        it2.K(1);
        it2.K(2);
        it2.K(3);
    }

    public ho2(qk2 qk2Var) {
        this.a = qk2Var.a;
        this.b = qk2Var.b;
        this.c = qk2Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ho2.class != obj.getClass()) {
            return false;
        }
        ho2 ho2Var = (ho2) obj;
        return this.a == ho2Var.a && this.b == ho2Var.b && this.c == ho2Var.c;
    }

    public final int hashCode() {
        return ((((this.a + 31) * 31) + (this.b ? 1 : 0)) * 31) + (this.c ? 1 : 0);
    }
}
