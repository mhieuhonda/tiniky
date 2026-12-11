package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j00 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ long y;
    public final /* synthetic */ Object z;

    public /* synthetic */ j00(Object obj, Object obj2, long j, int i) {
        this.w = i;
        this.z = obj;
        this.x = obj2;
        this.y = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        long j = this.y;
        Object obj = this.x;
        Object obj2 = this.z;
        switch (i) {
            case 0:
                ((k00) obj2).g.a(ku2.a((Exception) obj, j));
                break;
            case 1:
                ((tj0) obj2).j.a(ku2.a((Exception) obj, j));
                break;
            default:
                rv2 rv2Var = (rv2) ((qv2) obj2).y;
                String str = it2.a;
                rv2Var.A(j, obj);
                break;
        }
    }
}
