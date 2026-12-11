package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s02 extends u21 {
    public final transient t02 A;
    public final transient s21 z;

    public s02(s21 s21Var, t02 t02Var) {
        this.z = s21Var;
        this.A = t02Var;
    }

    @Override // defpackage.k21, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.z.get(obj) != null;
    }

    @Override // defpackage.u21, defpackage.k21
    public final p21 k() {
        return this.A;
    }

    @Override // defpackage.k21
    public final int l(int i, Object[] objArr) {
        return this.A.l(i, objArr);
    }

    @Override // defpackage.k21
    public final boolean p() {
        return true;
    }

    @Override // defpackage.k21
    /* JADX INFO: renamed from: q */
    public final pr2 iterator() {
        return this.A.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.z.size();
    }
}
