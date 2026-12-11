package defpackage;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import io.flutter.embedding.engine.renderer.e;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gn0 implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ hn0 w;

    public gn0(hn0 hn0Var) {
        this.w = hn0Var;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        hn0 hn0Var = this.w;
        hn0Var.w = true;
        if (hn0Var.y == null || hn0Var.x) {
            return;
        }
        hn0Var.a();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        hn0 hn0Var = this.w;
        hn0Var.w = false;
        e eVar = hn0Var.y;
        if (eVar != null && !hn0Var.x) {
            if (eVar == null) {
                gj.i("disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null.");
                return false;
            }
            eVar.j();
            Surface surface = hn0Var.z;
            if (surface != null) {
                surface.release();
                hn0Var.z = null;
            }
        }
        Surface surface2 = hn0Var.z;
        if (surface2 == null) {
            return true;
        }
        surface2.release();
        hn0Var.z = null;
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        hn0 hn0Var = this.w;
        e eVar = hn0Var.y;
        if (eVar == null || hn0Var.x) {
            return;
        }
        if (eVar != null) {
            eVar.a.onSurfaceChanged(i, i2);
        } else {
            gj.i("changeSurfaceSize() should only be called when flutterRenderer is non-null.");
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
