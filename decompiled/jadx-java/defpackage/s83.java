package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s83 extends u83 {
    public final /* synthetic */ u83 A;
    public final transient int y;
    public final transient int z;

    public s83(u83 u83Var, int i, int i2) {
        this.A = u83Var;
        this.y = i;
        this.z = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        h03.o0(i, this.z);
        return this.A.get(i + this.y);
    }

    @Override // defpackage.o83
    public final Object[] k() {
        return this.A.k();
    }

    @Override // defpackage.o83
    public final int l() {
        return this.A.l() + this.y;
    }

    @Override // defpackage.o83
    public final int m() {
        return this.A.l() + this.y + this.z;
    }

    @Override // defpackage.o83
    public final boolean n() {
        return true;
    }

    @Override // defpackage.u83, java.util.List
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public final u83 subList(int i, int i2) {
        h03.q0(i, i2, this.z);
        int i3 = this.y;
        return this.A.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.z;
    }
}
