package defpackage;

import android.os.Build;
import android.view.Surface;
import android.view.SurfaceHolder;
import androidx.media3.exoplayer.ExoPlayer;
import io.flutter.embedding.engine.renderer.e;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class en0 implements SurfaceHolder.Callback {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ en0(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        switch (this.w) {
            case 0:
                fn0 fn0Var = (fn0) this.x;
                e eVar = fn0Var.y;
                if (eVar != null && !fn0Var.x) {
                    if (eVar == null) {
                        gj.i("changeSurfaceSize() should only be called when flutterRenderer is non-null.");
                    } else {
                        eVar.a.onSurfaceChanged(i2, i3);
                    }
                    break;
                }
                break;
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                fn0 fn0Var = (fn0) obj;
                fn0Var.w = true;
                if (fn0Var.y != null && !fn0Var.x) {
                    fn0Var.a();
                    break;
                }
                break;
            default:
                ExoPlayer exoPlayer = (ExoPlayer) obj;
                Surface surface = surfaceHolder.getSurface();
                if (surface.isValid()) {
                    ((ig0) exoPlayer).I(surface);
                }
                if (Build.VERSION.SDK_INT == 28) {
                    ig0 ig0Var = (ig0) exoPlayer;
                    if (!ig0Var.o()) {
                        long jI = ig0Var.i();
                        if (jI == 0) {
                            jI = 1;
                        }
                        ig0Var.z(ig0Var.g(), jI, false);
                    }
                }
                break;
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                fn0 fn0Var = (fn0) obj;
                fn0Var.w = false;
                e eVar = fn0Var.y;
                if (eVar != null && !fn0Var.x) {
                    if (eVar == null) {
                        gj.i("disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null.");
                    } else {
                        eVar.j();
                    }
                    break;
                }
                break;
            default:
                Surface surface = surfaceHolder.getSurface();
                ig0 ig0Var = (ig0) ((ExoPlayer) obj);
                ig0Var.P();
                if (surface != null && surface == ig0Var.W) {
                    ig0Var.P();
                    ig0Var.H(null);
                    ig0Var.w(0, 0);
                    break;
                }
                break;
        }
    }

    private final void a(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
    }
}
