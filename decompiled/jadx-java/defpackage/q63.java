package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class q63 implements o73 {
    public static final boolean B;
    public static final mu0 C;
    public volatile Object w;
    public volatile k63 x;
    public volatile p63 y;
    public static final Object z = new Object();
    public static final k71 A = new k71(r73.class);

    static {
        boolean z2;
        mu0 n63Var;
        Throwable th;
        Throwable th2;
        try {
            z2 = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z2 = false;
        }
        B = z2;
        String property = System.getProperty("java.runtime.name", "");
        Throwable th3 = null;
        if (property == null || property.contains("Android")) {
            try {
                n63Var = new o63();
            } catch (Error | Exception e) {
                try {
                    n63Var = new m63();
                } catch (Error | Exception e2) {
                    th3 = e2;
                    n63Var = new n63();
                }
                th = th3;
                th2 = e;
            }
        } else {
            try {
                n63Var = new m63();
            } catch (NoClassDefFoundError unused2) {
                n63Var = new n63();
            }
        }
        th = null;
        th2 = null;
        C = n63Var;
        if (th != null) {
            k71 k71Var = A;
            Logger loggerB = k71Var.b();
            Level level = Level.SEVERE;
            loggerB.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            k71Var.b().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public final void b(p63 p63Var) {
        p63Var.a = null;
        while (true) {
            p63 p63Var2 = this.y;
            if (p63Var2 != p63.c) {
                p63 p63Var3 = null;
                while (p63Var2 != null) {
                    p63 p63Var4 = p63Var2.b;
                    if (p63Var2.a != null) {
                        p63Var3 = p63Var2;
                    } else if (p63Var3 != null) {
                        p63Var3.b = p63Var4;
                        if (p63Var3.a == null) {
                        }
                    } else if (!C.O(this, p63Var2, p63Var4)) {
                    }
                    p63Var2 = p63Var4;
                }
                return;
            }
            return;
        }
    }

    public abstract Throwable c();
}
