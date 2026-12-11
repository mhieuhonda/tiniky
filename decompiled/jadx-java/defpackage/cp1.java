package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cp1 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public final View w;
    public ViewTreeObserver x;
    public final Runnable y;

    public cp1(View view, Runnable runnable) {
        this.w = view;
        this.x = view.getViewTreeObserver();
        this.y = runnable;
    }

    public static void a(View view, Runnable runnable) {
        if (view == null) {
            yz0.j("view == null");
            return;
        }
        cp1 cp1Var = new cp1(view, runnable);
        view.getViewTreeObserver().addOnPreDrawListener(cp1Var);
        view.addOnAttachStateChangeListener(cp1Var);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean zIsAlive = this.x.isAlive();
        View view = this.w;
        if (zIsAlive) {
            this.x.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.y.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.x = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean zIsAlive = this.x.isAlive();
        View view2 = this.w;
        if (zIsAlive) {
            this.x.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}
