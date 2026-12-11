package defpackage;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x40 extends ve2 {
    public final y40 c;

    public x40(y40 y40Var) {
        this.c = y40Var;
    }

    @Override // defpackage.ve2
    public final void a(ViewGroup viewGroup) {
        viewGroup.getClass();
        we2 we2Var = (we2) this.c.x;
        View view = we2Var.c.b0;
        view.clearAnimation();
        viewGroup.endViewTransition(view);
        we2Var.c(this);
        if (kp0.K(2)) {
            Log.v("FragmentManager", "Animation from operation " + we2Var + " has been cancelled.");
        }
    }

    @Override // defpackage.ve2
    public final void b(ViewGroup viewGroup) {
        viewGroup.getClass();
        y40 y40Var = this.c;
        we2 we2Var = (we2) y40Var.x;
        if (y40Var.d()) {
            we2Var.c(this);
            return;
        }
        Context context = viewGroup.getContext();
        View view = we2Var.c.b0;
        context.getClass();
        me0 me0VarN = y40Var.n(context);
        if (me0VarN == null) {
            gj.i("Required value was null.");
            return;
        }
        Animation animation = (Animation) me0VarN.x;
        if (animation == null) {
            gj.i("Required value was null.");
            return;
        }
        if (we2Var.a != 1) {
            view.startAnimation(animation);
            we2Var.c(this);
            return;
        }
        viewGroup.startViewTransition(view);
        yo0 yo0Var = new yo0(animation, viewGroup, view);
        yo0Var.setAnimationListener(new w40(we2Var, viewGroup, view, this));
        view.startAnimation(yo0Var);
        if (kp0.K(2)) {
            Log.v("FragmentManager", "Animation from operation " + we2Var + " has started.");
        }
    }
}
