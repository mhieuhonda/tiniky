package defpackage;

import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hm0 implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ lm0 a;

    public hm0(lm0 lm0Var) {
        this.a = lm0Var;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        int i = lm0.u0;
        lm0 lm0Var = this.a;
        if (lm0Var.T("onWindowFocusChanged")) {
            pl0 pl0Var = lm0Var.r0;
            pl0Var.c();
            pl0Var.a.getClass();
            tl0 tl0Var = pl0Var.b;
            if (tl0Var != null) {
                yv0 yv0Var = tl0Var.g;
                if (z) {
                    yv0Var.f(yv0Var.a, true);
                } else {
                    yv0Var.f(yv0Var.a, false);
                }
            }
        }
    }
}
