package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o8 implements od2 {
    public final /* synthetic */ int w = 0;
    public final he2 x;
    public final Object y;

    public o8(OutputStream outputStream, he2 he2Var) {
        this.y = outputStream;
        this.x = he2Var;
    }

    @Override // defpackage.od2
    public final bm2 a() {
        int i = this.w;
        return this.x;
    }

    @Override // defpackage.od2, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        int i = this.w;
        Object obj = this.y;
        switch (i) {
            case 0:
                o8 o8Var = (o8) obj;
                he2 he2Var = this.x;
                he2Var.h();
                try {
                    try {
                        o8Var.close();
                        if (he2Var.i()) {
                            throw he2Var.k(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!he2Var.i()) {
                            throw e;
                        }
                        throw he2Var.k(e);
                    }
                } catch (Throwable th) {
                    he2Var.i();
                    throw th;
                }
            default:
                ((OutputStream) obj).close();
                return;
        }
    }

    @Override // defpackage.od2, java.io.Flushable
    public final void flush() throws IOException {
        int i = this.w;
        Object obj = this.y;
        switch (i) {
            case 0:
                o8 o8Var = (o8) obj;
                he2 he2Var = this.x;
                he2Var.h();
                try {
                    try {
                        o8Var.flush();
                        if (he2Var.i()) {
                            throw he2Var.k(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!he2Var.i()) {
                            throw e;
                        }
                        throw he2Var.k(e);
                    }
                } catch (Throwable th) {
                    he2Var.i();
                    throw th;
                }
            default:
                ((OutputStream) obj).flush();
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0094 A[LOOP:1: B:12:0x0061->B:25:0x0094, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0096 A[SYNTHETIC] */
    @Override // defpackage.od2
    public final void o(long j, ti tiVar) throws IOException {
        long j2;
        int i = this.w;
        Object obj = this.y;
        he2 he2Var = this.x;
        switch (i) {
            case 0:
                of1.d(tiVar.x, 0L, j);
                for (long j3 = j; j3 > 0; j3 -= j2) {
                    j82 j82Var = tiVar.w;
                    j82Var.getClass();
                    j2 = 0;
                    try {
                        try {
                            while (j2 < 65536) {
                                j2 += (long) (j82Var.c - j82Var.b);
                                if (j2 >= j3) {
                                    j2 = j3;
                                    o8 o8Var = (o8) obj;
                                    he2Var.h();
                                    o8Var.o(j2, tiVar);
                                    if (!he2Var.i()) {
                                        throw he2Var.k(null);
                                    }
                                } else {
                                    j82Var = j82Var.f;
                                    j82Var.getClass();
                                }
                            }
                            o8Var.o(j2, tiVar);
                            if (!he2Var.i()) {
                                throw he2Var.k(null);
                            }
                        } catch (IOException e) {
                            if (!he2Var.i()) {
                                throw e;
                            }
                            throw he2Var.k(e);
                        }
                    } catch (Throwable th) {
                        he2Var.i();
                        throw th;
                    }
                    o8 o8Var2 = (o8) obj;
                    he2Var.h();
                }
                return;
            default:
                of1.d(tiVar.x, 0L, j);
                long j4 = j;
                while (j4 > 0) {
                    he2Var.f();
                    j82 j82Var2 = tiVar.w;
                    j82Var2.getClass();
                    int iMin = (int) Math.min(j4, j82Var2.c - j82Var2.b);
                    ((OutputStream) obj).write(j82Var2.a, j82Var2.b, iMin);
                    int i2 = j82Var2.b + iMin;
                    j82Var2.b = i2;
                    long j5 = iMin;
                    j4 -= j5;
                    tiVar.x -= j5;
                    if (i2 == j82Var2.c) {
                        tiVar.w = j82Var2.a();
                        r82.a(j82Var2);
                    }
                }
                return;
        }
    }

    public final String toString() {
        int i = this.w;
        Object obj = this.y;
        switch (i) {
            case 0:
                return "AsyncTimeout.sink(" + ((o8) obj) + ')';
            default:
                return "sink(" + ((OutputStream) obj) + ')';
        }
    }

    public o8(he2 he2Var, o8 o8Var) {
        this.x = he2Var;
        this.y = o8Var;
    }
}
