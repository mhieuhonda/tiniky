package defpackage;

import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cv1 extends cs0 {
    private static final cv1 DEFAULT_INSTANCE;
    private static volatile zp1 PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private qc1 preferences_ = qc1.x;

    static {
        cv1 cv1Var = new cv1();
        DEFAULT_INSTANCE = cv1Var;
        cs0.j(cv1.class, cv1Var);
    }

    public static qc1 l(cv1 cv1Var) {
        qc1 qc1Var = cv1Var.preferences_;
        if (!qc1Var.w) {
            cv1Var.preferences_ = qc1Var.b();
        }
        return cv1Var.preferences_;
    }

    public static av1 n() {
        return (av1) ((vr0) DEFAULT_INSTANCE.c(5));
    }

    public static cv1 o(FileInputStream fileInputStream) {
        cv1 cv1Var = DEFAULT_INSTANCE;
        xo xoVar = new xo(fileInputStream);
        eh0 eh0VarA = eh0.a();
        cs0 cs0VarI = cv1Var.i();
        try {
            nx1 nx1Var = nx1.c;
            nx1Var.getClass();
            z62 z62VarA = nx1Var.a(cs0VarI.getClass());
            jn jnVar = xoVar.b;
            if (jnVar == null) {
                jnVar = new jn(xoVar);
            }
            z62VarA.i(cs0VarI, jnVar, eh0VarA);
            z62VarA.b(cs0VarI);
            if (cs0.f(cs0VarI, true)) {
                return (cv1) cs0VarI;
            }
            throw new f51(new gr2().getMessage());
        } catch (f51 e) {
            if (e.w) {
                throw new f51(e.getMessage(), e);
            }
            throw e;
        } catch (gr2 e2) {
            throw new f51(e2.getMessage());
        } catch (IOException e3) {
            if (e3.getCause() instanceof f51) {
                throw ((f51) e3.getCause());
            }
            throw new f51(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof f51) {
                throw ((f51) e4.getCause());
            }
            throw e4;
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
                return new bz1(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", bv1.a});
            case 3:
                return new cv1();
            case 4:
                return new av1(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                zp1 zp1Var = PARSER;
                if (zp1Var != null) {
                    return zp1Var;
                }
                synchronized (cv1.class) {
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

    public final Map m() {
        return Collections.unmodifiableMap(this.preferences_);
    }
}
