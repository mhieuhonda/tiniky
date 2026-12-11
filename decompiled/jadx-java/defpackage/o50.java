package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class o50 extends v50 implements Comparable {
    public final int A;
    public final int B;

    public o50(int i, ao2 ao2Var, int i2, r50 r50Var, int i3) {
        super(i, ao2Var, i2);
        this.A = vf.k(i3, r50Var.C) ? 1 : 0;
        this.B = this.z.b();
    }

    @Override // defpackage.v50
    public final int a() {
        return this.A;
    }

    @Override // defpackage.v50
    public final /* bridge */ /* synthetic */ boolean b(v50 v50Var) {
        return false;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.B, ((o50) obj).B);
    }
}
