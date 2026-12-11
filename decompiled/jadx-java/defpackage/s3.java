package defpackage;

import android.os.Process;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class s3 implements Runnable {
    public final /* synthetic */ int w;
    public final Runnable x;

    public /* synthetic */ s3(Runnable runnable, int i) {
        this.w = i;
        this.x = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.w;
        Runnable runnable = this.x;
        switch (i) {
            case 0:
                Process.setThreadPriority(10);
                runnable.run();
                break;
            case 1:
                try {
                    runnable.run();
                } catch (Exception e) {
                    of1.g("Executor", "Background execution failure.", e);
                    return;
                }
                break;
            case 2:
                runnable.run();
                break;
            default:
                Process.setThreadPriority(0);
                runnable.run();
                break;
        }
    }

    public String toString() {
        switch (this.w) {
            case 2:
                return this.x.toString();
            default:
                return super.toString();
        }
    }
}
