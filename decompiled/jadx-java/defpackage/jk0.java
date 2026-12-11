package defpackage;

import android.view.View;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jk0 implements fq0 {
    public final Set w = Collections.newSetFromMap(new WeakHashMap());
    public volatile boolean x;

    @Override // defpackage.fq0
    public final void c(xo0 xo0Var) {
        if (!this.x && this.w.add(xo0Var)) {
            View decorView = xo0Var.getWindow().getDecorView();
            decorView.getViewTreeObserver().addOnDrawListener(new ik0(this, decorView));
        }
    }
}
