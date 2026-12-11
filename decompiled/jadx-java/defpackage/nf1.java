package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nf1 {
    public final f21 a;

    public nf1(f21 f21Var) {
        this.a = f21Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(nf1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return e43.e(this.a, ((nf1) obj).a);
    }

    public final int hashCode() {
        return e43.f(this.a) + (nf1.class.hashCode() * 31);
    }

    public final String toString() {
        return "MediaSelectionOptions(imageSelectionOptions=" + this.a + ")";
    }
}
