package defpackage;

import java.lang.reflect.Field;
import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o63 extends mu0 {
    public static final Unsafe m;
    public static final long n;
    public static final long o;
    public static final long p;
    public static final long q;
    public static final long r;

    static {
        Unsafe unsafeP;
        try {
            try {
                unsafeP = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                try {
                    unsafeP = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, new w63());
                } catch (Exception unused2) {
                    unsafeP = P();
                    Unsafe unsafe = unsafeP;
                }
            }
            try {
                o = unsafeP.objectFieldOffset(q63.class.getDeclaredField("y"));
                n = unsafeP.objectFieldOffset(q63.class.getDeclaredField("x"));
                p = unsafeP.objectFieldOffset(q63.class.getDeclaredField("w"));
                q = unsafeP.objectFieldOffset(p63.class.getDeclaredField("a"));
                r = unsafeP.objectFieldOffset(p63.class.getDeclaredField("b"));
                m = unsafeP;
            } catch (NoSuchFieldException e) {
                yz0.k(e);
            }
        } catch (Exception e2) {
            g62.f("Could not initialize intrinsics", e2);
        }
    }

    public static /* synthetic */ Unsafe P() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // defpackage.mu0
    public final k63 G(r73 r73Var) {
        k63 k63Var;
        k63 k63Var2 = k63.d;
        do {
            k63Var = r73Var.x;
            if (k63Var2 == k63Var) {
                break;
            }
        } while (!M(r73Var, k63Var, k63Var2));
        return k63Var;
    }

    @Override // defpackage.mu0
    public final p63 H(r73 r73Var) {
        p63 p63Var;
        p63 p63Var2 = p63.c;
        do {
            p63Var = r73Var.y;
            if (p63Var2 == p63Var) {
                break;
            }
        } while (!O(r73Var, p63Var, p63Var2));
        return p63Var;
    }

    @Override // defpackage.mu0
    public final void K(p63 p63Var, p63 p63Var2) {
        m.putObject(p63Var, r, p63Var2);
    }

    @Override // defpackage.mu0
    public final void L(p63 p63Var, Thread thread) {
        m.putObject(p63Var, q, thread);
    }

    @Override // defpackage.mu0
    public final boolean M(r73 r73Var, k63 k63Var, k63 k63Var2) {
        return u63.a(m, r73Var, n, k63Var, k63Var2);
    }

    @Override // defpackage.mu0
    public final boolean N(q63 q63Var, Object obj, Object obj2) {
        return u63.a(m, q63Var, p, obj, obj2);
    }

    @Override // defpackage.mu0
    public final boolean O(q63 q63Var, p63 p63Var, p63 p63Var2) {
        return u63.a(m, q63Var, o, p63Var, p63Var2);
    }
}
