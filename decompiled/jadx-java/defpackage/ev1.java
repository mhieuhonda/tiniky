package defpackage;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ev1 extends cs0 {
    private static final ev1 DEFAULT_INSTANCE;
    private static volatile zp1 PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private p41 strings_ = px1.z;

    static {
        ev1 ev1Var = new ev1();
        DEFAULT_INSTANCE = ev1Var;
        cs0.j(ev1.class, ev1Var);
    }

    public static void l(ev1 ev1Var, Set set) {
        p41 p41Var = ev1Var.strings_;
        if (!((px1) p41Var).w) {
            px1 px1Var = (px1) p41Var;
            int i = px1Var.y;
            ev1Var.strings_ = px1Var.m(i == 0 ? 10 : i * 2);
        }
        RandomAccess randomAccess = ev1Var.strings_;
        Charset charset = r41.a;
        if (randomAccess instanceof ArrayList) {
            ((ArrayList) randomAccess).ensureCapacity(set.size() + ((px1) randomAccess).y);
        }
        px1 px1Var2 = (px1) randomAccess;
        int i2 = px1Var2.y;
        for (Object obj : set) {
            if (obj == null) {
                String str = "Element at index " + (px1Var2.y - i2) + " is null.";
                for (int i3 = px1Var2.y - 1; i3 >= i2; i3--) {
                    px1Var2.remove(i3);
                }
                yz0.j(str);
                return;
            }
            px1Var2.add(obj);
        }
    }

    public static ev1 m() {
        return DEFAULT_INSTANCE;
    }

    public static dv1 o() {
        return (dv1) ((vr0) DEFAULT_INSTANCE.c(5));
    }

    @Override // defpackage.cs0
    public final Object c(int i) {
        zp1 xr0Var;
        switch (gv1.z(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new bz1(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case 3:
                return new ev1();
            case 4:
                return new dv1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                zp1 zp1Var = PARSER;
                if (zp1Var != null) {
                    return zp1Var;
                }
                synchronized (ev1.class) {
                    try {
                        xr0Var = PARSER;
                        if (xr0Var == null) {
                            xr0Var = new xr0();
                            PARSER = xr0Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return xr0Var;
            default:
                yz0.l();
                return null;
        }
    }

    public final p41 n() {
        return this.strings_;
    }
}
