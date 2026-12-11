package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cf implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ o6 x;
    public final /* synthetic */ Object y;

    public /* synthetic */ cf(o6 o6Var, Object obj, int i) {
        this.w = i;
        this.x = o6Var;
        this.y = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        Object obj = this.y;
        o6 o6Var = this.x;
        switch (i) {
            case 0:
                if (o6Var.a == 0) {
                    o6Var.h(obj);
                }
                break;
            default:
                int i2 = o6Var.a - 1;
                o6Var.a = i2;
                if (i2 == 0) {
                    o6Var.h(obj);
                }
                break;
        }
    }
}
