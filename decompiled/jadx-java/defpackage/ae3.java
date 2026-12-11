package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ae3 implements o73 {
    public final WeakReference w;
    public final yd3 x = new yd3(this);

    public ae3(qd3 qd3Var) {
        this.w = new WeakReference(qd3Var);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        qd3 qd3Var = (qd3) this.w.get();
        boolean zCancel = this.x.cancel(z);
        if (!zCancel || qd3Var == null) {
            return zCancel;
        }
        qd3Var.a = null;
        qd3Var.b = null;
        qd3Var.c.h(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.x.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.x.w instanceof w73;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.x.isDone();
    }

    @Override // defpackage.o73
    public final void k(Runnable runnable, Executor executor) {
        this.x.k(runnable, executor);
    }

    public final String toString() {
        return this.x.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.x.get(j, timeUnit);
    }
}
