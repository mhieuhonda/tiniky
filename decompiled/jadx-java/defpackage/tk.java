package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tk {
    public final uk a;
    public final sk b;
    public final List c;

    public tk(uk ukVar, sk skVar, List list) {
        this.a = ukVar;
        this.b = skVar;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(tk.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        tk tkVar = (tk) obj;
        return e43.e(this.a, tkVar.a) && e43.e(this.b, tkVar.b) && e43.e(this.c, tkVar.c);
    }

    public final int hashCode() {
        return e43.f(this.c) + ((e43.f(this.b) + ((e43.f(this.a) + (tk.class.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CacheRetrievalResult(type=" + this.a + ", error=" + this.b + ", paths=" + this.c + ")";
    }
}
