package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pu2 {
    public final boolean a;
    public final ExecutorService b;
    public final Future c;
    public final nu2 d;
    public final Object e = new Object();
    public final ArrayDeque f = new ArrayDeque();
    public boolean g;

    public pu2(ExecutorService executorService, boolean z, nu2 nu2Var) {
        this.b = executorService;
        this.c = executorService.submit(new lu2());
        this.a = z;
        this.d = nu2Var;
    }

    public final void a() throws InterruptedException {
        synchronized (this.e) {
            this.g = true;
            this.f.clear();
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.b.submit(new i31(2, this, new cm(6, this, countDownLatch), false));
        countDownLatch.await();
    }

    public final void b(Exception exc) {
        synchronized (this.e) {
            try {
                if (this.g) {
                    return;
                }
                this.g = true;
                this.d.a(ku2.a(exc, -9223372036854775807L));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(ou2 ou2Var) {
        if (d()) {
            try {
                ou2Var.run();
                return;
            } catch (Exception e) {
                b(e);
                return;
            }
        }
        try {
            this.b.submit(new qw1(17, this, ou2Var)).get(500L, TimeUnit.MILLISECONDS);
        } catch (RuntimeException | ExecutionException | TimeoutException e2) {
            b(e2);
        }
    }

    public final boolean d() throws InterruptedException {
        try {
            return Thread.currentThread() == ((Thread) this.c.get(500L, TimeUnit.MILLISECONDS));
        } catch (InterruptedException e) {
            throw e;
        } catch (Exception e2) {
            b(e2);
            return false;
        }
    }

    public final void e(ou2 ou2Var) {
        a41.s(!d());
        synchronized (this.e) {
            this.g = true;
            this.f.clear();
        }
        this.b.submit(new i31(2, this, ou2Var, false));
        if (this.a) {
            this.b.shutdown();
            if (this.b.awaitTermination(500L, TimeUnit.MILLISECONDS)) {
                return;
            }
            this.d.a(new ku2("Release timed out. OpenGL resources may not be cleaned up properly."));
        }
    }

    public final void f(ou2 ou2Var, boolean z) {
        synchronized (this.e) {
            if (this.g && z) {
                return;
            }
            try {
                this.b.submit(new i31(2, this, ou2Var, z));
                e = null;
            } catch (RejectedExecutionException e) {
                e = e;
            }
            if (e != null) {
                b(e);
            }
        }
    }

    public final void g(ou2 ou2Var) {
        synchronized (this.e) {
            try {
                if (this.g) {
                    return;
                }
                this.f.add(ou2Var);
                f(new mu2(), true);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void h() {
        try {
            a41.s(d());
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            b(e);
        }
    }
}
