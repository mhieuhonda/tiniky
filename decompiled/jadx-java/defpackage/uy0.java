package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uy0 extends ry0 {
    public long A;
    public final /* synthetic */ xy0 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uy0(xy0 xy0Var, zz0 zz0Var, long j) {
        super(xy0Var, zz0Var);
        zz0Var.getClass();
        this.B = xy0Var;
        this.A = j;
        if (j == 0) {
            g(rw0.x);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zF;
        if (this.y) {
            return;
        }
        if (this.A != 0) {
            TimeZone timeZone = m03.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zF = m03.f(this, 100);
            } catch (IOException unused) {
                zF = false;
            }
            if (!zF) {
                this.B.b.a();
                g(xy0.g);
            }
        }
        this.y = true;
    }

    @Override // defpackage.ry0, defpackage.ne2
    public final long m(long j, ti tiVar) throws IOException {
        tiVar.getClass();
        if (this.y) {
            gj.i("closed");
            return 0L;
        }
        long j2 = this.A;
        if (j2 == 0) {
            return -1L;
        }
        long jM = super.m(Math.min(j2, 8192L), tiVar);
        if (jM == -1) {
            this.B.b.a();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            g(xy0.g);
            throw protocolException;
        }
        long j3 = this.A - jM;
        this.A = j3;
        if (j3 == 0) {
            g(rw0.x);
        }
        return jM;
    }
}
