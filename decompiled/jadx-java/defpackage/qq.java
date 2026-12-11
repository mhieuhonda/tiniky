package defpackage;

import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qq implements b81 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ qq(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // defpackage.b81
    public final void a(g81 g81Var, v71 v71Var) {
        Window window;
        View viewPeekDecorView;
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                yq yqVar = (yq) obj;
                if (v71Var == v71.ON_STOP && (window = yqVar.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                    viewPeekDecorView.cancelPendingInputEvents();
                    break;
                }
                break;
            case 1:
                yq yqVar2 = (yq) obj;
                if (v71Var == v71.ON_DESTROY) {
                    yqVar2.x.x = null;
                    if (!yqVar2.isChangingConfigurations()) {
                        yqVar2.c().a();
                    }
                    uq uqVar = yqVar2.B;
                    yq yqVar3 = uqVar.z;
                    yqVar3.getWindow().getDecorView().removeCallbacks(uqVar);
                    yqVar3.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(uqVar);
                }
                break;
            default:
                c32 c32Var = (c32) obj;
                c32Var.getClass();
                if (v71Var == v71.ON_START) {
                    c32Var.c = true;
                } else if (v71Var == v71.ON_STOP) {
                    c32Var.c = false;
                }
                break;
        }
    }
}
