package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class g53 extends h53 {
    public final transient int A;
    public final transient int B;
    public final /* synthetic */ h53 C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g53(h53 h53Var, int i, int i2) {
        super(1);
        this.C = h53Var;
        this.A = i;
        this.B = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        e43.Q(i, this.B);
        return this.C.get(i + this.A);
    }

    @Override // defpackage.f33
    public final int l() {
        return this.C.n() + this.A + this.B;
    }

    @Override // defpackage.f33
    public final int n() {
        return this.C.n() + this.A;
    }

    @Override // defpackage.f33
    public final Object[] q() {
        return this.C.q();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.B;
    }

    @Override // defpackage.h53, java.util.List
    /* JADX INFO: renamed from: t */
    public final h53 subList(int i, int i2) {
        e43.U(i, i2, this.B);
        int i3 = this.A;
        return this.C.subList(i + i3, i2 + i3);
    }
}
