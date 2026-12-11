package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class se0 implements od2 {
    public boolean A;
    public final /* synthetic */ g9 B;
    public final od2 w;
    public final long x;
    public boolean y;
    public long z;

    public se0(g9 g9Var, od2 od2Var, long j) {
        od2Var.getClass();
        this.B = g9Var;
        this.w = od2Var;
        this.x = j;
    }

    @Override // defpackage.od2
    public final bm2 a() {
        return this.w.a();
    }

    @Override // defpackage.od2, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        if (this.A) {
            return;
        }
        this.A = true;
        long j = this.x;
        if (j != -1 && this.z != j) {
            throw new ProtocolException("unexpected end of stream");
        }
        try {
            g();
        } catch (IOException e) {
            throw k(e);
        }
    }

    @Override // defpackage.od2, java.io.Flushable
    public final void flush() throws IOException {
        try {
            l();
        } catch (IOException e) {
            throw k(e);
        }
    }

    public final void g() {
        this.w.close();
    }

    public final IOException k(IOException iOException) {
        if (this.y) {
            return iOException;
        }
        this.y = true;
        return g9.b(this.B, iOException, 2);
    }

    public final void l() {
        this.w.flush();
    }

    @Override // defpackage.od2
    public final void o(long j, ti tiVar) throws IOException {
        if (this.A) {
            gj.i("closed");
            return;
        }
        long j2 = this.x;
        if (j2 != -1 && this.z + j > j2) {
            StringBuilder sbM = gv1.m(j2, "expected ", " bytes but received ");
            sbM.append(this.z + j);
            throw new ProtocolException(sbM.toString());
        }
        try {
            this.w.o(j, tiVar);
            this.z += j;
        } catch (IOException e) {
            throw k(e);
        }
    }

    public final String toString() {
        return se0.class.getSimpleName() + '(' + this.w + ')';
    }
}
