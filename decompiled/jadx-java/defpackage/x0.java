package defpackage;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class x0 extends AbstractCollection implements List {
    public final /* synthetic */ l0 A;
    public final /* synthetic */ l0 B;
    public final Object w;
    public Collection x;
    public final x0 y;
    public final Collection z;

    public x0(l0 l0Var, Object obj, List list, x0 x0Var) {
        this.B = l0Var;
        this.A = l0Var;
        this.w = obj;
        this.x = list;
        this.y = x0Var;
        this.z = x0Var == null ? null : x0Var.x;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        l();
        boolean zIsEmpty = this.x.isEmpty();
        boolean zAdd = this.x.add(obj);
        if (zAdd) {
            this.A.A++;
            if (zIsEmpty) {
                k();
            }
        }
        return zAdd;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = ((List) this.x).addAll(i, collection);
        if (zAddAll) {
            this.B.A += this.x.size() - size;
            if (size == 0) {
                k();
            }
        }
        return zAddAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        int size = size();
        if (size == 0) {
            return;
        }
        this.x.clear();
        this.A.A -= size;
        m();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        l();
        return this.x.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        l();
        return this.x.containsAll(collection);
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        l();
        return this.x.equals(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        l();
        return ((List) this.x).get(i);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        l();
        return this.x.hashCode();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        l();
        return ((List) this.x).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        l();
        return new o0(this);
    }

    public final void k() {
        x0 x0Var = this.y;
        if (x0Var != null) {
            x0Var.k();
        } else {
            this.A.z.put(this.w, this.x);
        }
    }

    public final void l() {
        Collection collection;
        x0 x0Var = this.y;
        if (x0Var != null) {
            x0Var.l();
            if (x0Var.x != this.z) {
                throw new ConcurrentModificationException();
            }
        } else {
            if (!this.x.isEmpty() || (collection = (Collection) this.A.z.get(this.w)) == null) {
                return;
            }
            this.x = collection;
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        l();
        return ((List) this.x).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        l();
        return new w0(this);
    }

    public final void m() {
        x0 x0Var = this.y;
        if (x0Var != null) {
            x0Var.m();
        } else if (this.x.isEmpty()) {
            this.A.z.remove(this.w);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        l();
        boolean zRemove = this.x.remove(obj);
        if (zRemove) {
            this.A.A--;
            m();
        }
        return zRemove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zRemoveAll = this.x.removeAll(collection);
        if (zRemoveAll) {
            this.A.A += this.x.size() - size;
            m();
        }
        return zRemoveAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        int size = size();
        boolean zRetainAll = this.x.retainAll(collection);
        if (zRetainAll) {
            this.A.A += this.x.size() - size;
            m();
        }
        return zRetainAll;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        l();
        return ((List) this.x).set(i, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        l();
        return this.x.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        l();
        List listSubList = ((List) this.x).subList(i, i2);
        x0 x0Var = this.y;
        if (x0Var == null) {
            x0Var = this;
        }
        boolean z = listSubList instanceof RandomAccess;
        l0 l0Var = this.B;
        Object obj = this.w;
        return z ? new t0(l0Var, obj, listSubList, x0Var) : new x0(l0Var, obj, listSubList, x0Var);
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        l();
        return this.x.toString();
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        l();
        return new w0(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        l();
        Object objRemove = ((List) this.x).remove(i);
        this.B.A--;
        m();
        return objRemove;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        l();
        boolean zIsEmpty = this.x.isEmpty();
        ((List) this.x).add(i, obj);
        this.B.A++;
        if (zIsEmpty) {
            k();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = this.x.addAll(collection);
        if (zAddAll) {
            this.A.A += this.x.size() - size;
            if (size == 0) {
                k();
            }
        }
        return zAddAll;
    }
}
