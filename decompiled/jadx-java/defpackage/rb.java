package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rb extends Exception {
    public final boolean w;

    /* JADX WARN: Illegal instructions before constructor call */
    public rb(int i, int i2, int i3, int i4, lo0 lo0Var, boolean z, ta taVar) {
        StringBuilder sbN = gv1.n("AudioTrack init failed 0 Config(", i, ", ", i2, ", ");
        gv1.w(sbN, i3, ", ", i4, ") ");
        sbN.append(lo0Var);
        sbN.append(z ? " (recoverable)" : "");
        super(sbN.toString(), taVar);
        this.w = z;
    }
}
