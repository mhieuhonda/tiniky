package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b51 extends AbstractList implements RandomAccess, Serializable {
    public final int[] w;
    public final int x;
    public final int y;

    public b51(int i, int i2, int[] iArr) {
        this.w = iArr;
        this.x = i;
        this.y = i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj instanceof Integer) {
            return d11.E(this.w, ((Integer) obj).intValue(), this.x, this.y) != -1;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b51)) {
            return super.equals(obj);
        }
        b51 b51Var = (b51) obj;
        int size = size();
        if (b51Var.size() != size) {
            return false;
        }
        for (int i = 0; i < size; i++) {
            if (this.w[this.x + i] != b51Var.w[b51Var.x + i]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        a41.l(i, size());
        return Integer.valueOf(this.w[this.x + i]);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i = 1;
        for (int i2 = this.x; i2 < this.y; i2++) {
            i = (i * 31) + this.w[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i = this.y;
        int[] iArr = this.w;
        int i2 = this.x;
        int iE = d11.E(iArr, iIntValue, i2, i);
        if (iE >= 0) {
            return iE - i2;
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        int i;
        if (obj instanceof Integer) {
            int iIntValue = ((Integer) obj).intValue();
            int i2 = this.y;
            do {
                i2--;
                i = this.x;
                if (i2 < i) {
                    i2 = -1;
                    break;
                }
            } while (this.w[i2] != iIntValue);
            if (i2 >= 0) {
                return i2 - i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        Integer num = (Integer) obj;
        a41.l(i, size());
        int i2 = this.x + i;
        int[] iArr = this.w;
        int i3 = iArr[i2];
        num.getClass();
        iArr[i2] = num.intValue();
        return Integer.valueOf(i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.y - this.x;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        a41.p(i, i2, size());
        if (i == i2) {
            return Collections.EMPTY_LIST;
        }
        int i3 = this.x;
        return new b51(i + i3, i3 + i2, this.w);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        StringBuilder sb = new StringBuilder(size() * 5);
        sb.append('[');
        int[] iArr = this.w;
        int i = this.x;
        sb.append(iArr[i]);
        while (true) {
            i++;
            if (i >= this.y) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(", ");
            sb.append(iArr[i]);
        }
    }
}
