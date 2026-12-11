package defpackage;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cq0 {
    public SurfaceTexture a;
    public Surface b;
    public z6 c;
    public cu0 d;
    public boolean h;
    public float e = 1.0f;
    public float f = 1.0f;
    public int g = 0;
    public final Object i = new Object();

    public cq0() {
        du0 du0Var = new du0(1);
        z6 z6Var = new z6();
        this.c = z6Var;
        z6Var.m = du0Var;
        this.d = new cu0();
        SurfaceTexture surfaceTexture = new SurfaceTexture(du0Var.w);
        this.a = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(new bq0(this));
        this.b = new Surface(this.a);
    }
}
