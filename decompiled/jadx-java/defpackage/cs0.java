package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class cs0 extends c1 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, cs0> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected lr2 unknownFields;

    public cs0() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = lr2.f;
    }

    public static cs0 d(Class cls) {
        cs0 cs0Var = defaultInstanceMap.get(cls);
        if (cs0Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                cs0Var = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (cs0Var != null) {
            return cs0Var;
        }
        cs0 cs0Var2 = (cs0) ((cs0) gs2.d(cls)).c(6);
        if (cs0Var2 != null) {
            defaultInstanceMap.put(cls, cs0Var2);
            return cs0Var2;
        }
        g62.g();
        return null;
    }

    public static Object e(Method method, cs0 cs0Var, Object... objArr) {
        try {
            return method.invoke(cs0Var, objArr);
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

    public static final boolean f(cs0 cs0Var, boolean z) {
        byte bByteValue = ((Byte) cs0Var.c(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        nx1 nx1Var = nx1.c;
        nx1Var.getClass();
        boolean zC = nx1Var.a(cs0Var.getClass()).c(cs0Var);
        if (z) {
            cs0Var.c(2);
        }
        return zC;
    }

    public static void j(Class cls, cs0 cs0Var) {
        cs0Var.h();
        defaultInstanceMap.put(cls, cs0Var);
    }

    @Override // defpackage.c1
    public final int a(z62 z62Var) {
        int iH;
        int iH2;
        if (g()) {
            if (z62Var == null) {
                nx1 nx1Var = nx1.c;
                nx1Var.getClass();
                iH2 = nx1Var.a(getClass()).h(this);
            } else {
                iH2 = z62Var.h(this);
            }
            if (iH2 >= 0) {
                return iH2;
            }
            gj.i(gv1.g(iH2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.memoizedSerializedSize;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (z62Var == null) {
            nx1 nx1Var2 = nx1.c;
            nx1Var2.getClass();
            iH = nx1Var2.a(getClass()).h(this);
        } else {
            iH = z62Var.h(this);
        }
        k(iH);
        return iH;
    }

    @Override // defpackage.c1
    public final void b(ep epVar) {
        nx1 nx1Var = nx1.c;
        nx1Var.getClass();
        z62 z62VarA = nx1Var.a(getClass());
        gc1 gc1Var = epVar.a;
        if (gc1Var == null) {
            gc1Var = new gc1(epVar);
        }
        z62VarA.e(this, gc1Var);
    }

    public abstract Object c(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        nx1 nx1Var = nx1.c;
        nx1Var.getClass();
        return nx1Var.a(getClass()).f(this, (cs0) obj);
    }

    public final boolean g() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final void h() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (g()) {
            nx1 nx1Var = nx1.c;
            nx1Var.getClass();
            return nx1Var.a(getClass()).g(this);
        }
        if (this.memoizedHashCode == 0) {
            nx1 nx1Var2 = nx1.c;
            nx1Var2.getClass();
            this.memoizedHashCode = nx1Var2.a(getClass()).g(this);
        }
        return this.memoizedHashCode;
    }

    public final cs0 i() {
        return (cs0) c(4);
    }

    public final void k(int i) {
        if (i < 0) {
            gj.i(gv1.g(i, "serialized size must be non-negative, was "));
        } else {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
        }
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = zg1.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        zg1.c(this, sb, 0);
        return sb.toString();
    }
}
