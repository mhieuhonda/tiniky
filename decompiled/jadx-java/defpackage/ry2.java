package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class ry2 extends qy2 {
    public static final yy2 v = yy2.b(null, WindowInsets.CONSUMED);

    public ry2(yy2 yy2Var, WindowInsets windowInsets) {
        super(yy2Var, windowInsets);
    }

    @Override // defpackage.ny2
    public z31 E(int i) {
        return z31.b(this.c.getInsetsIgnoringVisibility(wy2.a(i)));
    }

    @Override // defpackage.ny2, defpackage.vy2
    public z31 h(int i) {
        return z31.b(this.c.getInsets(wy2.a(i)));
    }

    @Override // defpackage.ny2, defpackage.vy2
    public boolean r(int i) {
        return this.c.isVisible(wy2.a(i));
    }

    @Override // defpackage.ny2, defpackage.vy2
    public final void d(View view) {
    }
}
