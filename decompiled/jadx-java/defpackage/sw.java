package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sw extends tw {
    @Override // defpackage.tw
    public final void b(StringBuilder sb) {
        sb.append('(');
        sb.append(this.w);
    }

    @Override // defpackage.tw
    public final void c(StringBuilder sb) {
        sb.append(this.w);
        sb.append(']');
    }

    @Override // defpackage.tw
    public final boolean e(Comparable comparable) {
        int i = yy1.y;
        return this.w.compareTo(comparable) < 0;
    }

    @Override // defpackage.tw
    public final int hashCode() {
        return ~this.w.hashCode();
    }

    public final String toString() {
        return "/" + this.w + "\\";
    }
}
