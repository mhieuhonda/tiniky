package defpackage;

import java.io.InterruptedIOException;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nz0 implements od2 {
    public final boolean w;
    public final ti x = new ti();
    public boolean y;
    public final /* synthetic */ qz0 z;

    public nz0(qz0 qz0Var, boolean z) {
        this.z = qz0Var;
        this.w = z;
    }

    @Override // defpackage.od2
    public final bm2 a() {
        return this.z.k;
    }

    @Override // defpackage.od2, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() {
        qz0 qz0Var = this.z;
        TimeZone timeZone = m03.a;
        synchronized (qz0Var) {
            if (this.y) {
                return;
            }
            boolean z = qz0Var.f() == null;
            qz0 qz0Var2 = this.z;
            if (!qz0Var2.i.w) {
                if (this.x.x > 0) {
                    while (this.x.x > 0) {
                        g(true);
                    }
                } else if (z) {
                    qz0Var2.b.v(qz0Var2.a, true, null, 0L);
                }
            }
            qz0 qz0Var3 = this.z;
            synchronized (qz0Var3) {
                this.y = true;
                qz0Var3.notifyAll();
            }
            this.z.b.flush();
            this.z.a();
        }
    }

    @Override // defpackage.od2, java.io.Flushable
    public final void flush() {
        qz0 qz0Var = this.z;
        TimeZone timeZone = m03.a;
        synchronized (qz0Var) {
            qz0Var.b();
        }
        while (this.x.x > 0) {
            g(false);
            this.z.b.flush();
        }
    }

    public final void g(boolean z) {
        long jMin;
        boolean z2;
        qz0 qz0Var = this.z;
        synchronized (qz0Var) {
            qz0Var.k.h();
            while (qz0Var.d >= qz0Var.e && !this.w && !this.y && qz0Var.f() == null) {
                try {
                    try {
                        qz0Var.wait();
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    qz0Var.k.k();
                    throw th;
                }
            }
            qz0Var.k.k();
            qz0Var.b();
            jMin = Math.min(qz0Var.e - qz0Var.d, this.x.x);
            qz0Var.d += jMin;
            z2 = z && jMin == this.x.x;
        }
        this.z.k.h();
        try {
            qz0 qz0Var2 = this.z;
            qz0Var2.b.v(qz0Var2.a, z2, this.x, jMin);
        } finally {
            this.z.k.k();
        }
    }

    @Override // defpackage.od2
    public final void o(long j, ti tiVar) {
        TimeZone timeZone = m03.a;
        ti tiVar2 = this.x;
        tiVar2.o(j, tiVar);
        while (tiVar2.x >= 16384) {
            g(false);
        }
    }
}
