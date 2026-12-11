package defpackage;

import android.hardware.display.DisplayManager;
import io.flutter.embedding.engine.FlutterJNI;
import java.util.Objects;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cx2 {
    public static cx2 e;
    public static ax2 f;
    public long a;
    public final Object b;
    public Object c;
    public Object d;

    public cx2(FlutterJNI flutterJNI) {
        this.a = -1L;
        this.c = new bx2(this, 0L);
        this.d = new ok2(this);
        this.b = flutterJNI;
    }

    public static cx2 a(DisplayManager displayManager, FlutterJNI flutterJNI) {
        if (e == null) {
            e = new cx2(flutterJNI);
        }
        if (f == null) {
            cx2 cx2Var = e;
            Objects.requireNonNull(cx2Var);
            ax2 ax2Var = new ax2(cx2Var, displayManager);
            f = ax2Var;
            displayManager.registerDisplayListener(ax2Var, null);
        }
        if (e.a == -1) {
            float refreshRate = displayManager.getDisplay(0).getRefreshRate();
            e.a = (long) (1.0E9d / ((double) refreshRate));
            flutterJNI.setRefreshRateFPS(refreshRate);
        }
        return e;
    }

    public cx2(long j, os0 os0Var) {
        this.a = j;
        this.b = os0Var;
        String str = it2.a;
        this.c = Executors.newSingleThreadScheduledExecutor(new zr("WatchdogTimer", 2));
    }
}
