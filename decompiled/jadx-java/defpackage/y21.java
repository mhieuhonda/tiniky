package defpackage;

import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class y21 implements sk1 {
    public final pj1 w;
    public final LinkedHashSet x = new LinkedHashSet();

    public y21(pj1 pj1Var) {
        this.w = pj1Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        Iterator it = this.x.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            pj1 pj1Var = this.w;
            if (!zHasNext) {
                pj1Var.close();
                return;
            }
            pj1Var.e((lh1) it.next());
        }
    }

    @Override // defpackage.sk1
    public final void e(lh1 lh1Var) {
        if (y41.C(lh1Var)) {
            this.x.add(lh1Var);
        }
    }

    @Override // defpackage.sk1
    public final void h(int i, ByteBuffer byteBuffer, vi viVar) {
        this.w.h(i, byteBuffer, viVar);
    }

    @Override // defpackage.sk1
    public final int q(lo0 lo0Var) {
        pj1 pj1Var = this.w;
        int iQ = pj1Var.q(lo0Var);
        if (mi1.m(lo0Var.n)) {
            pj1Var.e(new qj1(lo0Var.z));
        }
        return iQ;
    }
}
