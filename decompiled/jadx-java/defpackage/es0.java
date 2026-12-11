package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class es0 implements Cloneable {
    public yh0 w;

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final es0 clone() {
        try {
            return (es0) super.clone();
        } catch (CloneNotSupportedException e) {
            yz0.k(e);
            return null;
        }
    }

    public final boolean b(Object obj) {
        if (obj instanceof es0) {
            return ht2.b(this.w, ((es0) obj).w);
        }
        return false;
    }

    public final int c() {
        yh0 yh0Var = this.w;
        if (yh0Var != null) {
            return yh0Var.hashCode();
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof es0) && b(obj);
    }

    public final int hashCode() {
        return c();
    }
}
