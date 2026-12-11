package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dh0 {
    public static volatile dh0 a;
    public static final dh0 b;

    static {
        dh0 dh0Var = new dh0();
        Map map = Collections.EMPTY_MAP;
        b = dh0Var;
    }

    public static dh0 a() {
        dh0 dh0Var;
        dh0 dh0Var2 = a;
        if (dh0Var2 != null) {
            return dh0Var2;
        }
        synchronized (dh0.class) {
            try {
                dh0Var = a;
                if (dh0Var == null) {
                    Class cls = bh0.a;
                    dh0 dh0Var3 = null;
                    if (cls != null) {
                        try {
                            dh0Var3 = (dh0) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    dh0Var = dh0Var3 != null ? dh0Var3 : b;
                    a = dh0Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return dh0Var;
    }
}
