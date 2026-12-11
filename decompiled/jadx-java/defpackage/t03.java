package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t03 implements ze {
    public final /* synthetic */ ev0 a;

    public t03(ev0 ev0Var) {
        this.a = ev0Var;
    }

    @Override // defpackage.ze
    public final void a(boolean z) {
        w13 w13Var = this.a.I;
        w13Var.sendMessage(w13Var.obtainMessage(1, Boolean.valueOf(z)));
    }
}
