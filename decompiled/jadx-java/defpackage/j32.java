package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.io.Serializable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class j32 {
    public static final Handler c = new Handler(Looper.getMainLooper());
    public static final ExecutorService d;
    public gi1 a;
    public boolean b;

    static {
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(8);
        executorServiceNewFixedThreadPool.getClass();
        d = executorServiceNewFixedThreadPool;
    }

    public j32(gi1 gi1Var) {
        this.a = gi1Var;
    }

    public static void b(j32 j32Var, String str, String str2) {
        j32Var.getClass();
        if (j32Var.b) {
            return;
        }
        j32Var.b = true;
        gi1 gi1Var = j32Var.a;
        j32Var.a = null;
        c.post(new kb(gi1Var, str, str2, 13));
    }

    public final void a(Serializable serializable) {
        if (this.b) {
            return;
        }
        this.b = true;
        gi1 gi1Var = this.a;
        this.a = null;
        c.post(new qw1(3, gi1Var, serializable));
    }
}
