package defpackage;

import java.util.Locale;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ph0 implements ou2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rh0 b;

    public /* synthetic */ ph0(rh0 rh0Var, int i) {
        this.a = i;
        this.b = rh0Var;
    }

    @Override // defpackage.ou2
    public final void run() {
        int i = this.a;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        int i2 = 27;
        rh0 rh0Var = this.b;
        switch (i) {
            case 0:
                rh0Var.L = null;
                if (rh0Var.K && rh0Var.F.isEmpty()) {
                    rh0Var.K = false;
                    u40 u40Var = rh0Var.A;
                    u40Var.getClass();
                    u40Var.b();
                    h00.a();
                    ScheduledFuture scheduledFuture = rh0Var.O;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    rh0Var.O = null;
                } else {
                    rh0Var.q();
                }
                break;
            case 1:
                if (rh0Var.J != rh0Var.F.size()) {
                    int size = rh0Var.F.size();
                    long j = rh0.U;
                    int i3 = rh0Var.J;
                    Locale locale = Locale.US;
                    d11.T("ExtTexMgr", "Forcing EOS after missing " + size + " frames for " + j + " ms, with available frame count: " + i3);
                    rh0Var.K = false;
                    rh0Var.L = null;
                    rh0Var.Q = true;
                    rh0Var.r();
                    rh0Var.F.clear();
                    rh0Var.o();
                    break;
                }
                break;
            case 2:
                if (rh0Var.N) {
                    rh0Var.Q = true;
                }
                if (rh0Var.F.isEmpty() && rh0Var.L == null) {
                    u40 u40Var2 = rh0Var.A;
                    u40Var2.getClass();
                    u40Var2.b();
                    h00.a();
                    ScheduledFuture scheduledFuture2 = rh0Var.O;
                    if (scheduledFuture2 != null) {
                        scheduledFuture2.cancel(false);
                    }
                    rh0Var.O = null;
                } else {
                    rh0Var.K = true;
                    ScheduledFuture scheduledFuture3 = rh0Var.O;
                    if (scheduledFuture3 != null) {
                        scheduledFuture3.cancel(false);
                    }
                    rh0Var.O = null;
                    rh0Var.O = rh0Var.G.schedule(new c6(i2, rh0Var), rh0.U, timeUnit);
                }
                break;
            case 3:
                rh0Var.Q = false;
                break;
            case 4:
                try {
                    rh0Var.r();
                } catch (RuntimeException e) {
                    rh0Var.R = e;
                    d11.v("ExtTexMgr", "Failed to remove texture frames", e);
                    CountDownLatch countDownLatch = rh0Var.P;
                    if (countDownLatch != null) {
                        countDownLatch.countDown();
                        return;
                    }
                    return;
                }
                break;
            default:
                h00.a();
                if (rh0Var.N) {
                    ConcurrentLinkedQueue concurrentLinkedQueue = rh0Var.F;
                    eq0 eq0Var = rh0Var.M;
                    eq0Var.getClass();
                    concurrentLinkedQueue.add(eq0Var);
                }
                if (!rh0Var.Q) {
                    if (rh0Var.K) {
                        ScheduledFuture scheduledFuture4 = rh0Var.O;
                        if (scheduledFuture4 != null) {
                            scheduledFuture4.cancel(false);
                        }
                        rh0Var.O = null;
                        rh0Var.O = rh0Var.G.schedule(new c6(i2, rh0Var), rh0.U, timeUnit);
                    }
                    rh0Var.J++;
                    rh0Var.q();
                    break;
                } else {
                    rh0Var.D.updateTexImage();
                    rh0Var.F.poll();
                    if (rh0Var.P != null && rh0Var.F.isEmpty()) {
                        rh0Var.P.countDown();
                        break;
                    }
                }
                break;
        }
    }
}
