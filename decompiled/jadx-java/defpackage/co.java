package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class co implements k62 {
    public final k62 w;
    public boolean x;
    public final /* synthetic */ eo y;

    public co(eo eoVar, k62 k62Var) {
        this.y = eoVar;
        this.w = k62Var;
    }

    @Override // defpackage.k62
    public final void b() {
        this.w.b();
    }

    @Override // defpackage.k62
    public final boolean d() {
        return !this.y.b() && this.w.d();
    }

    @Override // defpackage.k62
    public final int g(me0 me0Var, x00 x00Var, int i) {
        eo eoVar = this.y;
        if (eoVar.b()) {
            return -3;
        }
        if (this.x) {
            x00Var.x = 4;
            return -4;
        }
        long jS = eoVar.s();
        int iG = this.w.g(me0Var, x00Var, i);
        if (iG != -5) {
            long j = eoVar.C;
            if (j == Long.MIN_VALUE || ((iG != -4 || x00Var.C < j) && !(iG == -3 && jS == Long.MIN_VALUE && !x00Var.B))) {
                return iG;
            }
            x00Var.e();
            x00Var.x = 4;
            this.x = true;
            return -4;
        }
        lo0 lo0Var = (lo0) me0Var.y;
        lo0Var.getClass();
        int i2 = lo0Var.J;
        int i3 = lo0Var.I;
        if (i3 == 0 && i2 == 0) {
            return -5;
        }
        if (eoVar.B != 0) {
            i3 = 0;
        }
        if (eoVar.C != Long.MIN_VALUE) {
            i2 = 0;
        }
        ko0 ko0VarA = lo0Var.a();
        ko0VarA.H = i3;
        ko0VarA.I = i2;
        me0Var.y = new lo0(ko0VarA);
        return -5;
    }

    @Override // defpackage.k62
    public final int l(long j) {
        if (this.y.b()) {
            return -3;
        }
        return this.w.l(j);
    }
}
