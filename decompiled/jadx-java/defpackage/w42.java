package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w42 {
    public final v42 a;
    public final m7 b;
    public final j62 c;
    public boolean d;
    public boolean e;
    public final /* synthetic */ x42 f;

    public w42(x42 x42Var, a52 a52Var, int i, c42 c42Var) {
        this.f = x42Var;
        this.b = new m7(gv1.g(i, "ExoPlayer:RtspMediaPeriod:RtspLoaderWrapper "));
        j62 j62Var = new j62(x42Var.w, null, null);
        this.c = j62Var;
        this.a = new v42(x42Var, a52Var, i, j62Var, c42Var);
        j62Var.f = x42Var.y;
    }

    public final void a() {
        if (this.d) {
            return;
        }
        this.a.b.F = true;
        this.d = true;
        x42.a(this.f);
    }
}
