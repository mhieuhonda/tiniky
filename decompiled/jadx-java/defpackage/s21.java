package defpackage;

import java.io.Serializable;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class s21 implements Map, Serializable {
    public transient u21 w;
    public transient u21 x;
    public transient k21 y;

    public static s21 a(Map map) {
        if ((map instanceof s21) && !(map instanceof SortedMap)) {
            s21 s21Var = (s21) map;
            if (!s21Var.f()) {
                return s21Var;
            }
        }
        Set setEntrySet = map.entrySet();
        z10 z10Var = new z10(setEntrySet != null ? setEntrySet.size() : 4, 2);
        z10Var.n(setEntrySet);
        return z10Var.d(true);
    }

    public abstract u21 b();

    public abstract u21 c();

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return values().contains(obj);
    }

    public abstract k21 d();

    @Override // java.util.Map
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public u21 entrySet() {
        u21 u21Var = this.w;
        if (u21Var != null) {
            return u21Var;
        }
        u21 u21VarB = b();
        this.w = u21VarB;
        return u21VarB;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return n83.n(this, obj);
    }

    public abstract boolean f();

    @Override // java.util.Map
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public u21 keySet() {
        u21 u21Var = this.x;
        if (u21Var != null) {
            return u21Var;
        }
        u21 u21VarC = c();
        this.x = u21VarC;
        return u21VarC;
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public k21 values() {
        k21 k21Var = this.y;
        if (k21Var != null) {
            return k21Var;
        }
        k21 k21VarD = d();
        this.y = k21VarD;
        return k21VarD;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return di.A(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        int size = size();
        nu0.d(size, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) size) * 8, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
        }
        sb.append('}');
        return sb.toString();
    }
}
