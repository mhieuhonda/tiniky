package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m30 extends ye0 implements Executor {
    public static final m30 y = new m30();
    public static final cu z;

    static {
        or2 or2Var = or2.y;
        int i = uj2.a;
        if (64 >= i) {
            i = 64;
        }
        z = or2Var.w(e43.B("kotlinx.coroutines.io.parallelism", i, 12));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        u(uc0.w, runnable);
    }

    @Override // defpackage.cu
    public final String toString() {
        return "Dispatchers.IO";
    }

    @Override // defpackage.cu
    public final void u(au auVar, Runnable runnable) {
        z.u(auVar, runnable);
    }
}
