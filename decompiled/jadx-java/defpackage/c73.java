package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c73 implements vd3, bp1, yo1, vo1 {
    public final /* synthetic */ int w;
    public final Executor x;
    public final ut y;
    public final ge3 z;

    public /* synthetic */ c73(Executor executor, ut utVar, ge3 ge3Var, int i) {
        this.w = i;
        this.x = executor;
        this.y = utVar;
        this.z = ge3Var;
    }

    @Override // defpackage.vd3
    public final void a(ge3 ge3Var) {
        int i = this.w;
        Executor executor = this.x;
        boolean z = false;
        switch (i) {
            case 0:
                executor.execute(new j73(12, this, ge3Var, z));
                break;
            default:
                executor.execute(new or0(13, this, ge3Var, z));
                break;
        }
    }

    @Override // defpackage.vo1
    public void b() {
        this.z.o();
    }

    @Override // defpackage.bp1
    public void c(Object obj) {
        this.z.n(obj);
    }

    @Override // defpackage.yo1
    public void h(Exception exc) {
        this.z.m(exc);
    }
}
