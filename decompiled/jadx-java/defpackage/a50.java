package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a50 extends ve2 {
    public final y40 c;
    public AnimatorSet d;

    public a50(y40 y40Var) {
        this.c = y40Var;
    }

    @Override // defpackage.ve2
    public final void a(ViewGroup viewGroup) {
        viewGroup.getClass();
        AnimatorSet animatorSet = this.d;
        we2 we2Var = (we2) this.c.x;
        if (animatorSet == null) {
            we2Var.c(this);
            return;
        }
        if (!we2Var.g) {
            animatorSet.end();
        } else if (Build.VERSION.SDK_INT >= 26) {
            c50.a.a(animatorSet);
        }
        if (kp0.K(2)) {
            StringBuilder sb = new StringBuilder("Animator from operation ");
            sb.append(we2Var);
            sb.append(" has been canceled");
            sb.append(we2Var.g ? " with seeking." : ".");
            sb.append(' ');
            Log.v("FragmentManager", sb.toString());
        }
    }

    @Override // defpackage.ve2
    public final void b(ViewGroup viewGroup) {
        viewGroup.getClass();
        we2 we2Var = (we2) this.c.x;
        AnimatorSet animatorSet = this.d;
        if (animatorSet == null) {
            we2Var.c(this);
            return;
        }
        animatorSet.start();
        if (kp0.K(2)) {
            Log.v("FragmentManager", "Animator from operation " + we2Var + " has started.");
        }
    }

    @Override // defpackage.ve2
    public final void c(ue ueVar, ViewGroup viewGroup) {
        viewGroup.getClass();
        we2 we2Var = (we2) this.c.x;
        AnimatorSet animatorSet = this.d;
        if (animatorSet == null) {
            we2Var.c(this);
            return;
        }
        if (Build.VERSION.SDK_INT < 34 || !we2Var.c.I) {
            return;
        }
        if (kp0.K(2)) {
            Log.v("FragmentManager", "Adding BackProgressCallbacks for Animators to operation " + we2Var);
        }
        long jA = b50.a.a(animatorSet);
        long j = (long) (ueVar.c * jA);
        if (j == 0) {
            j = 1;
        }
        if (j == jA) {
            j = jA - 1;
        }
        if (kp0.K(2)) {
            Log.v("FragmentManager", "Setting currentPlayTime to " + j + " for Animator " + animatorSet + " on operation " + we2Var);
        }
        c50.a.b(animatorSet, j);
    }

    @Override // defpackage.ve2
    public final void d(ViewGroup viewGroup) {
        a50 a50Var;
        viewGroup.getClass();
        y40 y40Var = this.c;
        if (y40Var.d()) {
            return;
        }
        Context context = viewGroup.getContext();
        context.getClass();
        me0 me0VarN = y40Var.n(context);
        this.d = me0VarN != null ? (AnimatorSet) me0VarN.y : null;
        we2 we2Var = (we2) y40Var.x;
        uo0 uo0Var = we2Var.c;
        boolean z = we2Var.a == 3;
        View view = uo0Var.b0;
        viewGroup.startViewTransition(view);
        AnimatorSet animatorSet = this.d;
        if (animatorSet != null) {
            a50Var = this;
            animatorSet.addListener(new z40(viewGroup, view, z, we2Var, a50Var));
        } else {
            a50Var = this;
        }
        AnimatorSet animatorSet2 = a50Var.d;
        if (animatorSet2 != null) {
            animatorSet2.setTarget(view);
        }
    }
}
