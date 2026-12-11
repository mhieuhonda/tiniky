package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nd2 extends u21 {
    public final transient Object z;

    public nd2(Object obj) {
        obj.getClass();
        this.z = obj;
    }

    @Override // defpackage.k21, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.z.equals(obj);
    }

    @Override // defpackage.u21, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.z.hashCode();
    }

    @Override // defpackage.u21, defpackage.k21
    public final p21 k() {
        return p21.w(this.z);
    }

    @Override // defpackage.k21
    public final int l(int i, Object[] objArr) {
        objArr[i] = this.z;
        return i + 1;
    }

    @Override // defpackage.k21
    public final boolean p() {
        return false;
    }

    @Override // defpackage.k21
    /* JADX INFO: renamed from: q */
    public final pr2 iterator() {
        return new o51(this.z);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.z.toString() + ']';
    }
}
