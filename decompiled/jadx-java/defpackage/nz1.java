package defpackage;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nz1 implements Runnable {
    public final x23 w;
    public volatile AtomicInteger x = new AtomicInteger(0);
    public final /* synthetic */ qz1 y;

    public nz1(qz1 qz1Var, x23 x23Var) {
        this.y = qz1Var;
        this.w = x23Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        jo1 jo1Var;
        String strConcat = "OkHttp ".concat(((zz0) this.y.x.b).g());
        qz1 qz1Var = this.y;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(strConcat);
        try {
            qz1Var.z.h();
            boolean z = false;
            try {
                try {
                    Object objF = qz1Var.f();
                    try {
                        t92 t92Var = (t92) this.w.x;
                        if (objF == null) {
                            objF = f0.C;
                        }
                        if (f0.B.f(t92Var, null, objF)) {
                            f0.e(t92Var);
                        }
                        jo1Var = qz1Var.w;
                    } catch (IOException e) {
                        e = e;
                        z = true;
                        if (z) {
                            sq1 sq1Var = sq1.a;
                            sq1.a.h("Callback failure for ".concat(qz1.a(qz1Var)), 4, e);
                        } else {
                            ((t92) this.w.x).l(e);
                        }
                        jo1Var = qz1Var.w;
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        qz1Var.c();
                        if (!z) {
                            IOException iOException = new IOException("canceled due to " + th);
                            g00.b(iOException, th);
                            ((t92) this.w.x).l(iOException);
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    qz1Var.w.a.F(this);
                    throw th2;
                }
            } catch (IOException e2) {
                e = e2;
            } catch (Throwable th3) {
                th = th3;
            }
            jo1Var.a.F(this);
            threadCurrentThread.setName(name);
        } catch (Throwable th4) {
            threadCurrentThread.setName(name);
            throw th4;
        }
    }
}
