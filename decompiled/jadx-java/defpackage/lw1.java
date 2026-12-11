package defpackage;

import android.content.Context;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lw1 implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ Context x;

    public /* synthetic */ lw1(Context context, int i) {
        this.w = i;
        this.x = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        Context context = this.x;
        switch (i) {
            case 0:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new lw1(context, 1));
                break;
            case 1:
                n83.J(context, new h40(0), n83.y, false);
                break;
            default:
                pm2.c(context, new x4(10));
                break;
        }
    }
}
