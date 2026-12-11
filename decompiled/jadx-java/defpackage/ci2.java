package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ci2 {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public long e;
    public boolean f;
    public long g;
    public final /* synthetic */ op1 h;

    public ci2(op1 op1Var, int i) {
        this.h = op1Var;
        this.a = i;
    }

    public final void a() {
        op1 op1Var = this.h;
        tj2 tj2Var = (tj2) op1Var.f;
        ig0 ig0Var = (ig0) op1Var.a;
        if (!ig0Var.r()) {
            if (this.f) {
                tj2Var.f(2);
            }
            this.f = false;
            return;
        }
        yl2 yl2VarK = ig0Var.k();
        Object objL = yl2VarK.p() ? null : yl2VarK.l(ig0Var.h());
        int iE = ig0Var.e();
        int iF = ig0Var.f();
        long jI = ig0Var.i();
        if (objL != null && iE == -1) {
            jI -= it2.g0(yl2VarK.g(objL, (wl2) op1Var.e).e);
        }
        ((rj2) op1Var.d).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.f;
        int i = this.a;
        if (z && Objects.equals(objL, this.b) && iE == this.c && iF == this.d && jI == this.e) {
            if (jElapsedRealtime - this.g >= i) {
                ((dg0) op1Var.c).w.K(new pf0(2, 1003, new fi2(2, i)));
                return;
            }
            return;
        }
        this.f = true;
        this.g = jElapsedRealtime;
        this.b = objL;
        this.c = iE;
        this.d = iF;
        this.e = jI;
        tj2Var.f(2);
        tj2Var.h(2, i);
    }
}
