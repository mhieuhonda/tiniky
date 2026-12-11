package defpackage;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class d0 extends rb2 {
    public static final Unsafe n;
    public static final long o;
    public static final long p;
    public static final long q;
    public static final long r;
    public static final long s;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                unsafe = (Unsafe) AccessController.doPrivileged(new c0());
            }
            try {
                p = unsafe.objectFieldOffset(f0.class.getDeclaredField("y"));
                o = unsafe.objectFieldOffset(f0.class.getDeclaredField("x"));
                q = unsafe.objectFieldOffset(f0.class.getDeclaredField("w"));
                r = unsafe.objectFieldOffset(e0.class.getDeclaredField("a"));
                s = unsafe.objectFieldOffset(e0.class.getDeclaredField("b"));
                n = unsafe;
            } catch (NoSuchFieldException e) {
                yz0.k(e);
            }
        } catch (PrivilegedActionException e2) {
            g62.f("Could not initialize intrinsics", e2.getCause());
        }
    }

    @Override // defpackage.rb2
    public final void H(e0 e0Var, e0 e0Var2) {
        n.putObject(e0Var, s, e0Var2);
    }

    @Override // defpackage.rb2
    public final void I(e0 e0Var, Thread thread) {
        n.putObject(e0Var, r, thread);
    }

    @Override // defpackage.rb2
    public final boolean e(f0 f0Var, u uVar, u uVar2) {
        return a0.a(n, f0Var, o, uVar, uVar2);
    }

    @Override // defpackage.rb2
    public final boolean f(f0 f0Var, Object obj, Object obj2) {
        return b0.a(n, f0Var, q, obj, obj2);
    }

    @Override // defpackage.rb2
    public final boolean g(f0 f0Var, e0 e0Var, e0 e0Var2) {
        return z.a(n, f0Var, p, e0Var, e0Var2);
    }

    @Override // defpackage.rb2
    public final u r(f0 f0Var) {
        u uVar;
        u uVar2 = u.d;
        do {
            uVar = f0Var.x;
            if (uVar2 == uVar) {
                break;
            }
        } while (!e(f0Var, uVar, uVar2));
        return uVar;
    }

    @Override // defpackage.rb2
    public final e0 s(f0 f0Var) {
        e0 e0Var;
        e0 e0Var2 = e0.c;
        do {
            e0Var = f0Var.y;
            if (e0Var2 == e0Var) {
                break;
            }
        } while (!g(f0Var, e0Var, e0Var2));
        return e0Var;
    }
}
