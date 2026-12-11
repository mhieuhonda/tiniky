package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mx1 {
    public static final mx1 c = new mx1();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final q32 a = new q32(2);

    public final y62 a(Class cls) {
        y62 y62VarC;
        Class cls2;
        q41.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.b;
        y62 y62Var = (y62) concurrentHashMap.get(cls);
        if (y62Var != null) {
            return y62Var;
        }
        q32 q32Var = this.a;
        q32Var.getClass();
        Class cls3 = c72.a;
        if (!bs0.class.isAssignableFrom(cls) && (cls2 = c72.a) != null && !cls2.isAssignableFrom(cls)) {
            gj.h("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
            return null;
        }
        az1 az1VarA = ((ec1) q32Var.x).a(cls);
        if ((az1VarA.d & 2) == 2) {
            if (bs0.class.isAssignableFrom(cls)) {
                y62VarC = new ch1(c72.d, hh0.a, az1VarA.a);
            } else {
                mr2 mr2Var = c72.b;
                fh0 fh0Var = hh0.b;
                if (fh0Var == null) {
                    gj.i("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                y62VarC = new ch1(mr2Var, fh0Var, az1VarA.a);
            }
        } else if (bs0.class.isAssignableFrom(cls)) {
            y62VarC = (az1VarA.d & 1) == 1 ? ah1.C(az1VarA, em1.b, x81.b, c72.d, hh0.a, tc1.b) : ah1.C(az1VarA, em1.b, x81.b, c72.d, null, tc1.b);
        } else if ((az1VarA.d & 1) == 1) {
            cm1 cm1Var = em1.a;
            v81 v81Var = x81.a;
            mr2 mr2Var2 = c72.b;
            fh0 fh0Var2 = hh0.b;
            if (fh0Var2 == null) {
                gj.i("Protobuf runtime is not correctly loaded.");
                return null;
            }
            y62VarC = ah1.C(az1VarA, cm1Var, v81Var, mr2Var2, fh0Var2, tc1.a);
        } else {
            y62VarC = ah1.C(az1VarA, em1.a, x81.a, c72.c, null, tc1.a);
        }
        y62 y62Var2 = (y62) concurrentHashMap.putIfAbsent(cls, y62VarC);
        return y62Var2 != null ? y62Var2 : y62VarC;
    }
}
