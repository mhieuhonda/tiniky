package defpackage;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lz0 implements ne2 {
    public int A;
    public int B;
    public final dj w;
    public int x;
    public int y;
    public int z;

    public lz0(dj djVar) {
        djVar.getClass();
        this.w = djVar;
    }

    @Override // defpackage.ne2
    public final bm2 a() {
        return this.w.a();
    }

    @Override // defpackage.ne2
    public final long m(long j, ti tiVar) throws IOException {
        int i;
        int i2;
        tiVar.getClass();
        do {
            int i3 = this.A;
            dj djVar = this.w;
            if (i3 == 0) {
                djVar.skip(this.B);
                this.B = 0;
                if ((this.y & 4) == 0) {
                    i = this.z;
                    int iL = k03.l(djVar);
                    this.A = iL;
                    this.x = iL;
                    int i4 = djVar.readByte() & 255;
                    this.y = djVar.readByte() & 255;
                    Logger logger = mz0.z;
                    if (logger.isLoggable(Level.FINE)) {
                        ik ikVar = yy0.a;
                        logger.fine(yy0.b(true, this.z, this.x, i4, this.y));
                    }
                    i2 = djVar.readInt() & Integer.MAX_VALUE;
                    this.z = i2;
                    if (i4 != 9) {
                        throw new IOException(i4 + " != TYPE_CONTINUATION");
                    }
                }
            } else {
                long jM = djVar.m(Math.min(8192L, i3), tiVar);
                if (jM != -1) {
                    this.A -= (int) jM;
                    return jM;
                }
            }
            return -1L;
        } while (i2 == i);
        af0.k("TYPE_CONTINUATION streamId changed");
        return 0L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
