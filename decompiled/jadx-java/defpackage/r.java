package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r {
    public static final r c;
    public static final r d;
    public final boolean a;
    public final Throwable b;

    static {
        if (f0.z) {
            d = null;
            c = null;
        } else {
            d = new r(null, false);
            c = new r(null, true);
        }
    }

    public r(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
