package defpackage;

import android.content.Context;
import android.view.WindowInsets;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pt {
    public static final pt a = new pt();

    public final yy2 a(Context context) {
        context.getClass();
        WindowInsets windowInsets = ((WindowManager) context.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getWindowInsets();
        windowInsets.getClass();
        return yy2.b(null, windowInsets);
    }
}
