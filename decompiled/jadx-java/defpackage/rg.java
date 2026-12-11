package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rg implements ee0 {
    public fe0 a;

    public rg(dh dhVar, String str) {
        new he0(dhVar, str).a(new gc1(3, this));
    }

    @Override // defpackage.ee0
    public final void endOfStream() {
        fe0 fe0Var = this.a;
        if (fe0Var != null) {
            fe0Var.endOfStream();
        }
    }

    @Override // defpackage.ee0
    public final void error(String str, String str2, Object obj) {
        fe0 fe0Var = this.a;
        if (fe0Var != null) {
            fe0Var.error(str, str2, obj);
        }
    }

    @Override // defpackage.ee0
    public final void success(Object obj) {
        fe0 fe0Var = this.a;
        if (fe0Var != null) {
            fe0Var.success(obj);
        }
    }
}
