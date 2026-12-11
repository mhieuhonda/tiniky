package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i1 {
    public static final i1 c;
    public static final i1 d;
    public final boolean a;
    public final Throwable b;

    static {
        if (o1.z) {
            d = null;
            c = null;
        } else {
            d = new i1(null, false);
            c = new i1(null, true);
        }
    }

    public i1(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
