package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fn implements k62 {
    public final /* synthetic */ gn A;
    public final gn w;
    public final j62 x;
    public final int y;
    public boolean z;

    public fn(gn gnVar, gn gnVar2, j62 j62Var, int i) {
        this.A = gnVar;
        this.w = gnVar2;
        this.x = j62Var;
        this.y = i;
    }

    public final void a() {
        if (this.z) {
            return;
        }
        gn gnVar = this.A;
        s90 s90Var = gnVar.C;
        int[] iArr = gnVar.x;
        int i = this.y;
        s90Var.b(iArr[i], gnVar.y[i], 0, null, gnVar.P);
        this.z = true;
    }

    @Override // defpackage.k62
    public final boolean d() {
        gn gnVar = this.A;
        return !gnVar.z() && this.x.x(gnVar.U);
    }

    @Override // defpackage.k62
    public final int g(me0 me0Var, x00 x00Var, int i) {
        gn gnVar = this.A;
        if (gnVar.z()) {
            return -3;
        }
        qf qfVar = gnVar.R;
        j62 j62Var = this.x;
        if (qfVar != null && qfVar.e(this.y + 1) <= j62Var.t()) {
            return -3;
        }
        a();
        return j62Var.C(me0Var, x00Var, i, gnVar.U);
    }

    @Override // defpackage.k62
    public final int l(long j) {
        gn gnVar = this.A;
        if (gnVar.z()) {
            return 0;
        }
        boolean z = gnVar.U;
        j62 j62Var = this.x;
        int iV = j62Var.v(j, z);
        qf qfVar = gnVar.R;
        if (qfVar != null) {
            iV = Math.min(iV, qfVar.e(this.y + 1) - j62Var.t());
        }
        j62Var.H(iV);
        if (iV > 0) {
            a();
        }
        return iV;
    }

    @Override // defpackage.k62
    public final void b() {
    }
}
