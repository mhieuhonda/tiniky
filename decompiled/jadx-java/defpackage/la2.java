package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class la2 {
    public final String a;
    public final boolean b;

    public la2(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(la2.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        la2 la2Var = (la2) obj;
        return h03.s(this.a, la2Var.a) && h03.s(Boolean.valueOf(this.b), Boolean.valueOf(la2Var.b));
    }

    public final int hashCode() {
        return h03.t(Boolean.valueOf(this.b)) + ((h03.t(this.a) + (la2.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SharedPreferencesPigeonOptions(fileName=" + this.a + ", useDataStore=" + this.b + ")";
    }
}
