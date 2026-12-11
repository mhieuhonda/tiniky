package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yr0 implements Comparable {
    public final int w;
    public final qz2 x;
    public final boolean y;

    public yr0(int i, qz2 qz2Var, boolean z, boolean z2) {
        this.w = i;
        this.x = qz2Var;
        this.y = z;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.w - ((yr0) obj).w;
    }
}
