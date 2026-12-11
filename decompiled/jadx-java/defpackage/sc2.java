package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sc2 extends Thread {
    public final /* synthetic */ tc2 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sc2(tc2 tc2Var) {
        super("ExoPlayer:SimpleDecoder");
        this.w = tc2Var;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        do {
            try {
            } catch (InterruptedException e) {
                throw new IllegalStateException(e);
            }
        } while (this.w.j());
    }
}
