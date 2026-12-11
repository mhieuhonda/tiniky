package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class up2 implements Serializable {
    public final Float w;
    public final Float x;
    public final Float y;

    public up2(Float f, Float f2, Float f3) {
        this.w = f;
        this.x = f2;
        this.y = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof up2)) {
            return false;
        }
        up2 up2Var = (up2) obj;
        return this.w.equals(up2Var.w) && this.x.equals(up2Var.x) && this.y.equals(up2Var.y);
    }

    public final int hashCode() {
        return this.y.hashCode() + ((this.x.hashCode() + (this.w.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "(" + this.w + ", " + this.x + ", " + this.y + ')';
    }
}
