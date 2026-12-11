package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vm0 implements ViewTreeObserver.OnGlobalFocusChangeListener {
    public final /* synthetic */ int w = 0;
    public final /* synthetic */ View.OnFocusChangeListener x;
    public final /* synthetic */ FrameLayout y;

    public vm0(View.OnFocusChangeListener onFocusChangeListener, wm0 wm0Var) {
        this.x = onFocusChangeListener;
        this.y = wm0Var;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        int i = this.w;
        FrameLayout frameLayout = this.y;
        View.OnFocusChangeListener onFocusChangeListener = this.x;
        switch (i) {
            case 0:
                wm0 wm0Var = (wm0) frameLayout;
                onFocusChangeListener.onFocusChange(wm0Var, e43.E(wm0Var, new g62(13)));
                break;
            default:
                ys1 ys1Var = (ys1) frameLayout;
                onFocusChangeListener.onFocusChange(ys1Var, e43.E(ys1Var, new g62(13)));
                break;
        }
    }

    public vm0(ys1 ys1Var, View.OnFocusChangeListener onFocusChangeListener) {
        this.y = ys1Var;
        this.x = onFocusChangeListener;
    }
}
