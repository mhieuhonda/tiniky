package defpackage;

import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class us1 extends vf0 {
    @Override // defpackage.vf0
    public final void i() {
        ig0 ig0Var = (ig0) this.A;
        ig0Var.P();
        lo0 lo0Var = ig0Var.V;
        Objects.requireNonNull(lo0Var);
        int iB = ae0.b(lo0Var.z);
        int iMax = lo0Var.u;
        int i = lo0Var.v;
        float f = lo0Var.A;
        if (iMax > 0 && f > 0.0f && f != 1.0f) {
            iMax = Math.max(1, Math.round(iMax * f));
        }
        if (iB == 2 || iB == 4) {
            iB = ae0.b(0);
        } else {
            i = iMax;
            iMax = i;
        }
        long jN = ig0Var.n();
        int iH = ae0.h(iB);
        jk1 jk1Var = (jk1) this.B.x;
        ((ArrayList) jk1Var.y).add(new s31(jN, i, iMax, iH));
        jk1Var.g0();
    }
}
