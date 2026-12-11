package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class fw2 {
    public static WindowInsets a(View view, WindowInsets windowInsets) {
        int i = nw2.a;
        return view.dispatchApplyWindowInsets(windowInsets);
    }
}
