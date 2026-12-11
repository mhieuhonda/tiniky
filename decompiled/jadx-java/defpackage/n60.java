package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n60 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ u60 x;
    public final /* synthetic */ InterruptedException y;

    public /* synthetic */ n60(u60 u60Var, InterruptedException interruptedException, int i) {
        this.w = i;
        this.x = u60Var;
        this.y = interruptedException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        InterruptedException interruptedException = this.y;
        u60 u60Var = this.x;
        switch (i) {
            case 0:
                u60Var.h.a(ku2.a(interruptedException, -9223372036854775807L));
                break;
            default:
                u60Var.h.a(new ku2(interruptedException));
                break;
        }
    }
}
