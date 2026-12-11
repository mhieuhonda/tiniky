package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class se1 {
    public static final se1 f = new se1(new re1());
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;

    static {
        gv1.r(0, 1, 2, 3, 4);
        it2.K(5);
        it2.K(6);
        it2.K(7);
    }

    public se1(re1 re1Var) {
        this.a = it2.g0(re1Var.a);
        this.c = it2.g0(re1Var.b);
        this.b = re1Var.a;
        this.d = re1Var.b;
        this.e = re1Var.c;
    }

    public final re1 a() {
        re1 re1Var = new re1();
        re1Var.a = this.b;
        re1Var.b = this.d;
        re1Var.c = this.e;
        return re1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof se1)) {
            return false;
        }
        se1 se1Var = (se1) obj;
        return this.b == se1Var.b && this.d == se1Var.d && this.e == se1Var.e;
    }

    public final int hashCode() {
        long j = this.b;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.d;
        return (((i + ((int) ((j2 >>> 32) ^ j2))) * 29791) + (this.e ? 1 : 0)) * 31;
    }
}
