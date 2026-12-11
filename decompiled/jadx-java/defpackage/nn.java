package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nn {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public nn(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            v71 v71Var = (v71) entry.getValue();
            List arrayList = (List) this.a.get(v71Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(v71Var, arrayList);
            }
            arrayList.add((on) entry.getKey());
        }
    }

    public static void a(List list, g81 g81Var, v71 v71Var, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                on onVar = (on) list.get(size);
                Method method = onVar.b;
                try {
                    int i = onVar.a;
                    if (i == 0) {
                        method.invoke(obj, null);
                    } else if (i == 1) {
                        method.invoke(obj, g81Var);
                    } else if (i == 2) {
                        method.invoke(obj, g81Var, v71Var);
                    }
                } catch (IllegalAccessException e) {
                    yz0.k(e);
                    return;
                } catch (InvocationTargetException e2) {
                    g62.f("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
