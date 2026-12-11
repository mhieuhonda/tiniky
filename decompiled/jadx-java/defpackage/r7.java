package defpackage;

import java.lang.reflect.Array;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r7 extends f1 {
    public static final Object[] z = new Object[0];
    public int w;
    public Object[] x = z;
    public int y;

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int length;
        int i2 = this.y;
        if (i < 0 || i > i2) {
            gj.e(gv1.f(i, i2, "index: ", ", size: "));
            return;
        }
        if (i == i2) {
            addLast(obj);
            return;
        }
        if (i == 0) {
            addFirst(obj);
            return;
        }
        s();
        n(this.y + 1);
        int iR = r(this.w + i);
        int i3 = this.y;
        if (i < ((i3 + 1) >> 1)) {
            if (iR == 0) {
                Object[] objArr = this.x;
                objArr.getClass();
                length = objArr.length - 1;
            } else {
                length = iR - 1;
            }
            int length2 = this.w;
            if (length2 == 0) {
                Object[] objArr2 = this.x;
                objArr2.getClass();
                length2 = objArr2.length;
            }
            int i4 = length2 - 1;
            int i5 = this.w;
            Object[] objArr3 = this.x;
            if (length >= i5) {
                objArr3[i4] = objArr3[i5];
                a8.Y(i5, i5 + 1, length + 1, objArr3, objArr3);
            } else {
                a8.Y(i5 - 1, i5, objArr3.length, objArr3, objArr3);
                Object[] objArr4 = this.x;
                objArr4[objArr4.length - 1] = objArr4[0];
                a8.Y(0, 1, length + 1, objArr4, objArr4);
            }
            this.x[length] = obj;
            this.w = i4;
        } else {
            int iR2 = r(i3 + this.w);
            Object[] objArr5 = this.x;
            if (iR < iR2) {
                a8.Y(iR + 1, iR, iR2, objArr5, objArr5);
            } else {
                a8.Y(1, 0, iR2, objArr5, objArr5);
                Object[] objArr6 = this.x;
                objArr6[0] = objArr6[objArr6.length - 1];
                a8.Y(iR + 1, iR, objArr6.length - 1, objArr6, objArr6);
            }
            this.x[iR] = obj;
        }
        this.y++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        int i2 = this.y;
        if (i < 0 || i > i2) {
            gj.e(gv1.f(i, i2, "index: ", ", size: "));
            return false;
        }
        if (collection.isEmpty()) {
            return false;
        }
        if (i == this.y) {
            return addAll(collection);
        }
        s();
        n(collection.size() + this.y);
        int iR = r(this.y + this.w);
        int iR2 = r(this.w + i);
        int size = collection.size();
        if (i >= ((this.y + 1) >> 1)) {
            int i3 = iR2 + size;
            Object[] objArr = this.x;
            if (iR2 < iR) {
                int i4 = size + iR;
                if (i4 <= objArr.length) {
                    a8.Y(i3, iR2, iR, objArr, objArr);
                } else if (i3 >= objArr.length) {
                    a8.Y(i3 - objArr.length, iR2, iR, objArr, objArr);
                } else {
                    int length = iR - (i4 - objArr.length);
                    a8.Y(0, length, iR, objArr, objArr);
                    Object[] objArr2 = this.x;
                    a8.Y(i3, iR2, length, objArr2, objArr2);
                }
            } else {
                a8.Y(size, 0, iR, objArr, objArr);
                Object[] objArr3 = this.x;
                if (i3 >= objArr3.length) {
                    a8.Y(i3 - objArr3.length, iR2, objArr3.length, objArr3, objArr3);
                } else {
                    a8.Y(0, objArr3.length - size, objArr3.length, objArr3, objArr3);
                    Object[] objArr4 = this.x;
                    a8.Y(i3, iR2, objArr4.length - size, objArr4, objArr4);
                }
            }
            m(iR2, collection);
            return true;
        }
        int i5 = this.w;
        int length2 = i5 - size;
        Object[] objArr5 = this.x;
        if (iR2 < i5) {
            a8.Y(length2, i5, objArr5.length, objArr5, objArr5);
            Object[] objArr6 = this.x;
            if (size >= iR2) {
                a8.Y(objArr6.length - size, 0, iR2, objArr6, objArr6);
            } else {
                a8.Y(objArr6.length - size, 0, size, objArr6, objArr6);
                Object[] objArr7 = this.x;
                a8.Y(0, size, iR2, objArr7, objArr7);
            }
        } else if (length2 >= 0) {
            a8.Y(length2, i5, iR2, objArr5, objArr5);
        } else {
            length2 += objArr5.length;
            int i6 = iR2 - i5;
            int length3 = objArr5.length - length2;
            if (length3 >= i6) {
                a8.Y(length2, i5, iR2, objArr5, objArr5);
            } else {
                a8.Y(length2, i5, i5 + length3, objArr5, objArr5);
                Object[] objArr8 = this.x;
                a8.Y(0, this.w + length3, iR2, objArr8, objArr8);
            }
        }
        this.w = length2;
        m(p(iR2 - size), collection);
        return true;
    }

    public final void addFirst(Object obj) {
        s();
        n(this.y + 1);
        int length = this.w;
        if (length == 0) {
            Object[] objArr = this.x;
            objArr.getClass();
            length = objArr.length;
        }
        int i = length - 1;
        this.w = i;
        this.x[i] = obj;
        this.y++;
    }

    public final void addLast(Object obj) {
        s();
        n(k() + 1);
        this.x[r(k() + this.w)] = obj;
        this.y = k() + 1;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        if (!isEmpty()) {
            s();
            q(this.w, r(k() + this.w));
        }
        this.w = 0;
        this.y = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        int iK = k();
        if (i >= 0 && i < iK) {
            return this.x[r(this.w + i)];
        }
        gj.e(gv1.f(i, iK, "index: ", ", size: "));
        return null;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        int i;
        int iR = r(k() + this.w);
        int length = this.w;
        if (length < iR) {
            while (length < iR) {
                if (y41.d(obj, this.x[length])) {
                    i = this.w;
                } else {
                    length++;
                }
            }
            return -1;
        }
        if (isEmpty() || (length = this.w) < iR) {
            return -1;
        }
        int length2 = this.x.length;
        while (length < length2) {
            if (y41.d(obj, this.x[length])) {
                i = this.w;
            } else {
                length++;
            }
        }
        for (int i2 = 0; i2 < iR; i2++) {
            if (y41.d(obj, this.x[i2])) {
                length = i2 + this.x.length;
                i = this.w;
            }
        }
        return -1;
        return length - i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return k() == 0;
    }

    @Override // defpackage.f1
    public final int k() {
        return this.y;
    }

    @Override // defpackage.f1
    public final Object l(int i) {
        int i2 = this.y;
        if (i < 0 || i >= i2) {
            gj.e(gv1.f(i, i2, "index: ", ", size: "));
            return null;
        }
        if (i == k() - 1) {
            return removeLast();
        }
        if (i == 0) {
            return removeFirst();
        }
        s();
        int iR = r(this.w + i);
        Object[] objArr = this.x;
        Object obj = objArr[iR];
        int i3 = this.y >> 1;
        int i4 = this.w;
        if (i < i3) {
            if (iR >= i4) {
                a8.Y(i4 + 1, i4, iR, objArr, objArr);
            } else {
                a8.Y(1, 0, iR, objArr, objArr);
                Object[] objArr2 = this.x;
                objArr2[0] = objArr2[objArr2.length - 1];
                int i5 = this.w;
                a8.Y(i5 + 1, i5, objArr2.length - 1, objArr2, objArr2);
            }
            Object[] objArr3 = this.x;
            int i6 = this.w;
            objArr3[i6] = null;
            this.w = o(i6);
        } else {
            int iR2 = r((k() - 1) + i4);
            Object[] objArr4 = this.x;
            if (iR <= iR2) {
                a8.Y(iR, iR + 1, iR2 + 1, objArr4, objArr4);
            } else {
                a8.Y(iR, iR + 1, objArr4.length, objArr4, objArr4);
                Object[] objArr5 = this.x;
                objArr5[objArr5.length - 1] = objArr5[0];
                a8.Y(0, 1, iR2 + 1, objArr5, objArr5);
            }
            this.x[iR2] = null;
        }
        this.y--;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr;
        int length;
        int i;
        int iR = r(this.y + this.w);
        int i2 = this.w;
        if (i2 < iR) {
            length = iR - 1;
            if (i2 <= length) {
                while (!y41.d(obj, this.x[length])) {
                    if (length != i2) {
                        length--;
                    }
                }
                i = this.w;
                return length - i;
            }
            return -1;
        }
        if (!isEmpty() && this.w >= iR) {
            do {
                iR--;
                objArr = this.x;
                if (-1 >= iR) {
                    objArr.getClass();
                    length = objArr.length - 1;
                    int i3 = this.w;
                    if (i3 <= length) {
                        while (!y41.d(obj, this.x[length])) {
                            if (length != i3) {
                                length--;
                            }
                        }
                        i = this.w;
                    }
                }
                return length - i;
            } while (!y41.d(obj, objArr[iR]));
            length = iR + this.x.length;
            i = this.w;
            return length - i;
        }
        return -1;
    }

    public final void m(int i, Collection collection) {
        Iterator it = collection.iterator();
        int length = this.x.length;
        while (i < length && it.hasNext()) {
            this.x[i] = it.next();
            i++;
        }
        int i2 = this.w;
        for (int i3 = 0; i3 < i2 && it.hasNext(); i3++) {
            this.x[i3] = it.next();
        }
        this.y = collection.size() + this.y;
    }

    public final void n(int i) {
        if (i < 0) {
            gj.i("Deque is too big.");
            return;
        }
        Object[] objArr = this.x;
        if (i <= objArr.length) {
            return;
        }
        if (objArr == z) {
            if (i < 10) {
                i = 10;
            }
            this.x = new Object[i];
            return;
        }
        int length = objArr.length;
        int i2 = length + (length >> 1);
        if (i2 - i < 0) {
            i2 = i;
        }
        if (i2 - 2147483639 > 0) {
            i2 = i > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        Object[] objArr2 = new Object[i2];
        a8.Y(0, this.w, objArr.length, objArr, objArr2);
        Object[] objArr3 = this.x;
        int length2 = objArr3.length;
        int i3 = this.w;
        a8.Y(length2 - i3, 0, i3, objArr3, objArr2);
        this.w = 0;
        this.x = objArr2;
    }

    public final int o(int i) {
        Object[] objArr = this.x;
        objArr.getClass();
        if (i == objArr.length - 1) {
            return 0;
        }
        return i + 1;
    }

    public final int p(int i) {
        return i < 0 ? i + this.x.length : i;
    }

    public final void q(int i, int i2) {
        Object[] objArr = this.x;
        if (i < i2) {
            a8.c0(objArr, i, i2);
        } else {
            Arrays.fill(objArr, i, objArr.length, (Object) null);
            a8.c0(this.x, 0, i2);
        }
    }

    public final int r(int i) {
        Object[] objArr = this.x;
        return i >= objArr.length ? i - objArr.length : i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf == -1) {
            return false;
        }
        l(iIndexOf);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        int iR;
        Object[] objArr;
        collection.getClass();
        boolean z2 = false;
        z2 = false;
        z2 = false;
        if (!isEmpty() && this.x.length != 0) {
            int iR2 = r(this.y + this.w);
            int i = this.w;
            if (i < iR2) {
                iR = i;
                while (true) {
                    objArr = this.x;
                    if (i >= iR2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        z2 = true;
                    } else {
                        this.x[iR] = obj;
                        iR++;
                    }
                    i++;
                }
                a8.c0(objArr, iR, iR2);
            } else {
                int length = this.x.length;
                boolean z3 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.x;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        z3 = true;
                    } else {
                        this.x[i2] = obj2;
                        i2++;
                    }
                    i++;
                }
                iR = r(i2);
                for (int i3 = 0; i3 < iR2; i3++) {
                    Object[] objArr3 = this.x;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        z3 = true;
                    } else {
                        this.x[iR] = obj3;
                        iR = o(iR);
                    }
                }
                z2 = z3;
            }
            if (z2) {
                s();
                this.y = p(iR - this.w);
            }
        }
        return z2;
    }

    public final Object removeFirst() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        s();
        Object[] objArr = this.x;
        int i = this.w;
        Object obj = objArr[i];
        objArr[i] = null;
        this.w = o(i);
        this.y = k() - 1;
        return obj;
    }

    public final Object removeLast() {
        if (isEmpty()) {
            throw new NoSuchElementException("ArrayDeque is empty.");
        }
        s();
        int iR = r((size() - 1) + this.w);
        Object[] objArr = this.x;
        Object obj = objArr[iR];
        objArr[iR] = null;
        this.y = k() - 1;
        return obj;
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        jq2.f(i, i2, this.y);
        int i3 = i2 - i;
        if (i3 == 0) {
            return;
        }
        if (i3 == this.y) {
            clear();
            return;
        }
        if (i3 == 1) {
            l(i);
            return;
        }
        s();
        int i4 = this.y - i2;
        int i5 = this.w;
        if (i < i4) {
            int iR = r((i - 1) + i5);
            int iR2 = r(this.w + (i2 - 1));
            while (i > 0) {
                int i6 = iR + 1;
                int iMin = Math.min(i, Math.min(i6, iR2 + 1));
                Object[] objArr = this.x;
                int i7 = iR2 - iMin;
                int i8 = iR - iMin;
                a8.Y(i7 + 1, i8 + 1, i6, objArr, objArr);
                iR = p(i8);
                iR2 = p(i7);
                i -= iMin;
            }
            int iR3 = r(this.w + i3);
            q(this.w, iR3);
            this.w = iR3;
        } else {
            int iR4 = r(i5 + i2);
            int iR5 = r(this.w + i);
            int i9 = this.y;
            while (true) {
                i9 -= i2;
                if (i9 <= 0) {
                    break;
                }
                Object[] objArr2 = this.x;
                i2 = Math.min(i9, Math.min(objArr2.length - iR4, objArr2.length - iR5));
                Object[] objArr3 = this.x;
                int i10 = iR4 + i2;
                a8.Y(iR5, iR4, i10, objArr3, objArr3);
                iR4 = r(i10);
                iR5 = r(iR5 + i2);
            }
            int iR6 = r(this.y + this.w);
            q(p(iR6 - i3), iR6);
        }
        this.y -= i3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        int iR;
        Object[] objArr;
        collection.getClass();
        boolean z2 = false;
        z2 = false;
        z2 = false;
        if (!isEmpty() && this.x.length != 0) {
            int iR2 = r(this.y + this.w);
            int i = this.w;
            if (i < iR2) {
                iR = i;
                while (true) {
                    objArr = this.x;
                    if (i >= iR2) {
                        break;
                    }
                    Object obj = objArr[i];
                    if (collection.contains(obj)) {
                        this.x[iR] = obj;
                        iR++;
                    } else {
                        z2 = true;
                    }
                    i++;
                }
                a8.c0(objArr, iR, iR2);
            } else {
                int length = this.x.length;
                boolean z3 = false;
                int i2 = i;
                while (i < length) {
                    Object[] objArr2 = this.x;
                    Object obj2 = objArr2[i];
                    objArr2[i] = null;
                    if (collection.contains(obj2)) {
                        this.x[i2] = obj2;
                        i2++;
                    } else {
                        z3 = true;
                    }
                    i++;
                }
                iR = r(i2);
                for (int i3 = 0; i3 < iR2; i3++) {
                    Object[] objArr3 = this.x;
                    Object obj3 = objArr3[i3];
                    objArr3[i3] = null;
                    if (collection.contains(obj3)) {
                        this.x[iR] = obj3;
                        iR = o(iR);
                    } else {
                        z3 = true;
                    }
                }
                z2 = z3;
            }
            if (z2) {
                s();
                this.y = p(iR - this.w);
            }
        }
        return z2;
    }

    public final void s() {
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        int iK = k();
        if (i < 0 || i >= iK) {
            gj.e(gv1.f(i, iK, "index: ", ", size: "));
            return null;
        }
        int iR = r(this.w + i);
        Object[] objArr = this.x;
        Object obj2 = objArr[iR];
        objArr[iR] = obj;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.y;
        if (length < i) {
            Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), i);
            objNewInstance.getClass();
            objArr = (Object[]) objNewInstance;
        }
        int iR = r(this.y + this.w);
        int i2 = this.w;
        if (i2 < iR) {
            a8.Z(i2, iR, 2, this.x, objArr);
        } else if (!isEmpty()) {
            Object[] objArr2 = this.x;
            a8.Y(0, this.w, objArr2.length, objArr2, objArr);
            Object[] objArr3 = this.x;
            a8.Y(objArr3.length - this.w, 0, iR, objArr3, objArr);
        }
        int i3 = this.y;
        if (i3 < objArr.length) {
            objArr[i3] = null;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[k()]);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        addLast(obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        if (collection.isEmpty()) {
            return false;
        }
        s();
        n(collection.size() + k());
        m(r(k() + this.w), collection);
        return true;
    }
}
