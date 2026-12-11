package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gj2 implements cl2 {
    public final /* synthetic */ hj2 a;

    public gj2(hj2 hj2Var) {
        this.a = hj2Var;
    }

    @Override // defpackage.cl2
    public final void onTrimMemory(int i) {
        if (i != 80 || Build.VERSION.SDK_INT < 29) {
            return;
        }
        this.a.B = true;
    }
}
