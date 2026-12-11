package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oz0 implements ne2 {
    public boolean A;
    public final /* synthetic */ qz0 B;
    public final long w;
    public boolean x;
    public final ti y = new ti();
    public final ti z = new ti();

    public oz0(qz0 qz0Var, long j, boolean z) {
        this.B = qz0Var;
        this.w = j;
        this.x = z;
    }

    @Override // defpackage.ne2
    public final bm2 a() {
        return this.B.j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j;
        qz0 qz0Var = this.B;
        synchronized (qz0Var) {
            this.A = true;
            ti tiVar = this.z;
            j = tiVar.x;
            tiVar.skip(j);
            qz0Var.notifyAll();
        }
        if (j > 0) {
            qz0 qz0Var2 = this.B;
            TimeZone timeZone = m03.a;
            qz0Var2.b.u(j);
        }
        this.B.a();
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00bc A[Catch: all -> 0x0025, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:5:0x0008, B:7:0x0015, B:13:0x001f, B:47:0x00bc, B:61:0x00e2, B:62:0x00e7, B:17:0x0028, B:19:0x002e, B:21:0x0032, B:23:0x0036, B:27:0x0047, B:29:0x004b, B:31:0x0055, B:33:0x0072, B:35:0x0083, B:38:0x009a, B:41:0x00a4, B:43:0x00aa, B:44:0x00b6, B:58:0x00d8, B:59:0x00df), top: B:66:0x0008, inners: #0 }] */
    @Override // defpackage.ne2
    public final long m(long j, ti tiVar) throws Throwable {
        boolean z;
        Throwable jh2Var;
        long j2;
        long jM;
        tiVar.getClass();
        do {
            qz0 qz0Var = this.B;
            synchronized (qz0Var) {
                qz0Var.b.getClass();
                nz0 nz0Var = qz0Var.i;
                z = true;
                boolean z2 = nz0Var.y || nz0Var.w;
                if (z2) {
                    qz0Var.j.h();
                }
                try {
                    if (qz0Var.f() == null || this.x) {
                        jh2Var = null;
                    } else {
                        jh2Var = qz0Var.m;
                        if (jh2Var == null) {
                            yd0 yd0VarF = qz0Var.f();
                            yd0VarF.getClass();
                            jh2Var = new jh2(yd0VarF);
                        }
                    }
                    if (this.A) {
                        throw new IOException("stream closed");
                    }
                    ti tiVar2 = this.z;
                    long j3 = tiVar2.x;
                    if (j3 > 0) {
                        jM = tiVar2.m(Math.min(8192L, j3), tiVar);
                        hh.b(qz0Var.c, jM, 0L, 2);
                        long jA = qz0Var.c.a();
                        if (jh2Var == null) {
                            j2 = -1;
                            if (jA >= qz0Var.b.N.a() / 2) {
                                qz0Var.b.x(qz0Var.a, jA);
                                hh.b(qz0Var.c, 0L, jA, 1);
                            }
                        } else {
                            j2 = -1;
                        }
                    } else {
                        j2 = -1;
                        if (this.x || jh2Var != null) {
                            jM = -1;
                        } else {
                            try {
                                qz0Var.wait();
                                jM = -1;
                            } catch (InterruptedException unused) {
                                Thread.currentThread().interrupt();
                                throw new InterruptedIOException();
                            }
                        }
                        if (z2) {
                            qz0Var.j.k();
                        }
                    }
                    z = false;
                    if (z2) {
                        qz0Var.j.k();
                    }
                } catch (Throwable th) {
                    if (z2) {
                        qz0Var.j.k();
                    }
                    throw th;
                }
            }
            this.B.b.M.getClass();
        } while (z);
        if (jM != j2) {
            return jM;
        }
        if (jh2Var == null) {
            return j2;
        }
        throw jh2Var;
    }
}
