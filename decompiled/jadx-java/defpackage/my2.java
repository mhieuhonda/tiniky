package defpackage;

import android.graphics.Rect;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class my2 {
    public final yy2 a;
    public final Rect[][] b;
    public final Rect[][] c;

    public my2(yy2 yy2Var) {
        this.b = new Rect[10][];
        this.c = new Rect[10][];
        this.a = yy2Var;
        c(yy2Var);
    }

    public abstract yy2 b();

    public void c(yy2 yy2Var) {
        for (int i = 1; i <= 512; i <<= 1) {
            List<Rect> listE = yy2Var.a.e(i);
            int iA = bf.A(i);
            this.b[iA] = (Rect[]) listE.toArray(new Rect[listE.size()]);
            if (i != 8) {
                List<Rect> listF = yy2Var.a.f(i);
                this.c[iA] = (Rect[]) listF.toArray(new Rect[listF.size()]);
            }
        }
    }

    public abstract void f(z31 z31Var);

    public my2() {
        this(new yy2());
    }

    public final void a() {
    }

    public void d(z31 z31Var) {
    }

    public void e(z31 z31Var) {
    }

    public void g(z31 z31Var) {
    }
}
