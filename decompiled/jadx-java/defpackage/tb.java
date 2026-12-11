package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tb extends Exception {
    public final int w;
    public final boolean x;
    public final lo0 y;

    public tb(int i, lo0 lo0Var, boolean z) {
        super(gv1.g(i, "AudioTrack write failed: "));
        this.x = z;
        this.w = i;
        this.y = lo0Var;
    }
}
