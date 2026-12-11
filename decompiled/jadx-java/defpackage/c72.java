package defpackage;

import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class c72 {
    public static final Class a;
    public static final mr2 b;
    public static final mr2 c;
    public static final mr2 d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessageV3");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        b = v(false);
        c = v(true);
        d = new mr2();
    }

    public static void A(int i, List list, q32 q32Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fp fpVar = (fp) q32Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double dDoubleValue = ((Double) list.get(i2)).doubleValue();
                fpVar.getClass();
                fpVar.t(i, Double.doubleToRawLongBits(dDoubleValue));
                i2++;
            }
            return;
        }
        fpVar.C(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = fp.b;
            i3 += 8;
        }
        fpVar.E(i3);
        while (i2 < list.size()) {
            fpVar.u(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void B(int i, List list, q32 q32Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fp fpVar = (fp) q32Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                fpVar.v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        fpVar.C(i, 2);
        int iF = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iF += fp.f(((Integer) list.get(i3)).intValue());
        }
        fpVar.E(iF);
        while (i2 < list.size()) {
            fpVar.w(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void C(int i, List list, q32 q32Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fp fpVar = (fp) q32Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                fpVar.r(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        fpVar.C(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = fp.b;
            i3 += 4;
        }
        fpVar.E(i3);
        while (i2 < list.size()) {
            fpVar.s(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void D(int i, List list, q32 q32Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fp fpVar = (fp) q32Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                fpVar.t(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        fpVar.C(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = fp.b;
            i3 += 8;
        }
        fpVar.E(i3);
        while (i2 < list.size()) {
            fpVar.u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void E(int i, List list, q32 q32Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fp fpVar = (fp) q32Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float fFloatValue = ((Float) list.get(i2)).floatValue();
                fpVar.getClass();
                fpVar.r(i, Float.floatToRawIntBits(fFloatValue));
                i2++;
            }
            return;
        }
        fpVar.C(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = fp.b;
            i3 += 4;
        }
        fpVar.E(i3);
        while (i2 < list.size()) {
            fpVar.s(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void F(int i, List list, q32 q32Var, y62 y62Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        q32Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            q32Var.H(i, list.get(i2), y62Var);
        }
    }

    public static void G(int i, List list, q32 q32Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fp fpVar = (fp) q32Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                fpVar.v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        fpVar.C(i, 2);
        int iF = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iF += fp.f(((Integer) list.get(i3)).intValue());
        }
        fpVar.E(iF);
        while (i2 < list.size()) {
            fpVar.w(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void H(int i, List list, q32 q32Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fp fpVar = (fp) q32Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                fpVar.F(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        fpVar.C(i, 2);
        int iK = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iK += fp.k(((Long) list.get(i3)).longValue());
        }
        fpVar.E(iK);
        while (i2 < list.size()) {
            fpVar.G(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void I(int i, List list, q32 q32Var, y62 y62Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        q32Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            q32Var.K(i, list.get(i2), y62Var);
        }
    }

    public static void J(int i, List list, q32 q32Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fp fpVar = (fp) q32Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                fpVar.r(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        fpVar.C(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = fp.b;
            i3 += 4;
        }
        fpVar.E(i3);
        while (i2 < list.size()) {
            fpVar.s(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void K(int i, List list, q32 q32Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fp fpVar = (fp) q32Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                fpVar.t(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        fpVar.C(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = fp.b;
            i3 += 8;
        }
        fpVar.E(i3);
        while (i2 < list.size()) {
            fpVar.u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void L(int i, List list, q32 q32Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fp fpVar = (fp) q32Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                fpVar.D(i, (iIntValue >> 31) ^ (iIntValue << 1));
                i2++;
            }
            return;
        }
        fpVar.C(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = ((Integer) list.get(i3)).intValue();
            iJ += fp.j((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        fpVar.E(iJ);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            fpVar.E((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i2++;
        }
    }

    public static void M(int i, List list, q32 q32Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fp fpVar = (fp) q32Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                fpVar.F(i, (jLongValue >> 63) ^ (jLongValue << 1));
                i2++;
            }
            return;
        }
        fpVar.C(i, 2);
        int iK = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iK += fp.k((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        fpVar.E(iK);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            fpVar.G((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i2++;
        }
    }

    public static void N(int i, List list, q32 q32Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fp fpVar = (fp) q32Var.x;
        int i2 = 0;
        if (!(list instanceof n71)) {
            while (i2 < list.size()) {
                fpVar.A(i, (String) list.get(i2));
                i2++;
            }
            return;
        }
        n71 n71Var = (n71) list;
        while (i2 < list.size()) {
            Object objJ = n71Var.j(i2);
            if (objJ instanceof String) {
                fpVar.A(i, (String) objJ);
            } else {
                fpVar.p(i, (hk) objJ);
            }
            i2++;
        }
    }

    public static void O(int i, List list, q32 q32Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fp fpVar = (fp) q32Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                fpVar.D(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        fpVar.C(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += fp.j(((Integer) list.get(i3)).intValue());
        }
        fpVar.E(iJ);
        while (i2 < list.size()) {
            fpVar.E(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void P(int i, List list, q32 q32Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fp fpVar = (fp) q32Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                fpVar.F(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        fpVar.C(i, 2);
        int iK = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iK += fp.k(((Long) list.get(i3)).longValue());
        }
        fpVar.E(iK);
        while (i2 < list.size()) {
            fpVar.G(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static int a(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iH = fp.h(i) * size;
        for (int i2 = 0; i2 < list.size(); i2++) {
            iH += fp.b((hk) list.get(i2));
        }
        return iH;
    }

    public static int b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (fp.h(i) * size) + c(list);
    }

    public static int c(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof b41)) {
            int iF = 0;
            while (i < size) {
                iF += fp.f(((Integer) list.get(i)).intValue());
                i++;
            }
            return iF;
        }
        b41 b41Var = (b41) list;
        int iF2 = 0;
        while (i < size) {
            b41Var.m(i);
            iF2 += fp.f(b41Var.x[i]);
            i++;
        }
        return iF2;
    }

    public static int d(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return fp.c(i) * size;
    }

    public static int e(List list) {
        return list.size() * 4;
    }

    public static int f(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return fp.d(i) * size;
    }

    public static int g(List list) {
        return list.size() * 8;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (fp.h(i) * size) + i(list);
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof b41)) {
            int iF = 0;
            while (i < size) {
                iF += fp.f(((Integer) list.get(i)).intValue());
                i++;
            }
            return iF;
        }
        b41 b41Var = (b41) list;
        int iF2 = 0;
        while (i < size) {
            b41Var.m(i);
            iF2 += fp.f(b41Var.x[i]);
            i++;
        }
        return iF2;
    }

    public static int j(int i, List list) {
        if (list.size() == 0) {
            return 0;
        }
        return (fp.h(i) * list.size()) + k(list);
    }

    public static int k(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof lb1)) {
            int iK = 0;
            while (i < size) {
                iK += fp.k(((Long) list.get(i)).longValue());
                i++;
            }
            return iK;
        }
        lb1 lb1Var = (lb1) list;
        int iK2 = 0;
        while (i < size) {
            lb1Var.m(i);
            iK2 += fp.k(lb1Var.x[i]);
            i++;
        }
        return iK2;
    }

    public static int l(int i, List list, y62 y62Var) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iH = fp.h(i) * size;
        for (int i2 = 0; i2 < size; i2++) {
            int serializedSize = ((b1) ((wg1) list.get(i2))).getSerializedSize(y62Var);
            iH += fp.j(serializedSize) + serializedSize;
        }
        return iH;
    }

    public static int m(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (fp.h(i) * size) + n(list);
    }

    public static int n(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof b41)) {
            int iJ = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iJ += fp.j((iIntValue >> 31) ^ (iIntValue << 1));
                i++;
            }
            return iJ;
        }
        b41 b41Var = (b41) list;
        int iJ2 = 0;
        while (i < size) {
            b41Var.m(i);
            int i2 = b41Var.x[i];
            iJ2 += fp.j((i2 >> 31) ^ (i2 << 1));
            i++;
        }
        return iJ2;
    }

    public static int o(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (fp.h(i) * size) + p(list);
    }

    public static int p(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof lb1)) {
            int iK = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iK += fp.k((jLongValue >> 63) ^ (jLongValue << 1));
                i++;
            }
            return iK;
        }
        lb1 lb1Var = (lb1) list;
        int iK2 = 0;
        while (i < size) {
            lb1Var.m(i);
            long j = lb1Var.x[i];
            iK2 += fp.k((j >> 63) ^ (j << 1));
            i++;
        }
        return iK2;
    }

    public static int q(int i, List list) {
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        int iH = fp.h(i) * size;
        if (!(list instanceof n71)) {
            while (i2 < size) {
                Object obj = list.get(i2);
                if (obj instanceof hk) {
                    int size2 = ((hk) obj).size();
                    iH = fp.j(size2) + size2 + iH;
                } else {
                    iH = fp.g((String) obj) + iH;
                }
                i2++;
            }
            return iH;
        }
        n71 n71Var = (n71) list;
        while (i2 < size) {
            Object objJ = n71Var.j(i2);
            if (objJ instanceof hk) {
                int size3 = ((hk) objJ).size();
                iH = fp.j(size3) + size3 + iH;
            } else {
                iH = fp.g((String) objJ) + iH;
            }
            i2++;
        }
        return iH;
    }

    public static int r(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (fp.h(i) * size) + s(list);
    }

    public static int s(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof b41)) {
            int iJ = 0;
            while (i < size) {
                iJ += fp.j(((Integer) list.get(i)).intValue());
                i++;
            }
            return iJ;
        }
        b41 b41Var = (b41) list;
        int iJ2 = 0;
        while (i < size) {
            b41Var.m(i);
            iJ2 += fp.j(b41Var.x[i]);
            i++;
        }
        return iJ2;
    }

    public static int t(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (fp.h(i) * size) + u(list);
    }

    public static int u(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof lb1)) {
            int iK = 0;
            while (i < size) {
                iK += fp.k(((Long) list.get(i)).longValue());
                i++;
            }
            return iK;
        }
        lb1 lb1Var = (lb1) list;
        int iK2 = 0;
        while (i < size) {
            lb1Var.m(i);
            iK2 += fp.k(lb1Var.x[i]);
            i++;
        }
        return iK2;
    }

    public static mr2 v(boolean z) {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls != null) {
            try {
                return (mr2) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z));
            } catch (Throwable unused2) {
            }
        }
        return null;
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
    public static void w(mr2 mr2Var, Object obj, Object obj2) {
        mr2Var.getClass();
        bs0 bs0Var = (bs0) obj;
        kr2 kr2VarE = bs0Var.unknownFields;
        kr2 kr2Var = ((bs0) obj2).unknownFields;
        kr2 kr2Var2 = kr2.f;
        if (!kr2Var2.equals(kr2Var)) {
            if (kr2Var2.equals(kr2VarE)) {
                kr2VarE = kr2.e(kr2VarE, kr2Var);
            } else {
                kr2VarE.getClass();
                if (!kr2Var.equals(kr2Var2)) {
                    kr2VarE.a();
                    int i = kr2VarE.a + kr2Var.a;
                    kr2VarE.b(i);
                    System.arraycopy(kr2Var.b, 0, kr2VarE.b, kr2VarE.a, kr2Var.a);
                    System.arraycopy(kr2Var.c, 0, kr2VarE.c, kr2VarE.a, kr2Var.a);
                    kr2VarE.a = i;
                }
            }
        }
        bs0Var.unknownFields = kr2VarE;
    }

    public static boolean x(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void y(int i, List list, q32 q32Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        fp fpVar = (fp) q32Var.x;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                fpVar.n(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        fpVar.C(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = fp.b;
            i3++;
        }
        fpVar.E(i3);
        while (i2 < list.size()) {
            fpVar.m(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void z(int i, List list, q32 q32Var) {
        if (list == null || list.isEmpty()) {
            return;
        }
        q32Var.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            ((fp) q32Var.x).p(i, (hk) list.get(i2));
        }
    }
}
