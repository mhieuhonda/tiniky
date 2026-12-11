package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bg1 implements Runnable {
    public final /* synthetic */ bf1 A;
    public final /* synthetic */ int w;
    public final /* synthetic */ eg1 x;
    public final /* synthetic */ Pair y;
    public final /* synthetic */ t91 z;

    public /* synthetic */ bg1(eg1 eg1Var, Pair pair, t91 t91Var, bf1 bf1Var, int i) {
        this.w = i;
        this.x = eg1Var;
        this.y = pair;
        this.z = t91Var;
        this.A = bf1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        bf1 bf1Var = this.A;
        t91 t91Var = this.z;
        Pair pair = this.y;
        eg1 eg1Var = this.x;
        switch (i) {
            case 0:
                eg1Var.x.h.o(((Integer) pair.first).intValue(), (rf1) pair.second, t91Var, bf1Var);
                break;
            default:
                eg1Var.x.h.q(((Integer) pair.first).intValue(), (rf1) pair.second, t91Var, bf1Var);
                break;
        }
    }
}
