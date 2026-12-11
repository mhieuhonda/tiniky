package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wy0 extends ry0 {
    public boolean A;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.y) {
            return;
        }
        if (!this.A) {
            g(xy0.g);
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
        if (this.A) {
            return -1L;
        }
        long jM = super.m(8192L, tiVar);
        if (jM != -1) {
            return jM;
        }
        this.A = true;
        g(rw0.x);
        return -1L;
    }
}
