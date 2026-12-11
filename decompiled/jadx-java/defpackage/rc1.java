package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rc1 {
    public static int a(int i, Object obj, Object obj2) {
        pc1 pc1Var = (pc1) obj;
        nc1 nc1Var = (nc1) obj2;
        int iK = 0;
        if (pc1Var.isEmpty()) {
            return 0;
        }
        for (Map.Entry entry : pc1Var.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            nc1Var.getClass();
            int iH = fp.h(i);
            b21 b21Var = nc1Var.a;
            int iA = li0.a((qz2) b21Var.y, 2, value) + li0.a((qz2) b21Var.z, 1, key);
            iK = ae0.k(iA, iA, iH, iK);
        }
        return iK;
    }

    public static pc1 b(Object obj, Object obj2) {
        pc1 pc1VarB = (pc1) obj;
        pc1 pc1Var = (pc1) obj2;
        if (!pc1Var.isEmpty()) {
            if (!pc1VarB.w) {
                pc1VarB = pc1VarB.b();
            }
            pc1VarB.a();
            if (!pc1Var.isEmpty()) {
                pc1VarB.putAll(pc1Var);
            }
        }
        return pc1VarB;
    }
}
