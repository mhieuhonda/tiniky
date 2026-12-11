package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ag1 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ eg1 x;
    public final /* synthetic */ Pair y;
    public final /* synthetic */ bf1 z;

    public /* synthetic */ ag1(eg1 eg1Var, Pair pair, bf1 bf1Var, int i) {
        this.w = i;
        this.x = eg1Var;
        this.y = pair;
        this.z = bf1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        bf1 bf1Var = this.z;
        Pair pair = this.y;
        eg1 eg1Var = this.x;
        switch (i) {
            case 0:
                i10 i10Var = eg1Var.x.h;
                int iIntValue = ((Integer) pair.first).intValue();
                rf1 rf1Var = (rf1) pair.second;
                rf1Var.getClass();
                i10Var.i(iIntValue, rf1Var, bf1Var);
                break;
            default:
                eg1Var.x.h.b(((Integer) pair.first).intValue(), (rf1) pair.second, bf1Var);
                break;
        }
    }
}
