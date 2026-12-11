package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xl extends oi2 implements Comparable {
    public long G;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        xl xlVar = (xl) obj;
        if (d(4) != xlVar.d(4)) {
            return d(4) ? 1 : -1;
        }
        long j = this.C - xlVar.C;
        if (j == 0) {
            j = this.G - xlVar.G;
            if (j == 0) {
                return 0;
            }
        }
        return j > 0 ? 1 : -1;
    }
}
