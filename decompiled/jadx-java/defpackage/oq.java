package defpackage;

import android.window.OnBackInvokedDispatcher;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oq implements b81 {
    public final /* synthetic */ to1 w;
    public final /* synthetic */ yq x;

    public /* synthetic */ oq(to1 to1Var, yq yqVar) {
        this.w = to1Var;
        this.x = yqVar;
    }

    @Override // defpackage.b81
    public final void a(g81 g81Var, v71 v71Var) {
        if (v71Var == v71.ON_CREATE) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = this.x.getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            this.w.c(onBackInvokedDispatcher);
        }
    }
}
