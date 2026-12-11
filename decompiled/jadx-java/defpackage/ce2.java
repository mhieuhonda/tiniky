package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ce2 implements Map.Entry, Comparable {
    public final Comparable w;
    public Object x;
    public final /* synthetic */ yd2 y;

    public ce2(yd2 yd2Var, Comparable comparable, Object obj) {
        this.y = yd2Var;
        this.w = comparable;
        this.x = obj;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.w.compareTo(((ce2) obj).w);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj != this) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                Comparable comparable = this.w;
                if (comparable == null) {
                    zEquals = key == null;
                } else {
                    zEquals = comparable.equals(key);
                }
                if (zEquals) {
                    Object obj2 = this.x;
                    Object value = entry.getValue();
                    if (obj2 == null) {
                        zEquals2 = value == null;
                    } else {
                        zEquals2 = obj2.equals(value);
                    }
                    if (zEquals2) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.w;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.x;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.w;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.x;
        return iHashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.y.b();
        Object obj2 = this.x;
        this.x = obj;
        return obj2;
    }

    public final String toString() {
        return this.w + "=" + this.x;
    }
}
