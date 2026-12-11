package defpackage;

import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yi1 extends n83 implements ScheduledFuture, d91, Future {
    public final f0 A;
    public final ScheduledFuture B;

    public yi1(f0 f0Var, ScheduledFuture scheduledFuture) {
        super(9);
        this.A = f0Var;
        this.B = scheduledFuture;
    }

    @Override // defpackage.d91
    public final void a(or0 or0Var, Executor executor) {
        this.A.a(or0Var, executor);
    }

    public final boolean a0(boolean z) {
        return this.A.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean zA0 = a0(z);
        if (zA0) {
            this.B.cancel(z);
        }
        return zA0;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.B.compareTo(delayed);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.A.get();
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.B.getDelay(timeUnit);
    }

    @Override // defpackage.n83
    public final Object i() {
        return this.A;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.A.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.A.isDone();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.A.get(j, timeUnit);
    }
}
