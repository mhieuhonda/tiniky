package defpackage;

import android.net.Uri;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ax1 extends sf {
    public final my D;
    public final os0 E;
    public final v90 F;
    public final mj G;
    public final int H;
    public final lo0 I;
    public final yi2 J;
    public boolean K = true;
    public long L = -9223372036854775807L;
    public boolean M;
    public boolean N;
    public boolean O;
    public v10 P;
    public ze1 Q;

    public ax1(ze1 ze1Var, my myVar, os0 os0Var, v90 v90Var, mj mjVar, int i, lo0 lo0Var, yi2 yi2Var) {
        this.Q = ze1Var;
        this.D = myVar;
        this.E = os0Var;
        this.F = v90Var;
        this.G = mjVar;
        this.H = i;
        this.I = lo0Var;
        this.J = yi2Var;
    }

    @Override // defpackage.sf
    public final jf1 b(rf1 rf1Var, z4 z4Var, long j) {
        oy oyVarJ = this.D.J();
        v10 v10Var = this.P;
        if (v10Var != null) {
            oyVarJ.N(v10Var);
        }
        we1 we1Var = i().b;
        we1Var.getClass();
        Uri uri = we1Var.a;
        this.C.getClass();
        m7 m7Var = new m7(6, (vh0) this.E.x);
        s90 s90Var = new s90(this.z.c, 0, rf1Var);
        s90 s90VarA = a(rf1Var);
        String str = we1Var.d;
        long jR = it2.R(we1Var.g);
        yi2 yi2Var = this.J;
        return new xw1(uri, oyVarJ, m7Var, this.F, s90Var, this.G, s90VarA, this, z4Var, str, this.H, this.I, jR, yi2Var != null ? (x02) yi2Var.get() : null);
    }

    @Override // defpackage.sf
    public final synchronized ze1 i() {
        return this.Q;
    }

    @Override // defpackage.sf
    public final void n(v10 v10Var) {
        this.P = v10Var;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        au1 au1Var = this.C;
        au1Var.getClass();
        v90 v90Var = this.F;
        v90Var.c(looperMyLooper, au1Var);
        v90Var.b();
        x();
    }

    @Override // defpackage.sf
    public final void q(jf1 jf1Var) {
        xw1 xw1Var = (xw1) jf1Var;
        if (xw1Var.U) {
            for (j62 j62Var : xw1Var.R) {
                j62Var.k();
                q32 q32Var = j62Var.h;
                if (q32Var != null) {
                    q32Var.A(j62Var.e);
                    j62Var.h = null;
                    j62Var.g = null;
                }
            }
        }
        xw1Var.I.O(xw1Var);
        xw1Var.N.removeCallbacksAndMessages(null);
        xw1Var.O = null;
        xw1Var.m0 = true;
    }

    @Override // defpackage.sf
    public final void s() {
        this.F.release();
    }

    @Override // defpackage.sf
    public final synchronized void w(ze1 ze1Var) {
        this.Q = ze1Var;
    }

    public final void x() {
        yl2 wc2Var = new wc2(this.L, this.M, this.N, i());
        if (this.K) {
            wc2Var = new yw1(wc2Var, 0);
        }
        o(wc2Var);
    }

    public final void y(long j, a82 a82Var, boolean z) {
        if (this.O && a82Var.f()) {
            return;
        }
        this.O = !a82Var.f();
        if (j == -9223372036854775807L) {
            j = this.L;
        }
        boolean zE = a82Var.e();
        if (!this.K && this.L == j && this.M == zE && this.N == z) {
            return;
        }
        this.L = j;
        this.M = zE;
        this.N = z;
        this.K = false;
        x();
    }

    @Override // defpackage.sf
    public final void l() {
    }
}
