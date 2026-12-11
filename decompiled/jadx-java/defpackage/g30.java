package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class g30 extends n83 implements Map {
    public final Map A;

    public g30(Map map) {
        super(9);
        this.A = map;
    }

    @Override // java.util.Map
    public final void clear() {
        this.A.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return obj != null && this.A.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Iterator it = ((q92) entrySet()).iterator();
        it.getClass();
        if (obj == null) {
            while (it.hasNext()) {
                if (((Map.Entry) it.next()).getValue() == null) {
                    return true;
                }
            }
            return false;
        }
        while (it.hasNext()) {
            if (obj.equals(((Map.Entry) it.next()).getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return di.q(this.A.entrySet(), new f30(0));
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj != null && n83.n(this, obj);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) this.A.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return di.A(entrySet());
    }

    @Override // defpackage.n83
    public final Object i() {
        return this.A;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        Map map = this.A;
        return map.isEmpty() || (map.size() == 1 && map.containsKey(null));
    }

    @Override // java.util.Map
    public final Set keySet() {
        return di.q(this.A.keySet(), new f30(1));
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.A.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.A.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.A.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        Map map = this.A;
        return map.size() - (map.containsKey(null) ? 1 : 0);
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.A.values();
    }
}
