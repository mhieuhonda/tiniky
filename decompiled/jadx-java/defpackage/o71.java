package defpackage;

import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o71 {
    public final TreeSet a = new TreeSet(new yf(12));
    public long b;

    public final void a(qc2 qc2Var, long j) {
        while (this.b + j > 201326592 && !this.a.isEmpty()) {
            rc2 rc2Var = (rc2) this.a.first();
            synchronized (qc2Var) {
                qc2Var.m(rc2Var);
            }
        }
    }

    public final void b(qc2 qc2Var, rc2 rc2Var) {
        this.a.add(rc2Var);
        this.b += rc2Var.y;
        a(qc2Var, 0L);
    }
}
