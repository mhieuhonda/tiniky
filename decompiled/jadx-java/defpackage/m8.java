package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m8 implements Runnable {
    public static Handler B;
    public final /* synthetic */ k23 A;
    public volatile int x = 1;
    public final AtomicBoolean y = new AtomicBoolean();
    public final AtomicBoolean z = new AtomicBoolean();
    public final vi1 w = new vi1(this, new m80(1, this));

    public m8(k23 k23Var) {
        this.A = k23Var;
    }

    public final void a(Object obj) {
        Handler handler;
        synchronized (m8.class) {
            try {
                if (B == null) {
                    B = new Handler(Looper.getMainLooper());
                }
                handler = B;
            } catch (Throwable th) {
                throw th;
            }
        }
        handler.post(new or0(4, this, obj, false));
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A.b();
    }
}
