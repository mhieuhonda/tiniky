package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r40 extends ye0 {
    public static final r40 z;
    public gu y;

    static {
        int i = ek2.c;
        int i2 = ek2.d;
        long j = ek2.e;
        String str = ek2.a;
        r40 r40Var = new r40();
        r40Var.y = new gu(j, str, i, i2);
        z = r40Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.cu
    public final String toString() {
        return "Dispatchers.Default";
    }

    @Override // defpackage.cu
    public final void u(au auVar, Runnable runnable) {
        this.y.k(runnable, false);
    }
}
