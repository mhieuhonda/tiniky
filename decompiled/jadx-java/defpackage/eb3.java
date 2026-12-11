package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class eb3 {
    public static final a02 a;

    static {
        int i = a93.a;
        a = new a02(29);
    }

    public static void a(int i, List list, qs2 qs2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t6 t6Var = (t6) qs2Var.w;
        int i2 = 0;
        if (!(list instanceof t93)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    t6Var.y(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            t6Var.x(i, 2);
            int iC = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iC += t6.C((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            t6Var.z(iC);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                t6Var.z((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        t93 t93Var = (t93) list;
        if (!z) {
            while (i2 < t93Var.y) {
                int iL = t93Var.l(i2);
                t6Var.y(i, (iL >> 31) ^ (iL + iL));
                i2++;
            }
            return;
        }
        t6Var.x(i, 2);
        int iC2 = 0;
        for (int i4 = 0; i4 < t93Var.y; i4++) {
            int iL2 = t93Var.l(i4);
            iC2 += t6.C((iL2 >> 31) ^ (iL2 + iL2));
        }
        t6Var.z(iC2);
        while (i2 < t93Var.y) {
            int iL3 = t93Var.l(i2);
            t6Var.z((iL3 >> 31) ^ (iL3 + iL3));
            i2++;
        }
    }

    public static void b(int i, List list, qs2 qs2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t6 t6Var = (t6) qs2Var.w;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                t6Var.A(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                i2++;
            }
            return;
        }
        t6Var.x(i, 2);
        int iD = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iD += t6.D((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        t6Var.z(iD);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            t6Var.B((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i2++;
        }
    }

    public static void c(int i, List list, qs2 qs2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t6 t6Var = (t6) qs2Var.w;
        int i2 = 0;
        if (!(list instanceof t93)) {
            if (!z) {
                while (i2 < list.size()) {
                    t6Var.y(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            t6Var.x(i, 2);
            int iC = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iC += t6.C(((Integer) list.get(i3)).intValue());
            }
            t6Var.z(iC);
            while (i2 < list.size()) {
                t6Var.z(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        t93 t93Var = (t93) list;
        if (!z) {
            while (i2 < t93Var.y) {
                t6Var.y(i, t93Var.l(i2));
                i2++;
            }
            return;
        }
        t6Var.x(i, 2);
        int iC2 = 0;
        for (int i4 = 0; i4 < t93Var.y; i4++) {
            iC2 += t6.C(t93Var.l(i4));
        }
        t6Var.z(iC2);
        while (i2 < t93Var.y) {
            t6Var.z(t93Var.l(i2));
            i2++;
        }
    }

    public static void d(int i, List list, qs2 qs2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t6 t6Var = (t6) qs2Var.w;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                t6Var.A(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        t6Var.x(i, 2);
        int iD = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iD += t6.D(((Long) list.get(i3)).longValue());
        }
        t6Var.z(iD);
        while (i2 < list.size()) {
            t6Var.B(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static boolean e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof t93)) {
            int iD = 0;
            while (i < size) {
                iD += t6.D(((Integer) list.get(i)).intValue());
                i++;
            }
            return iD;
        }
        t93 t93Var = (t93) list;
        int iD2 = 0;
        while (i < size) {
            iD2 += t6.D(t93Var.l(i));
            i++;
        }
        return iD2;
    }

    public static int g(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (t6.C(i << 3) + 4) * size;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (t6.C(i << 3) + 8) * size;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof t93)) {
            int iD = 0;
            while (i < size) {
                iD += t6.D(((Integer) list.get(i)).intValue());
                i++;
            }
            return iD;
        }
        t93 t93Var = (t93) list;
        int iD2 = 0;
        while (i < size) {
            iD2 += t6.D(t93Var.l(i));
            i++;
        }
        return iD2;
    }

    public static int j(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iD = 0;
        for (int i = 0; i < size; i++) {
            iD += t6.D(((Long) list.get(i)).longValue());
        }
        return iD;
    }

    public static int k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof t93)) {
            int iC = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iC += t6.C((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iC;
        }
        t93 t93Var = (t93) list;
        int iC2 = 0;
        while (i < size) {
            int iL = t93Var.l(i);
            iC2 += t6.C((iL >> 31) ^ (iL + iL));
            i++;
        }
        return iC2;
    }

    public static int l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iD = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iD += t6.D((jLongValue >> 63) ^ (jLongValue + jLongValue));
        }
        return iD;
    }

    public static int m(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof t93)) {
            int iC = 0;
            while (i < size) {
                iC += t6.C(((Integer) list.get(i)).intValue());
                i++;
            }
            return iC;
        }
        t93 t93Var = (t93) list;
        int iC2 = 0;
        while (i < size) {
            iC2 += t6.C(t93Var.l(i));
            i++;
        }
        return iC2;
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iD = 0;
        for (int i = 0; i < size; i++) {
            iD += t6.D(((Long) list.get(i)).longValue());
        }
        return iD;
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
    public static void o(Object obj, Object obj2) {
        s93 s93Var = (s93) obj;
        mb3 mb3Var = s93Var.zzc;
        mb3 mb3Var2 = ((s93) obj2).zzc;
        mb3 mb3Var3 = mb3.f;
        if (!mb3Var3.equals(mb3Var2)) {
            if (mb3Var3.equals(mb3Var)) {
                int i = mb3Var.a + mb3Var2.a;
                int[] iArrCopyOf = Arrays.copyOf(mb3Var.b, i);
                System.arraycopy(mb3Var2.b, 0, iArrCopyOf, mb3Var.a, mb3Var2.a);
                Object[] objArrCopyOf = Arrays.copyOf(mb3Var.c, i);
                System.arraycopy(mb3Var2.c, 0, objArrCopyOf, mb3Var.a, mb3Var2.a);
                mb3Var = new mb3(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                mb3Var.getClass();
                if (!mb3Var2.equals(mb3Var3)) {
                    if (!mb3Var.e) {
                        yz0.l();
                        return;
                    }
                    int i2 = mb3Var.a + mb3Var2.a;
                    mb3Var.e(i2);
                    System.arraycopy(mb3Var2.b, 0, mb3Var.b, mb3Var.a, mb3Var2.a);
                    System.arraycopy(mb3Var2.c, 0, mb3Var.c, mb3Var.a, mb3Var2.a);
                    mb3Var.a = i2;
                }
            }
        }
        s93Var.zzc = mb3Var;
    }

    public static void p(int i, List list, qs2 qs2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t6 t6Var = (t6) qs2Var.w;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                boolean zBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                t6Var.z(i << 3);
                t6Var.o(zBooleanValue ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        t6Var.x(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        t6Var.z(i3);
        while (i2 < list.size()) {
            t6Var.o(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void q(int i, List list, qs2 qs2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t6 t6Var = (t6) qs2Var.w;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                t6Var.s(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        t6Var.x(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        t6Var.z(i3);
        while (i2 < list.size()) {
            t6Var.t(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void r(int i, List list, qs2 qs2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t6 t6Var = (t6) qs2Var.w;
        int i2 = 0;
        if (!(list instanceof t93)) {
            if (!z) {
                while (i2 < list.size()) {
                    t6Var.u(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            t6Var.x(i, 2);
            int iD = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iD += t6.D(((Integer) list.get(i3)).intValue());
            }
            t6Var.z(iD);
            while (i2 < list.size()) {
                t6Var.v(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        t93 t93Var = (t93) list;
        if (!z) {
            while (i2 < t93Var.y) {
                t6Var.u(i, t93Var.l(i2));
                i2++;
            }
            return;
        }
        t6Var.x(i, 2);
        int iD2 = 0;
        for (int i4 = 0; i4 < t93Var.y; i4++) {
            iD2 += t6.D(t93Var.l(i4));
        }
        t6Var.z(iD2);
        while (i2 < t93Var.y) {
            t6Var.v(t93Var.l(i2));
            i2++;
        }
    }

    public static void s(int i, List list, qs2 qs2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t6 t6Var = (t6) qs2Var.w;
        int i2 = 0;
        if (!(list instanceof t93)) {
            if (!z) {
                while (i2 < list.size()) {
                    t6Var.q(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            t6Var.x(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            t6Var.z(i3);
            while (i2 < list.size()) {
                t6Var.r(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        t93 t93Var = (t93) list;
        if (!z) {
            while (i2 < t93Var.y) {
                t6Var.q(i, t93Var.l(i2));
                i2++;
            }
            return;
        }
        t6Var.x(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < t93Var.y; i6++) {
            t93Var.l(i6);
            i5 += 4;
        }
        t6Var.z(i5);
        while (i2 < t93Var.y) {
            t6Var.r(t93Var.l(i2));
            i2++;
        }
    }

    public static void t(int i, List list, qs2 qs2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t6 t6Var = (t6) qs2Var.w;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                t6Var.s(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        t6Var.x(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        t6Var.z(i3);
        while (i2 < list.size()) {
            t6Var.t(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, qs2 qs2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t6 t6Var = (t6) qs2Var.w;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                t6Var.q(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        t6Var.x(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        t6Var.z(i3);
        while (i2 < list.size()) {
            t6Var.r(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void v(int i, List list, qs2 qs2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t6 t6Var = (t6) qs2Var.w;
        int i2 = 0;
        if (!(list instanceof t93)) {
            if (!z) {
                while (i2 < list.size()) {
                    t6Var.u(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            t6Var.x(i, 2);
            int iD = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iD += t6.D(((Integer) list.get(i3)).intValue());
            }
            t6Var.z(iD);
            while (i2 < list.size()) {
                t6Var.v(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        t93 t93Var = (t93) list;
        if (!z) {
            while (i2 < t93Var.y) {
                t6Var.u(i, t93Var.l(i2));
                i2++;
            }
            return;
        }
        t6Var.x(i, 2);
        int iD2 = 0;
        for (int i4 = 0; i4 < t93Var.y; i4++) {
            iD2 += t6.D(t93Var.l(i4));
        }
        t6Var.z(iD2);
        while (i2 < t93Var.y) {
            t6Var.v(t93Var.l(i2));
            i2++;
        }
    }

    public static void w(int i, List list, qs2 qs2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t6 t6Var = (t6) qs2Var.w;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                t6Var.A(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        t6Var.x(i, 2);
        int iD = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iD += t6.D(((Long) list.get(i3)).longValue());
        }
        t6Var.z(iD);
        while (i2 < list.size()) {
            t6Var.B(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void x(int i, List list, qs2 qs2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t6 t6Var = (t6) qs2Var.w;
        int i2 = 0;
        if (!(list instanceof t93)) {
            if (!z) {
                while (i2 < list.size()) {
                    t6Var.q(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            t6Var.x(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            t6Var.z(i3);
            while (i2 < list.size()) {
                t6Var.r(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        t93 t93Var = (t93) list;
        if (!z) {
            while (i2 < t93Var.y) {
                t6Var.q(i, t93Var.l(i2));
                i2++;
            }
            return;
        }
        t6Var.x(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < t93Var.y; i6++) {
            t93Var.l(i6);
            i5 += 4;
        }
        t6Var.z(i5);
        while (i2 < t93Var.y) {
            t6Var.r(t93Var.l(i2));
            i2++;
        }
    }

    public static void y(int i, List list, qs2 qs2Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        t6 t6Var = (t6) qs2Var.w;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                t6Var.s(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        t6Var.x(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        t6Var.z(i3);
        while (i2 < list.size()) {
            t6Var.t(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
