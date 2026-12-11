package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rl2 implements k62 {
    public final k62 w;
    public final long x;

    public rl2(k62 k62Var, long j) {
        this.w = k62Var;
        this.x = j;
    }

    @Override // defpackage.k62
    public final void b() {
        this.w.b();
    }

    @Override // defpackage.k62
    public final boolean d() {
        return this.w.d();
    }

    @Override // defpackage.k62
    public final int g(me0 me0Var, x00 x00Var, int i) {
        int iG = this.w.g(me0Var, x00Var, i);
        if (iG == -4) {
            x00Var.C += this.x;
        }
        return iG;
    }

    @Override // defpackage.k62
    public final int l(long j) {
        return this.w.l(j - this.x);
    }
}
