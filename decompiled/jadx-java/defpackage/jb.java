package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jb implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ int w;
    public final /* synthetic */ String x;
    public final /* synthetic */ long y;
    public final /* synthetic */ long z;

    public /* synthetic */ jb(Object obj, String str, long j, long j2, int i) {
        this.w = i;
        this.A = obj;
        this.x = str;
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
                mbVar.s(this.y, this.x, this.z);
                break;
            default:
                rv2 rv2Var = (rv2) ((qv2) obj).y;
                String str2 = it2.a;
                rv2Var.p(this.y, this.x, this.z);
                break;
        }
    }
}
