package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xs extends ws implements e82 {
    public final long i;
    public final int j;
    public final int k;
    public final boolean l;
    public final long m;

    public xs(long j, long j2, int i, int i2, boolean z, boolean z2) {
        super(j, j2, i, i2, z, z2);
        this.i = j2;
        this.j = i;
        this.k = i2;
        this.l = z;
        this.m = j == -1 ? -1L : j;
    }

    @Override // defpackage.e82
    public final long a() {
        return this.m;
    }

    @Override // defpackage.e82
    public final long b() {
        return this.i;
    }

    @Override // defpackage.e82
    public final long d(long j) {
        return (Math.max(0L, j - this.b) * 8000000) / ((long) this.e);
    }

    @Override // defpackage.e82
    public final int h() {
        return this.j;
    }
}
