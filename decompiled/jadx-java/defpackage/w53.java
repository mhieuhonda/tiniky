package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w53 extends l53 {
    public final transient y53 A;
    public final transient z53 z;

    public w53(z53 z53Var, y53 y53Var) {
        this.z = z53Var;
        this.A = y53Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.z.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.A.listIterator(0);
    }

    @Override // defpackage.p43
    public final int k(Object[] objArr) {
        return this.A.k(objArr);
    }

    @Override // defpackage.l53, defpackage.p43
    public final d53 n() {
        return this.A;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.z.B;
    }
}
