package defpackage;

import com.cloudwebrtc.webrtc.SurfaceTextureRenderer;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import com.tiniky.social.IncomingCallService;
import com.tiniky.social.MainActivity;
import java.lang.ref.WeakReference;
import java.util.concurrent.ExecutorService;
import org.webrtc.EglBase10Impl;
import org.webrtc.EglBase14Impl;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x4 implements Runnable {
    public final /* synthetic */ int w;

    public /* synthetic */ x4(t6 t6Var) {
        this.w = 8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MainActivity mainActivity;
        MainActivity mainActivity2;
        MainActivity mainActivity3;
        switch (this.w) {
            case 0:
                int i = AlarmManagerSchedulerBroadcastReceiver.a;
                break;
            case 1:
                EglBase10Impl.EglConnection.lambda$new$1();
                break;
            case 2:
                EglBase14Impl.EglConnection.lambda$new$1();
                break;
            case 3:
                int i2 = IncomingCallService.G;
                WeakReference weakReference = il1.c;
                if (weakReference != null && (mainActivity = (MainActivity) weakReference.get()) != null) {
                    mainActivity.y(false);
                    break;
                }
                break;
            case 4:
                WeakReference weakReference2 = il1.c;
                if (weakReference2 != null && (mainActivity2 = (MainActivity) weakReference2.get()) != null) {
                    mainActivity2.y(false);
                    mainActivity2.x(false);
                    break;
                }
                break;
            case 5:
                WeakReference weakReference3 = il1.c;
                if (weakReference3 != null && (mainActivity3 = (MainActivity) weakReference3.get()) != null) {
                    mainActivity3.x(true);
                    break;
                }
                break;
            case 6:
                ji1 ji1Var = jl1.b;
                if (ji1Var != null) {
                    ji1Var.a("opened", null, null);
                }
                break;
            case 7:
                ji1 ji1Var2 = jl1.b;
                if (ji1Var2 != null) {
                    ji1Var2.a("changed", null, null);
                }
                break;
            case 8:
                break;
            case 9:
                SurfaceTextureRenderer.lambda$onFrame$0();
                break;
            default:
                ExecutorService executorService = pm2.a;
                break;
        }
    }

    public /* synthetic */ x4(int i) {
        this.w = i;
    }

    private final void a() {
    }
}
