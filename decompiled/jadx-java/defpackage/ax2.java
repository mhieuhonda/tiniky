package defpackage;

import android.hardware.display.DisplayManager;
import io.flutter.embedding.engine.FlutterJNI;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ax2 implements DisplayManager.DisplayListener {
    public final DisplayManager a;
    public final /* synthetic */ cx2 b;

    public ax2(cx2 cx2Var, DisplayManager displayManager) {
        this.b = cx2Var;
        this.a = displayManager;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        if (i == 0) {
            float refreshRate = this.a.getDisplay(0).getRefreshRate();
            cx2 cx2Var = this.b;
            cx2Var.a = (long) (1.0E9d / ((double) refreshRate));
            ((FlutterJNI) cx2Var.b).setRefreshRateFPS(refreshRate);
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
    }
}
