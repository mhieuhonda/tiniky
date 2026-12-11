package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xp2 extends AtomicReference implements Runnable {
    public static final d13 y;
    public static final d13 z;
    public final Callable w;
    public final /* synthetic */ yp2 x;

    static {
        int i = 3;
        y = new d13(i);
        z = new d13(i);
    }

    public xp2(yp2 yp2Var, Callable callable) {
        this.x = yp2Var;
        callable.getClass();
        this.w = callable;
    }

    public final void a(Thread thread) {
        Runnable runnable = (Runnable) get();
        x41 x41Var = null;
        boolean z2 = false;
        int i = 0;
        while (true) {
            boolean z3 = runnable instanceof x41;
            d13 d13Var = z;
            if (!z3 && runnable != d13Var) {
                break;
            }
            if (z3) {
                x41Var = (x41) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == d13Var || compareAndSet(runnable, d13Var)) {
                z2 = Thread.interrupted() || z2;
                LockSupport.park(x41Var);
            }
            runnable = (Runnable) get();
        }
        if (z2) {
            thread.interrupt();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        Thread threadCurrentThread = Thread.currentThread();
        if (compareAndSet(null, threadCurrentThread)) {
            yp2 yp2Var = this.x;
            boolean zIsDone = yp2Var.isDone();
            d13 d13Var = y;
            if (zIsDone) {
                objCall = null;
            } else {
                try {
                    objCall = this.w.call();
                } catch (Throwable th) {
                    try {
                        if (th instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                        if (!compareAndSet(threadCurrentThread, d13Var)) {
                            a(threadCurrentThread);
                        }
                        if (zIsDone) {
                            return;
                        }
                        yp2Var.l(th);
                        return;
                    } catch (Throwable th2) {
                        if (!compareAndSet(threadCurrentThread, d13Var)) {
                            a(threadCurrentThread);
                        }
                        if (!zIsDone) {
                            if (f0.B.f(yp2Var, null, f0.C)) {
                                f0.e(yp2Var);
                            }
                        }
                        throw th2;
                    }
                }
            }
            if (!compareAndSet(threadCurrentThread, d13Var)) {
                a(threadCurrentThread);
            }
            if (zIsDone) {
                return;
            }
            if (objCall == null) {
                objCall = f0.C;
            }
            if (f0.B.f(yp2Var, null, objCall)) {
                f0.e(yp2Var);
            }
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String str;
        Runnable runnable = (Runnable) get();
        if (runnable == y) {
            str = "running=[DONE]";
        } else if (runnable instanceof x41) {
            str = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            str = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
        } else {
            str = "running=[NOT STARTED YET]";
        }
        StringBuilder sbO = gv1.o(str, ", ");
        sbO.append(this.w.toString());
        return sbO.toString();
    }
}
