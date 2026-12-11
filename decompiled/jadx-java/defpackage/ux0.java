package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ux0 implements Comparable {
    public final long A;
    public final p90 B;
    public final String C;
    public final String D;
    public final long E;
    public final long F;
    public final boolean G;
    public final String w;
    public final tx0 x;
    public final long y;
    public final int z;

    public ux0(String str, tx0 tx0Var, long j, int i, long j2, p90 p90Var, String str2, String str3, long j3, long j4, boolean z) {
        this.w = str;
        this.x = tx0Var;
        this.y = j;
        this.z = i;
        this.A = j2;
        this.B = p90Var;
        this.C = str2;
        this.D = str3;
        this.E = j3;
        this.F = j4;
        this.G = z;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        Long l = (Long) obj;
        long jLongValue = l.longValue();
        long j = this.A;
        if (j > jLongValue) {
            return 1;
        }
        return j < l.longValue() ? -1 : 0;
    }
}
