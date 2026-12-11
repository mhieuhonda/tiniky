package defpackage;

import java.io.IOException;
import java.net.ProtocolException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class te0 implements ne2 {
    public boolean A;
    public boolean B;
    public final /* synthetic */ g9 C;
    public final ne2 w;
    public final long x;
    public long y;
    public boolean z;

    public te0(g9 g9Var, ne2 ne2Var, long j) {
        ne2Var.getClass();
        this.C = g9Var;
        this.w = ne2Var;
        this.x = j;
        this.z = true;
        if (j == 0) {
            k(null);
        }
    }

    @Override // defpackage.ne2
    public final bm2 a() {
        return this.w.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.B) {
            return;
        }
        this.B = true;
        try {
            g();
        } catch (IOException e) {
            throw k(e);
        }
    }

    public final void g() throws IOException {
        this.w.close();
    }

    public final IOException k(IOException iOException) {
        if (this.A) {
            return iOException;
        }
        this.A = true;
        if (iOException == null && this.z) {
            this.z = false;
        }
        return g9.b(this.C, iOException, 4);
    }

    @Override // defpackage.ne2
    public final long m(long j, ti tiVar) throws IOException {
        g9 g9Var = this.C;
        tiVar.getClass();
        if (this.B) {
            gj.i("closed");
            return 0L;
        }
        try {
            long jM = this.w.m(8192L, tiVar);
            if (this.z) {
                this.z = false;
            }
            if (jM == -1) {
                k(null);
                return -1L;
            }
            long j2 = this.y + jM;
            long j3 = this.x;
            if (j3 == -1 || j2 <= j3) {
                this.y = j2;
                if (((ve0) g9Var.z).d()) {
                    k(null);
                }
                return jM;
            }
            throw new ProtocolException("expected " + j3 + " bytes but received " + j2);
        } catch (IOException e) {
            throw k(e);
        }
    }

    public final String toString() {
        return te0.class.getSimpleName() + '(' + this.w + ')';
    }
}
