package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zv1 extends tc0 {
    final /* synthetic */ aw1 this$0;

    /* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
    public static final class a extends tc0 {
        final /* synthetic */ aw1 this$0;

        public a(aw1 aw1Var) {
            this.this$0 = aw1Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.b();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            aw1 aw1Var = this.this$0;
            int i = aw1Var.w + 1;
            aw1Var.w = i;
            if (i == 1 && aw1Var.z) {
                aw1Var.B.e(v71.ON_START);
                aw1Var.z = false;
            }
        }
    }

    public zv1(aw1 aw1Var) {
        this.this$0 = aw1Var;
    }

    @Override // defpackage.tc0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = n12.x;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((n12) fragmentFindFragmentByTag).w = this.this$0.D;
        }
    }

    @Override // defpackage.tc0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        aw1 aw1Var = this.this$0;
        int i = aw1Var.x - 1;
        aw1Var.x = i;
        if (i == 0) {
            Handler handler = aw1Var.A;
            handler.getClass();
            handler.postDelayed(aw1Var.C, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        yv1.a(activity, new a(this.this$0));
    }

    @Override // defpackage.tc0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        aw1 aw1Var = this.this$0;
        int i = aw1Var.w - 1;
        aw1Var.w = i;
        if (i == 0 && aw1Var.y) {
            aw1Var.B.e(v71.ON_STOP);
            aw1Var.z = true;
        }
    }
}
