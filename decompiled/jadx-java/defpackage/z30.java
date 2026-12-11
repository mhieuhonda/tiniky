package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z30 implements sk1 {
    public static final String x = iq0.w;
    public final y21 w;

    public z30(y21 y21Var) {
        this.w = y21Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.w.close();
    }

    @Override // defpackage.sk1
    public final void e(lh1 lh1Var) {
        this.w.e(lh1Var);
    }

    @Override // defpackage.sk1
    public final void h(int i, ByteBuffer byteBuffer, vi viVar) {
        this.w.h(i, byteBuffer, viVar);
    }

    @Override // defpackage.sk1
    public final int q(lo0 lo0Var) {
        return this.w.q(lo0Var);
    }
}
