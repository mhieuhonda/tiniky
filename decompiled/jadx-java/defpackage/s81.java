package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s81 extends f1 implements RandomAccess, Serializable {
    public static final s81 z;
    public Object[] w;
    public int x;
    public boolean y;

    static {
        s81 s81Var = new s81(0);
        s81Var.y = true;
        z = s81Var;
    }

    public s81(int i) {
        if (i >= 0) {
            this.w = new Object[i];
        } else {
            gj.h("capacity must be non-negative.");
            throw null;
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        p();
        int i2 = this.x;
        if (i < 0 || i > i2) {
            gj.e(gv1.f(i, i2, "index: ", ", size: "));
            return;
        }
        ((AbstractList) this).modCount++;
        q(i, 1);
        this.w[i] = obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        p();
        int i2 = this.x;
        if (i < 0 || i > i2) {
            gj.e(gv1.f(i, i2, "index: ", ", size: "));
            return false;
        }
        int size = collection.size();
        n(i, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        p();
        s(0, this.x);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.w;
            int i = this.x;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (y41.d(objArr[i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int i2 = this.x;
        if (i >= 0 && i < i2) {
            return this.w[i];
        }
        gj.e(gv1.f(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        Object[] objArr = this.w;
        int i = this.x;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i = 0; i < this.x; i++) {
            if (y41.d(this.w[i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.x == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.f1
    public final int k() {
        return this.x;
    }

    @Override // defpackage.f1
    public final Object l(int i) {
        p();
        int i2 = this.x;
        if (i >= 0 && i < i2) {
            return r(i);
        }
        gj.e(gv1.f(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i = this.x - 1; i >= 0; i--) {
            if (y41.d(this.w[i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        int i2 = this.x;
        if (i >= 0 && i <= i2) {
            return new q81(this, i);
        }
        gj.e(gv1.f(i, i2, "index: ", ", size: "));
        return null;
    }

    public final void n(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        q(i, i2);
        Iterator it = collection.iterator();
        for (int i3 = 0; i3 < i2; i3++) {
            this.w[i + i3] = it.next();
        }
    }

    public final void o(int i, Object obj) {
        ((AbstractList) this).modCount++;
        q(i, 1);
        this.w[i] = obj;
    }

    public final void p() {
        if (this.y) {
            yz0.l();
        }
    }

    public final void q(int i, int i2) {
        int i3 = this.x + i2;
        if (i3 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArr = this.w;
        if (i3 > objArr.length) {
            int length = objArr.length;
            int i4 = length + (length >> 1);
            if (i4 - i3 < 0) {
                i4 = i3;
            }
            if (i4 - 2147483639 > 0) {
                i4 = i3 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            this.w = Arrays.copyOf(objArr, i4);
        }
        Object[] objArr2 = this.w;
        a8.Y(i + i2, i, this.x, objArr2, objArr2);
        this.x += i2;
    }

    public final Object r(int i) {
        ((AbstractList) this).modCount++;
        Object[] objArr = this.w;
        Object obj = objArr[i];
        a8.Y(i, i + 1, this.x, objArr, objArr);
        Object[] objArr2 = this.w;
        int i2 = this.x - 1;
        objArr2.getClass();
        objArr2[i2] = null;
        this.x--;
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        p();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            l(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        p();
        return t(0, this.x, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        p();
        return t(0, this.x, collection, true) > 0;
    }

    public final void s(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.w;
        a8.Y(i, i + i2, this.x, objArr, objArr);
        Object[] objArr2 = this.w;
        int i3 = this.x;
        di.F(objArr2, i3 - i2, i3);
        this.x -= i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        p();
        int i2 = this.x;
        if (i < 0 || i >= i2) {
            gj.e(gv1.f(i, i2, "index: ", ", size: "));
            return null;
        }
        Object[] objArr = this.w;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        jq2.f(i, i2, this.x);
        return new r81(this.w, i, i2 - i, null, this);
    }

    public final int t(int i, int i2, Collection collection, boolean z2) {
        Object[] objArr;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            objArr = this.w;
            if (i3 >= i2) {
                break;
            }
            int i5 = i + i3;
            if (collection.contains(objArr[i5]) == z2) {
                Object[] objArr2 = this.w;
                i3++;
                objArr2[i4 + i] = objArr2[i5];
                i4++;
            } else {
                i3++;
            }
        }
        int i6 = i2 - i4;
        a8.Y(i + i4, i2 + i, this.x, objArr, objArr);
        Object[] objArr3 = this.w;
        int i7 = this.x;
        di.F(objArr3, i7 - i6, i7);
        if (i6 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.x -= i6;
        return i6;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.x;
        Object[] objArr2 = this.w;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, 0, i, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        a8.Y(0, 0, i, objArr2, objArr);
        int i2 = this.x;
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return di.a(this.w, 0, this.x, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        p();
        int i = this.x;
        ((AbstractList) this).modCount++;
        q(i, 1);
        this.w[i] = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return a8.b0(this.w, 0, this.x);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        p();
        int size = collection.size();
        n(this.x, collection, size);
        return size > 0;
    }
}
