package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class rf implements md1 {
    public final long w;
    public final long x;
    public long y;

    public rf(long j, long j2) {
        this.w = j;
        this.x = j2;
        this.y = j - 1;
    }

    public final void a() {
        long j = this.y;
        if (j < this.w || j > this.x) {
            yz0.b();
        }
    }

    @Override // defpackage.md1
    public final boolean next() {
        long j = this.y + 1;
        this.y = j;
        return !(j > this.x);
    }
}
