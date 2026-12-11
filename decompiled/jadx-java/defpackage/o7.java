package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o7 extends n83 {
    public static volatile o7 B;
    public final i50 A;

    public o7() {
        super(17);
        this.A = new i50();
    }

    public static o7 a0() {
        if (B != null) {
            return B;
        }
        synchronized (o7.class) {
            try {
                if (B == null) {
                    B = new o7();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return B;
    }
}
