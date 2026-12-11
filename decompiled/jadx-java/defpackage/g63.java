package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class g63 {
    public static final g63 c;
    public static final g63 d;
    public final boolean a;
    public final Throwable b;

    static {
        if (q63.B) {
            d = null;
            c = null;
        } else {
            d = new g63(null, false);
            c = new g63(null, true);
        }
    }

    public g63(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
