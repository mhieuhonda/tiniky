package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fc0 extends bf {
    public final /* synthetic */ bf O;
    public final /* synthetic */ ThreadPoolExecutor P;

    public fc0(bf bfVar, ThreadPoolExecutor threadPoolExecutor) {
        this.O = bfVar;
        this.P = threadPoolExecutor;
    }

    @Override // defpackage.bf
    public final void C(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.P;
        try {
            this.O.C(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.bf
    public final void F(l92 l92Var) {
        ThreadPoolExecutor threadPoolExecutor = this.P;
        try {
            this.O.F(l92Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
