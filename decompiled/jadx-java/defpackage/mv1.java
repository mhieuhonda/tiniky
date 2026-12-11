package defpackage;

import android.os.Looper;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mv1 implements qf1 {
    public final qf1 a;
    public final Looper b;
    public final s30 c;
    public final x50 d;
    public final v10 e;
    public final vf[] f;
    public final vu0 g;
    public rj2 h = rj2.a;

    public mv1(qf1 qf1Var, vu0 vu0Var, x50 x50Var, v10 v10Var, vf[] vfVarArr, s30 s30Var, Looper looper) {
        this.a = qf1Var;
        this.g = vu0Var;
        this.d = x50Var;
        this.e = v10Var;
        this.f = (vf[]) Arrays.copyOf(vfVarArr, vfVarArr.length);
        this.c = s30Var;
        this.b = looper;
    }

    @Override // defpackage.qf1
    public final sf d(ze1 ze1Var) {
        return new pv1(this.a.d(ze1Var), this.g, this.d, this.e, this.f, this.c, this.b, this.h);
    }

    @Override // defpackage.qf1
    public final qf1 e(jy jyVar) {
        this.a.e(jyVar);
        return this;
    }
}
