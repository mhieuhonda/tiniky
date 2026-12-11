package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l33 extends o33 {
    public final transient int A;
    public final transient int B;
    public final /* synthetic */ o33 C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l33(o33 o33Var, int i, int i2) {
        super(0);
        this.C = o33Var;
        this.A = i;
        this.B = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        of1.B(i, this.B);
        return this.C.get(i + this.A);
    }

    @Override // defpackage.f33
    public final Object[] m() {
        return this.C.m();
    }

    @Override // defpackage.f33
    public final int n() {
        return this.C.n() + this.A;
    }

    @Override // defpackage.f33
    public final int o() {
        return this.C.n() + this.A + this.B;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.B;
    }

    @Override // defpackage.o33, java.util.List
    /* JADX INFO: renamed from: t */
    public final o33 subList(int i, int i2) {
        of1.C(i, i2, this.B);
        int i3 = this.A;
        return this.C.subList(i + i3, i2 + i3);
    }
}
