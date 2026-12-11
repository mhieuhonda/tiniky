package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class s20 {
    public static final /* synthetic */ int a = 0;

    static {
        String property;
        int i = uj2.a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (!(property != null ? Boolean.parseBoolean(property) : false)) {
            r20 r20Var = r20.F;
            return;
        }
        r40 r40Var = u80.a;
        iw0 iw0Var = dc1.a;
        iw0 iw0Var2 = iw0Var.A;
        if (iw0Var == null) {
            r20 r20Var2 = r20.F;
        }
    }
}
