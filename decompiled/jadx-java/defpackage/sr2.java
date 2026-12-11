package defpackage;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sr2 extends AbstractList implements n71, RandomAccess {
    public final m71 w;

    public sr2(m71 m71Var) {
        this.w = m71Var;
    }

    @Override // defpackage.n71
    public final List c() {
        return Collections.unmodifiableList(this.w.x);
    }

    @Override // defpackage.n71
    public final void g(hk hkVar) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return (String) this.w.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        rr2 rr2Var = new rr2();
        rr2Var.w = this.w.iterator();
        return rr2Var;
    }

    @Override // defpackage.n71
    public final Object j(int i) {
        return this.w.x.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        qr2 qr2Var = new qr2();
        qr2Var.w = this.w.listIterator(i);
        return qr2Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.w.size();
    }

    @Override // defpackage.n71
    public final n71 i() {
        return this;
    }
}
