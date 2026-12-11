package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r63 extends u53 {
    public static final r63 E;
    public final transient h53 D;

    static {
        r43 r43Var = h53.z;
        E = new r63(f63.C, b63.x);
    }

    public r63(h53 h53Var, Comparator comparator) {
        super(comparator);
        this.D = h53Var;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        int iY = y(obj, true);
        h53 h53Var = this.D;
        if (iY == h53Var.size()) {
            return null;
        }
        return h53Var.get(iY);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            try {
                if (Collections.binarySearch(this.D, obj, this.B) >= 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        Comparator comparator = this.B;
        if (!y41.S(comparator, collection) || collection.size() <= 1) {
            return super.containsAll(collection);
        }
        r43 r43VarListIterator = this.D.listIterator(0);
        Iterator it = collection.iterator();
        if (r43VarListIterator.hasNext()) {
            Object next = it.next();
            Object next2 = r43VarListIterator.next();
            while (true) {
                try {
                    int iCompare = comparator.compare(next2, next);
                    if (iCompare >= 0) {
                        if (iCompare != 0) {
                            break;
                        }
                        if (!it.hasNext()) {
                            return true;
                        }
                        next = it.next();
                    } else {
                        if (!r43VarListIterator.hasNext()) {
                            break;
                        }
                        next2 = r43VarListIterator.next();
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
        }
        return false;
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return this.D.s().listIterator(0);
    }

    @Override // defpackage.m53, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            h53 h53Var = this.D;
            if (h53Var.size() == set.size()) {
                if (isEmpty()) {
                    return true;
                }
                Comparator comparator = this.B;
                if (!y41.S(comparator, set)) {
                    return containsAll(set);
                }
                Iterator it = set.iterator();
                try {
                    r43 r43VarListIterator = h53Var.listIterator(0);
                    while (r43VarListIterator.hasNext()) {
                        Object next = r43VarListIterator.next();
                        Object next2 = it.next();
                        if (next2 == null || comparator.compare(next, next2) != 0) {
                        }
                    }
                    return true;
                } catch (ClassCastException | NoSuchElementException unused) {
                }
            }
        }
        return false;
    }

    @Override // defpackage.u53, java.util.SortedSet
    public final Object first() {
        if (!isEmpty()) {
            return this.D.get(0);
        }
        yz0.b();
        return null;
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        int iX = x(obj, true) - 1;
        if (iX == -1) {
            return null;
        }
        return this.D.get(iX);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        int iY = y(obj, false);
        h53 h53Var = this.D;
        if (iY == h53Var.size()) {
            return null;
        }
        return h53Var.get(iY);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set, java.util.NavigableSet
    public final /* synthetic */ Iterator iterator() {
        return this.D.listIterator(0);
    }

    @Override // defpackage.f33
    public final int k(Object[] objArr) {
        return this.D.k(objArr);
    }

    @Override // defpackage.f33
    public final int l() {
        return this.D.l();
    }

    @Override // defpackage.u53, java.util.SortedSet
    public final Object last() {
        if (isEmpty()) {
            yz0.b();
            return null;
        }
        h53 h53Var = this.D;
        return h53Var.get(h53Var.size() - 1);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        int iX = x(obj, false) - 1;
        if (iX == -1) {
            return null;
        }
        return this.D.get(iX);
    }

    @Override // defpackage.f33
    public final int n() {
        return this.D.n();
    }

    @Override // defpackage.f33
    public final pr2 p() {
        return this.D.listIterator(0);
    }

    @Override // defpackage.f33
    public final Object[] q() {
        return this.D.q();
    }

    @Override // defpackage.m53
    public final h53 s() {
        return this.D;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.D.size();
    }

    public final int x(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.D, obj, this.B);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch + 1 : iBinarySearch;
        }
        return ~iBinarySearch;
    }

    public final int y(Object obj, boolean z) {
        obj.getClass();
        int iBinarySearch = Collections.binarySearch(this.D, obj, this.B);
        if (iBinarySearch >= 0) {
            return z ? iBinarySearch : iBinarySearch + 1;
        }
        return ~iBinarySearch;
    }

    public final r63 z(int i, int i2) {
        h53 h53Var = this.D;
        if (i == 0) {
            if (i2 == h53Var.size()) {
                return this;
            }
            i = 0;
        }
        Comparator comparator = this.B;
        return i < i2 ? new r63(h53Var.subList(i, i2), comparator) : u53.w(comparator);
    }
}
