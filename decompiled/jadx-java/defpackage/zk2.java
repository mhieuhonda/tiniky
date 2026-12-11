package defpackage;

import android.graphics.Bitmap;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class zk2 implements fu0 {
    public final pu2 w;
    public final Object x = new Object();
    public ou2 y;

    public zk2(pu2 pu2Var) {
        this.w = pu2Var;
    }

    public void b() {
        synchronized (this.x) {
            try {
                ou2 ou2Var = this.y;
                if (ou2Var != null) {
                    this.w.g(ou2Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Surface c() {
        throw new UnsupportedOperationException();
    }

    public abstract int d();

    public void e(Bitmap bitmap, eq0 eq0Var, im2 im2Var) {
        throw new UnsupportedOperationException();
    }

    public void f(int i, long j) {
        throw new UnsupportedOperationException();
    }

    public void g(eq0 eq0Var) {
        throw new UnsupportedOperationException();
    }

    public abstract void h();

    public void k(dk1 dk1Var) {
        throw new UnsupportedOperationException();
    }

    public abstract void l(u40 u40Var);

    public abstract void o();

    @Override // defpackage.fu0
    public final void s() {
        this.w.f(new o60(3, this), true);
    }

    public void a() {
    }

    public void i() {
    }

    public void j(eq0 eq0Var, boolean z) {
    }
}
