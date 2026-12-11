package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x02 implements Executor {
    public final /* synthetic */ Executor w;
    public final /* synthetic */ yz0 x;

    public x02(ExecutorService executorService, yz0 yz0Var) {
        this.w = executorService;
        this.x = yz0Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.w.execute(runnable);
    }
}
