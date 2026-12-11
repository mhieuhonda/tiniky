package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class p0 extends AbstractMap {
    public transient n0 w;
    public transient d1 x;
    public final transient Map y;
    public final /* synthetic */ l0 z;

    public p0(l0 l0Var, Map map) {
        this.z = l0Var;
        this.y = map;
    }

    public final l21 a(Map.Entry entry) {
        Object key = entry.getKey();
        List list = (List) ((Collection) entry.getValue());
        boolean z = list instanceof RandomAccess;
        l0 l0Var = this.z;
        return new l21(key, z ? new t0(l0Var, key, list, null) : new x0(l0Var, key, list, null));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        l0 l0Var = this.z;
        if (this.y == l0Var.z) {
            l0Var.f();
            return;
        }
        o0 o0Var = new o0(this);
        while (o0Var.hasNext()) {
            o0Var.next();
            o0Var.remove();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map map = this.y;
        map.getClass();
        try {
            return map.containsKey(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        n0 n0Var = this.w;
        if (n0Var != null) {
            return n0Var;
        }
        n0 n0Var2 = new n0(this);
        this.w = n0Var2;
        return n0Var2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        return this == obj || this.y.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        Map map = this.y;
        map.getClass();
        try {
            obj2 = map.get(obj);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return null;
        }
        List list = (List) collection;
        boolean z = list instanceof RandomAccess;
        l0 l0Var = this.z;
        return z ? new t0(l0Var, obj, list, null) : new x0(l0Var, obj, list, null);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return this.y.hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        return this.z.e();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Collection collection = (Collection) this.y.remove(obj);
        if (collection == null) {
            return null;
        }
        l0 l0Var = this.z;
        Collection collectionG = l0Var.g();
        collectionG.addAll(collection);
        l0Var.A -= collection.size();
        collection.clear();
        return collectionG;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.y.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return this.y.toString();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        d1 d1Var = this.x;
        if (d1Var != null) {
            return d1Var;
        }
        d1 d1Var2 = new d1(this);
        this.x = d1Var2;
        return d1Var2;
    }
}
