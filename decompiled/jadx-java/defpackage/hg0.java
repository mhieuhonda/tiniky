package defpackage;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hg0 implements Executor {
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ hg0(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.w;
        Object obj = this.x;
        switch (i) {
            case 0:
                ((tj2) obj).c(runnable);
                break;
            case 1:
                ((tj2) obj).c(runnable);
                break;
            default:
                ((Handler) obj).post(runnable);
                break;
        }
    }
}
