package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p8 implements ne2 {
    public final /* synthetic */ int w;
    public final Object x;
    public final Object y;

    public /* synthetic */ p8(int i, Object obj, Object obj2) {
        this.w = i;
        this.x = obj;
        this.y = obj2;
    }

    @Override // defpackage.ne2
    public final bm2 a() {
        switch (this.w) {
            case 0:
                return (he2) this.x;
            default:
                return (bm2) this.y;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                he2 he2Var = (he2) obj;
                p8 p8Var = (p8) this.y;
                he2Var.h();
                try {
                    try {
                        p8Var.close();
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
                ((InputStream) obj).close();
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006b  */
    @Override // defpackage.ne2
    public final long m(long j, ti tiVar) throws IOException {
        boolean z;
        int i = this.w;
        Object obj = this.x;
        Object obj2 = this.y;
        tiVar.getClass();
        switch (i) {
            case 0:
                he2 he2Var = (he2) obj;
                p8 p8Var = (p8) obj2;
                he2Var.h();
                try {
                    try {
                        long jM = p8Var.m(8192L, tiVar);
                        if (he2Var.i()) {
                            throw he2Var.k(null);
                        }
                        return jM;
                    } catch (IOException e) {
                        if (he2Var.i()) {
                            throw he2Var.k(e);
                        }
                        throw e;
                    }
                } catch (Throwable th) {
                    he2Var.i();
                    throw th;
                }
            default:
                try {
                    ((bm2) obj2).f();
                    j82 j82VarX = tiVar.x(1);
                    int i2 = ((InputStream) obj).read(j82VarX.a, j82VarX.c, (int) Math.min(8192L, 8192 - j82VarX.c));
                    if (i2 == -1) {
                        if (j82VarX.b == j82VarX.c) {
                            tiVar.w = j82VarX.a();
                            r82.a(j82VarX);
                        }
                        return -1L;
                    }
                    j82VarX.c += i2;
                    long j2 = i2;
                    tiVar.x += j2;
                    return j2;
                } catch (AssertionError e2) {
                    Logger logger = j03.a;
                    if (e2.getCause() != null) {
                        String message = e2.getMessage();
                        z = message != null ? sh2.P(message, "getsockname failed") : false;
                    }
                    if (z) {
                        throw new IOException(e2);
                    }
                    throw e2;
                }
        }
    }

    public final String toString() {
        switch (this.w) {
            case 0:
                return "AsyncTimeout.source(" + ((p8) this.y) + ')';
            default:
                return "source(" + ((InputStream) this.x) + ')';
        }
    }
}
