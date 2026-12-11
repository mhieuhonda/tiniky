package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hm2 implements hu0 {
    public final os0 a;
    public iu0 d;
    public fu0 e = new b02(14);
    public gu0 f = new a02(15);
    public final AtomicInteger b = new AtomicInteger();
    public final AtomicBoolean c = new AtomicBoolean();

    public hm2(os0 os0Var) {
        this.a = os0Var;
    }

    @Override // defpackage.hu0
    public final void b() {
        if (this.b.get() == 0) {
            this.f.f();
        } else {
            this.c.set(true);
        }
    }

    @Override // defpackage.hu0
    public final void c(m7 m7Var) {
        this.f = m7Var;
    }

    @Override // defpackage.hu0
    public final void d(xt0 xt0Var, iu0 iu0Var, long j) {
        this.d = iu0Var;
        os0 os0Var = this.a;
        gm2 gm2Var = new gm2(this);
        ye2 ye2Var = (ye2) os0Var.x;
        synchronized (ye2Var.b) {
            try {
                int i = ye2Var.j.a;
                if (i == -1) {
                    ye2Var.e.d(j);
                    ye2Var.f.add(gm2Var);
                } else {
                    gm2Var.a(ye2.a(i, j, ye2Var.c));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.b.incrementAndGet();
    }

    @Override // defpackage.hu0
    public final void e(iu0 iu0Var) {
        int i = iu0Var.a;
        iu0 iu0Var2 = this.d;
        iu0Var2.getClass();
        a41.s(i == iu0Var2.a);
        this.e.n(iu0Var);
        this.e.m();
    }

    @Override // defpackage.hu0
    public final void flush() {
        throw new UnsupportedOperationException("This effect is not supported for previewing.");
    }

    @Override // defpackage.hu0
    public final void g(fu0 fu0Var) {
        this.e = fu0Var;
        if (this.d == null) {
            fu0Var.m();
        }
    }

    @Override // defpackage.hu0
    public final void release() {
        this.d = null;
    }

    @Override // defpackage.hu0
    public final void f(Executor executor, m60 m60Var) {
    }
}
