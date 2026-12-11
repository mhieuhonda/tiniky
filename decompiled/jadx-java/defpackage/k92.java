package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class k92 implements Executor {
    public static final Logger B = Logger.getLogger(k92.class.getName());
    public final Executor w;
    public final ArrayDeque x = new ArrayDeque();
    public int y = 1;
    public long z = 0;
    public final or0 A = new or0(this);

    public k92(Executor executor) {
        d11.j(executor);
        this.w = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        d11.j(runnable);
        synchronized (this.x) {
            int i = this.y;
            if (i != 4 && i != 3) {
                long j = this.z;
                s3 s3Var = new s3(runnable, 2);
                this.x.add(s3Var);
                this.y = 2;
                try {
                    this.w.execute(this.A);
                    if (this.y != 2) {
                        return;
                    }
                    synchronized (this.x) {
                        try {
                            if (this.z == j && this.y == 2) {
                                this.y = 3;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Error | RuntimeException e) {
                    synchronized (this.x) {
                        try {
                            int i2 = this.y;
                            boolean z = true;
                            if ((i2 != 1 && i2 != 2) || !this.x.removeLastOccurrence(s3Var)) {
                                z = false;
                            }
                            if (!(e instanceof RejectedExecutionException) || z) {
                                throw e;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    return;
                }
            }
            this.x.add(runnable);
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.w + "}";
    }
}
