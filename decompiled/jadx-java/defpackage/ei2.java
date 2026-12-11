package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ei2 {
    public final int a;
    public int b;
    public boolean c;
    public long d;
    public final /* synthetic */ op1 e;

    public ei2(op1 op1Var, int i) {
        this.e = op1Var;
        this.a = i;
    }

    public final void a() {
        op1 op1Var = this.e;
        tj2 tj2Var = (tj2) op1Var.f;
        ig0 ig0Var = (ig0) op1Var.a;
        ig0Var.P();
        int i = ig0Var.j0.n;
        if (!ig0Var.o() || ig0Var.p() == 1 || ig0Var.p() == 4 || i == 0 || i == 1) {
            if (this.c) {
                tj2Var.f(4);
            }
            this.c = false;
            return;
        }
        ((rj2) op1Var.d).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.c;
        int i2 = this.a;
        if (z && this.b == i) {
            if (jElapsedRealtime - this.d >= i2) {
                ((dg0) op1Var.c).w.K(new pf0(2, 1003, new fi2(4, i2)));
                return;
            }
            return;
        }
        this.c = true;
        this.d = jElapsedRealtime;
        this.b = i;
        tj2Var.f(4);
        tj2Var.h(4, i2);
    }
}
