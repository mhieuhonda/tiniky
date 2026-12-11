package defpackage;

import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s9 implements Comparator {
    public final List w;

    public s9(List list) {
        list.getClass();
        this.w = list;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Object next;
        Class cls;
        q9 q9Var = (q9) obj;
        q9 q9Var2 = (q9) obj2;
        if (q9Var == null && q9Var2 == null) {
            return 0;
        }
        if (q9Var == null) {
            return -1;
        }
        if (q9Var2 == null) {
            return 1;
        }
        Class<?> cls2 = q9Var.getClass();
        Class<?> cls3 = q9Var2.getClass();
        if (cls2.equals(cls3)) {
            return 0;
        }
        Iterator it = this.w.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            cls = (Class) next;
            if (y41.d(cls, cls2)) {
                break;
            }
        } while (!y41.d(cls, cls3));
        return y41.d((Class) next, cls2) ? -1 : 1;
    }
}
