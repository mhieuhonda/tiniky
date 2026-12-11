package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class xc1 extends la {
    public static int U(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map V(vp1... vp1VarArr) {
        if (vp1VarArr.length <= 0) {
            return yc0.w;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(U(vp1VarArr.length));
        W(linkedHashMap, vp1VarArr);
        return linkedHashMap;
    }

    public static final void W(LinkedHashMap linkedHashMap, vp1[] vp1VarArr) {
        for (vp1 vp1Var : vp1VarArr) {
            linkedHashMap.put(vp1Var.w, vp1Var.x);
        }
    }

    public static Map X(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return yc0.w;
        }
        int i = 0;
        if (size == 1) {
            vp1 vp1Var = (vp1) arrayList.get(0);
            vp1Var.getClass();
            Map mapSingletonMap = Collections.singletonMap(vp1Var.w, vp1Var.x);
            mapSingletonMap.getClass();
            return mapSingletonMap;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(U(arrayList.size()));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            vp1 vp1Var2 = (vp1) obj;
            linkedHashMap.put(vp1Var2.w, vp1Var2.x);
        }
        return linkedHashMap;
    }

    public static Map Y(Map map) {
        map.getClass();
        int size = map.size();
        if (size == 0) {
            return yc0.w;
        }
        if (size != 1) {
            return new LinkedHashMap(map);
        }
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }
}
