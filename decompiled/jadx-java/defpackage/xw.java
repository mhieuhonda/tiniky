package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xw implements Closeable {
    public tx1 A;
    public tx1 B;
    public tx1 w;
    public q32 x;
    public tx1 y;
    public oe0 z;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((q52) this.A.get()).close();
    }
}
