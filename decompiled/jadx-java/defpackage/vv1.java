package defpackage;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class vv1 {
    public static final SparseArray a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        b = map;
        map.put(tv1.w, 0);
        map.put(tv1.x, 1);
        map.put(tv1.y, 2);
        for (tv1 tv1Var : map.keySet()) {
            a.append(((Integer) b.get(tv1Var)).intValue(), tv1Var);
        }
    }

    public static int a(tv1 tv1Var) {
        Integer num = (Integer) b.get(tv1Var);
        if (num != null) {
            return num.intValue();
        }
        af0.f(tv1Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    public static tv1 b(int i) {
        tv1 tv1Var = (tv1) a.get(i);
        if (tv1Var != null) {
            return tv1Var;
        }
        gj.h(gv1.g(i, "Unknown Priority for value "));
        return null;
    }
}
