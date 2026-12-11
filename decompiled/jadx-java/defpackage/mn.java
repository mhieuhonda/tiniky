package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mn implements kn {
    public static final Map b;
    public final Class a;

    static {
        List listZ = hp.Z(lq0.class, nq0.class, br0.class, cr0.class, b60.class, dr0.class, er0.class, fr0.class, gr0.class, hr0.class, mq0.class, oq0.class, pq0.class, qq0.class, rq0.class, sq0.class, tq0.class, uq0.class, vq0.class, wq0.class, yq0.class, zq0.class, ar0.class);
        ArrayList arrayList = new ArrayList(ip.c0(listZ));
        int i = 0;
        for (Object obj : listZ) {
            int i2 = i + 1;
            if (i < 0) {
                hp.b0();
                throw null;
            }
            arrayList.add(new vp1((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        b = xc1.X(arrayList);
    }

    public mn(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    public final String a() {
        String strC0;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strC1 = xx.c0(cls.getName());
                return strC1 == null ? cls.getSimpleName() : strC1;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strC0 = xx.c0(componentType.getName())) != null) {
                strConcat = strC0.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return sh2.c0(simpleName, enclosingMethod.getName() + '$');
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            int iR = sh2.R(simpleName, '$', 0, 6);
            return iR == -1 ? simpleName : simpleName.substring(iR + 1, simpleName.length());
        }
        return sh2.c0(simpleName, enclosingConstructor.getName() + '$');
    }

    public final boolean equals(Object obj) {
        return (obj instanceof mn) && jq2.q(this).equals(jq2.q((mn) obj));
    }

    public final int hashCode() {
        return jq2.q(this).hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
