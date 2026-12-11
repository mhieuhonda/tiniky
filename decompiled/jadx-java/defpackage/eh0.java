package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class eh0 {
    public static volatile eh0 a;
    public static final eh0 b;

    static {
        eh0 eh0Var = new eh0();
        Map map = Collections.EMPTY_MAP;
        b = eh0Var;
    }

    public static eh0 a() {
        eh0 eh0Var;
        nx1 nx1Var = nx1.c;
        eh0 eh0Var2 = a;
        if (eh0Var2 != null) {
            return eh0Var2;
        }
        synchronized (eh0.class) {
            try {
                eh0Var = a;
                if (eh0Var == null) {
                    Class cls = ch0.a;
                    eh0 eh0Var3 = null;
                    if (cls != null) {
                        try {
                            eh0Var3 = (eh0) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                    }
                    eh0Var = eh0Var3 != null ? eh0Var3 : b;
                    a = eh0Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return eh0Var;
    }
}
