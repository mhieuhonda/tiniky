package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kc2 implements k62 {
    public final long w;
    public boolean x;
    public long y;

    public kc2(long j) {
        lo0 lo0Var = lc2.F;
        this.w = ((long) (it2.u(2) * 2)) * it2.q(44100, j);
    }

    @Override // defpackage.k62
    public final boolean d() {
        return true;
    }

    @Override // defpackage.k62
    public final int g(me0 me0Var, x00 x00Var, int i) {
        if (!this.x || (i & 2) != 0) {
            me0Var.y = lc2.F;
            this.x = true;
            return -5;
        }
        long j = this.y;
        long j2 = this.w - j;
        if (j2 == 0) {
            x00Var.a(4);
            return -4;
        }
        lo0 lo0Var = lc2.F;
        x00Var.C = it2.Y(44100, j / 4);
        x00Var.a(1);
        byte[] bArr = lc2.H;
        int iMin = (int) Math.min(bArr.length, j2);
        if ((i & 4) == 0) {
            x00Var.h(iMin);
            x00Var.A.put(bArr, 0, iMin);
        }
        if ((i & 1) == 0) {
            this.y += (long) iMin;
        }
        return -4;
    }

    @Override // defpackage.k62
    public final int l(long j) {
        long j2 = this.y;
        lo0 lo0Var = lc2.F;
        long jK = it2.k(((long) (it2.u(2) * 2)) * it2.q(44100, j), 0L, this.w);
        this.y = jK;
        return (int) ((jK - j2) / ((long) lc2.H.length));
    }

    @Override // defpackage.k62
    public final void b() {
    }
}
