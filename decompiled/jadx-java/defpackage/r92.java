package defpackage;

import java.util.Comparator;
import java.util.Iterator;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r92 extends q92 implements SortedSet {
    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return ((SortedSet) this.w).comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        Iterator it = this.w.iterator();
        it.getClass();
        nu1 nu1Var = this.x;
        nu1Var.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            if (nu1Var.apply(next)) {
                return next;
            }
        }
        yz0.b();
        return null;
    }

    @Override // java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        return new r92(((SortedSet) this.w).headSet(obj), this.x);
    }

    @Override // java.util.SortedSet
    public final Object last() {
        SortedSet sortedSetHeadSet = (SortedSet) this.w;
        while (true) {
            Object objLast = sortedSetHeadSet.last();
            if (this.x.apply(objLast)) {
                return objLast;
            }
            sortedSetHeadSet = sortedSetHeadSet.headSet(objLast);
        }
    }

    @Override // java.util.SortedSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return new r92(((SortedSet) this.w).subSet(obj, obj2), this.x);
    }

    @Override // java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        return new r92(((SortedSet) this.w).tailSet(obj), this.x);
    }
}
