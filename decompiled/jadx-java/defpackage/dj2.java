package defpackage;

import android.os.Build;
import android.view.SurfaceHolder;
import io.flutter.embedding.engine.renderer.e;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dj2 implements SurfaceHolder.Callback2 {
    public final cj2 A;
    public final fn0 w;
    public e x;
    public final en0 y;
    public final ml0 z = new ml0(3, this);

    public dj2(en0 en0Var, fn0 fn0Var, e eVar) {
        boolean z = Build.VERSION.SDK_INT < 26;
        this.A = z ? new gc1(28, this) : new ly1(7, this);
        this.y = en0Var;
        this.x = eVar;
        this.w = fn0Var;
        if (z) {
            fn0Var.setAlpha(0.0f);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        en0 en0Var = this.y;
        if (en0Var != null) {
            en0Var.surfaceChanged(surfaceHolder, i, i2, i3);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        en0 en0Var = this.y;
        if (en0Var != null) {
            en0Var.surfaceCreated(surfaceHolder);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        en0 en0Var = this.y;
        if (en0Var != null) {
            en0Var.surfaceDestroyed(surfaceHolder);
        }
    }

    @Override // android.view.SurfaceHolder.Callback2
    public final void surfaceRedrawNeededAsync(SurfaceHolder surfaceHolder, Runnable runnable) {
        e eVar = this.x;
        if (eVar == null) {
            return;
        }
        eVar.a(new cc1(this, runnable));
    }

    @Override // android.view.SurfaceHolder.Callback2
    public final void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
    }
}
