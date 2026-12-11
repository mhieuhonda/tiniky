package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hv1 extends cs0 {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final hv1 DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile zp1 PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int valueCase_ = 0;
    private Object value_;

    static {
        hv1 hv1Var = new hv1();
        DEFAULT_INSTANCE = hv1Var;
        cs0.j(hv1.class, hv1Var);
    }

    public static fv1 D() {
        return (fv1) ((vr0) DEFAULT_INSTANCE.c(5));
    }

    public static void l(hv1 hv1Var, long j) {
        hv1Var.valueCase_ = 4;
        hv1Var.value_ = Long.valueOf(j);
    }

    public static void m(hv1 hv1Var, String str) {
        hv1Var.getClass();
        hv1Var.valueCase_ = 5;
        hv1Var.value_ = str;
    }

    public static void n(hv1 hv1Var, ev1 ev1Var) {
        hv1Var.getClass();
        hv1Var.value_ = ev1Var;
        hv1Var.valueCase_ = 6;
    }

    public static void o(hv1 hv1Var, double d) {
        hv1Var.valueCase_ = 7;
        hv1Var.value_ = Double.valueOf(d);
    }

    public static void p(hv1 hv1Var, gk gkVar) {
        hv1Var.getClass();
        hv1Var.valueCase_ = 8;
        hv1Var.value_ = gkVar;
    }

    public static void q(hv1 hv1Var, boolean z) {
        hv1Var.valueCase_ = 1;
        hv1Var.value_ = Boolean.valueOf(z);
    }

    public static void r(hv1 hv1Var, float f) {
        hv1Var.valueCase_ = 2;
        hv1Var.value_ = Float.valueOf(f);
    }

    public static void s(hv1 hv1Var, int i) {
        hv1Var.valueCase_ = 3;
        hv1Var.value_ = Integer.valueOf(i);
    }

    public static hv1 v() {
        return DEFAULT_INSTANCE;
    }

    public final String A() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    public final ev1 B() {
        return this.valueCase_ == 6 ? (ev1) this.value_ : ev1.m();
    }

    public final int C() {
        switch (this.valueCase_) {
            case 0:
                return 9;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            default:
                return 0;
        }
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
                return new bz1(DEFAULT_INSTANCE, "\u0001\b\u0001\u0000\u0001\b\b\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\b=\u0000", new Object[]{"value_", "valueCase_", ev1.class});
            case 3:
                return new hv1();
            case 4:
                return new fv1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                zp1 zp1Var = PARSER;
                if (zp1Var != null) {
                    return zp1Var;
                }
                synchronized (hv1.class) {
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

    public final boolean t() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    public final gk u() {
        return this.valueCase_ == 8 ? (gk) this.value_ : gk.y;
    }

    public final double w() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    public final float x() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }

    public final int y() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    public final long z() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }
}
