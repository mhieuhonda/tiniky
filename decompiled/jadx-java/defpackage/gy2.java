package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class gy2 extends my2 {
    public final WindowInsets.Builder d = kq2.j();

    @Override // defpackage.my2
    public yy2 b() {
        a();
        yy2 yy2VarB = yy2.b(null, this.d.build());
        vy2 vy2Var = yy2VarB.a;
        vy2Var.t(null);
        vy2Var.s(null);
        vy2Var.x(this.b);
        vy2Var.y(this.c);
        return yy2VarB;
    }

    @Override // defpackage.my2
    public void d(z31 z31Var) {
        this.d.setMandatorySystemGestureInsets(z31Var.c());
    }

    @Override // defpackage.my2
    public void e(z31 z31Var) {
        this.d.setSystemGestureInsets(z31Var.c());
    }

    @Override // defpackage.my2
    public void f(z31 z31Var) {
        this.d.setSystemWindowInsets(z31Var.c());
    }

    @Override // defpackage.my2
    public void g(z31 z31Var) {
        this.d.setTappableElementInsets(z31Var.c());
    }
}
