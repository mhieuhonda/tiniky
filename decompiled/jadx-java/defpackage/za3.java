package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class za3 {
    public static final za3 b = new za3();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final db3 a(Class cls) {
        db3 db3VarV;
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return (db3) obj;
        }
        b02 b02Var = nu0.j;
        a02 a02Var = eb3.a;
        if (!s93.class.isAssignableFrom(cls)) {
            int i = a93.a;
        }
        int i2 = a93.a;
        if (!s93.class.isAssignableFrom(cls)) {
            gj.h("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            bb3 bb3Var = (bb3) s93.m(cls.asSubclass(s93.class)).j(3);
            if ((bb3Var.d & 2) == 2) {
                db3VarV = new ya3(eb3.a, bb3Var.a);
            } else {
                a02 a02Var2 = eb3.a;
                if (bb3Var.a() - 1 == 1) {
                    b02Var = null;
                }
                db3VarV = xa3.v(bb3Var, a02Var2, b02Var);
            }
            db3 db3Var = (db3) concurrentHashMap.putIfAbsent(cls, db3VarV);
            return db3Var != null ? db3Var : db3VarV;
        } catch (Exception e) {
            g62.f("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}
