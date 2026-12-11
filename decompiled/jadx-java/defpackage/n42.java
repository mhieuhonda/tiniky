package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n42 {
    public final int a;
    public final int b;
    public final lo0 c;
    public final s21 d;
    public final String e;

    public n42(lo0 lo0Var, int i, int i2, u02 u02Var, String str) {
        this.a = i;
        this.b = i2;
        this.c = lo0Var;
        this.d = s21.a(u02Var);
        this.e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || n42.class != obj.getClass()) {
            return false;
        }
        n42 n42Var = (n42) obj;
        if (this.a != n42Var.a || this.b != n42Var.b || !this.c.equals(n42Var.c)) {
            return false;
        }
        s21 s21Var = n42Var.d;
        s21 s21Var2 = this.d;
        s21Var2.getClass();
        return n83.n(s21Var2, s21Var) && this.e.equals(n42Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((((217 + this.a) * 31) + this.b) * 31)) * 31)) * 31);
    }
}
