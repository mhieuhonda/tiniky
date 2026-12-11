package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class oy2 extends ny2 {
    public z31 r;

    public oy2(yy2 yy2Var, WindowInsets windowInsets) {
        super(yy2Var, windowInsets);
        this.r = null;
    }

    @Override // defpackage.vy2
    public yy2 b() {
        return yy2.b(null, this.c.consumeStableInsets());
    }

    @Override // defpackage.vy2
    public yy2 c() {
        return yy2.b(null, this.c.consumeSystemWindowInsets());
    }

    @Override // defpackage.vy2
    public final z31 j() {
        if (this.r == null) {
            WindowInsets windowInsets = this.c;
            this.r = z31.a(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.r;
    }

    @Override // defpackage.vy2
    public boolean p() {
        return this.c.isConsumed();
    }

    @Override // defpackage.vy2
    public void v(z31 z31Var) {
        this.r = z31Var;
    }
}
