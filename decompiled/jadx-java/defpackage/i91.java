package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i91 {
    public final Object a;
    public bn b = new bn(1);
    public boolean c;
    public boolean d;

    public i91(Object obj) {
        this.a = obj;
    }

    public static void a(i91 i91Var, h91 h91Var) {
        i91Var.d = true;
        if (h91Var == null || !i91Var.c) {
            return;
        }
        i91Var.c = false;
        h91Var.c(i91Var.a, i91Var.b.b());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || i91.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((i91) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
