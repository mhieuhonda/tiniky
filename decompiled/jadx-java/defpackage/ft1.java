package defpackage;

import android.graphics.Rect;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;
import android.view.SurfaceView;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ft1 implements SurfaceHolder.Callback {
    public final /* synthetic */ gt1 A;
    public final /* synthetic */ SurfaceView w;
    public final /* synthetic */ float x;
    public final /* synthetic */ Rect y;
    public final /* synthetic */ int z;

    public ft1(gt1 gt1Var, SurfaceView surfaceView, float f, Rect rect, int i) {
        this.A = gt1Var;
        this.w = surfaceView;
        this.x = f;
        this.y = rect;
        this.z = i;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        SurfaceView surfaceView = this.w;
        SurfaceControl surfaceControl = surfaceView.getSurfaceControl();
        gt1 gt1Var = this.A;
        if (surfaceControl == null || !surfaceControl.isValid()) {
            surfaceView.getId();
        } else {
            gt1Var.getClass();
            SurfaceControl.Transaction transactionE = rr1.e();
            gt1Var.H.add(transactionE);
            transactionE.setAlpha(surfaceControl, this.x).setCrop(surfaceControl, this.y);
        }
        gt1Var.A.scheduleFrame();
        gt1Var.L.remove(Integer.valueOf(this.z));
        surfaceView.getHolder().removeCallback(this);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        this.A.L.remove(Integer.valueOf(this.z));
        this.w.getHolder().removeCallback(this);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
    }
}
