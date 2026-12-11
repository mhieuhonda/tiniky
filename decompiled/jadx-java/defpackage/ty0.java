package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ty0 extends ry0 {
    public long A;
    public boolean B;
    public final /* synthetic */ xy0 C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ty0(xy0 xy0Var, zz0 zz0Var) {
        super(xy0Var, zz0Var);
        zz0Var.getClass();
        this.C = xy0Var;
        this.A = -1L;
        this.B = true;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zF;
        if (this.y) {
            return;
        }
        if (this.B) {
            TimeZone timeZone = m03.a;
            TimeUnit.MILLISECONDS.getClass();
            try {
                zF = m03.f(this, 100);
            } catch (IOException unused) {
                zF = false;
            }
            if (!zF) {
                this.C.b.a();
                g(xy0.g);
            }
        }
        this.y = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0061, code lost:
    
        if (r9.B == false) goto L25;
     */
    @Override // defpackage.ry0, defpackage.ne2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long m(long j, ti tiVar) throws IOException {
        xy0 xy0Var = this.C;
        dj djVar = xy0Var.c;
        tiVar.getClass();
        if (this.y) {
            gj.i("closed");
            return 0L;
        }
        if (this.B) {
            long j2 = this.A;
            if (j2 == 0 || j2 == -1) {
                if (j2 != -1) {
                    djVar.j();
                }
                try {
                    this.A = djVar.s();
                    String string = sh2.e0(djVar.j()).toString();
                    if (this.A < 0 || (string.length() > 0 && !zh2.L(string, ";", false))) {
                        throw new ProtocolException("expected chunk size and optional extensions but was \"" + this.A + string + '\"');
                    }
                    if (this.A == 0) {
                        this.B = false;
                        g(xy0Var.f.Q());
                    }
                } catch (NumberFormatException e) {
                    throw new ProtocolException(e.getMessage());
                }
            }
            long jM = super.m(Math.min(8192L, this.A), tiVar);
            if (jM != -1) {
                this.A -= jM;
                return jM;
            }
            xy0Var.b.a();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            g(xy0.g);
            throw protocolException;
        }
        return -1L;
    }
}
