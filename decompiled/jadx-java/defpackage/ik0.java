package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ik0 implements ViewTreeObserver.OnDrawListener {
    public final /* synthetic */ int w = 1;
    public final View x;
    public Object y;

    public ik0(jk0 jk0Var, View view) {
        this.y = jk0Var;
        this.x = view;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        switch (this.w) {
            case 0:
                ht2.f().post(new j73(2, this, this, false));
                break;
            default:
                u3 u3Var = (u3) this.y;
                if (u3Var != null) {
                    u3Var.run();
                    this.y = null;
                    this.x.post(new u3(13, this));
                    break;
                }
                break;
        }
    }

    public ik0(View view, u3 u3Var) {
        this.x = view;
        this.y = u3Var;
    }
}
