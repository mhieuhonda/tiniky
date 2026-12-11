package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ma {
    public boolean a;
    public boolean b;
    public boolean c;

    public na a() {
        if (this.a || !(this.b || this.c)) {
            return new na(this);
        }
        gj.i("Secondary offload attribute fields are true but primary isFormatSupported is false");
        return null;
    }

    public boolean b() {
        return (this.c || this.b) && this.a;
    }
}
