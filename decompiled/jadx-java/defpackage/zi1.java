package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zi1 extends y implements Runnable {
    public final Runnable D;

    public zi1(Runnable runnable) {
        runnable.getClass();
        this.D = runnable;
    }

    @Override // defpackage.f0
    public final String i() {
        return "task=[" + this.D + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.D.run();
        } catch (Throwable th) {
            l(th);
            throw th;
        }
    }
}
