package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wb1 extends k10 {
    public pd0 d;

    @Override // defpackage.k10
    public final int b(Object obj) {
        h22 h22Var = (h22) obj;
        if (h22Var == null) {
            return 1;
        }
        return h22Var.c();
    }

    @Override // defpackage.k10
    public final void c(Object obj, Object obj2) {
        h22 h22Var = (h22) obj2;
        pd0 pd0Var = this.d;
        if (pd0Var == null || h22Var == null) {
            return;
        }
        pd0Var.e.d(h22Var, true);
    }
}
