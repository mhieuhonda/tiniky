package defpackage;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import io.flutter.embedding.engine.renderer.SurfaceTextureWrapper;
import io.flutter.embedding.engine.renderer.e;
import io.flutter.view.TextureRegistry$SurfaceTextureEntry;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bn0 implements TextureRegistry$SurfaceTextureEntry, cl2 {
    public final long a;
    public final SurfaceTextureWrapper b;
    public boolean c;
    public cl2 d;
    public final /* synthetic */ e e;

    public bn0(e eVar, long j, SurfaceTexture surfaceTexture) {
        this.e = eVar;
        this.a = j;
        SurfaceTextureWrapper surfaceTextureWrapper = new SurfaceTextureWrapper(surfaceTexture, new c6(29, this));
        this.b = surfaceTextureWrapper;
        surfaceTextureWrapper.surfaceTexture().setOnFrameAvailableListener(new an0(0, this), new Handler());
    }

    public final void finalize() throws Throwable {
        try {
            if (this.c) {
                return;
            }
            e eVar = this.e;
            eVar.e.post(new cn0(this.a, eVar.a));
        } finally {
            super.finalize();
        }
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceTextureEntry
    public final long id() {
        return this.a;
    }

    @Override // defpackage.cl2
    public final void onTrimMemory(int i) {
        cl2 cl2Var = this.d;
        if (cl2Var != null) {
            cl2Var.onTrimMemory(i);
        }
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceTextureEntry
    public final void release() {
        if (this.c) {
            return;
        }
        this.b.release();
        long j = this.a;
        e eVar = this.e;
        eVar.a.unregisterTexture(j);
        eVar.h(this);
        this.c = true;
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceTextureEntry
    public final void setOnTrimMemoryListener(cl2 cl2Var) {
        this.d = cl2Var;
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceTextureEntry
    public final SurfaceTexture surfaceTexture() {
        return this.b.surfaceTexture();
    }

    @Override // io.flutter.view.TextureRegistry$SurfaceTextureEntry
    public final void setOnFrameConsumedListener(bl2 bl2Var) {
    }
}
