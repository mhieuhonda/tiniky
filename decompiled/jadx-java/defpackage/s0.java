package defpackage;

import java.util.Iterator;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s0 extends v0 implements NavigableSet {
    public final /* synthetic */ ck1 A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s0(ck1 ck1Var, NavigableMap navigableMap) {
        super(ck1Var, navigableMap);
        this.A = ck1Var;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return k().ceilingKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return ((q0) descendingSet()).iterator();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        return new s0(this.A, k().descendingMap());
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        return k().floorKey(obj);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        return new s0(this.A, k().headMap(obj, z));
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        return k().higherKey(obj);
    }

    @Override // defpackage.v0
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final NavigableMap k() {
        return (NavigableMap) ((SortedMap) this.x);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        return k().lowerKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        o0 o0Var = (o0) iterator();
        if (!o0Var.hasNext()) {
            return null;
        }
        Object next = o0Var.next();
        o0Var.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        Iterator itDescendingIterator = descendingIterator();
        if (!itDescendingIterator.hasNext()) {
            return null;
        }
        Object next = itDescendingIterator.next();
        itDescendingIterator.remove();
        return next;
    }

    @Override // java.util.NavigableSet
    public final NavigableSet subSet(Object obj, boolean z, Object obj2, boolean z2) {
        return new s0(this.A, k().subMap(obj, z, obj2, z2));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        return new s0(this.A, k().tailMap(obj, z));
    }

    @Override // defpackage.v0, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet headSet(Object obj) {
        return headSet(obj, false);
    }

    @Override // defpackage.v0, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // defpackage.v0, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet tailSet(Object obj) {
        return tailSet(obj, true);
    }
}
