package defpackage;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x7 implements Collection {
    public final /* synthetic */ y7 w;

    public x7(y7 y7Var) {
        this.w = y7Var;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.w.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.w.a(obj) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.w.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new u7(this.w, 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        y7 y7Var = this.w;
        int iA = y7Var.a(obj);
        if (iA < 0) {
            return false;
        }
        y7Var.h(iA);
        return true;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        y7 y7Var = this.w;
        int i = y7Var.y;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (collection.contains(y7Var.j(i2))) {
                y7Var.h(i2);
                i2--;
                i--;
                z = true;
            }
            i2++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        y7 y7Var = this.w;
        int i = y7Var.y;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (!collection.contains(y7Var.j(i2))) {
                y7Var.h(i2);
                i2--;
                i--;
                z = true;
            }
            i2++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final int size() {
        return this.w.y;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        y7 y7Var = this.w;
        int i = y7Var.y;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = y7Var.j(i2);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        y7 y7Var = this.w;
        int i = y7Var.y;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = y7Var.j(i2);
        }
        return objArr;
    }
}
