package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.NavigableSet;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class u53 extends m53 implements NavigableSet, Iterable {
    public final transient Comparator B;
    public transient u53 C;

    public u53(Comparator comparator) {
        super(1);
        this.B = comparator;
    }

    public static r63 w(Comparator comparator) {
        if (b63.x == comparator) {
            return r63.E;
        }
        r43 r43Var = h53.z;
        return new r63(f63.C, comparator);
    }

    public final void addFirst(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final void addLast(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return this.B;
    }

    public abstract Object first();

    public final Object getFirst() {
        return first();
    }

    public final Object getLast() {
        return last();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet headSet(Object obj) {
        obj.getClass();
        r63 r63Var = (r63) this;
        return r63Var.z(0, r63Var.x(obj, false));
    }

    public abstract Object last();

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        throw new UnsupportedOperationException();
    }

    public final Object removeFirst() {
        throw new UnsupportedOperationException();
    }

    public final Object removeLast() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final /* bridge */ /* synthetic */ SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public final SortedSet tailSet(Object obj) {
        obj.getClass();
        r63 r63Var = (r63) this;
        return r63Var.z(r63Var.y(obj, true), r63Var.D.size());
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public final u53 descendingSet() {
        u53 u53VarW = this.C;
        if (u53VarW == null) {
            r63 r63Var = (r63) this;
            Comparator comparatorReverseOrder = Collections.reverseOrder(r63Var.B);
            u53VarW = r63Var.isEmpty() ? w(comparatorReverseOrder) : new r63(r63Var.D.s(), comparatorReverseOrder);
            this.C = u53VarW;
            u53VarW.C = this;
        }
        return u53VarW;
    }

    @Override // java.util.NavigableSet
    /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
    public final r63 subSet(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.B.compare(obj, obj2) > 0) {
            g62.b();
            return null;
        }
        r63 r63Var = (r63) this;
        r63 r63VarZ = r63Var.z(r63Var.y(obj, z), r63Var.D.size());
        return r63VarZ.z(0, r63VarZ.x(obj2, z2));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        obj.getClass();
        r63 r63Var = (r63) this;
        return r63Var.z(0, r63Var.x(obj, z));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        obj.getClass();
        r63 r63Var = (r63) this;
        return r63Var.z(r63Var.y(obj, z), r63Var.D.size());
    }
}
