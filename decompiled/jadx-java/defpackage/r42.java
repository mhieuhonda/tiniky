package defpackage;

import android.os.Handler;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r42 implements Runnable, Closeable {
    public final Handler w = it2.o(null);
    public final long x;
    public boolean y;
    public final /* synthetic */ s42 z;

    public r42(s42 s42Var, long j) {
        this.z = s42Var;
        this.x = j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.y = false;
        this.w.removeCallbacks(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        s42 s42Var = this.z;
        z10 z10Var = s42Var.C;
        z10Var.p(z10Var.k(4, s42Var.G, u02.C, s42Var.D));
        this.w.postDelayed(this, this.x);
    }
}
