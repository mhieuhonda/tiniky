package defpackage;

import android.content.Context;
import android.util.Log;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.renderer.e;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hn0 extends TextureView implements d12 {
    public final boolean A;
    public boolean w;
    public boolean x;
    public e y;
    public Surface z;

    public hn0(Context context) {
        super(context, null);
        this.w = false;
        this.x = false;
        this.A = false;
        setSurfaceTextureListener(new gn0(this));
        this.A = of1.n(getContext());
    }

    public final void a() {
        if (this.y == null || getSurfaceTexture() == null) {
            gj.i("connectSurfaceToRenderer() should only be called when flutterRenderer and getSurfaceTexture() are non-null.");
            return;
        }
        Surface surface = this.z;
        if (surface != null) {
            surface.release();
            this.z = null;
        }
        Surface surface2 = new Surface(getSurfaceTexture());
        this.z = surface2;
        e eVar = this.y;
        boolean z = this.x;
        if (!z) {
            eVar.j();
        }
        eVar.c = surface2;
        FlutterJNI flutterJNI = eVar.a;
        if (z) {
            flutterJNI.onSurfaceWindowChanged(surface2);
        } else {
            flutterJNI.onSurfaceCreated(surface2);
        }
    }

    @Override // defpackage.d12
    public final void b() {
        if (this.y == null) {
            Log.w("FlutterTextureView", "pause() invoked when no FlutterRenderer was attached.");
        } else {
            this.x = true;
        }
    }

    @Override // defpackage.d12
    public final void c() {
        if (this.y == null) {
            Log.w("FlutterTextureView", "resume() invoked when no FlutterRenderer was attached.");
            return;
        }
        if (this.w) {
            a();
        }
        this.x = false;
    }

    @Override // defpackage.d12
    public final void d(e eVar) {
        e eVar2 = this.y;
        if (eVar2 != null) {
            eVar2.j();
        }
        this.y = eVar;
        c();
    }

    @Override // defpackage.d12
    public final void e() {
        if (this.y == null) {
            Log.w("FlutterTextureView", "detachFromRenderer() invoked when no FlutterRenderer was attached.");
            return;
        }
        if (getWindowToken() != null) {
            e eVar = this.y;
            if (eVar == null) {
                gj.i("disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null.");
                return;
            }
            eVar.j();
            Surface surface = this.z;
            if (surface != null) {
                surface.release();
                this.z = null;
            }
        }
        this.y = null;
    }

    @Override // defpackage.d12
    public e getAttachedRenderer() {
        return this.y;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.A) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        setMeasuredDimension(Math.max(View.MeasureSpec.getSize(i), mode == 0 ? 1 : 0), Math.max(View.MeasureSpec.getSize(i2), View.MeasureSpec.getMode(i2) == 0 ? 1 : 0));
    }

    public void setRenderSurface(Surface surface) {
        this.z = surface;
    }
}
