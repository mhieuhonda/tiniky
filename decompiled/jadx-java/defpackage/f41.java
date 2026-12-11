package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class f41 extends d41 {
    public static final f41 z = new f41(1, 0, 1);

    @Override // defpackage.d41
    public final boolean equals(Object obj) {
        if (!(obj instanceof f41)) {
            return false;
        }
        if (isEmpty() && ((f41) obj).isEmpty()) {
            return true;
        }
        f41 f41Var = (f41) obj;
        return this.w == f41Var.w && this.x == f41Var.x;
    }

    @Override // defpackage.d41
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.w * 31) + this.x;
    }

    @Override // defpackage.d41
    public final boolean isEmpty() {
        return this.w > this.x;
    }

    @Override // defpackage.d41
    public final String toString() {
        return this.w + ".." + this.x;
    }
}
