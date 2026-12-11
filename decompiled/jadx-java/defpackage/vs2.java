package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vs2 implements ym0, w3 {
    public b21 w;

    @Override // defpackage.w3
    public final void onAttachedToActivity(x3 x3Var) {
        b21 b21Var = this.w;
        if (b21Var == null) {
            Log.wtf("UrlLauncherPlugin", "urlLauncher was never set.");
        } else {
            b21Var.x = (xo0) ((gr) x3Var).w;
        }
    }

    @Override // defpackage.ym0
    public final void onAttachedToEngine(xm0 xm0Var) {
        b21 b21Var = new b21(xm0Var.a);
        this.w = b21Var;
        ts2 ts2Var = us2.t;
        dh dhVar = xm0Var.c;
        ts2Var.getClass();
        ts2.a(dhVar, b21Var);
    }

    @Override // defpackage.w3
    public final void onDetachedFromActivity() {
        b21 b21Var = this.w;
        if (b21Var == null) {
            Log.wtf("UrlLauncherPlugin", "urlLauncher was never set.");
        } else {
            b21Var.x = null;
        }
    }

    @Override // defpackage.w3
    public final void onDetachedFromActivityForConfigChanges() {
        onDetachedFromActivity();
    }

    @Override // defpackage.ym0
    public final void onDetachedFromEngine(xm0 xm0Var) {
        if (this.w == null) {
            Log.wtf("UrlLauncherPlugin", "Already detached from the engine.");
            return;
        }
        ts2 ts2Var = us2.t;
        dh dhVar = xm0Var.c;
        ts2Var.getClass();
        ts2.a(dhVar, null);
        this.w = null;
    }

    @Override // defpackage.w3
    public final void onReattachedToActivityForConfigChanges(x3 x3Var) {
        onAttachedToActivity(x3Var);
    }
}
