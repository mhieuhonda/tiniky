package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class a32 implements Closeable {
    public static final z22 w;

    static {
        ik ikVar = ik.z;
        ikVar.getClass();
        ti tiVar = new ti();
        tiVar.z(ikVar);
        w = new z22(ikVar.w.length, tiVar);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        k03.b(l());
    }

    public abstract long g();

    public abstract kg1 k();

    public abstract dj l();
}
