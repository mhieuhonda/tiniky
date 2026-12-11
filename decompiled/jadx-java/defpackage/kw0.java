package defpackage;

import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kw0 implements Executor {
    public final /* synthetic */ int w = 2;
    public final Object x;

    public kw0() {
        w13 w13Var = new w13(Looper.getMainLooper());
        Looper.getMainLooper();
        this.x = w13Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.w) {
            case 0:
                ((w13) this.x).post(runnable);
                break;
            case 1:
                ((Executor) this.x).execute(new s3(runnable, 1));
                break;
            default:
                ((w13) this.x).post(runnable);
                break;
        }
    }

    public kw0(Looper looper) {
        this.x = new w13(looper, 3);
    }

    public kw0(ExecutorService executorService) {
        this.x = executorService;
    }
}
