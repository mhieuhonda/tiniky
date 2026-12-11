package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c63 extends l53 {
    public final transient Object z;

    public c63(Object obj) {
        this.z = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.z.equals(obj);
    }

    @Override // defpackage.l53, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.z.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new p53(this.z);
    }

    @Override // defpackage.p43
    public final int k(Object[] objArr) {
        objArr[0] = this.z;
        return 1;
    }

    @Override // defpackage.l53, defpackage.p43
    public final d53 n() {
        Object[] objArr = {this.z};
        for (int i = 0; i < 1; i++) {
            q43 q43Var = d53.x;
            if (objArr[i] == null) {
                yz0.j(gv1.g(i, "at index "));
                return null;
            }
        }
        return d53.r(1, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return gv1.x("[", this.z.toString(), "]");
    }
}
