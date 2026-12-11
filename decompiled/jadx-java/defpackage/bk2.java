package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bk2 extends yj2 {
    public final Runnable y;

    public bk2(Runnable runnable, long j, boolean z) {
        super(j, z);
        this.y = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.y.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.y;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(g00.t(runnable));
        sb.append(", ");
        sb.append(this.w);
        sb.append(", ");
        sb.append(this.x ? "Blocking" : "Non-blocking");
        sb.append(']');
        return sb.toString();
    }
}
