package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bb extends Exception {
    public final za w;

    public bb(String str, za zaVar) {
        super(str + " " + zaVar);
        this.w = zaVar;
    }

    public bb(za zaVar) {
        this("Unhandled input format:", zaVar);
    }
}
