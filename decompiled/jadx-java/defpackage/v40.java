package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v40 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ e50 x;
    public final /* synthetic */ we2 y;

    public /* synthetic */ v40(e50 e50Var, we2 we2Var, int i) {
        this.w = i;
        this.x = e50Var;
        this.y = we2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        we2 we2Var = this.y;
        e50 e50Var = this.x;
        switch (i) {
            case 0:
                e50Var.a(we2Var);
                break;
            case 1:
                if (e50Var.b.contains(we2Var)) {
                    int i2 = we2Var.a;
                    View view = we2Var.c.b0;
                    view.getClass();
                    ae0.a(i2, view, e50Var.a);
                }
                break;
            default:
                e50Var.b.remove(we2Var);
                e50Var.c.remove(we2Var);
                break;
        }
    }
}
