package defpackage;

import android.app.Activity;
import android.os.IBinder;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import io.flutter.plugin.platform.a;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ap0 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int w = 1;
    public final Object x;
    public final Object y;

    public ap0(bc2 bc2Var, Activity activity) {
        bc2Var.getClass();
        this.x = bc2Var;
        this.y = new WeakReference(activity);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Window window;
        WindowManager.LayoutParams attributes;
        int i = this.w;
        Object obj = this.y;
        Object obj2 = this.x;
        switch (i) {
            case 0:
                sp0 sp0Var = (sp0) obj2;
                uo0 uo0Var = sp0Var.c;
                sp0Var.k();
                e50.i((ViewGroup) uo0Var.b0.getParent(), ((bp0) obj).w).h();
                break;
            case 1:
                view.getClass();
                view.removeOnAttachStateChangeListener(this);
                Activity activity = (Activity) ((WeakReference) obj).get();
                IBinder iBinder = (activity == null || (window = activity.getWindow()) == null || (attributes = window.getAttributes()) == null) ? null : attributes.token;
                if (activity != null && iBinder != null) {
                    ((bc2) obj2).c(iBinder, activity);
                }
                break;
            default:
                View view2 = (View) obj2;
                view2.getViewTreeObserver().addOnDrawListener(new ik0(view2, new u3(12, this)));
                view2.removeOnAttachStateChangeListener(this);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.w) {
            case 1:
                view.getClass();
                break;
        }
    }

    public ap0(os1 os1Var, a aVar) {
        this.x = os1Var;
        this.y = aVar;
    }

    public ap0(bp0 bp0Var, sp0 sp0Var) {
        this.y = bp0Var;
        this.x = sp0Var;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }
}
