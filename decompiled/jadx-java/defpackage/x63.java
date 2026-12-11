package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x63 extends m53 {
    public final transient Object B;

    public x63(Object obj) {
        super(1);
        this.B = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.B.equals(obj);
    }

    @Override // defpackage.m53, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.B.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new x53(this.B);
    }

    @Override // defpackage.f33
    public final int k(Object[] objArr) {
        objArr[0] = this.B;
        return 1;
    }

    @Override // defpackage.f33
    public final pr2 p() {
        return new x53(this.B);
    }

    @Override // defpackage.m53
    public final h53 s() {
        Object[] objArr = {this.B};
        for (int i = 0; i < 1; i++) {
            r43 r43Var = h53.z;
            if (objArr[i] == null) {
                yz0.j(gv1.g(i, "at index "));
                return null;
            }
        }
        return h53.u(1, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return gv1.x("[", this.B.toString(), "]");
    }
}
