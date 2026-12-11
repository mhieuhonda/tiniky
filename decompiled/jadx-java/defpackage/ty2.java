package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class ty2 extends sy2 {
    public static final yy2 w = yy2.b(null, WindowInsets.CONSUMED);

    public ty2(yy2 yy2Var, WindowInsets windowInsets) {
        super(yy2Var, windowInsets);
    }

    @Override // defpackage.ry2, defpackage.ny2
    public z31 E(int i) {
        return z31.b(this.c.getInsetsIgnoringVisibility(xy2.a(i)));
    }

    @Override // defpackage.ry2, defpackage.ny2, defpackage.vy2
    public z31 h(int i) {
        return z31.b(this.c.getInsets(xy2.a(i)));
    }

    @Override // defpackage.ry2, defpackage.ny2, defpackage.vy2
    public boolean r(int i) {
        return this.c.isVisible(xy2.a(i));
    }

    @Override // defpackage.ny2, defpackage.vy2
    public void n(View view) {
    }
}
