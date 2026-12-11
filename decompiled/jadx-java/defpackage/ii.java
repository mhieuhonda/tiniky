package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ii implements go1 {
    public long w;
    public long x;
    public Object y;
    public Object z;

    public ii(long j, int i) {
        a41.s(((y4) this.y) == null);
        this.w = j;
        this.x = j + ((long) i);
    }

    @Override // defpackage.go1
    public long c(th0 th0Var) {
        long j = this.x;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.x = -1L;
        return j2;
    }

    @Override // defpackage.go1
    public a82 l() {
        int i = 1;
        a41.s(this.w != -1);
        return new oe((sk0) this.y, this.w, i);
    }

    @Override // defpackage.go1
    public void r(long j) {
        long[] jArr = (long[]) ((me0) this.z).x;
        this.x = jArr[it2.f(jArr, j, true)];
    }

    public ii(String str, byte[] bArr, long j, long j2) {
        this.y = str;
        this.z = bArr;
        this.w = j;
        this.x = j2;
    }
}
