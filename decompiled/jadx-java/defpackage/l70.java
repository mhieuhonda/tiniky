package defpackage;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l70 extends o1 implements ScheduledFuture {
    public final ScheduledFuture D;

    public l70(k70 k70Var) {
        this.D = k70Var.a(new x23(10, this));
    }

    @Override // defpackage.o1
    public final void c() {
        ScheduledFuture scheduledFuture = this.D;
        Object obj = this.w;
        scheduledFuture.cancel((obj instanceof i1) && ((i1) obj).a);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.D.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.D.getDelay(timeUnit);
    }
}
