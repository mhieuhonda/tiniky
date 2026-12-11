package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class qy2 extends py2 {
    public z31 s;
    public z31 t;
    public z31 u;

    public qy2(yy2 yy2Var, WindowInsets windowInsets) {
        super(yy2Var, windowInsets);
        this.s = null;
        this.t = null;
        this.u = null;
    }

    @Override // defpackage.vy2
    public z31 i() {
        if (this.t == null) {
            this.t = z31.b(this.c.getMandatorySystemGestureInsets());
        }
        return this.t;
    }

    @Override // defpackage.vy2
    public z31 k() {
        if (this.s == null) {
            this.s = z31.b(this.c.getSystemGestureInsets());
        }
        return this.s;
    }

    @Override // defpackage.vy2
    public z31 m() {
        if (this.u == null) {
            this.u = z31.b(this.c.getTappableElementInsets());
        }
        return this.u;
    }

    @Override // defpackage.oy2, defpackage.vy2
    public void v(z31 z31Var) {
    }
}
