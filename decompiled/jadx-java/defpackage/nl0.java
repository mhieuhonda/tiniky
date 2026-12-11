package defpackage;

import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nl0 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ nn0 w;
    public final /* synthetic */ pl0 x;

    public nl0(pl0 pl0Var, nn0 nn0Var) {
        this.x = pl0Var;
        this.w = nn0Var;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        pl0 pl0Var = this.x;
        if (pl0Var.h && pl0Var.f != null) {
            this.w.getViewTreeObserver().removeOnPreDrawListener(this);
            pl0Var.f = null;
        }
        return pl0Var.h;
    }
}
