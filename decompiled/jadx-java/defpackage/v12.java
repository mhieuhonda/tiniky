package defpackage;

import android.os.Process;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v12 extends Thread {
    public final int w;

    public v12(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.w = 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.w);
        super.run();
    }
}
