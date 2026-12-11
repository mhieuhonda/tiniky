package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z40 extends AnimatorListenerAdapter {
    public final /* synthetic */ ViewGroup a;
    public final /* synthetic */ View b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ we2 d;
    public final /* synthetic */ a50 e;

    public z40(ViewGroup viewGroup, View view, boolean z, we2 we2Var, a50 a50Var) {
        this.a = viewGroup;
        this.b = view;
        this.c = z;
        this.d = we2Var;
        this.e = a50Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        ViewGroup viewGroup = this.a;
        View view = this.b;
        viewGroup.endViewTransition(view);
        boolean z = this.c;
        we2 we2Var = this.d;
        if (z) {
            int i = we2Var.a;
            view.getClass();
            ae0.a(i, view, viewGroup);
        }
        a50 a50Var = this.e;
        ((we2) a50Var.c.x).c(a50Var);
        if (kp0.K(2)) {
            Log.v("FragmentManager", "Animator from operation " + we2Var + " has ended.");
        }
    }
}
