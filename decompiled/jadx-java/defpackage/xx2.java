package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xx2 implements Comparable {
    public final int w;
    public final tx2 x;

    public xx2(int i, tx2 tx2Var) {
        this.w = i;
        this.x = tx2Var;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.w, ((xx2) obj).w);
    }
}
