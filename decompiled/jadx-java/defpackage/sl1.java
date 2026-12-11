package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sl1 extends of1 {
    public final nl1 h;

    public sl1(nl1 nl1Var) {
        nl1Var.getClass();
        this.h = nl1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && sl1.class == obj.getClass() && y41.d(this.h, ((sl1) obj).h);
    }

    public final int hashCode() {
        return this.h.hashCode() - 31;
    }

    public final String toString() {
        return "InProgress(latestEvent=" + this.h + ", direction=-1)";
    }
}
