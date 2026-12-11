package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dc implements g91 {
    public final /* synthetic */ long w;

    public /* synthetic */ dc(long j) {
        this.w = j;
    }

    @Override // defpackage.g91
    public void b(Object obj) {
        q32 q32Var;
        o10 o10Var = (o10) obj;
        s10 s10Var = o10Var.b;
        if (o10Var == s10Var.j && (q32Var = s10Var.n) != null) {
            qd1 qd1Var = (qd1) q32Var.x;
            qd1Var.q1 = true;
            rk rkVar = qd1Var.f1;
            Handler handler = (Handler) rkVar.w;
            if (handler != null) {
                handler.post(new hb(rkVar, this.w, 0));
            }
        }
    }
}
