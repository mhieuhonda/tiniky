package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ic1 implements Map.Entry, o61 {
    public final kc1 w;
    public final int x;
    public final int y;

    public ic1(kc1 kc1Var, int i) {
        kc1Var.getClass();
        this.w = kc1Var;
        this.x = i;
        this.y = kc1Var.D;
    }

    public final void a() {
        if (this.w.D != this.y) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return y41.d(entry.getKey(), getKey()) && y41.d(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        a();
        return this.w.w[this.x];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        a();
        Object[] objArr = this.w.x;
        objArr.getClass();
        return objArr[this.x];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        kc1 kc1Var = this.w;
        kc1Var.b();
        Object[] objArr = kc1Var.x;
        if (objArr == null) {
            int length = kc1Var.w.length;
            if (length < 0) {
                gj.h("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            kc1Var.x = objArr;
        }
        int i = this.x;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getKey());
        sb.append('=');
        sb.append(getValue());
        return sb.toString();
    }
}
