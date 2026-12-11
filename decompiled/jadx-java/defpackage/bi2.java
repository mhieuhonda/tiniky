package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bi2 {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public long e;
    public long f;
    public boolean g;
    public long h;
    public final /* synthetic */ op1 i;

    public bi2(op1 op1Var, int i) {
        this.i = op1Var;
        this.a = i;
    }

    public final void a() {
        int i = this.a;
        op1 op1Var = this.i;
        if (((ig0) op1Var.a).p() == 2 && ((ig0) op1Var.a).o()) {
            ig0 ig0Var = (ig0) op1Var.a;
            ig0Var.P();
            if (ig0Var.j0.n == 0) {
                yl2 yl2VarK = ((ig0) op1Var.a).k();
                Object objL = yl2VarK.p() ? null : yl2VarK.l(((ig0) op1Var.a).h());
                int iE = ((ig0) op1Var.a).e();
                int iF = ((ig0) op1Var.a).f();
                long jC = ((ig0) op1Var.a).c();
                long jMax = Math.max(0L, jC - ((ig0) op1Var.a).i());
                ig0 ig0Var2 = (ig0) op1Var.a;
                ig0Var2.P();
                long jMax2 = Math.max(0L, it2.g0(ig0Var2.j0.r) - jMax);
                if (objL != null && iE == -1) {
                    jC -= it2.g0(yl2VarK.g(objL, (wl2) op1Var.e).e);
                }
                ((rj2) op1Var.d).getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (this.g && Objects.equals(objL, this.b) && iE == this.c && iF == this.d && jC == this.e && jMax2 == this.f) {
                    if (jElapsedRealtime - this.h >= i) {
                        ((dg0) op1Var.c).w.K(new pf0(2, 1003, new fi2(1, i)));
                        return;
                    }
                    return;
                }
                this.g = true;
                this.h = jElapsedRealtime;
                this.b = objL;
                this.c = iE;
                this.d = iF;
                this.e = jC;
                this.f = jMax2;
                ((tj2) op1Var.f).f(1);
                ((tj2) op1Var.f).h(1, i);
                return;
            }
        }
        if (this.g) {
            ((tj2) op1Var.f).f(1);
        }
        this.g = false;
    }
}
