package defpackage;

import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cu1 {
    public final bu1 a;
    public final pg0 b;
    public int c;
    public Object d;
    public final Looper e;
    public boolean f;

    public cu1(pg0 pg0Var, bu1 bu1Var, yl2 yl2Var, int i, Looper looper) {
        this.b = pg0Var;
        this.a = bu1Var;
        this.e = looper;
    }

    public final synchronized void a(boolean z) {
        notifyAll();
    }

    public final void b() {
        a41.s(!this.f);
        this.f = true;
        pg0 pg0Var = this.b;
        if (!pg0Var.g0 && pg0Var.F.getThread().isAlive()) {
            pg0Var.D.a(14, this).b();
        } else {
            d11.T("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            a(false);
        }
    }
}
