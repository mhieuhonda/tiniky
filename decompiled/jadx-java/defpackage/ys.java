package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ys implements im2 {
    public final float a;
    public final double b;
    public final int c;
    public final long d;
    public int e;

    public ys(long j, float f, int i) {
        a41.g(j > 0);
        a41.g(f > 0.0f);
        a41.g(0 < j);
        this.d = j;
        this.a = f;
        this.c = Math.max(Math.round((j / 1000000.0f) * f), 1);
        this.b = 1000000.0f / f;
    }

    @Override // defpackage.im2
    public final im2 a() {
        return new ys(this.d, this.a, 0);
    }

    @Override // defpackage.im2
    public final boolean hasNext() {
        return this.e < this.c;
    }

    @Override // defpackage.im2
    public final long next() {
        a41.s(hasNext());
        int i = this.e;
        this.e = i + 1;
        long jRound = Math.round(this.b * ((double) i));
        a41.s(jRound >= 0);
        return jRound;
    }
}
