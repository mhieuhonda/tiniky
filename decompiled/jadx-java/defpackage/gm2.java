package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gm2 {
    public final /* synthetic */ hm2 a;

    public final void a(long j) {
        hm2 hm2Var = this.a;
        gu0 gu0Var = hm2Var.f;
        iu0 iu0Var = hm2Var.d;
        iu0Var.getClass();
        gu0Var.v(iu0Var, j);
        AtomicBoolean atomicBoolean = hm2Var.c;
        if (atomicBoolean.get()) {
            hm2Var.f.f();
            atomicBoolean.set(false);
        }
        hm2Var.b.decrementAndGet();
    }
}
