package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nx1 {
    public static final nx1 c = new nx1();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final gc1 a = new gc1(0);

    public final z62 a(Class cls) {
        gh0 gh0Var;
        z62 z62VarW;
        Class cls2;
        r41.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.b;
        z62 z62Var = (z62) concurrentHashMap.get(cls);
        if (z62Var != null) {
            return z62Var;
        }
        gc1 gc1Var = this.a;
        gc1Var.getClass();
        Class cls3 = d72.a;
        if (!cs0.class.isAssignableFrom(cls) && (cls2 = d72.a) != null && !cls2.isAssignableFrom(cls)) {
            gj.h("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        bz1 bz1VarA = ((fc1) gc1Var.x).a(cls);
        if ((bz1VarA.d & 2) == 2) {
            if (cs0.class.isAssignableFrom(cls)) {
                z62VarW = new dh1(d72.c, ih0.a, bz1VarA.a);
            } else {
                nr2 nr2Var = d72.b;
                gh0 gh0Var2 = ih0.b;
                if (gh0Var2 == null) {
                    gj.i("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                z62VarW = new dh1(nr2Var, gh0Var2, bz1VarA.a);
            }
        } else if (cs0.class.isAssignableFrom(cls)) {
            dm1 dm1Var = fm1.b;
            y81 y81Var = z81.b;
            nr2 nr2Var2 = d72.c;
            gh0 gh0Var3 = gv1.z(bz1VarA.a()) != 1 ? ih0.a : null;
            sc1 sc1Var = uc1.b;
            if (!(bz1VarA instanceof bz1)) {
                int[] iArr = bh1.n;
                af0.a();
                return null;
            }
            z62VarW = bh1.w(bz1VarA, dm1Var, y81Var, nr2Var2, gh0Var3, sc1Var);
        } else {
            dm1 dm1Var2 = fm1.a;
            y81 y81Var2 = z81.a;
            nr2 nr2Var3 = d72.b;
            if (gv1.z(bz1VarA.a()) != 1) {
                gh0 gh0Var4 = ih0.b;
                if (gh0Var4 == null) {
                    gj.i("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                gh0Var = gh0Var4;
            } else {
                gh0Var = null;
            }
            sc1 sc1Var2 = uc1.a;
            if (!(bz1VarA instanceof bz1)) {
                int[] iArr2 = bh1.n;
                af0.a();
                return null;
            }
            z62VarW = bh1.w(bz1VarA, dm1Var2, y81Var2, nr2Var3, gh0Var, sc1Var2);
        }
        z62 z62Var2 = (z62) concurrentHashMap.putIfAbsent(cls, z62VarW);
        return z62Var2 != null ? z62Var2 : z62VarW;
    }
}
