package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q70 {
    public final ky1 a;
    public final int b;
    public final int c;

    public q70(ky1 ky1Var, int i, int i2) {
        this.a = ky1Var;
        this.b = i;
        this.c = i2;
    }

    public static q70 a(Class cls) {
        return new q70(1, 0, cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof q70)) {
            return false;
        }
        q70 q70Var = (q70) obj;
        return this.a.equals(q70Var.a) && this.b == q70Var.b && this.c == q70Var.c;
    }

    public final int hashCode() {
        return this.c ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003);
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.a);
        sb.append(", type=");
        int i = this.b;
        if (i == 1) {
            str = "required";
        } else {
            str = i == 0 ? "optional" : "set";
        }
        sb.append(str);
        sb.append(", injection=");
        int i2 = this.c;
        if (i2 == 0) {
            str2 = "direct";
        } else if (i2 == 1) {
            str2 = "provider";
        } else {
            if (i2 != 2) {
                gj.d(gv1.g(i2, "Unsupported injection: "));
                return null;
            }
            str2 = "deferred";
        }
        return gv1.l(sb, str2, "}");
    }

    public q70(int i, int i2, Class cls) {
        this(ky1.a(cls), i, i2);
    }
}
