package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class d72 {
    public static final Class a;
    public static final nr2 b;
    public static final nr2 c;

    static {
        Class<?> cls;
        Class<?> cls2;
        nx1 nx1Var = nx1.c;
        nr2 nr2Var = null;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        try {
            nx1 nx1Var2 = nx1.c;
            try {
                cls2 = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
            } catch (Throwable unused2) {
                cls2 = null;
            }
            if (cls2 != null) {
                nr2Var = (nr2) cls2.getConstructor(null).newInstance(null);
            }
        } catch (Throwable unused3) {
        }
        b = nr2Var;
        c = new nr2();
    }

    public static int a(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += ep.j(((Integer) list.get(i)).intValue());
        }
        return iJ;
    }

    public static int b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ep.h(i) + 4) * size;
    }

    public static int c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ep.h(i) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += ep.j(((Integer) list.get(i)).intValue());
        }
        return iJ;
    }

    public static int e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += ep.j(((Long) list.get(i)).longValue());
        }
        return iJ;
    }

    public static int f(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            int iIntValue = ((Integer) list.get(i2)).intValue();
            i += ep.i((iIntValue >> 31) ^ (iIntValue << 1));
        }
        return i;
    }

    public static int g(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iJ += ep.j((jLongValue >> 63) ^ (jLongValue << 1));
        }
        return iJ;
    }

    public static int h(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ep.i(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += ep.j(((Long) list.get(i)).longValue());
        }
        return iJ;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void k(nr2 nr2Var, Object obj, Object obj2) {
        nr2Var.getClass();
        cs0 cs0Var = (cs0) obj;
        lr2 lr2Var = cs0Var.unknownFields;
        lr2 lr2Var2 = ((cs0) obj2).unknownFields;
        lr2 lr2Var3 = lr2.f;
        if (!lr2Var3.equals(lr2Var2)) {
            if (lr2Var3.equals(lr2Var)) {
                int i = lr2Var.a + lr2Var2.a;
                int[] iArrCopyOf = Arrays.copyOf(lr2Var.b, i);
                System.arraycopy(lr2Var2.b, 0, iArrCopyOf, lr2Var.a, lr2Var2.a);
                Object[] objArrCopyOf = Arrays.copyOf(lr2Var.c, i);
                System.arraycopy(lr2Var2.c, 0, objArrCopyOf, lr2Var.a, lr2Var2.a);
                lr2Var = new lr2(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                lr2Var.getClass();
                if (!lr2Var2.equals(lr2Var3)) {
                    if (!lr2Var.e) {
                        yz0.l();
                        return;
                    }
                    int i2 = lr2Var.a + lr2Var2.a;
                    lr2Var.a(i2);
                    System.arraycopy(lr2Var2.b, 0, lr2Var.b, lr2Var.a, lr2Var2.a);
                    System.arraycopy(lr2Var2.c, 0, lr2Var.c, lr2Var.a, lr2Var2.a);
                    lr2Var.a = i2;
                }
            }
        }
        cs0Var.unknownFields = lr2Var;
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void m(int i, List list, gc1 gc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ep epVar = (ep) gc1Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                epVar.o(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        epVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = ep.f;
            i3++;
        }
        epVar.D(i3);
        while (i2 < list.size()) {
            epVar.m(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void n(int i, List list, gc1 gc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ep epVar = (ep) gc1Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double dDoubleValue = ((Double) list.get(i2)).doubleValue();
                epVar.getClass();
                epVar.t(i, Double.doubleToRawLongBits(dDoubleValue));
                i2++;
            }
            return;
        }
        epVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = ep.f;
            i3 += 8;
        }
        epVar.D(i3);
        while (i2 < list.size()) {
            epVar.u(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void o(int i, List list, gc1 gc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ep epVar = (ep) gc1Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                epVar.v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        epVar.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += ep.j(((Integer) list.get(i3)).intValue());
        }
        epVar.D(iJ);
        while (i2 < list.size()) {
            epVar.w(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void p(int i, List list, gc1 gc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ep epVar = (ep) gc1Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                epVar.r(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        epVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = ep.f;
            i3 += 4;
        }
        epVar.D(i3);
        while (i2 < list.size()) {
            epVar.s(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void q(int i, List list, gc1 gc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ep epVar = (ep) gc1Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                epVar.t(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        epVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = ep.f;
            i3 += 8;
        }
        epVar.D(i3);
        while (i2 < list.size()) {
            epVar.u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void r(int i, List list, gc1 gc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ep epVar = (ep) gc1Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float fFloatValue = ((Float) list.get(i2)).floatValue();
                epVar.getClass();
                epVar.r(i, Float.floatToRawIntBits(fFloatValue));
                i2++;
            }
            return;
        }
        epVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = ep.f;
            i3 += 4;
        }
        epVar.D(i3);
        while (i2 < list.size()) {
            epVar.s(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void s(int i, List list, gc1 gc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ep epVar = (ep) gc1Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                epVar.v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        epVar.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += ep.j(((Integer) list.get(i3)).intValue());
        }
        epVar.D(iJ);
        while (i2 < list.size()) {
            epVar.w(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void t(int i, List list, gc1 gc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ep epVar = (ep) gc1Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                epVar.E(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        epVar.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += ep.j(((Long) list.get(i3)).longValue());
        }
        epVar.D(iJ);
        while (i2 < list.size()) {
            epVar.F(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, gc1 gc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ep epVar = (ep) gc1Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                epVar.r(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        epVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = ep.f;
            i3 += 4;
        }
        epVar.D(i3);
        while (i2 < list.size()) {
            epVar.s(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void v(int i, List list, gc1 gc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ep epVar = (ep) gc1Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                epVar.t(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        epVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = ep.f;
            i3 += 8;
        }
        epVar.D(i3);
        while (i2 < list.size()) {
            epVar.u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void w(int i, List list, gc1 gc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ep epVar = (ep) gc1Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                epVar.C(i, (iIntValue >> 31) ^ (iIntValue << 1));
                i2++;
            }
            return;
        }
        epVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int iIntValue2 = ((Integer) list.get(i4)).intValue();
            i3 += ep.i((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        epVar.D(i3);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            epVar.D((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i2++;
        }
    }

    public static void x(int i, List list, gc1 gc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ep epVar = (ep) gc1Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                epVar.E(i, (jLongValue >> 63) ^ (jLongValue << 1));
                i2++;
            }
            return;
        }
        epVar.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iJ += ep.j((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        epVar.D(iJ);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            epVar.F((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i2++;
        }
    }

    public static void y(int i, List list, gc1 gc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ep epVar = (ep) gc1Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                epVar.C(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        epVar.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += ep.i(((Integer) list.get(i4)).intValue());
        }
        epVar.D(i3);
        while (i2 < list.size()) {
            epVar.D(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void z(int i, List list, gc1 gc1Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ep epVar = (ep) gc1Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                epVar.E(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        epVar.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += ep.j(((Long) list.get(i3)).longValue());
        }
        epVar.D(iJ);
        while (i2 < list.size()) {
            epVar.F(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static Object j(Object obj, int i, p41 p41Var, Object obj2, nr2 nr2Var) {
        return obj2;
    }
}
