package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.opengl.GLSurfaceView;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import android.view.View;
import android.view.WindowManager;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cf2 extends GLSurfaceView {
    public final Handler A;
    public final w62 B;
    public SurfaceTexture C;
    public Surface D;
    public boolean E;
    public boolean F;
    public boolean G;
    public final CopyOnWriteArrayList w;
    public final SensorManager x;
    public final Sensor y;
    public final mp1 z;

    public cf2(Context context) {
        super(context, null);
        this.w = new CopyOnWriteArrayList();
        this.A = new Handler(Looper.getMainLooper());
        Object systemService = context.getSystemService("sensor");
        systemService.getClass();
        SensorManager sensorManager = (SensorManager) systemService;
        this.x = sensorManager;
        Sensor defaultSensor = sensorManager.getDefaultSensor(15);
        this.y = defaultSensor == null ? sensorManager.getDefaultSensor(11) : defaultSensor;
        w62 w62Var = new w62();
        this.B = w62Var;
        bf2 bf2Var = new bf2(this, w62Var);
        View.OnTouchListener tn2Var = new tn2(context, bf2Var);
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        windowManager.getClass();
        this.z = new mp1(windowManager.getDefaultDisplay(), tn2Var, bf2Var);
        this.E = true;
        setEGLContextClientVersion(2);
        setRenderer(bf2Var);
        setOnTouchListener(tn2Var);
    }

    public final void a() {
        boolean z = this.E && this.F;
        Sensor sensor = this.y;
        if (sensor == null || z == this.G) {
            return;
        }
        mp1 mp1Var = this.z;
        SensorManager sensorManager = this.x;
        if (z) {
            sensorManager.registerListener(mp1Var, sensor, 0);
        } else {
            sensorManager.unregisterListener(mp1Var);
        }
        this.G = z;
    }

    public il getCameraMotionListener() {
        return this.B;
    }

    public ju2 getVideoFrameMetadataListener() {
        return this.B;
    }

    public Surface getVideoSurface() {
        return this.D;
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.A.post(new wn0(20, this));
    }

    @Override // android.opengl.GLSurfaceView
    public final void onPause() {
        this.F = false;
        a();
        super.onPause();
    }

    @Override // android.opengl.GLSurfaceView
    public final void onResume() {
        super.onResume();
        this.F = true;
        a();
    }

    public void setDefaultStereoMode(int i) {
        this.B.G = i;
    }

    public void setUseSensorRotation(boolean z) {
        this.E = z;
        a();
    }
}
