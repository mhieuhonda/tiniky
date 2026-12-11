package defpackage;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class s93 extends y83 {
    private static final Map zzb = new ConcurrentHashMap();
    protected mb3 zzc;
    private int zzd;

    public s93() {
        this.zza = 0;
        this.zzd = -1;
        this.zzc = mb3.f;
    }

    public static void f(Class cls, s93 s93Var) {
        s93Var.e();
        zzb.put(cls, s93Var);
    }

    public static final boolean i(s93 s93Var, boolean z) {
        byte bByteValue = ((Byte) s93Var.j(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zC = za3.b.a(s93Var.getClass()).c(s93Var);
        if (z) {
            s93Var.j(2);
        }
        return zC;
    }

    public static s93 m(Class cls) {
        Map map = zzb;
        s93 s93Var = (s93) map.get(cls);
        if (s93Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                s93Var = (s93) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (s93Var != null) {
            return s93Var;
        }
        s93 s93Var2 = (s93) ((s93) rb3.c(cls)).j(6);
        if (s93Var2 != null) {
            map.put(cls, s93Var2);
            return s93Var2;
        }
        g62.g();
        return null;
    }

    public static s93 n(s93 s93Var, byte[] bArr) throws fa3 {
        int length = bArr.length;
        h93 h93Var = h93.a;
        int i = a93.a;
        h93 h93Var2 = h93.a;
        if (length != 0) {
            s93 s93Var2 = (s93) s93Var.j(4);
            try {
                db3 db3VarA = za3.b.a(s93Var2.getClass());
                t10 t10Var = new t10();
                h93Var2.getClass();
                db3VarA.g(s93Var2, bArr, 0, length, t10Var);
                db3VarA.b(s93Var2);
                s93Var = s93Var2;
            } catch (fa3 e) {
                throw e;
            } catch (IOException e2) {
                if (e2.getCause() instanceof fa3) {
                    throw ((fa3) e2.getCause());
                }
                throw new fa3(e2.getMessage(), e2);
            } catch (IndexOutOfBoundsException unused) {
                g62.e("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            } catch (lb3 e3) {
                g62.e(e3.getMessage());
                return null;
            }
        }
        if (s93Var == null || i(s93Var, true)) {
            return s93Var;
        }
        g62.e(new lb3().getMessage());
        return null;
    }

    public static Object o(Method method, s93 s93Var, Object... objArr) {
        try {
            return method.invoke(s93Var, objArr);
        } catch (IllegalAccessException e) {
            g62.f("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            g62.f("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    @Override // defpackage.y83
    public final void a(t6 t6Var) {
        db3 db3VarA = za3.b.a(getClass());
        qs2 qs2Var = (qs2) t6Var.c;
        if (qs2Var == null) {
            qs2Var = new qs2(t6Var);
        }
        db3VarA.h(this, qs2Var);
    }

    @Override // defpackage.y83
    public final int c(db3 db3Var) {
        if (h()) {
            int iD = db3Var.d(this);
            if (iD >= 0) {
                return iD;
            }
            gj.i(gv1.g(iD, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iD2 = db3Var.d(this);
        if (iD2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iD2;
            return iD2;
        }
        gj.i(gv1.g(iD2, "serialized size must be non-negative, was "));
        return 0;
    }

    @Override // defpackage.y83
    public final int d() {
        if (h()) {
            int iD = za3.b.a(getClass()).d(this);
            if (iD >= 0) {
                return iD;
            }
            gj.i(gv1.g(iD, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iD2 = za3.b.a(getClass()).d(this);
        if (iD2 >= 0) {
            this.zzd = (this.zzd & Integer.MIN_VALUE) | iD2;
            return iD2;
        }
        gj.i(gv1.g(iD2, "serialized size must be non-negative, was "));
        return 0;
    }

    public final void e() {
        this.zzd &= Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return za3.b.a(getClass()).e(this, (s93) obj);
    }

    public final void g() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean h() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final int hashCode() {
        if (h()) {
            return za3.b.a(getClass()).i(this);
        }
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int i2 = za3.b.a(getClass()).i(this);
        this.zza = i2;
        return i2;
    }

    public abstract Object j(int i);

    public final p93 k() {
        return (p93) j(5);
    }

    public final p93 l() {
        p93 p93Var = (p93) j(5);
        s93 s93Var = p93Var.w;
        if (!s93Var.getClass().isInstance(this)) {
            gj.h("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (!s93Var.equals(this)) {
            if (!p93Var.x.h()) {
                p93Var.c();
            }
            s93 s93Var2 = p93Var.x;
            za3.b.a(s93Var2.getClass()).f(s93Var2, this);
        }
        return p93Var;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = wa3.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        wa3.c(this, sb, 0);
        return sb.toString();
    }
}
