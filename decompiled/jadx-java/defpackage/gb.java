package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gb implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;
    public final /* synthetic */ long y;
    public final /* synthetic */ long z;

    public /* synthetic */ gb(Object obj, int i, long j, long j2, int i2) {
        this.w = i2;
        this.A = obj;
        this.x = i;
        this.y = j;
        this.z = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        Object obj = this.A;
        switch (i) {
            case 0:
                mb mbVar = (mb) ((rk) obj).x;
                String str = it2.a;
                mbVar.n(this.y, this.x, this.z);
                break;
            default:
                i10 i10Var = ((df) obj).b;
                p6 p6Var = i10Var.z;
                c5 c5VarK = i10Var.K(((p21) p6Var.c).isEmpty() ? null : (rf1) a41.x((p21) p6Var.c));
                i10Var.O(c5VarK, 1006, new h10(c5VarK, this.x, this.y, this.z));
                break;
        }
    }
}
