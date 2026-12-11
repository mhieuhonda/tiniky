package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class js1 {
    public final String a;

    public js1(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(js1.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return n83.g(this.a, ((js1) obj).a);
    }

    public final int hashCode() {
        return n83.h(this.a) + (js1.class.hashCode() * 31);
    }

    public final String toString() {
        return gv1.x("PlatformUnfetchedProduct(productId=", this.a, ")");
    }
}
