package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i33 extends Exception {
    public final js w;

    public i33(js jsVar) {
        d11.d("ResolvableConnectionException can only be created with a connection result containing a resolution.", (jsVar.x == 0 || jsVar.y == null) ? false : true);
        this.w = jsVar;
    }
}
