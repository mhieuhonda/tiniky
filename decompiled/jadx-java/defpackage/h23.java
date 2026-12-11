package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class h23 extends i23 {
    public final /* synthetic */ i23 A;
    public final transient int y;
    public final transient int z;

    public h23(i23 i23Var, int i, int i2) {
        this.A = i23Var;
        this.y = i;
        this.z = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        nu0.D(i, this.z);
        return this.A.get(i + this.y);
    }

    @Override // defpackage.f23
    public final Object[] k() {
        return this.A.k();
    }

    @Override // defpackage.f23
    public final int l() {
        return this.A.l() + this.y;
    }

    @Override // defpackage.f23
    public final int m() {
        return this.A.l() + this.y + this.z;
    }

    @Override // defpackage.f23
    public final boolean n() {
        return true;
    }

    @Override // defpackage.i23, java.util.List
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public final i23 subList(int i, int i2) {
        nu0.E(i, i2, this.z);
        int i3 = this.y;
        return this.A.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.z;
    }
}
