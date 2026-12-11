package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ra {
    public boolean a;
    public boolean b;
    public boolean c;
    public int d = 0;

    public final sa a() {
        if (this.a || !(this.b || this.c)) {
            return new sa(this);
        }
        gj.i("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
        return null;
    }
}
