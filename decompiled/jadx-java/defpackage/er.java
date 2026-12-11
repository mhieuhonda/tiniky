package defpackage;

import android.os.Build;
import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.util.Collections;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class er implements ux1 {
    public final /* synthetic */ int a;

    public /* synthetic */ er(int i) {
        this.a = i;
    }

    @Override // defpackage.ux1
    public final Object get() {
        switch (this.a) {
            case 0:
                return Collections.EMPTY_SET;
            case 1:
                g71 g71Var = ExecutorsRegistrar.a;
                StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
                builderDetectNetwork.detectResourceMismatches();
                if (Build.VERSION.SDK_INT >= 26) {
                    builderDetectNetwork.detectUnbufferedIo();
                }
                return new j70(Executors.newFixedThreadPool(4, new qw("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 2:
                g71 g71Var2 = ExecutorsRegistrar.a;
                return new j70(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new qw("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 3:
                g71 g71Var3 = ExecutorsRegistrar.a;
                return new j70(Executors.newCachedThreadPool(new qw("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 4:
                g71 g71Var4 = ExecutorsRegistrar.a;
                return Executors.newSingleThreadScheduledExecutor(new qw("Firebase Scheduler", 0, null));
            default:
                return null;
        }
    }
}
