package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class aj1 extends xi1 implements ScheduledExecutorService {
    public final ScheduledExecutorService x;

    public aj1(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        this.x = scheduledExecutorService;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        yp2 yp2Var = new yp2(Executors.callable(runnable, null));
        return new yi1(yp2Var, this.x.schedule(yp2Var, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        zi1 zi1Var = new zi1(runnable);
        return new yi1(zi1Var, this.x.scheduleAtFixedRate(zi1Var, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        zi1 zi1Var = new zi1(runnable);
        return new yi1(zi1Var, this.x.scheduleWithFixedDelay(zi1Var, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public final ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        yp2 yp2Var = new yp2(callable);
        return new yi1(yp2Var, this.x.schedule(yp2Var, j, timeUnit));
    }
}
