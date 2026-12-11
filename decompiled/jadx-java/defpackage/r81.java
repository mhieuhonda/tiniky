package defpackage;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r81 extends f1 implements RandomAccess, Serializable {
    public final s81 A;
    public Object[] w;
    public final int x;
    public int y;
    public final r81 z;

    public r81(Object[] objArr, int i, int i2, r81 r81Var, s81 s81Var) {
        objArr.getClass();
        s81Var.getClass();
        this.w = objArr;
        this.x = i;
        this.y = i2;
        this.z = r81Var;
        this.A = s81Var;
        ((AbstractList) this).modCount = ((AbstractList) s81Var).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        q();
        p();
        int i2 = this.y;
        if (i < 0 || i > i2) {
            gj.e(gv1.f(i, i2, "index: ", ", size: "));
        } else {
            o(this.x + i, obj);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        q();
        p();
        int i2 = this.y;
        if (i < 0 || i > i2) {
            gj.e(gv1.f(i, i2, "index: ", ", size: "));
            return false;
        }
        int size = collection.size();
        n(this.x + i, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        q();
        p();
        s(this.x, this.y);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        p();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.w;
            int i = this.y;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (y41.d(objArr[this.x + i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        p();
        int i2 = this.y;
        if (i >= 0 && i < i2) {
            return this.w[this.x + i];
        }
        gj.e(gv1.f(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        p();
        Object[] objArr = this.w;
        int i = this.y;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[this.x + i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        p();
        for (int i = 0; i < this.y; i++) {
            if (y41.d(this.w[this.x + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        p();
        return this.y == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.f1
    public final int k() {
        p();
        return this.y;
    }

    @Override // defpackage.f1
    public final Object l(int i) {
        q();
        p();
        int i2 = this.y;
        if (i >= 0 && i < i2) {
            return r(this.x + i);
        }
        gj.e(gv1.f(i, i2, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        p();
        for (int i = this.y - 1; i >= 0; i--) {
            if (y41.d(this.w[this.x + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        p();
        int i2 = this.y;
        if (i >= 0 && i <= i2) {
            return new q81(this, i);
        }
        gj.e(gv1.f(i, i2, "index: ", ", size: "));
        return null;
    }

    public final void n(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        s81 s81Var = this.A;
        r81 r81Var = this.z;
        if (r81Var != null) {
            r81Var.n(i, collection, i2);
        } else {
            s81 s81Var2 = s81.z;
            s81Var.n(i, collection, i2);
        }
        this.w = s81Var.w;
        this.y += i2;
    }

    public final void o(int i, Object obj) {
        ((AbstractList) this).modCount++;
        s81 s81Var = this.A;
        r81 r81Var = this.z;
        if (r81Var != null) {
            r81Var.o(i, obj);
        } else {
            s81 s81Var2 = s81.z;
            s81Var.o(i, obj);
        }
        this.w = s81Var.w;
        this.y++;
    }

    public final void p() {
        if (((AbstractList) this.A).modCount != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    public final void q() {
        if (this.A.y) {
            yz0.l();
        }
    }

    public final Object r(int i) {
        Object objR;
        ((AbstractList) this).modCount++;
        r81 r81Var = this.z;
        if (r81Var != null) {
            objR = r81Var.r(i);
        } else {
            s81 s81Var = s81.z;
            objR = this.A.r(i);
        }
        this.y--;
        return objR;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        q();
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
        q();
        p();
        return t(this.x, this.y, collection, false) > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        q();
        p();
        return t(this.x, this.y, collection, true) > 0;
    }

    public final void s(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        r81 r81Var = this.z;
        if (r81Var != null) {
            r81Var.s(i, i2);
        } else {
            s81 s81Var = s81.z;
            this.A.s(i, i2);
        }
        this.y -= i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        q();
        p();
        int i2 = this.y;
        if (i < 0 || i >= i2) {
            gj.e(gv1.f(i, i2, "index: ", ", size: "));
            return null;
        }
        Object[] objArr = this.w;
        int i3 = this.x;
        Object obj2 = objArr[i3 + i];
        objArr[i3 + i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        jq2.f(i, i2, this.y);
        return new r81(this.w, this.x + i, i2 - i, this, this.A);
    }

    public final int t(int i, int i2, Collection collection, boolean z) {
        int iT;
        r81 r81Var = this.z;
        if (r81Var != null) {
            iT = r81Var.t(i, i2, collection, z);
        } else {
            s81 s81Var = s81.z;
            iT = this.A.t(i, i2, collection, z);
        }
        if (iT > 0) {
            ((AbstractList) this).modCount++;
        }
        this.y -= iT;
        return iT;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        p();
        int length = objArr.length;
        int i = this.y;
        Object[] objArr2 = this.w;
        int i2 = this.x;
        if (length < i) {
            Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, i2, i + i2, objArr.getClass());
            objArrCopyOfRange.getClass();
            return objArrCopyOfRange;
        }
        a8.Y(0, i2, i + i2, objArr2, objArr);
        int i3 = this.y;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        p();
        return di.a(this.w, this.x, this.y, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        q();
        p();
        o(this.x + this.y, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        p();
        Object[] objArr = this.w;
        int i = this.y;
        int i2 = this.x;
        return a8.b0(objArr, i2, i + i2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        q();
        p();
        int size = collection.size();
        n(this.x + this.y, collection, size);
        return size > 0;
    }
}
