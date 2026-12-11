package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class l12 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, v71 v71Var) {
        i81 i81VarJ;
        v71Var.getClass();
        if (!(activity instanceof g81) || (i81VarJ = ((g81) activity).j()) == null) {
            return;
        }
        i81VarJ.e(v71Var);
    }

    public static void b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            n12.a.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new n12.a());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new n12(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
