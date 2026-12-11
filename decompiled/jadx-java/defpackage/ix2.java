package defpackage;

import android.content.Context;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ix2 {
    public final qv2 a;
    public final tj2 b;
    public final tj2 c;
    public boolean d;
    public boolean e;

    public ix2(Context context, Looper looper, rj2 rj2Var) {
        this.a = new qv2(context.getApplicationContext());
        this.b = rj2Var.a(looper, null);
        this.c = rj2Var.a(Looper.getMainLooper(), null);
    }

    public final void a(final boolean z, final boolean z2) {
        tj2 tj2Var = this.b;
        if (z && z2) {
            tj2Var.c(new Runnable() { // from class: gx2
                @Override // java.lang.Runnable
                public final void run() {
                    qv2.a(this.w.a, z, z2);
                }
            });
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        this.c.d(new qw1(23, this, atomicBoolean), 1000L);
        tj2Var.c(new Runnable() { // from class: hx2
            @Override // java.lang.Runnable
            public final void run() {
                atomicBoolean.set(false);
                qv2.a(this.w.a, z, z2);
            }
        });
    }

    public final void b(boolean z) {
        if (this.e == z) {
            return;
        }
        this.e = z;
        if (this.d) {
            a(true, z);
        }
    }
}
