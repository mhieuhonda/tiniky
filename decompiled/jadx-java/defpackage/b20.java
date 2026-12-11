package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b20 extends rf {
    public final Object A;
    public final /* synthetic */ int z = 0;

    public b20(of2 of2Var, int i) {
        super(i, of2Var.k - 1);
        this.A = of2Var;
    }

    @Override // defpackage.md1
    public final long b() {
        int i = this.z;
        Object obj = this.A;
        switch (i) {
            case 0:
                a();
                return ((a20) obj).e(this.y);
            default:
                a();
                return ((of2) obj).o[(int) this.y];
        }
    }

    @Override // defpackage.md1
    public final long i() {
        int i = this.z;
        Object obj = this.A;
        switch (i) {
            case 0:
                a();
                return ((a20) obj).d(this.y);
            default:
                return ((of2) obj).b((int) this.y) + b();
        }
    }

    public b20(a20 a20Var, long j, long j2) {
        super(j, j2);
        this.A = a20Var;
    }
}
