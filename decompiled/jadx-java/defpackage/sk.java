package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sk {
    public final String a;
    public final String b;

    public sk(String str, String str2) {
        str.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(sk.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        sk skVar = (sk) obj;
        return e43.e(this.a, skVar.a) && e43.e(this.b, skVar.b);
    }

    public final int hashCode() {
        return e43.f(this.b) + ((e43.f(this.a) + (sk.class.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "CacheRetrievalError(code=" + this.a + ", message=" + this.b + ")";
    }
}
