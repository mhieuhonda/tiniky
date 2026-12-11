package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rx2 {
    public final boolean a;
    public final boolean b;
    public final Map c;

    public rx2(boolean z, boolean z2, Map map) {
        this.a = z;
        this.b = z2;
        this.c = map;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !obj.getClass().equals(rx2.class)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        rx2 rx2Var = (rx2) obj;
        return la.f(Boolean.valueOf(this.a), Boolean.valueOf(rx2Var.a)) && la.f(Boolean.valueOf(this.b), Boolean.valueOf(rx2Var.b)) && la.f(this.c, rx2Var.c);
    }

    public final int hashCode() {
        return la.g(this.c) + ((la.g(Boolean.valueOf(this.b)) + ((la.g(Boolean.valueOf(this.a)) + (rx2.class.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "WebViewOptions(enableJavaScript=" + this.a + ", enableDomStorage=" + this.b + ", headers=" + this.c + ")";
    }
}
