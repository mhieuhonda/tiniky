package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s43 extends d53 {
    public final /* synthetic */ d53 A;
    public final transient int y;
    public final transient int z;

    public s43(d53 d53Var, int i, int i2) {
        this.A = d53Var;
        this.y = i;
        this.z = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        h03.l0(i, this.z);
        return this.A.get(i + this.y);
    }

    @Override // defpackage.p43
    public final int l() {
        return this.A.m() + this.y + this.z;
    }

    @Override // defpackage.p43
    public final int m() {
        return this.A.m() + this.y;
    }

    @Override // defpackage.p43
    public final boolean o() {
        return true;
    }

    @Override // defpackage.p43
    public final Object[] p() {
        return this.A.p();
    }

    @Override // defpackage.d53, java.util.List
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public final d53 subList(int i, int i2) {
        h03.p0(i, i2, this.z);
        int i3 = this.y;
        return this.A.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.z;
    }
}
