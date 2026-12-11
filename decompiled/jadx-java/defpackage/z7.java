package defpackage;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z7 implements Collection, Set, o61 {
    public int[] w;
    public Object[] x;
    public int y;

    public z7(int i) {
        this.w = rb2.c;
        this.x = rb2.d;
        if (i > 0) {
            this.w = new int[i];
            this.x = new Object[i];
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i;
        int iM;
        int i2 = this.y;
        if (obj == null) {
            iM = of1.m(this, null, 0);
            i = 0;
        } else {
            int iHashCode = obj.hashCode();
            i = iHashCode;
            iM = of1.m(this, obj, iHashCode);
        }
        if (iM >= 0) {
            return false;
        }
        int i3 = ~iM;
        int[] iArr = this.w;
        if (i2 >= iArr.length) {
            int i4 = 8;
            if (i2 >= 8) {
                i4 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i4 = 4;
            }
            Object[] objArr = this.x;
            int[] iArr2 = new int[i4];
            this.w = iArr2;
            this.x = new Object[i4];
            if (i2 != this.y) {
                throw new ConcurrentModificationException();
            }
            if (iArr2.length != 0) {
                a8.X(0, 0, iArr.length, iArr, iArr2);
                a8.Z(0, objArr.length, 6, objArr, this.x);
            }
        }
        if (i3 < i2) {
            int[] iArr3 = this.w;
            int i5 = i3 + 1;
            a8.X(i5, i3, i2, iArr3, iArr3);
            Object[] objArr2 = this.x;
            a8.Y(i5, i3, i2, objArr2, objArr2);
        }
        int i6 = this.y;
        if (i2 == i6) {
            int[] iArr4 = this.w;
            if (i3 < iArr4.length) {
                iArr4[i3] = i;
                this.x[i3] = obj;
                this.y = i6 + 1;
                return true;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        collection.getClass();
        int size = collection.size() + this.y;
        int i = this.y;
        int[] iArr = this.w;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.x;
            int[] iArr2 = new int[size];
            this.w = iArr2;
            this.x = new Object[size];
            if (i > 0) {
                a8.X(0, 0, i, iArr, iArr2);
                a8.Z(0, this.y, 6, objArr, this.x);
            }
        }
        if (this.y != i) {
            throw new ConcurrentModificationException();
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.y != 0) {
            this.w = rb2.c;
            this.x = rb2.d;
            this.y = 0;
        }
        if (this.y != 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? of1.m(this, null, 0) : of1.m(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set) || this.y != ((Set) obj).size()) {
            return false;
        }
        try {
            int i = this.y;
            for (int i2 = 0; i2 < i; i2++) {
                if (!((Set) obj).contains(this.x[i2])) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.w;
        int i = this.y;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.y <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new u7(this);
    }

    public final Object k(int i) {
        int i2 = this.y;
        Object[] objArr = this.x;
        Object obj = objArr[i];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i3 = i2 - 1;
        int[] iArr = this.w;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i3) {
                int i4 = i + 1;
                a8.X(i, i4, i2, iArr, iArr);
                Object[] objArr2 = this.x;
                a8.Y(i, i4, i2, objArr2, objArr2);
            }
            this.x[i3] = null;
        } else {
            int i5 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            int[] iArr2 = new int[i5];
            this.w = iArr2;
            this.x = new Object[i5];
            if (i > 0) {
                a8.X(0, 0, i, iArr, iArr2);
                a8.Z(0, i, 6, objArr, this.x);
            }
            if (i < i3) {
                int i6 = i + 1;
                a8.X(i, i6, i2, iArr, this.w);
                a8.Y(i, i6, i2, objArr, this.x);
            }
        }
        if (i2 != this.y) {
            throw new ConcurrentModificationException();
        }
        this.y = i3;
        return obj;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iM = obj == null ? of1.m(this, null, 0) : of1.m(this, obj, obj.hashCode());
        if (iM < 0) {
            return false;
        }
        k(iM);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        boolean z = false;
        for (int i = this.y - 1; -1 < i; i--) {
            if (!collection.contains(this.x[i])) {
                k(i);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.y;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int i = this.y;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        } else if (objArr.length > i) {
            objArr[i] = null;
        }
        a8.Y(0, 0, this.y, this.x, objArr);
        return objArr;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.y * 14);
        sb.append('{');
        int i = this.y;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object obj = this.x[i2];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return a8.b0(this.x, 0, this.y);
    }
}
