package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ls1 {
    public final String a;
    public final String b;
    public final wr1 c;

    public ls1(String str, String str2, wr1 wr1Var) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = wr1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(ls1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        ls1 ls1Var = (ls1) obj;
        return n83.g(this.a, ls1Var.a) && n83.g(this.b, ls1Var.b) && n83.g(this.c, ls1Var.c);
    }

    public final int hashCode() {
        return n83.h(this.c) + ae0.l(this.b, ae0.l(this.a, ls1.class.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbE = rk2.e("PlatformUserChoiceProduct(id=", this.a, ", offerToken=", this.b, ", type=");
        sbE.append(this.c);
        sbE.append(")");
        return sbE.toString();
    }
}
