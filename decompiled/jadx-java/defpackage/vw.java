package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vw {
    public final ky1 a;
    public final boolean b;

    public vw(ky1 ky1Var, boolean z) {
        this.a = ky1Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vw) {
            vw vwVar = (vw) obj;
            if (vwVar.a.equals(this.a) && vwVar.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.valueOf(this.b).hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }
}
