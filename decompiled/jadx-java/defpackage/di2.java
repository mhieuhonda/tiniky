package defpackage;

import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class di2 {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public boolean e;
    public long f;
    public final /* synthetic */ op1 g;

    public di2(op1 op1Var, int i) {
        this.g = op1Var;
        this.a = i;
    }

    public final void a() {
        long jN;
        op1 op1Var = this.g;
        wl2 wl2Var = (wl2) op1Var.e;
        tj2 tj2Var = (tj2) op1Var.f;
        ig0 ig0Var = (ig0) op1Var.a;
        yl2 yl2VarK = ig0Var.k();
        Object objL = yl2VarK.p() ? null : yl2VarK.l(ig0Var.h());
        int iE = ig0Var.e();
        int iF = ig0Var.f();
        long jI = ig0Var.i();
        if (objL == null || iE != -1) {
            jN = iE != -1 ? ig0Var.n() : -9223372036854775807L;
        } else {
            yl2VarK.g(objL, wl2Var);
            jI -= it2.g0(wl2Var.e);
            jN = it2.g0(wl2Var.d);
        }
        boolean zR = ig0Var.r();
        if (!zR || jN == -9223372036854775807L || jI < jN) {
            tj2Var.f(3);
            if (zR && jN != -9223372036854775807L) {
                ig0Var.P();
                tj2Var.h(3, (int) Math.ceil((jN - jI) / ig0Var.j0.o.a));
            }
            this.e = false;
            return;
        }
        ((rj2) op1Var.d).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.e;
        int i = this.a;
        if (z && Objects.equals(objL, this.b) && iE == this.c && iF == this.d) {
            if (jElapsedRealtime - this.f >= i) {
                ((dg0) op1Var.c).w.K(new pf0(2, 1003, new fi2(3, i)));
                return;
            }
            return;
        }
        this.e = true;
        this.f = jElapsedRealtime;
        this.b = objL;
        this.c = iE;
        this.d = iF;
        tj2Var.f(3);
        tj2Var.h(3, i);
    }
}
