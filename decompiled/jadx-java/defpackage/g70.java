package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g70 implements k70 {
    public final /* synthetic */ long A;
    public final /* synthetic */ TimeUnit B;
    public final /* synthetic */ int w;
    public final /* synthetic */ j70 x;
    public final /* synthetic */ Runnable y;
    public final /* synthetic */ long z;

    public /* synthetic */ g70(j70 j70Var, Runnable runnable, long j, long j2, TimeUnit timeUnit, int i) {
        this.w = i;
        this.x = j70Var;
        this.y = runnable;
        this.z = j;
        this.A = j2;
        this.B = timeUnit;
    }

    @Override // defpackage.k70
    public final ScheduledFuture a(x23 x23Var) {
        int i = this.w;
        Runnable runnable = this.y;
        j70 j70Var = this.x;
        switch (i) {
            case 0:
                return j70Var.x.scheduleAtFixedRate(new h70(j70Var, runnable, x23Var, 0), this.z, this.A, this.B);
            default:
                return j70Var.x.scheduleWithFixedDelay(new h70(j70Var, runnable, x23Var, 2), this.z, this.A, this.B);
        }
    }
}
