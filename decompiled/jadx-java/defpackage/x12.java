package defpackage;

import android.os.Looper;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x12 implements Future, vj2 {
    public boolean A;
    public qu0 B;
    public Object w;
    public r12 x;
    public boolean y;
    public boolean z;

    @Override // defpackage.vj2
    public final void b(bd2 bd2Var) throws Throwable {
        bd2Var.m(192, 192);
    }

    @Override // defpackage.vj2
    public final synchronized void c(r12 r12Var) {
        this.x = r12Var;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        synchronized (this) {
            try {
                if (isDone()) {
                    return false;
                }
                this.y = true;
                notifyAll();
                r12 r12Var = null;
                if (z) {
                    r12 r12Var2 = this.x;
                    this.x = null;
                    r12Var = r12Var2;
                }
                if (r12Var != null) {
                    r12Var.clear();
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.vj2
    public final synchronized void d(Object obj) {
    }

    @Override // defpackage.vj2
    public final synchronized void g() {
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return l(Long.valueOf(timeUnit.toMillis(j)));
    }

    @Override // defpackage.vj2
    public final synchronized r12 h() {
        return this.x;
    }

    @Override // java.util.concurrent.Future
    public final synchronized boolean isCancelled() {
        return this.y;
    }

    @Override // java.util.concurrent.Future
    public final synchronized boolean isDone() {
        return this.y || this.z || this.A;
    }

    public final synchronized Object l(Long l) {
        if (!isDone()) {
            char[] cArr = ht2.a;
            if (Looper.myLooper() == Looper.getMainLooper()) {
                throw new IllegalArgumentException("You must call this method on a background thread");
            }
        }
        if (this.y) {
            throw new CancellationException();
        }
        if (this.A) {
            throw new ExecutionException(this.B);
        }
        if (this.z) {
            return this.w;
        }
        if (l == null) {
            wait(0L);
        } else if (l.longValue() > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jLongValue = l.longValue() + jCurrentTimeMillis;
            while (!isDone() && jCurrentTimeMillis < jLongValue) {
                wait(jLongValue - jCurrentTimeMillis);
                jCurrentTimeMillis = System.currentTimeMillis();
            }
        }
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        if (this.A) {
            throw new ExecutionException(this.B);
        }
        if (this.y) {
            throw new CancellationException();
        }
        if (this.z) {
            return this.w;
        }
        throw new TimeoutException();
    }

    public final synchronized void m(qu0 qu0Var) {
        this.A = true;
        this.B = qu0Var;
        notifyAll();
    }

    public final synchronized void n(Object obj) {
        this.z = true;
        this.w = obj;
        notifyAll();
    }

    public final String toString() {
        r12 r12Var;
        String str;
        String strL = gv1.l(new StringBuilder(), super.toString(), "[status=");
        synchronized (this) {
            try {
                r12Var = null;
                if (this.y) {
                    str = "CANCELLED";
                } else if (this.A) {
                    str = "FAILURE";
                } else if (this.z) {
                    str = "SUCCESS";
                } else {
                    str = "PENDING";
                    r12Var = this.x;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (r12Var == null) {
            return gv1.k(strL, str, "]");
        }
        return strL + str + ", request=[" + r12Var + "]]";
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        try {
            return l(null);
        } catch (TimeoutException e) {
            gj.d(e);
            return null;
        }
    }

    @Override // defpackage.e81
    public final void e() {
    }

    @Override // defpackage.e81
    public final void f() {
    }

    @Override // defpackage.e81
    public final void i() {
    }

    @Override // defpackage.vj2
    public final void j() {
    }
}
