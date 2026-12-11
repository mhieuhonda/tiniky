package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ca3 implements vd3, bp1, yo1, vo1 {
    public final /* synthetic */ int w;
    public final Executor x;
    public final Object y;
    public final Object z;

    public ca3(Executor executor, vo1 vo1Var) {
        this.w = 0;
        this.y = new Object();
        this.x = executor;
        this.z = vo1Var;
    }

    @Override // defpackage.vd3
    public final void a(ge3 ge3Var) {
        boolean z = false;
        switch (this.w) {
            case 0:
                if (ge3Var.d) {
                    synchronized (this.y) {
                        break;
                    }
                    this.x.execute(new u3(22, this));
                    return;
                }
                return;
            case 1:
                synchronized (this.y) {
                    break;
                }
                this.x.execute(new j73(13, this, ge3Var, z));
                return;
            case 2:
                if (ge3Var.k() || ge3Var.d) {
                    return;
                }
                synchronized (this.y) {
                    break;
                }
                this.x.execute(new j73(14, this, ge3Var, z));
                return;
            case 3:
                if (ge3Var.k()) {
                    synchronized (this.y) {
                        break;
                    }
                    this.x.execute(new or0(15, this, ge3Var, z));
                    return;
                }
                return;
            default:
                this.x.execute(new or0(16, this, ge3Var, z));
                return;
        }
    }

    @Override // defpackage.vo1
    public void b() {
        ((ge3) this.z).o();
    }

    @Override // defpackage.bp1
    public void c(Object obj) {
        ((ge3) this.z).n(obj);
    }

    @Override // defpackage.yo1
    public void h(Exception exc) {
        ((ge3) this.z).m(exc);
    }

    public ca3(Executor executor, wo1 wo1Var) {
        this.w = 1;
        this.y = new Object();
        this.x = executor;
        this.z = wo1Var;
    }

    public ca3(Executor executor, yo1 yo1Var) {
        this.w = 2;
        this.y = new Object();
        this.x = executor;
        this.z = yo1Var;
    }

    public ca3(Executor executor, bp1 bp1Var) {
        this.w = 3;
        this.y = new Object();
        this.x = executor;
        this.z = bp1Var;
    }

    public ca3(Executor executor, ti2 ti2Var, ge3 ge3Var) {
        this.w = 4;
        this.x = executor;
        this.y = ti2Var;
        this.z = ge3Var;
    }
}
