package defpackage;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hj2 implements vs1 {
    public final bn0 w;
    public SurfaceTexture x;
    public Surface y;
    public int z = 0;
    public int A = 0;
    public boolean B = false;

    public hj2(bn0 bn0Var) {
        gj2 gj2Var = new gj2(this);
        this.w = bn0Var;
        this.x = bn0Var.b.surfaceTexture();
        bn0Var.d = gj2Var;
    }

    @Override // defpackage.vs1
    public final void c(int i, int i2) {
        this.z = i;
        this.A = i2;
        SurfaceTexture surfaceTexture = this.x;
        if (surfaceTexture != null) {
            surfaceTexture.setDefaultBufferSize(i, i2);
        }
    }

    @Override // defpackage.vs1
    public final int getHeight() {
        return this.A;
    }

    @Override // defpackage.vs1
    public final long getId() {
        return this.w.a;
    }

    @Override // defpackage.vs1
    public final Surface getSurface() {
        Surface surface = this.y;
        if (surface == null || this.B) {
            if (surface != null) {
                surface.release();
                this.y = null;
            }
            this.y = new Surface(this.x);
            this.B = false;
        }
        SurfaceTexture surfaceTexture = this.x;
        if (surfaceTexture == null || surfaceTexture.isReleased()) {
            return null;
        }
        return this.y;
    }

    @Override // defpackage.vs1
    public final int getWidth() {
        return this.z;
    }

    @Override // defpackage.vs1
    public final void release() {
        this.x = null;
        Surface surface = this.y;
        if (surface != null) {
            surface.release();
            this.y = null;
        }
    }
}
