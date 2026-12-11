package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ge3 {
    public final Object a = new Object();
    public final md2 b = new md2(10);
    public boolean c;
    public volatile boolean d;
    public Object e;
    public Exception f;

    public final void a(wo1 wo1Var) {
        this.b.l(new ca3(ak2.a, wo1Var));
        q();
    }

    public final void b(Executor executor, wo1 wo1Var) {
        this.b.l(new ca3(executor, wo1Var));
        q();
    }

    public final void c(yo1 yo1Var) {
        d(ak2.a, yo1Var);
    }

    public final void d(Executor executor, yo1 yo1Var) {
        this.b.l(new ca3(executor, yo1Var));
        q();
    }

    public final void e(Executor executor, bp1 bp1Var) {
        this.b.l(new ca3(executor, bp1Var));
        q();
    }

    public final ge3 f(Executor executor, ut utVar) {
        ge3 ge3Var = new ge3();
        this.b.l(new c73(executor, utVar, ge3Var, 0));
        q();
        return ge3Var;
    }

    public final ge3 g(Executor executor, ut utVar) {
        ge3 ge3Var = new ge3();
        this.b.l(new c73(executor, utVar, ge3Var, 1));
        q();
        return ge3Var;
    }

    public final Exception h() {
        Exception exc;
        synchronized (this.a) {
            exc = this.f;
        }
        return exc;
    }

    public final Object i() {
        Object obj;
        synchronized (this.a) {
            try {
                d11.l("Task is not yet complete", this.c);
                if (this.d) {
                    throw new CancellationException("Task is already canceled.");
                }
                Exception exc = this.f;
                if (exc != null) {
                    throw new l52(exc);
                }
                obj = this.e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    public final boolean j() {
        boolean z;
        synchronized (this.a) {
            z = this.c;
        }
        return z;
    }

    public final boolean k() {
        boolean z;
        synchronized (this.a) {
            try {
                z = false;
                if (this.c && !this.d && this.f == null) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final ge3 l(Executor executor, ti2 ti2Var) {
        ge3 ge3Var = new ge3();
        this.b.l(new ca3(executor, ti2Var, ge3Var));
        q();
        return ge3Var;
    }

    public final void m(Exception exc) {
        d11.k(exc, "Exception must not be null");
        synchronized (this.a) {
            p();
            this.c = true;
            this.f = exc;
        }
        this.b.m(this);
    }

    public final void n(Object obj) {
        synchronized (this.a) {
            p();
            this.c = true;
            this.e = obj;
        }
        this.b.m(this);
    }

    public final void o() {
        synchronized (this.a) {
            try {
                if (this.c) {
                    return;
                }
                this.c = true;
                this.d = true;
                this.b.m(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void p() {
        String strConcat;
        if (this.c) {
            if (!j()) {
                throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            Exception excH = h();
            if (excH != null) {
                strConcat = "failure";
            } else if (k()) {
                strConcat = "result ".concat(String.valueOf(i()));
            } else {
                strConcat = this.d ? "cancellation" : "unknown issue";
            }
        }
    }

    public final void q() {
        synchronized (this.a) {
            try {
                if (this.c) {
                    this.b.m(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
