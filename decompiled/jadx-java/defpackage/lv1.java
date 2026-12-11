package defpackage;

import android.util.Pair;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lv1 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ pv1 x;

    public /* synthetic */ lv1(pv1 pv1Var, int i) {
        this.w = i;
        this.x = pv1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        pv1 pv1Var = this.x;
        switch (i) {
            case 0:
                if (pv1Var.P) {
                    s30 s30Var = pv1Var.L;
                    au1 au1Var = au1.d;
                    ConcurrentHashMap concurrentHashMap = s30Var.r;
                    r30 r30Var = (r30) concurrentHashMap.get(au1Var);
                    if (r30Var != null) {
                        int i2 = r30Var.a - 1;
                        r30Var.a = i2;
                        if (i2 == 0) {
                            concurrentHashMap.remove(au1Var);
                            s30Var.f();
                        }
                    }
                    if (concurrentHashMap.isEmpty()) {
                        s30Var.s = -1L;
                    }
                }
                pv1Var.R = true;
                pv1Var.P = false;
                pv1Var.S = -9223372036854775807L;
                pv1Var.W = false;
                Pair pair = pv1Var.U;
                if (pair != null) {
                    pv1Var.G.q(((kv1) pair.first).w);
                    pv1Var.U = null;
                }
                pv1Var.s();
                pv1Var.N.e();
                pv1Var.O.e();
                break;
            case 1:
                Pair pair2 = pv1Var.U;
                if (pair2 != null) {
                    pv1Var.G.q(((kv1) pair2.first).w);
                    pv1Var.U = null;
                }
                break;
            default:
                pv1Var.F();
                break;
        }
    }
}
