package defpackage;

import android.util.Base64;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class py implements yi2 {
    public final /* synthetic */ int w;

    @Override // defpackage.yi2
    public final Object get() {
        switch (this.w) {
            case 0:
                ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                if (executorServiceNewSingleThreadExecutor instanceof xi1) {
                    return (xi1) executorServiceNewSingleThreadExecutor;
                }
                return executorServiceNewSingleThreadExecutor instanceof ScheduledExecutorService ? new aj1((ScheduledExecutorService) executorServiceNewSingleThreadExecutor) : new xi1(executorServiceNewSingleThreadExecutor);
            case 1:
                byte[] bArr = new byte[12];
                f40.i.nextBytes(bArr);
                return Base64.encodeToString(bArr, 10);
            case 2:
                return new s30(new c10(), 50000, 1000, 50000, 50000, 1000, 1000, 2000, 1000, -1, false, true, 0, false, u02.C);
            case 3:
                yi2 yi2Var = pt1.a;
                return r60.class;
            default:
                throw new IllegalStateException();
        }
    }
}
