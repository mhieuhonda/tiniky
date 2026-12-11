package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class be extends yl1 {
    public final xl1 a;
    public final wl1 b;

    public be(xl1 xl1Var, wl1 wl1Var) {
        this.a = xl1Var;
        this.b = wl1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yl1) {
            yl1 yl1Var = (yl1) obj;
            xl1 xl1Var = this.a;
            if (xl1Var != null ? xl1Var.equals(((be) yl1Var).a) : ((be) yl1Var).a == null) {
                wl1 wl1Var = this.b;
                if (wl1Var != null ? wl1Var.equals(((be) yl1Var).b) : ((be) yl1Var).b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        xl1 xl1Var = this.a;
        int iHashCode = ((xl1Var == null ? 0 : xl1Var.hashCode()) ^ 1000003) * 1000003;
        wl1 wl1Var = this.b;
        return iHashCode ^ (wl1Var != null ? wl1Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.a + ", mobileSubtype=" + this.b + "}";
    }
}
