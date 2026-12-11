package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ro2 {
    public static final ro2 b;
    public final p21 a;

    static {
        il0 il0Var = p21.x;
        b = new ro2(p02.A);
        it2.K(0);
    }

    public ro2(p02 p02Var) {
        this.a = p21.t(p02Var);
    }

    public final boolean a(int i) {
        int i2 = 0;
        while (true) {
            p21 p21Var = this.a;
            if (i2 >= p21Var.size()) {
                return false;
            }
            qo2 qo2Var = (qo2) p21Var.get(i2);
            if (qo2Var.a() && qo2Var.b.c == i) {
                return true;
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ro2.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((ro2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
