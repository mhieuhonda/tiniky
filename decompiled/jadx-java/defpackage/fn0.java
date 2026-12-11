package defpackage;

import android.content.Context;
import android.graphics.Region;
import android.util.Log;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.renderer.e;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fn0 extends SurfaceView implements d12 {
    public final dj2 A;
    public boolean w;
    public boolean x;
    public e y;
    public final boolean z;

    public fn0(Context context, boolean z) {
        super(context, null);
        this.w = false;
        this.x = false;
        this.z = false;
        dj2 dj2Var = new dj2(new en0(0, this), this, this.y);
        this.A = dj2Var;
        if (z) {
            getHolder().setFormat(-2);
            setZOrderOnTop(true);
        }
        this.z = of1.n(getContext());
        getHolder().addCallback(dj2Var);
    }

    public final void a() {
        if (this.y == null || getHolder() == null) {
            gj.i("connectSurfaceToRenderer() should only be called when flutterRenderer and getHolder() are non-null.");
            return;
        }
        e eVar = this.y;
        Surface surface = getHolder().getSurface();
        boolean z = this.x;
        if (!z) {
            eVar.j();
        }
        eVar.c = surface;
        FlutterJNI flutterJNI = eVar.a;
        if (z) {
            flutterJNI.onSurfaceWindowChanged(surface);
        } else {
            flutterJNI.onSurfaceCreated(surface);
        }
    }

    @Override // defpackage.d12
    public final void b() {
        if (this.y == null) {
            Log.w("FlutterSurfaceView", "pause() invoked when no FlutterRenderer was attached.");
        } else {
            this.x = true;
        }
    }

    @Override // defpackage.d12
    public final void c() {
        if (this.y == null) {
            Log.w("FlutterSurfaceView", "resume() invoked when no FlutterRenderer was attached.");
            return;
        }
        this.A.A.c();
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
        this.A.A.j(eVar);
        c();
    }

    @Override // defpackage.d12
    public final void e() {
        if (this.y == null) {
            Log.w("FlutterSurfaceView", "detachFromRenderer() invoked when no FlutterRenderer was attached.");
            return;
        }
        if (getWindowToken() != null) {
            e eVar = this.y;
            if (eVar == null) {
                gj.i("disconnectSurfaceFromRenderer() should only be called when flutterRenderer is non-null.");
                return;
            }
            eVar.j();
        }
        this.A.A.o();
        this.y = null;
    }

    @Override // android.view.SurfaceView, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (getAlpha() < 1.0f) {
            return false;
        }
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], (getRight() + i) - getLeft(), (getBottom() + iArr[1]) - getTop(), Region.Op.DIFFERENCE);
        return true;
    }

    @Override // defpackage.d12
    public e getAttachedRenderer() {
        return this.y;
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.z) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        setMeasuredDimension(Math.max(View.MeasureSpec.getSize(i), mode == 0 ? 1 : 0), Math.max(View.MeasureSpec.getSize(i2), View.MeasureSpec.getMode(i2) == 0 ? 1 : 0));
    }
}
