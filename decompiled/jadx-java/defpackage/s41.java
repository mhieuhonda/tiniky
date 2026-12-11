package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s41 extends b11 {
    public final String b;
    public final String c;
    public final String d;

    public s41(String str, String str2, String str3) {
        super("----");
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || s41.class != obj.getClass()) {
            return false;
        }
        s41 s41Var = (s41) obj;
        return this.c.equals(s41Var.c) && this.b.equals(s41Var.b) && this.d.equals(s41Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + gv1.e(this.c, gv1.e(this.b, 527, 31), 31);
    }

    @Override // defpackage.b11
    public final String toString() {
        return this.a + ": domain=" + this.b + ", description=" + this.c;
    }
}
