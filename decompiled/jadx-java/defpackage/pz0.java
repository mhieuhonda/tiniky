package defpackage;

import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pz0 extends q8 {
    public final /* synthetic */ qz0 m;

    public pz0(qz0 qz0Var) {
        this.m = qz0Var;
    }

    @Override // defpackage.q8
    public final void j() {
        this.m.e(yd0.CANCEL);
        jz0 jz0Var = this.m.b;
        synchronized (jz0Var) {
            long j = jz0Var.K;
            long j2 = jz0Var.J;
            if (j < j2) {
                return;
            }
            jz0Var.J = j2 + 1;
            jz0Var.L = System.nanoTime() + 1000000000;
            ck2.b(jz0Var.D, gv1.l(new StringBuilder(), jz0Var.y, " ping"), new lw0(2, jz0Var));
        }
    }

    public final void k() {
        if (i()) {
            throw new SocketTimeoutException("timeout");
        }
    }
}
