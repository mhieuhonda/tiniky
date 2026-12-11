package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b9 implements fe2 {
    public final /* synthetic */ int w = 1;
    public int x;
    public long y;
    public int z;

    public b9(int i, long j, int i2) {
        this.x = i;
        this.y = j;
        this.z = i2;
    }

    public String toString() {
        switch (this.w) {
            case 0:
                StringBuilder sb = new StringBuilder("AtomSizeTooSmall{type=");
                sb.append(it2.e0(this.x));
                sb.append(", size=");
                sb.append(this.y);
                sb.append(", minHeaderSize=");
                return ae0.m(this.z, "}", sb);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ b9() {
    }
}
