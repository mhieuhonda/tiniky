package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class y7 extends oc2 implements Map {
    public v7 A;
    public x7 B;
    public t7 z;

    @Override // java.util.Map
    public final Set entrySet() {
        t7 t7Var = this.z;
        if (t7Var != null) {
            return t7Var;
        }
        t7 t7Var2 = new t7(this, 0);
        this.z = t7Var2;
        return t7Var2;
    }

    public final boolean k(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Map
    public final Set keySet() {
        v7 v7Var = this.A;
        if (v7Var != null) {
            return v7Var;
        }
        v7 v7Var2 = new v7(this);
        this.A = v7Var2;
        return v7Var2;
    }

    public final boolean l(Collection collection) {
        int i = this.y;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.y;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        b(map.size() + this.y);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        x7 x7Var = this.B;
        if (x7Var != null) {
            return x7Var;
        }
        x7 x7Var2 = new x7(this);
        this.B = x7Var2;
        return x7Var2;
    }
}
