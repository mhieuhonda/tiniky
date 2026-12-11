package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ov2 implements Runnable {
    public final /* synthetic */ int w = 0;
    public final /* synthetic */ qv2 x;
    public final /* synthetic */ long y;
    public final /* synthetic */ int z;

    public /* synthetic */ ov2(qv2 qv2Var, int i, long j) {
        this.x = qv2Var;
        this.z = i;
        this.y = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        int i2 = this.z;
        long j = this.y;
        qv2 qv2Var = this.x;
        switch (i) {
            case 0:
                rv2 rv2Var = (rv2) qv2Var.y;
                String str = it2.a;
                rv2Var.o(i2, j);
                break;
            default:
                rv2 rv2Var2 = (rv2) qv2Var.y;
                String str2 = it2.a;
                rv2Var2.i(i2, j);
                break;
        }
    }

    public /* synthetic */ ov2(qv2 qv2Var, long j, int i) {
        this.x = qv2Var;
        this.y = j;
        this.z = i;
    }
}
