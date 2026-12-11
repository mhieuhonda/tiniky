package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yp2 extends f0 implements RunnableFuture, x {
    public volatile xp2 D;

    public yp2(Callable callable) {
        this.D = new xp2(this, callable);
    }

    @Override // defpackage.f0
    public final void c() {
        xp2 xp2Var;
        Object obj = this.w;
        if ((obj instanceof r) && ((r) obj).a && (xp2Var = this.D) != null) {
            d13 d13Var = xp2.z;
            d13 d13Var2 = xp2.y;
            Runnable runnable = (Runnable) xp2Var.get();
            if (runnable instanceof Thread) {
                x41 x41Var = new x41(xp2Var);
                x41.a(x41Var, Thread.currentThread());
                if (xp2Var.compareAndSet(runnable, x41Var)) {
                    try {
                        ((Thread) runnable).interrupt();
                        if (((Runnable) xp2Var.getAndSet(d13Var2)) == d13Var) {
                            LockSupport.unpark((Thread) runnable);
                        }
                    } catch (Throwable th) {
                        if (((Runnable) xp2Var.getAndSet(d13Var2)) == d13Var) {
                            LockSupport.unpark((Thread) runnable);
                        }
                        throw th;
                    }
                }
            }
        }
        this.D = null;
    }

    @Override // defpackage.f0
    public final String i() {
        xp2 xp2Var = this.D;
        if (xp2Var == null) {
            return super.i();
        }
        return "task=[" + xp2Var + "]";
    }

    @Override // defpackage.f0, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.w instanceof r;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        xp2 xp2Var = this.D;
        if (xp2Var != null) {
            xp2Var.run();
        }
        this.D = null;
    }
}
