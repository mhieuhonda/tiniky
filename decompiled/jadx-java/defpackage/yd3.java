package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yd3 extends md3 {
    public final /* synthetic */ ae3 D;

    public yd3(ae3 ae3Var) {
        this.D = ae3Var;
    }

    @Override // defpackage.md3
    public final String b() {
        qd3 qd3Var = (qd3) this.D.w.get();
        return qd3Var == null ? "Completer object has been garbage collected, future will fail soon" : gv1.x("tag=[", String.valueOf(qd3Var.a), "]");
    }
}
