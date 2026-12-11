package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q03 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ BasePendingResult b;
    public final /* synthetic */ Object c;

    public q03(qv2 qv2Var, BasePendingResult basePendingResult) {
        this.c = qv2Var;
        this.b = basePendingResult;
    }

    public final void a(Status status) {
        h32 h32Var;
        switch (this.a) {
            case 0:
                ((Map) ((qv2) this.c).x).remove(this.b);
                return;
            default:
                if (!status.b()) {
                    ((zj2) this.c).a(mu0.k(status));
                    return;
                }
                BasePendingResult basePendingResult = this.b;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                d11.l("Result has already been consumed.", !basePendingResult.g);
                try {
                    if (!basePendingResult.b.await(0L, timeUnit)) {
                        basePendingResult.c(Status.D);
                    }
                } catch (InterruptedException unused) {
                    basePendingResult.c(Status.B);
                }
                d11.l("Result is not ready.", basePendingResult.d());
                synchronized (basePendingResult.a) {
                    d11.l("Result has already been consumed.", !basePendingResult.g);
                    d11.l("Result is not ready.", basePendingResult.d());
                    h32Var = basePendingResult.e;
                    basePendingResult.e = null;
                    basePendingResult.g = true;
                    break;
                }
                if (basePendingResult.d.getAndSet(null) != null) {
                    af0.a();
                    return;
                } else {
                    d11.j(h32Var);
                    ((zj2) this.c).b(null);
                    return;
                }
        }
    }

    public q03(BasePendingResult basePendingResult, zj2 zj2Var, b02 b02Var) {
        this.b = basePendingResult;
        this.c = zj2Var;
    }
}
